(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32)))
  (type (;14;) (func (result i32)))
  (type (;15;) (func))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i32) (result i64)))
  (type (;18;) (func (param i32 i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "m" "a" (func (;1;) (type 8)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "l" "7" (func (;5;) (type 8)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "x" "0" (func (;9;) (type 0)))
  (import "b" "k" (func (;10;) (type 1)))
  (import "l" "2" (func (;11;) (type 0)))
  (import "v" "g" (func (;12;) (type 0)))
  (import "x" "4" (func (;13;) (type 4)))
  (import "b" "j" (func (;14;) (type 0)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "m" "9" (func (;16;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048900)
  (export "memory" (memory 0))
  (export "admin" (func 46))
  (export "init" (func 47))
  (export "register_handle" (func 48))
  (export "resolve_address" (func 50))
  (export "resolve_handle" (func 51))
  (export "set_paused" (func 52))
  (export "set_verified" (func 53))
  (export "total_payees" (func 54))
  (export "transfer_admin" (func 55))
  (export "update_payout" (func 56))
  (export "_" (global 1))
  (func (;17;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      i64.const 2
      local.get 1
      call 18
      local.tee 1
      i64.const 1
      call 19
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 72
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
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
        i64.const 4504372721483780
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 38654705668
        call 1
        drop
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 74
        i32.ne
        local.get 3
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=40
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
        i64.load offset=48
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=56
        call 20
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 4
        local.get 2
        i64.load offset=64
        call 20
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=72
        local.tee 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 10
        local.get 0
        local.get 4
        i32.store8 offset=56
        local.get 0
        local.get 10
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
      end
      local.get 0
      local.get 3
      i32.store8 offset=57
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;18;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
                block ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1048828
                i32.const 5
                call 43
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 40
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048833
              i32.const 11
              call 43
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 40
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048844
            i32.const 8
            call 43
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 44
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048852
          i32.const 13
          call 43
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 44
        end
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
  (func (;19;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.const 1
    i64.eq
  )
  (func (;20;) (type 2) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;21;) (type 2) (param i32 i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 3
      local.get 1
      call 18
      local.tee 1
      i64.const 1
      call 19
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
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
  (func (;22;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    call 19
  )
  (func (;23;) (type 9) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.get 0
    call 18
    local.get 2
    local.get 1
    call 24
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
    call 2
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 13) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load8_u offset=57
    local.set 6
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i64.load
    local.set 8
    local.get 1
    i64.load offset=24
    local.set 9
    local.get 1
    i64.load offset=32
    local.set 10
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=40
    call 42
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 1
      i64.load offset=48
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 5
      i64.store offset=48
      local.get 2
      local.get 6
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 9
      i64.store offset=16
      local.get 2
      local.get 10
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load8_u offset=56
      i64.store offset=72
      local.get 0
      i32.const 1048756
      i32.const 9
      local.get 3
      i32.const 9
      call 38
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;25;) (type 10) (param i64 i64)
    i64.const 3
    local.get 0
    call 18
    local.get 1
    i64.const 1
    call 2
    drop
  )
  (func (;26;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 0
      i64.const 0
      call 18
      local.tee 1
      i64.const 2
      call 19
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;27;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.const 0
      call 18
      local.tee 2
      i64.const 2
      call 19
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 20
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 14) (result i32)
    i64.const 0
    i64.const 0
    call 18
    i64.const 2
    call 19
  )
  (func (;29;) (type 11) (param i64)
    i64.const 0
    local.get 0
    call 18
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;30;) (type 11) (param i64)
    i64.const 1
    local.get 0
    call 18
    local.get 0
    call 31
    i64.const 2
    call 2
    drop
  )
  (func (;31;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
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
  (func (;32;) (type 15)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 3
    drop
  )
  (func (;33;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 26
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      local.tee 2
      call 4
      drop
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.const 74217034874884
    i64.const 4453022092492804
    call 5
    drop
  )
  (func (;35;) (type 9) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048628
    i32.const 26
    call 36
    local.get 0
    call 37
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 1048620
    i32.const 1
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 38
    call 6
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 58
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
  (func (;37;) (type 0) (param i64 i64) (result i64)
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
        call 41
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
  (func (;38;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 16
  )
  (func (;39;) (type 17) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=57
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 0
        call 24
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 41
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 12) (param i32 i32) (result i64)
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
  (func (;42;) (type 2) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;43;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 58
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
  (func (;44;) (type 18) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 2
    call 41
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 9
    i64.const 0
    i64.ne
  )
  (func (;46;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 26
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 8589934595
    local.get 1
    select
  )
  (func (;47;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 28
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        local.get 0
        call 4
        drop
        local.get 0
        call 29
        i64.const 0
        call 30
        call 32
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;48;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 14
          i32.ne
          local.get 6
          i32.const 74
          i32.ne
          i32.and
          local.get 2
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          i32.or
          i32.or
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          call 28
          i32.eqz
          if ;; label = @4
            local.get 5
            i32.const 2
            i32.store8 offset=57
            local.get 5
            i32.const 2
            i32.store
            br 3 (;@1;)
          end
          local.get 0
          call 4
          drop
          local.get 4
          local.get 0
          call 45
          if ;; label = @4
            local.get 4
            call 4
            drop
          end
          local.get 2
          call 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 65
          i32.sub
          i32.const -64
          i32.le_u
          if ;; label = @4
            local.get 5
            i32.const 2
            i32.store8 offset=57
            local.get 5
            i32.const 6
            i32.store
            br 3 (;@1;)
          end
          local.get 3
          call 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 33
          i32.sub
          i32.const -32
          i32.le_u
          if ;; label = @4
            local.get 5
            i32.const 2
            i32.store8 offset=57
            local.get 5
            i32.const 7
            i32.store
            br 3 (;@1;)
          end
          i64.const 2
          local.get 1
          call 22
          br_if 1 (;@2;)
          call 49
          local.set 7
          local.get 5
          i32.const 0
          i32.store16 offset=56
          local.get 5
          local.get 3
          i64.store offset=32
          local.get 5
          local.get 2
          i64.store offset=24
          local.get 5
          local.get 4
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          local.get 5
          local.get 1
          i64.store
          local.get 5
          local.get 7
          i64.store offset=48
          local.get 5
          local.get 7
          i64.store offset=40
          local.get 1
          local.get 5
          call 23
          i64.const 2
          local.get 1
          call 34
          i64.const 3
          local.get 4
          call 22
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 1
            call 25
            i64.const 3
            local.get 4
            call 34
          end
          local.get 5
          i32.const -64
          i32.sub
          local.tee 6
          call 27
          i64.const -1
          local.get 5
          i64.load offset=72
          i64.const 1
          i64.add
          local.tee 2
          local.get 2
          i64.eqz
          select
          i64.const 1
          local.get 5
          i32.load offset=64
          select
          call 30
          call 32
          i32.const 1048884
          i32.const 16
          call 36
          local.get 1
          call 37
          local.get 5
          local.get 4
          i64.store offset=72
          local.get 5
          local.get 0
          i64.store offset=64
          i32.const 1048868
          i32.const 2
          local.get 6
          i32.const 2
          call 38
          call 6
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 2
      i32.store8 offset=57
      local.get 5
      i32.const 4
      i32.store
    end
    local.get 5
    call 39
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;49;) (type 4) (result i64)
    (local i64 i32)
    call 13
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
        call 7
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;50;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 21
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          if ;; label = @4
            local.get 1
            local.get 1
            i64.load offset=8
            call 17
            local.get 1
            i32.load8_u offset=57
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
          end
          i64.const 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        call 24
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const -64
      i32.sub
      local.tee 2
      local.get 0
      call 17
      block ;; label = @2
        local.get 1
        i32.load8_u offset=121
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 1
          local.get 2
          i32.const 64
          call 59
          br 1 (;@2;)
        end
        local.get 1
        i32.const 2
        i32.store8 offset=57
        local.get 1
        i32.const 5
        i32.store
      end
      local.get 1
      call 39
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 14
      i32.ne
      local.get 4
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      call 4
      drop
      local.get 3
      i32.const 128
      i32.add
      local.get 1
      call 17
      block ;; label = @2
        local.get 3
        i32.load8_u offset=185
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 3
          i32.const 2
          i32.store8 offset=57
          local.get 3
          i32.const 5
          i32.store
          br 1 (;@2;)
        end
        local.get 3
        i32.load offset=128
        local.set 6
        local.get 3
        i32.const -64
        i32.sub
        local.tee 5
        i32.const 4
        i32.or
        local.get 3
        i32.const 128
        i32.add
        local.tee 7
        i32.const 4
        i32.or
        i32.const 53
        call 59
        local.get 3
        local.get 3
        i32.load16_u offset=190
        i32.store16 offset=126
        local.get 3
        local.get 3
        i32.load offset=186 align=2
        i32.store offset=122 align=2
        local.get 3
        local.get 6
        i32.store offset=64
        local.get 3
        i64.load offset=72
        local.get 0
        call 45
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 4
          i32.store8 offset=121
          local.get 3
          call 49
          i64.store offset=112
          local.get 1
          local.get 5
          call 23
          i64.const 2
          local.get 1
          call 34
          call 32
          i32.const 1048668
          i32.const 19
          call 36
          local.get 1
          call 37
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.store offset=128
          i32.const 1048660
          i32.const 1
          local.get 7
          i32.const 1
          call 38
          call 6
          drop
          local.get 3
          local.get 5
          i32.const 64
          call 59
          br 1 (;@2;)
        end
        local.get 3
        i32.const 2
        i32.store8 offset=57
        local.get 3
        i32.const 3
        i32.store
      end
      local.get 3
      call 39
      local.get 3
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const -64
      i32.sub
      call 33
      block ;; label = @2
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 2
          i32.store8 offset=57
          local.get 2
          local.get 2
          i32.load offset=68
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        i32.const -64
        i32.sub
        local.get 0
        call 17
        local.get 2
        i32.load8_u offset=121
        local.tee 4
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 2
          i32.store8 offset=57
          local.get 2
          i32.const 5
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=64
        local.set 5
        local.get 2
        i32.const 4
        i32.or
        local.get 2
        i32.const -64
        i32.sub
        i32.const 4
        i32.or
        i32.const 44
        call 59
        local.get 2
        local.get 2
        i32.load16_u offset=126
        i32.store16 offset=62
        local.get 2
        local.get 2
        i32.load offset=122 align=2
        i32.store offset=58 align=2
        local.get 2
        local.get 4
        i32.store8 offset=57
        local.get 2
        local.get 5
        i32.store
        local.get 2
        local.get 3
        i32.store8 offset=56
        local.get 2
        call 49
        i64.store offset=48
        local.get 0
        local.get 2
        call 23
        i64.const 2
        local.get 0
        call 34
        call 32
        local.get 0
        local.get 3
        call 35
      end
      local.get 2
      call 39
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 27
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    call 31
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      call 33
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 0
        call 4
        drop
        local.get 0
        call 29
        call 32
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 16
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
  (func (;56;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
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
            br_if 0 (;@4;)
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 14
            i32.ne
            local.get 4
            i32.const 74
            i32.ne
            i32.and
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 0
            call 4
            drop
            local.get 3
            i32.const 136
            i32.add
            local.get 1
            call 17
            local.get 3
            i32.load8_u offset=193
            local.tee 4
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 3
              i32.const 2
              i32.store8 offset=65
              local.get 3
              i32.const 5
              i32.store offset=8
              br 4 (;@1;)
            end
            local.get 3
            i32.load offset=136
            local.set 5
            local.get 3
            i32.const 72
            i32.add
            i32.const 4
            i32.or
            local.get 3
            i32.const 136
            i32.add
            i32.const 4
            i32.or
            i32.const 53
            call 59
            local.get 3
            local.get 3
            i32.load16_u offset=198
            i32.store16 offset=134
            local.get 3
            local.get 3
            i32.load offset=194 align=2
            i32.store offset=130 align=2
            local.get 3
            local.get 4
            i32.store8 offset=129
            local.get 3
            local.get 5
            i32.store offset=72
            local.get 3
            i64.load offset=80
            local.get 0
            call 45
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 0
              call 45
              if ;; label = @6
                local.get 2
                call 4
                drop
              end
              local.get 3
              i32.const 136
              i32.add
              local.get 3
              i64.load offset=88
              local.tee 0
              call 21
              local.get 3
              i64.load offset=136
              i64.const 1
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=144
              local.tee 6
              i64.const 255
              i64.and
              i64.const 14
              i64.eq
              local.get 1
              i64.const 78
              i64.and
              i64.const 14
              i64.eq
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 6
                local.get 1
                call 9
                i64.eqz
                i32.eqz
                br_if 4 (;@2;)
                br 3 (;@3;)
              end
              local.get 3
              local.get 1
              i64.const 8
              i64.shr_u
              i64.store offset=8
              local.get 3
              local.get 6
              i64.const 8
              i64.shr_u
              i64.store offset=200
              loop ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 200
                  i32.add
                  call 57
                  local.set 4
                  local.get 3
                  i32.const 8
                  i32.add
                  call 57
                  local.set 5
                  local.get 4
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 5
                  i32.eq
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
              end
              local.get 5
              i32.const -1
              i32.eq
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 3
            i32.const 2
            i32.store8 offset=65
            local.get 3
            i32.const 3
            i32.store offset=8
            br 3 (;@1;)
          end
          unreachable
        end
        i64.const 3
        local.get 0
        call 18
        i64.const 1
        call 11
        drop
      end
      local.get 0
      local.get 2
      call 45
      local.get 3
      local.get 2
      i64.store offset=88
      local.get 3
      i32.load8_u offset=128
      i32.and
      local.tee 4
      if ;; label = @2
        local.get 3
        i32.const 0
        i32.store8 offset=128
      end
      local.get 3
      call 49
      i64.store offset=120
      local.get 1
      local.get 3
      i32.const 72
      i32.add
      call 23
      i64.const 2
      local.get 1
      call 34
      i64.const 3
      local.get 2
      call 22
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        call 25
        i64.const 3
        local.get 2
        call 34
      end
      call 32
      local.get 4
      if ;; label = @2
        local.get 1
        i32.const 0
        call 35
      end
      i32.const 1048596
      i32.const 14
      call 36
      local.get 1
      call 37
      local.get 3
      local.get 2
      i64.store offset=136
      i32.const 1048588
      i32.const 1
      local.get 3
      i32.const 136
      i32.add
      i32.const 1
      call 38
      call 6
      drop
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 72
      i32.add
      i32.const 64
      call 59
    end
    local.get 3
    i32.const 8
    i32.add
    call 39
    local.get 3
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;57;) (type 20) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;58;) (type 7) (param i32 i32 i32)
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
      call 14
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;59;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          local.get 2
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 8
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 3
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 2
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 3
          i32.or
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 0 (;@3;)
        end
      end
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        local.get 1
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (data (;0;) (i32.const 1048576) "new_payout\00\00\00\00\10\00\0a\00\00\00payout_updatedverified\00\00\22\00\10\00\08\00\00\00payee_verification_changedpausedN\00\10\00\06\00\00\00payee_pause_changedcategorydisplay_namehandleownerpayout_addressregistered_atupdated_at\00o\00\10\00\08\00\00\00w\00\10\00\0c\00\00\00\83\00\10\00\06\00\00\00\89\00\10\00\05\00\00\00N\00\10\00\06\00\00\00\8e\00\10\00\0e\00\00\00\9c\00\10\00\0d\00\00\00\a9\00\10\00\0a\00\00\00\22\00\10\00\08\00\00\00AdminTotalPayeesByHandlePrimaryHandle\00\00\00\89\00\10\00\05\00\00\00\8e\00\10\00\0e\00\00\00payee_registered")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bPayeeRecord\00\00\00\00\09\00\00\00\00\00\00\00\08category\00\00\00\10\00\00\00\00\00\00\00\0cdisplay_name\00\00\00\10\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0epayout_address\00\00\00\00\00\13\00\00\00\00\00\00\00\0dregistered_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aupdated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\08verified\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dRegistryError\00\00\00\00\00\00\07\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\12HandleAlreadyTaken\00\00\00\00\00\04\00\00\00\00\00\00\00\0eHandleNotFound\00\00\00\00\00\05\00\00\00\00\00\00\00\12InvalidDisplayName\00\00\00\00\00\06\00\00\00\00\00\00\00\0fInvalidCategory\00\00\00\00\07\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPayoutUpdated\00\00\00\00\00\00\01\00\00\00\0epayout_updated\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\0anew_payout\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fPayeeRegistered\00\00\00\00\01\00\00\00\10payee_registered\00\00\00\03\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0epayout_address\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PayeePauseChanged\00\00\00\00\00\00\01\00\00\00\13payee_pause_changed\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18PayeeVerificationChanged\00\00\00\01\00\00\00\1apayee_verification_changed\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\08verified\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\006Initialize the registry with an administrator address.\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00!Return the current admin address.\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00UPause or unpause a handle to stop incoming guarded payments immediately (owner-only).\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bPayeeRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\007Set or revoke verified merchant/KYC badge (admin-only).\00\00\00\00\0cset_verified\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\00\00\00\00\08verified\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bPayeeRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00,Return the total count of registered payees.\00\00\00\0ctotal_payees\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00>Rotate the payout address for an existing handle (owner-only).\00\00\00\00\00\0dupdate_payout\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\00\00\00\00\0anew_payout\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bPayeeRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00GResolve a handle to its on-chain PayeeRecord for Confirmation of Payee.\00\00\00\00\0eresolve_handle\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bPayeeRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00]Transfer registry administration to a new address (requires mutual consent from both admins).\00\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00YRegister a new human-readable merchant or user handle for on-chain Confirmation of Payee.\00\00\00\00\00\00\0fregister_handle\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06handle\00\00\00\00\00\11\00\00\00\00\00\00\00\0cdisplay_name\00\00\00\10\00\00\00\00\00\00\00\08category\00\00\00\10\00\00\00\00\00\00\00\0epayout_address\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bPayeeRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00GReverse-lookup a Stellar address to its primary registered PayeeRecord.\00\00\00\00\0fresolve_address\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0bPayeeRecord\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
)
