(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64) (result i32)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i64 i32)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i64 i32 i64)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 3)))
  (import "v" "g" (func (;5;) (type 0)))
  (import "i" "8" (func (;6;) (type 1)))
  (import "i" "7" (func (;7;) (type 1)))
  (import "i" "6" (func (;8;) (type 0)))
  (import "b" "j" (func (;9;) (type 0)))
  (import "l" "0" (func (;10;) (type 0)))
  (import "x" "3" (func (;11;) (type 3)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "x" "5" (func (;13;) (type 1)))
  (import "m" "9" (func (;14;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048711)
  (global (;2;) i32 i32.const 1048711)
  (global (;3;) i32 i32.const 1048720)
  (export "memory" (memory 0))
  (export "__constructor" (func 36))
  (export "flash_arb" (func 37))
  (export "flash_liq" (func 42))
  (export "set_executor" (func 43))
  (export "set_operator" (func 44))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;15;) (type 10) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 16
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
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 17
        call 18
        local.get 6
        i32.const 48
        i32.add
        global.set 0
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
  )
  (func (;16;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 28
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;17;) (type 5) (param i32 i32) (result i64)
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
  (func (;18;) (type 11) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 2
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;19;) (type 12) (param i64 i32)
    i64.const 2
    local.get 0
    call 20
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 1
    call 0
    drop
  )
  (func (;20;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048680
              i32.const 5
              call 34
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048685
            i32.const 8
            call 34
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048693
          i32.const 8
          call 34
          local.get 2
          i32.load
          br_if 1 (;@2;)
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
          call 17
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 17
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;21;) (type 6) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 20
      local.tee 1
      i64.const 2
      call 22
      if (result i64) ;; label = @2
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;22;) (type 4) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.const 1
    i64.eq
  )
  (func (;23;) (type 13) (param i64 i64)
    local.get 0
    local.get 1
    call 20
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;24;) (type 14)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 25
    unreachable
  )
  (func (;25;) (type 7) (param i64)
    local.get 0
    call 13
    drop
  )
  (func (;26;) (type 15) (param i64 i64 i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 24
    i32.add
    local.tee 5
    i32.const 1048701
    i32.const 10
    call 27
    block ;; label = @1
      local.get 4
      i32.load offset=24
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 6
      local.get 4
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 28
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=24
      local.get 4
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 4
      local.get 2
      i64.load offset=24
      i64.store offset=32
      i32.const 1048656
      local.get 5
      call 29
      local.set 7
      local.get 4
      local.get 3
      i64.store offset=16
      local.get 4
      local.get 7
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      i32.const 0
      local.set 2
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 24
              i32.add
              local.get 2
              i32.add
              local.get 2
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 6
          local.get 4
          i32.const 24
          i32.add
          i32.const 3
          call 17
          call 2
          drop
          local.get 4
          i32.const 48
          i32.add
          global.set 0
          return
        else
          local.get 4
          i32.const 24
          i32.add
          local.get 2
          i32.add
          i64.const 2
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;27;) (type 8) (param i32 i32 i32)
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
      call 9
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;28;) (type 9) (param i32 i64 i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.get 2
    i64.xor
    i64.const 0
    i64.ne
    local.get 1
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 8
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;29;) (type 5) (param i32 i32) (result i64)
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
    i64.const 12884901892
    call 14
  )
  (func (;30;) (type 7) (param i64)
    local.get 0
    call 3
    drop
    block ;; label = @1
      local.get 0
      call 31
      call 32
      br_if 0 (;@1;)
      block ;; label = @2
        i64.const 2
        local.get 0
        call 20
        local.tee 0
        i64.const 1
        call 22
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 0
          i64.const 1
          call 1
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 4294967299
      call 25
      unreachable
    end
  )
  (func (;31;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 21
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 24
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 4) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;33;) (type 4) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i32.const 1
    i32.xor
  )
  (func (;34;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 27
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
  (func (;35;) (type 16) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 28
    local.get 1
    i32.load offset=32
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1048616
    local.get 1
    i32.const 8
    i32.add
    call 29
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;36;) (type 2) (param i64 i64 i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      i64.const 0
      local.get 0
      call 23
      i64.const 1
      local.get 1
      call 23
      local.get 2
      i32.const 1
      call 19
      i64.const 2
      return
    end
    unreachable
  )
  (func (;37;) (type 17) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            br_if 0 (;@4;)
            local.get 9
            i32.const 80
            i32.add
            local.tee 10
            local.get 3
            call 38
            local.get 9
            i32.load offset=80
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=104
            local.set 3
            local.get 9
            i64.load offset=96
            local.set 12
            local.get 10
            local.get 4
            call 38
            local.get 9
            i32.load offset=80
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=104
            local.set 4
            local.get 9
            i64.load offset=96
            local.set 13
            local.get 10
            local.get 5
            call 38
            local.get 9
            i32.load offset=80
            i32.const 1
            i32.eq
            local.get 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=104
            local.set 14
            local.get 9
            i64.load offset=96
            local.set 19
            local.get 9
            i32.const 1
            i32.store offset=80
            local.get 9
            i32.load offset=80
            drop
            local.get 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            local.get 8
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 0
            call 30
            local.get 4
            local.get 14
            i64.or
            i64.const 0
            i64.lt_s
            local.get 12
            i64.eqz
            local.get 3
            i64.const 0
            i64.lt_s
            local.get 3
            i64.eqz
            select
            i32.or
            i32.eqz
            if ;; label = @5
              local.get 10
              i64.const 1
              call 21
              local.get 9
              i32.load offset=80
              if ;; label = @6
                local.get 9
                i64.load offset=88
                local.set 15
                call 4
                local.set 0
                local.get 3
                local.get 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 3
                local.get 12
                local.get 13
                i64.add
                local.tee 5
                local.get 12
                i64.lt_u
                i64.extend_i32_u
                local.get 3
                local.get 4
                i64.add
                i64.add
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 10
                  local.get 2
                  local.get 6
                  call 39
                  local.get 9
                  i64.load offset=88
                  local.set 13
                  local.get 9
                  i64.load offset=80
                  local.set 16
                  local.get 10
                  local.get 2
                  local.get 0
                  call 39
                  local.get 9
                  i64.load offset=88
                  local.set 17
                  local.get 9
                  i64.load offset=80
                  local.set 18
                  local.get 5
                  local.get 4
                  call 16
                  local.set 20
                  local.get 19
                  local.get 14
                  call 16
                  local.set 14
                  local.get 9
                  local.get 8
                  i64.store offset=64
                  local.get 9
                  local.get 7
                  i64.store offset=56
                  local.get 9
                  local.get 6
                  i64.store offset=48
                  local.get 9
                  local.get 14
                  i64.store offset=40
                  local.get 9
                  local.get 20
                  i64.store offset=32
                  local.get 9
                  local.get 2
                  i64.store offset=24
                  local.get 9
                  local.get 0
                  i64.store offset=16
                  i32.const 0
                  local.set 10
                  loop ;; label = @8
                    local.get 10
                    i32.const 56
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 10
                      loop ;; label = @10
                        local.get 10
                        i32.const 56
                        i32.ne
                        if ;; label = @11
                          local.get 9
                          i32.const 80
                          i32.add
                          local.get 10
                          i32.add
                          local.get 9
                          i32.const 16
                          i32.add
                          local.get 10
                          i32.add
                          i64.load
                          i64.store
                          local.get 10
                          i32.const 8
                          i32.add
                          local.set 10
                          br 1 (;@10;)
                        end
                      end
                      local.get 15
                      i64.const 40759822
                      local.get 9
                      i32.const 80
                      i32.add
                      i32.const 7
                      call 17
                      call 18
                      local.get 2
                      local.get 0
                      local.get 1
                      local.get 5
                      local.get 4
                      i32.const -1
                      call 40
                      local.tee 10
                      i32.const 16
                      i32.add
                      local.tee 11
                      local.get 10
                      local.get 11
                      i32.gt_u
                      select
                      call 41
                      local.get 9
                      local.get 3
                      i64.store offset=24
                      local.get 9
                      local.get 12
                      i64.store offset=16
                      local.get 9
                      local.get 2
                      i64.store offset=40
                      local.get 9
                      local.get 15
                      i64.store offset=32
                      local.get 9
                      local.get 4
                      i64.store offset=88
                      local.get 9
                      local.get 5
                      i64.store offset=80
                      local.get 9
                      i32.const 5
                      i32.store offset=104
                      local.get 9
                      local.get 2
                      i64.store offset=96
                      i64.const 2
                      local.set 3
                      i32.const 0
                      local.set 10
                      loop ;; label = @10
                        local.get 9
                        local.get 3
                        i64.store offset=8
                        local.get 10
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 9
                          i32.const 80
                          i32.add
                          local.get 10
                          i32.add
                          call 35
                          local.set 3
                          local.get 10
                          i32.const 32
                          i32.add
                          local.set 10
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      local.get 0
                      local.get 9
                      i32.const 16
                      i32.add
                      local.get 9
                      i32.const 8
                      i32.add
                      i32.const 1
                      call 17
                      call 26
                      local.get 9
                      i32.const 80
                      i32.add
                      local.get 2
                      local.get 0
                      call 39
                      local.get 9
                      i64.load offset=88
                      local.tee 3
                      local.get 17
                      i64.xor
                      local.get 3
                      local.get 3
                      local.get 17
                      i64.sub
                      local.get 9
                      i64.load offset=80
                      local.tee 4
                      local.get 18
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 1
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 4
                      local.get 18
                      i64.sub
                      local.tee 3
                      i64.const 0
                      i64.ne
                      local.get 1
                      i64.const 0
                      i64.gt_s
                      local.get 1
                      i64.eqz
                      select
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 6
                      local.get 0
                      call 33
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 2
                      local.get 0
                      local.get 6
                      local.get 3
                      local.get 1
                      call 15
                      br 6 (;@3;)
                    else
                      local.get 9
                      i32.const 80
                      i32.add
                      local.get 10
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 10
                      i32.const 8
                      i32.add
                      local.set 10
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 17179869187
                call 25
                unreachable
              end
              call 24
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 8589934595
            call 25
            unreachable
          end
          unreachable
        end
        local.get 9
        i32.const 80
        i32.add
        local.get 2
        local.get 6
        call 39
        local.get 9
        i64.load offset=88
        local.tee 0
        local.get 13
        i64.xor
        local.get 0
        local.get 0
        local.get 13
        i64.sub
        local.get 9
        i64.load offset=80
        local.tee 1
        local.get 16
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 16
    i64.sub
    local.get 2
    call 16
    local.get 9
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;38;) (type 6) (param i32 i64)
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
          call 6
          local.set 3
          local.get 1
          call 7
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
  (func (;39;) (type 9) (param i32 i64 i64)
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
    call 17
    call 2
    call 38
    local.get 3
    i32.load
    i32.const 1
    i32.eq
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
  (func (;40;) (type 18) (result i32)
    call 11
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;41;) (type 19) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 16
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
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 17
        call 18
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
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
        br 1 (;@1;)
      end
    end
  )
  (func (;42;) (type 20) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 15
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            local.get 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            i32.or
            local.get 4
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 15
            i32.const 128
            i32.add
            local.tee 17
            local.get 5
            call 38
            local.get 15
            i32.load offset=128
            i32.const 1
            i32.eq
            local.get 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=152
            local.set 20
            local.get 15
            i64.load offset=144
            local.set 21
            local.get 17
            local.get 7
            call 38
            local.get 15
            i32.load offset=128
            i32.const 1
            i32.eq
            local.get 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=152
            local.set 22
            local.get 15
            i64.load offset=144
            local.set 28
            local.get 17
            local.get 9
            call 38
            local.get 15
            i32.load offset=128
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=152
            local.set 5
            local.get 15
            i64.load offset=144
            local.set 7
            local.get 17
            local.get 10
            call 38
            local.get 15
            i32.load offset=128
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=152
            local.set 9
            local.get 15
            i64.load offset=144
            local.set 10
            local.get 17
            local.get 11
            call 38
            local.get 15
            i32.load offset=128
            i32.const 1
            i32.eq
            local.get 12
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 15
            i64.load offset=152
            local.set 11
            local.get 15
            i64.load offset=144
            local.set 29
            local.get 15
            i32.const 1
            i32.store offset=128
            local.get 15
            i32.load offset=128
            drop
            local.get 13
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            local.get 14
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 0
            call 30
            local.get 1
            local.get 2
            call 32
            local.get 7
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            i32.or
            local.get 9
            local.get 11
            i64.or
            i64.const 0
            i64.lt_s
            i32.or
            i32.eqz
            if ;; label = @5
              local.get 17
              i64.const 1
              call 21
              local.get 15
              i32.load offset=128
              if ;; label = @6
                local.get 15
                i64.load offset=136
                local.set 23
                call 4
                local.set 0
                local.get 5
                local.get 9
                i64.xor
                i64.const -1
                i64.xor
                local.get 5
                local.get 7
                local.get 10
                i64.add
                local.tee 10
                local.get 7
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                local.get 9
                i64.add
                i64.add
                local.tee 9
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 15
                  i32.const 160
                  i32.add
                  local.set 18
                  local.get 17
                  local.get 8
                  local.get 12
                  call 39
                  local.get 15
                  i64.load offset=136
                  local.set 24
                  local.get 15
                  i64.load offset=128
                  local.set 25
                  local.get 17
                  local.get 8
                  local.get 0
                  call 39
                  local.get 15
                  i64.load offset=136
                  local.set 26
                  local.get 15
                  i64.load offset=128
                  local.set 27
                  local.get 21
                  local.get 20
                  call 16
                  local.set 20
                  local.get 28
                  local.get 22
                  call 16
                  local.set 21
                  local.get 10
                  local.get 9
                  call 16
                  local.set 22
                  local.get 29
                  local.get 11
                  call 16
                  local.set 11
                  local.get 15
                  local.get 14
                  i64.store offset=112
                  local.get 15
                  local.get 13
                  i64.store offset=104
                  local.get 15
                  local.get 12
                  i64.store offset=96
                  local.get 15
                  local.get 11
                  i64.store offset=88
                  local.get 15
                  local.get 22
                  i64.store offset=80
                  local.get 15
                  local.get 8
                  i64.store offset=72
                  local.get 15
                  local.get 21
                  i64.store offset=64
                  local.get 15
                  local.get 6
                  i64.store offset=56
                  local.get 15
                  local.get 20
                  i64.store offset=48
                  local.get 15
                  local.get 4
                  i64.const -4294967292
                  i64.and
                  i64.store offset=40
                  local.get 15
                  local.get 3
                  i64.store offset=32
                  local.get 15
                  local.get 2
                  i64.store offset=24
                  local.get 15
                  local.get 0
                  i64.store offset=16
                  loop ;; label = @8
                    local.get 16
                    i32.const 104
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 16
                      loop ;; label = @10
                        local.get 16
                        i32.const 104
                        i32.ne
                        if ;; label = @11
                          local.get 15
                          i32.const 128
                          i32.add
                          local.get 16
                          i32.add
                          local.get 15
                          i32.const 16
                          i32.add
                          local.get 16
                          i32.add
                          i64.load
                          i64.store
                          local.get 16
                          i32.const 8
                          i32.add
                          local.set 16
                          br 1 (;@10;)
                        end
                      end
                      local.get 23
                      i64.const 683836222191118
                      local.get 15
                      i32.const 128
                      i32.add
                      local.tee 17
                      i32.const 13
                      call 17
                      call 18
                      local.get 8
                      local.get 0
                      local.get 1
                      local.get 10
                      local.get 9
                      i32.const -1
                      call 40
                      local.tee 16
                      i32.const 16
                      i32.add
                      local.tee 19
                      local.get 16
                      local.get 19
                      i32.gt_u
                      select
                      call 41
                      local.get 15
                      local.get 5
                      i64.store offset=24
                      local.get 15
                      local.get 7
                      i64.store offset=16
                      local.get 15
                      local.get 8
                      i64.store offset=40
                      local.get 15
                      local.get 23
                      i64.store offset=32
                      local.get 15
                      local.get 9
                      i64.store offset=136
                      local.get 15
                      local.get 10
                      i64.store offset=128
                      local.get 15
                      i32.const 5
                      i32.store offset=152
                      local.get 15
                      local.get 8
                      i64.store offset=144
                      i64.const 2
                      local.set 5
                      i32.const 1
                      local.set 16
                      loop ;; label = @10
                        local.get 15
                        local.get 5
                        i64.store offset=8
                        local.get 16
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          i32.const 0
                          local.set 16
                          local.get 17
                          call 35
                          local.set 5
                          local.get 18
                          local.set 17
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      local.get 0
                      local.get 15
                      i32.const 16
                      i32.add
                      local.get 15
                      i32.const 8
                      i32.add
                      i32.const 1
                      call 17
                      call 26
                      local.get 15
                      i32.const 128
                      i32.add
                      local.get 8
                      local.get 0
                      call 39
                      local.get 15
                      i64.load offset=136
                      local.tee 2
                      local.get 26
                      i64.xor
                      local.get 2
                      local.get 2
                      local.get 26
                      i64.sub
                      local.get 15
                      i64.load offset=128
                      local.tee 3
                      local.get 27
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 1
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 3
                      local.get 27
                      i64.sub
                      local.tee 2
                      i64.const 0
                      i64.ne
                      local.get 1
                      i64.const 0
                      i64.gt_s
                      local.get 1
                      i64.eqz
                      select
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 12
                      local.get 0
                      call 33
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 8
                      local.get 0
                      local.get 12
                      local.get 2
                      local.get 1
                      call 15
                      br 6 (;@3;)
                    else
                      local.get 15
                      i32.const 128
                      i32.add
                      local.get 16
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 16
                      i32.const 8
                      i32.add
                      local.set 16
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 17179869187
                call 25
                unreachable
              end
              call 24
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 8589934595
            call 25
            unreachable
          end
          unreachable
        end
        local.get 15
        i32.const 128
        i32.add
        local.get 8
        local.get 12
        call 39
        local.get 15
        i64.load offset=136
        local.tee 0
        local.get 24
        i64.xor
        local.get 0
        local.get 0
        local.get 24
        i64.sub
        local.get 15
        i64.load offset=128
        local.tee 1
        local.get 25
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 25
    i64.sub
    local.get 2
    call 16
    local.get 15
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;43;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 31
    call 3
    drop
    i64.const 1
    local.get 0
    call 23
    i64.const 2
  )
  (func (;44;) (type 0) (param i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 31
      call 3
      drop
      local.get 0
      local.get 2
      call 19
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ee\d8\9a\9b\e0{\b0\e8addressamountrequest_type\00\0e\00\10\00\07\00\00\00\15\00\10\00\06\00\00\00\1b\00\10\00\0c\00\00\00assetcontract\00\00\00\15\00\10\00\06\00\00\00@\00\10\00\05\00\00\00E\00\10\00\08\00\00\00AdminExecutorOperatorflash_loan")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dLauncherError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07BadArgs\00\00\00\00\02\00\00\00\00\00\00\00\0dMissingConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09flash_arb\00\00\00\00\00\00\09\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0ablend_pool\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crepay_buffer\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\10profit_recipient\00\00\00\13\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07program\00\00\00\00\0e\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09flash_liq\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0ablend_pool\00\00\00\00\00\13\00\00\00\00\00\00\00\0btarget_pool\00\00\00\00\13\00\00\00\00\00\00\00\0cauction_user\00\00\00\13\00\00\00\00\00\00\00\10auction_req_type\00\00\00\04\00\00\00\00\00\00\00\0cfill_percent\00\00\00\0b\00\00\00\00\00\00\00\10collateral_token\00\00\00\13\00\00\00\00\00\00\00\17collateral_withdraw_cap\00\00\00\00\0b\00\00\00\00\00\00\00\0adebt_token\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crepay_buffer\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\10profit_recipient\00\00\00\13\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07program\00\00\00\00\0e\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cset_executor\00\00\00\01\00\00\00\00\00\00\00\08executor\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08executor\00\00\00\13\00\00\00\00\00\00\00\10initial_operator\00\00\00\13\00\00\00\00")
)
