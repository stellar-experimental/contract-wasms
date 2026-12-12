(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64 i64 i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i32 i32)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 1)))
  (import "a" "0" (func (;3;) (type 2)))
  (import "l" "2" (func (;4;) (type 0)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "x" "0" (func (;6;) (type 0)))
  (import "b" "8" (func (;7;) (type 2)))
  (import "v" "_" (func (;8;) (type 3)))
  (import "b" "f" (func (;9;) (type 1)))
  (import "b" "1" (func (;10;) (type 8)))
  (import "i" "3" (func (;11;) (type 0)))
  (import "v" "6" (func (;12;) (type 0)))
  (import "x" "7" (func (;13;) (type 3)))
  (import "x" "3" (func (;14;) (type 3)))
  (import "m" "9" (func (;15;) (type 1)))
  (import "d" "_" (func (;16;) (type 1)))
  (import "v" "h" (func (;17;) (type 1)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "i" "8" (func (;19;) (type 2)))
  (import "i" "7" (func (;20;) (type 2)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "b" "j" (func (;22;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048704)
  (global (;2;) i32 i32.const 1048704)
  (global (;3;) i32 i32.const 1048704)
  (export "memory" (memory 0))
  (export "__constructor" (func 35))
  (export "accept_admin" (func 36))
  (export "get_axis" (func 37))
  (export "swap" (func 38))
  (export "swap_data" (func 40))
  (export "sweep" (func 43))
  (export "transfer_admin" (func 44))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;23;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 24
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
        call 25
        call 26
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
  (func (;24;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 34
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
  (func (;25;) (type 10) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;26;) (type 11) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 16
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;27;) (type 12) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 28
      local.tee 2
      i64.const 2
      call 0
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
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
  (func (;28;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1048580
          i32.const 5
          call 31
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048585
        i32.const 4
        call 31
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048589
      i32.const 12
      call 31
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
        call 25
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
  (func (;29;) (type 5) (param i32 i64)
    local.get 0
    call 28
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;30;) (type 13) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 27
    i32.const 1
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 3
      drop
      i32.const 0
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;31;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 42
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
  (func (;32;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 25
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
  )
  (func (;33;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 3
          i32.shl
          i32.const 1048624
          i32.add
          i64.load
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 34
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 7) (param i32 i64 i64)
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
      call 21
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
  (func (;35;) (type 0) (param i64 i64) (result i64)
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
      i32.const 0
      local.get 0
      call 29
      i32.const 1
      local.get 1
      call 29
      i64.const 2
      return
    end
    unreachable
  )
  (func (;36;) (type 3) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    call 27
    i64.const 38654705667
    local.set 0
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 3
      drop
      i32.const 0
      local.get 0
      call 29
      i32.const 2
      call 28
      i64.const 2
      call 4
      drop
      i64.const 166013416206
      i64.const 43499063023937806
      call 32
      local.get 0
      call 5
      drop
      i64.const 2
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;37;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1
    call 27
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 4294967299
    local.get 1
    select
  )
  (func (;38;) (type 14) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i32.const 32
      i32.add
      local.tee 6
      local.get 3
      call 39
      local.get 5
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 4
      call 39
      local.get 5
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.const 25769803777
      i64.store
      local.get 5
      call 33
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 5) (param i32 i64)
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
          call 19
          local.set 3
          local.get 1
          call 20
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
  (func (;40;) (type 15) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 6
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
            local.get 6
            i32.const -64
            i32.sub
            local.tee 7
            local.get 3
            call 39
            local.get 6
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=88
            local.set 13
            local.get 6
            i64.load offset=80
            local.set 17
            local.get 7
            local.get 4
            call 39
            local.get 6
            i64.load offset=64
            i64.const 1
            i64.eq
            local.get 5
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 17
              i64.eqz
              local.get 13
              i64.const 0
              i64.lt_s
              local.get 13
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 6
                i64.load offset=88
                local.tee 14
                i64.const 0
                i64.ge_s
                br_if 1 (;@5;)
              end
              local.get 6
              i32.const 5
              i32.store offset=68
              i32.const 1
              local.set 8
              br 4 (;@1;)
            end
            local.get 6
            i64.load offset=80
            local.set 18
            block ;; label = @5
              block ;; label = @6
                local.get 1
                local.get 2
                call 6
                i64.eqz
                i32.eqz
                if ;; label = @7
                  local.get 5
                  call 7
                  local.tee 3
                  i64.const 32
                  i64.shr_u
                  local.tee 15
                  i64.eqz
                  if ;; label = @8
                    i32.const 6
                    local.set 7
                    br 6 (;@2;)
                  end
                  i32.const 7
                  local.set 7
                  local.get 3
                  i64.const 64424509440
                  i64.and
                  i64.const 0
                  i64.ne
                  local.get 3
                  i64.const 1443109011455
                  i64.gt_u
                  i32.or
                  br_if 5 (;@2;)
                  local.get 6
                  i32.const -64
                  i32.sub
                  i64.extend_i32_u
                  local.tee 19
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.set 16
                  call 8
                  local.set 3
                  i64.const 68719476740
                  local.set 4
                  loop ;; label = @8
                    local.get 11
                    local.get 15
                    i64.ge_u
                    br_if 2 (;@6;)
                    local.get 6
                    i64.const 0
                    i64.store offset=72
                    local.get 6
                    i64.const 0
                    i64.store offset=64
                    local.get 5
                    local.get 4
                    i64.const 68719476736
                    i64.sub
                    local.get 4
                    call 9
                    local.tee 12
                    call 7
                    i64.const -4294967296
                    i64.and
                    i64.const 68719476736
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 12
                    i64.const 4
                    local.get 16
                    i64.const 68719476740
                    call 10
                    drop
                    local.get 11
                    i64.const 16
                    i64.add
                    local.set 11
                    local.get 4
                    i64.const 68719476736
                    i64.add
                    local.set 4
                    local.get 3
                    block (result i64) ;; label = @9
                      local.get 6
                      i64.load offset=72
                      local.tee 3
                      i64.const 56
                      i64.shl
                      local.get 3
                      i64.const 65280
                      i64.and
                      i64.const 40
                      i64.shl
                      i64.or
                      local.get 3
                      i64.const 16711680
                      i64.and
                      i64.const 24
                      i64.shl
                      local.get 3
                      i64.const 4278190080
                      i64.and
                      i64.const 8
                      i64.shl
                      i64.or
                      i64.or
                      local.get 3
                      i64.const 8
                      i64.shr_u
                      i64.const 4278190080
                      i64.and
                      local.get 3
                      i64.const 24
                      i64.shr_u
                      i64.const 16711680
                      i64.and
                      i64.or
                      local.get 3
                      i64.const 40
                      i64.shr_u
                      i64.const 65280
                      i64.and
                      local.get 3
                      i64.const 56
                      i64.shr_u
                      i64.or
                      i64.or
                      i64.or
                      local.tee 12
                      i64.const 72057594037927935
                      i64.gt_u
                      local.get 6
                      i64.load offset=64
                      local.tee 3
                      i64.const 56
                      i64.shl
                      local.get 3
                      i64.const 65280
                      i64.and
                      i64.const 40
                      i64.shl
                      i64.or
                      local.get 3
                      i64.const 16711680
                      i64.and
                      i64.const 24
                      i64.shl
                      local.get 3
                      i64.const 4278190080
                      i64.and
                      i64.const 8
                      i64.shl
                      i64.or
                      i64.or
                      local.get 3
                      i64.const 8
                      i64.shr_u
                      i64.const 4278190080
                      i64.and
                      local.get 3
                      i64.const 24
                      i64.shr_u
                      i64.const 16711680
                      i64.and
                      i64.or
                      local.get 3
                      i64.const 40
                      i64.shr_u
                      i64.const 65280
                      i64.and
                      local.get 3
                      i64.const 56
                      i64.shr_u
                      i64.or
                      i64.or
                      i64.or
                      local.tee 3
                      i64.const 0
                      i64.ne
                      local.get 3
                      i64.eqz
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 12
                        i64.const 8
                        i64.shl
                        i64.const 10
                        i64.or
                        br 1 (;@9;)
                      end
                      local.get 3
                      local.get 12
                      call 11
                    end
                    call 12
                    local.set 3
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 6
                i32.const 8
                i32.store offset=68
                i32.const 1
                local.set 8
                br 5 (;@1;)
              end
              i32.const 1
              local.set 8
              local.get 6
              i32.const -64
              i32.sub
              local.tee 9
              i32.const 1
              call 27
              i32.const 1
              local.set 7
              local.get 6
              i64.load offset=64
              i64.const 1
              i64.ne
              br_if 2 (;@3;)
              local.get 6
              i64.load offset=72
              local.set 5
              local.get 9
              local.get 2
              call 13
              local.tee 4
              call 41
              local.get 6
              i64.load offset=72
              local.set 11
              local.get 6
              i64.load offset=64
              local.set 12
              call 14
              local.tee 15
              i64.const -429496729601
              i64.gt_u
              br_if 0 (;@5;)
              local.get 17
              local.get 13
              call 24
              local.set 16
              local.get 6
              local.get 15
              i64.const -4294967296
              i64.and
              i64.const 429496729604
              i64.add
              i64.store offset=32
              local.get 6
              local.get 16
              i64.store offset=24
              local.get 6
              local.get 5
              i64.store offset=16
              local.get 6
              local.get 4
              i64.store offset=8
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.get 7
                      i32.add
                      local.get 6
                      i32.const 8
                      i32.add
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 1
                  i64.const 683302978513422
                  local.get 6
                  i32.const -64
                  i32.sub
                  local.tee 7
                  i32.const 4
                  call 25
                  call 26
                  local.get 6
                  local.get 3
                  i64.store offset=72
                  local.get 6
                  local.get 2
                  i64.store offset=64
                  local.get 6
                  i64.const 4503754246193156
                  local.get 19
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 8589934596
                  call 15
                  i64.store offset=8
                  local.get 6
                  i32.const 8
                  i32.add
                  i32.const 1
                  call 25
                  local.set 3
                  local.get 7
                  i32.const 1048576
                  i32.const 4
                  call 42
                  local.get 6
                  i64.load offset=64
                  i64.const 1
                  i64.eq
                  br_if 3 (;@4;)
                  local.get 6
                  i64.load offset=72
                  local.set 15
                  local.get 17
                  local.get 13
                  call 24
                  local.set 19
                  local.get 18
                  i64.const 1
                  local.get 18
                  i64.const 1
                  i64.gt_u
                  local.get 14
                  i64.const 0
                  i64.gt_s
                  local.get 14
                  i64.eqz
                  select
                  local.tee 7
                  select
                  local.get 14
                  i64.const 0
                  local.get 7
                  select
                  call 24
                  local.set 16
                  local.get 6
                  i64.const 2
                  i64.store offset=56
                  local.get 6
                  local.get 3
                  i64.store offset=48
                  local.get 6
                  local.get 16
                  i64.store offset=40
                  local.get 6
                  local.get 19
                  i64.store offset=32
                  local.get 6
                  local.get 1
                  i64.store offset=24
                  local.get 6
                  local.get 4
                  i64.store offset=16
                  local.get 6
                  i64.const 4294967300
                  i64.store offset=8
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 56
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 7
                      loop ;; label = @10
                        local.get 7
                        i32.const 56
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          i32.const -64
                          i32.sub
                          local.get 7
                          i32.add
                          local.get 6
                          i32.const 8
                          i32.add
                          local.get 7
                          i32.add
                          i64.load
                          i64.store
                          local.get 7
                          i32.const 8
                          i32.add
                          local.set 7
                          br 1 (;@10;)
                        end
                      end
                      local.get 5
                      local.get 15
                      local.get 6
                      i32.const -64
                      i32.sub
                      i32.const 7
                      call 25
                      call 16
                      local.tee 3
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 4 (;@5;)
                      i32.const 0
                      local.set 7
                      loop ;; label = @10
                        local.get 7
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          i32.const 8
                          i32.add
                          local.get 7
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 7
                          i32.const 8
                          i32.add
                          local.set 7
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      local.get 6
                      i32.const 8
                      i32.add
                      local.tee 10
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 8589934596
                      call 17
                      drop
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.tee 9
                      local.get 6
                      i64.load offset=8
                      call 39
                      local.get 6
                      i64.load offset=64
                      i64.const 1
                      i64.eq
                      br_if 4 (;@5;)
                      local.get 9
                      local.get 6
                      i64.load offset=16
                      call 39
                      local.get 6
                      i64.load offset=64
                      i64.const 1
                      i64.eq
                      br_if 4 (;@5;)
                      local.get 9
                      local.get 2
                      local.get 4
                      call 41
                      local.get 6
                      i64.load offset=72
                      local.tee 5
                      local.get 11
                      i64.xor
                      local.get 5
                      local.get 5
                      local.get 11
                      i64.sub
                      local.get 6
                      i64.load offset=64
                      local.tee 11
                      local.get 12
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 3
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 4 (;@5;)
                      i32.const 4
                      local.set 7
                      local.get 11
                      local.get 12
                      i64.sub
                      local.tee 5
                      i64.eqz
                      local.get 3
                      i64.const 0
                      i64.lt_s
                      local.get 3
                      i64.eqz
                      select
                      local.get 5
                      local.get 18
                      i64.lt_u
                      local.get 3
                      local.get 14
                      i64.lt_s
                      local.get 3
                      local.get 14
                      i64.eq
                      select
                      i32.or
                      br_if 6 (;@3;)
                      local.get 2
                      local.get 4
                      local.get 0
                      local.get 5
                      local.get 3
                      call 23
                      i64.const 2614867982
                      i64.const 3821647118
                      call 32
                      local.get 10
                      local.get 17
                      local.get 13
                      call 34
                      local.get 6
                      i32.load offset=8
                      br_if 5 (;@4;)
                      local.get 6
                      i64.load offset=16
                      local.set 4
                      local.get 10
                      local.get 5
                      local.get 3
                      call 34
                      local.get 6
                      i64.load offset=8
                      i64.const 1
                      i64.eq
                      br_if 5 (;@4;)
                      local.get 6
                      local.get 6
                      i64.load offset=16
                      i64.store offset=88
                      local.get 6
                      local.get 4
                      i64.store offset=80
                      local.get 6
                      local.get 2
                      i64.store offset=72
                      local.get 6
                      local.get 1
                      i64.store offset=64
                      local.get 9
                      i32.const 4
                      call 25
                      call 5
                      drop
                      local.get 6
                      local.get 3
                      i64.store offset=88
                      local.get 6
                      local.get 5
                      i64.store offset=80
                      i32.const 0
                      local.set 8
                      br 8 (;@1;)
                    else
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.get 7
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 6
                  i32.const -64
                  i32.sub
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 6
        local.get 7
        i32.store offset=68
        br 1 (;@1;)
      end
      local.get 6
      local.get 7
      i32.store offset=68
      i32.const 1
      local.set 8
    end
    local.get 6
    local.get 8
    i32.store offset=64
    local.get 6
    i32.const -64
    i32.sub
    call 33
    local.get 6
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;41;) (type 7) (param i32 i64 i64)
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
    call 25
    call 16
    call 39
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
  (func (;42;) (type 6) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;43;) (type 1) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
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
      local.get 3
      local.get 2
      call 39
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 4
      block (result i64) ;; label = @2
        block ;; label = @3
          call 30
          if (result i32) ;; label = @4
            i32.const 1
          else
            local.get 4
            i64.eqz
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            i32.const 5
          end
          i32.const 3
          i32.shl
          i32.const 1048624
          i32.add
          i64.load
          br 1 (;@2;)
        end
        local.get 0
        call 13
        local.get 1
        local.get 4
        local.get 2
        call 23
        i64.const 2614867982
        i64.const 244589442318
        call 32
        local.get 3
        i32.const 32
        i32.add
        local.get 4
        local.get 2
        call 34
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=40
        i64.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store
        local.get 3
        i32.const 3
        call 25
        call 5
        drop
        i64.const 2
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 30
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        i32.const 2
        local.get 0
        call 29
        i64.const 166013416206
        i64.const 60654790128609550
        call 32
        local.get 0
        call 5
        drop
        i64.const 2
      end
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "swapAdminAxisPendingAdminassetorders\19\00\10\00\05\00\00\00\1e\00\10\00\06\00\00\00\00\00\00\00\03\00\00\00\01")
  (data (;1;) (i32.const 1048648) "\03\00\00\00\03\00\00\00\03\00\00\00\04\00\00\00\03\00\00\00\05\00\00\00\03\00\00\00\06\00\00\00\03\00\00\00\07\00\00\00\03\00\00\00\08\00\00\00\03\00\00\00\09")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\18AXIS order book contract\00\00\00\04Axis\00\00\00\00\00\00\00@Two-step admin rotation: proposed new admin, pending acceptance.\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\bfThe plain adapter entry point cannot serve an order book: there is\0ano order list. Present so a Router leg routed here WITHOUT data\0afails with a clear error instead of a missing-function trap.\00\00\00\00\04swap\00\00\00\05\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\10AxisAdapterError\00\00\00\01\00\00\00EMirror of AXIS's TradeStep (identical field names \e2\86\92 identical XDR).\00\00\00\00\00\00\00\00\00\00\09TradeStep\00\00\00\00\00\00\02\00\00\00\19Asset to buy at this step\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\18Maker order ids to match\00\00\00\06orders\00\00\00\00\03\ea\00\00\00\0a\00\00\00\00\00\00\00\a3Collect resting dust (see module docs). Admin only. This contract\0aholds user funds only WITHIN a swap call, so nothing a user is\0aowed can be resting here to sweep.\00\00\00\00\05sweep\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\10AxisAdapterError\00\00\00\00\00\00\00)The AXIS contract this adapter trades on.\00\00\00\00\00\00\08get_axis\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\10AxisAdapterError\00\00\00\00\00\00\017Execute a single-market swap on AXIS against the listed orders.\0a\0a`data`: the maker order ids to cross, in match order, each a\0a16-byte big-endian u128 (1..=20 ids). Expects `amount_in` of\0atoken_in to have been pushed to this contract beforehand. Sends\0athe output to `recipient` and returns the actual amount out.\00\00\00\00\09swap_data\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\04data\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\10AxisAdapterError\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10AxisAdapterError\00\00\00\08\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0aSwapFailed\00\00\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\05\00\00\00?AXIS needs the maker order ids \e2\80\94 call `swap_data`, not `swap`\00\00\00\00\0eOrdersRequired\00\00\00\00\00\06\00\00\00>`data` is not a whole number of 16-byte ids, or lists too many\00\00\00\00\00\10InvalidOrderData\00\00\00\07\00\00\00\00\00\00\00\09SameToken\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\09\00\00\00\00\00\00\00CComplete an admin rotation \e2\80\94 callable only by the proposed admin.\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\10AxisAdapterError\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04axis\00\00\00\13\00\00\00\00\00\00\00\00\00\00\004Propose a new admin (two-step rotation). Admin only.\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\10AxisAdapterError")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.5#ea54f95d3f2f49e0487b29fd1a9f469638f09aba\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
