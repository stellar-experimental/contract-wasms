(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (result i32)))
  (type (;6;) (func (param i64 i64)))
  (type (;7;) (func (param i32 i32 i64) (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i64 i64 i32 i64)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i32)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i32 i64 i64)))
  (type (;18;) (func (param i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "b" "_" (func (;2;) (type 2)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "a" "0" (func (;4;) (type 2)))
  (import "l" "2" (func (;5;) (type 0)))
  (import "l" "7" (func (;6;) (type 9)))
  (import "d" "_" (func (;7;) (type 3)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "v" "g" (func (;9;) (type 0)))
  (import "l" "0" (func (;10;) (type 0)))
  (import "b" "j" (func (;11;) (type 0)))
  (import "x" "3" (func (;12;) (type 1)))
  (import "x" "8" (func (;13;) (type 1)))
  (import "b" "4" (func (;14;) (type 1)))
  (import "b" "3" (func (;15;) (type 0)))
  (import "b" "e" (func (;16;) (type 0)))
  (import "x" "7" (func (;17;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048752)
  (export "memory" (memory 0))
  (export "__constructor" (func 38))
  (export "forward" (func 39))
  (export "is_operator" (func 41))
  (export "owner" (func 42))
  (export "public_forward" (func 43))
  (export "set_operator" (func 44))
  (export "set_owner" (func 45))
  (export "set_public_forward" (func 46))
  (export "set_target" (func 47))
  (export "target" (func 48))
  (export "_" (global 1))
  (func (;18;) (type 10) (param i64) (result i32)
    (local i32)
    i32.const 2
    local.set 1
    block ;; label = @1
      i64.const 3
      local.get 0
      call 19
      local.tee 0
      i64.const 1
      call 20
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 1
          call 0
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 1
  )
  (func (;19;) (type 0) (param i64 i64) (result i64)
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
                i32.const 1048696
                i32.const 6
                call 34
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 32
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048702
              i32.const 5
              call 34
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 32
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048707
            i32.const 13
            call 34
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 32
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048720
          i32.const 8
          call 34
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 35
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
  (func (;20;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.const 1
    i64.eq
  )
  (func (;21;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 19
      local.tee 1
      i64.const 2
      call 20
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
  (func (;22;) (type 5) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i64.const 2
      i64.const 0
      call 19
      local.tee 1
      i64.const 2
      call 20
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 0
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;23;) (type 6) (param i64 i64)
    local.get 0
    local.get 1
    call 19
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;24;) (type 12) (param i32)
    i64.const 2
    i64.const 0
    local.get 0
    i64.const 2
    call 25
  )
  (func (;25;) (type 13) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 19
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 1
    drop
  )
  (func (;26;) (type 7) (param i32 i32 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 2
    call 27
  )
  (func (;27;) (type 7) (param i32 i32 i64) (result i64)
    call 14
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
    call 15
    call 16
    local.get 2
    call 16
  )
  (func (;28;) (type 14)
    (local i32 i32)
    call 29
    local.tee 0
    i32.const 120960
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 3
    drop
  )
  (func (;29;) (type 5) (result i32)
    (local i64 i32 i32)
    call 12
    local.set 0
    call 13
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;30;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 1
    call 21
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 1
    call 4
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;31;) (type 15) (param i64 i32)
    (local i32)
    local.get 1
    i32.eqz
    if ;; label = @1
      i64.const 3
      local.get 0
      call 19
      i64.const 1
      call 5
      drop
      return
    end
    i64.const 3
    local.get 0
    i32.const 1
    i64.const 1
    call 25
    call 29
    local.set 1
    i64.const 3
    local.get 0
    call 19
    i64.const 1
    local.get 1
    i32.const 120960
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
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
    drop
  )
  (func (;32;) (type 4) (param i32 i64)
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
    call 33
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
  (func (;33;) (type 16) (param i32 i32) (result i64)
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
    call 49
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
  (func (;35;) (type 17) (param i32 i64 i64)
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
    call 33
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
  (func (;36;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 35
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
  (func (;37;) (type 18) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 719886
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
            local.get 1
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 16
        i32.add
        i32.const 2
        call 33
        local.get 1
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 1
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
  (func (;38;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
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
      local.get 3
      i64.const 2
      i64.ne
      local.tee 6
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.and
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 4
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i64.const 544782
      local.get 1
      i64.const 2
      call 1
      drop
      i64.const 0
      local.get 0
      call 23
      i64.const 1
      local.get 2
      call 23
      local.get 5
      call 24
      local.get 6
      if ;; label = @2
        local.get 3
        i32.const 1
        call 31
      end
      call 28
      i64.const 2
      return
    end
    unreachable
  )
  (func (;39;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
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
          local.tee 4
          i32.const 14
          i32.ne
          local.get 4
          i32.const 74
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 3
          i32.const 1
          i32.store
          local.get 3
          i32.load
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 4
          drop
          call 22
          i32.const 253
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 0
            call 18
            i32.const 253
            i32.and
            i32.eqz
            br_if 2 (;@2;)
          end
          local.get 3
          i64.const 0
          call 21
          local.get 3
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=8
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 3
          local.get 1
          i64.store
          local.get 0
          i32.const 1048672
          i32.const 7
          local.get 3
          i32.const 2
          call 33
          call 2
          call 27
          call 40
          call 28
          local.get 1
          local.get 2
          call 7
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;40;) (type 6) (param i64 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 544782
        i64.const 2
        call 20
        i32.eqz
        br_if 0 (;@2;)
        i64.const 544782
        i64.const 2
        call 0
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        call 17
        local.set 5
        local.get 2
        i32.const 32
        i32.add
        i32.const 1048752
        i32.const 17
        call 49
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        i64.const 11
        i64.store offset=16
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 5
        i64.store
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 32
                i32.add
                local.get 3
                i32.add
                local.get 2
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 6
            local.get 2
            i32.const 32
            i32.add
            i32.const 4
            call 33
            call 7
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i32.const -64
            i32.sub
            global.set 0
            return
          else
            local.get 2
            i32.const 32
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;41;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 18
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;42;) (type 1) (result i64)
    i64.const 1
    call 50
  )
  (func (;43;) (type 1) (result i64)
    call 22
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;44;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
      call 30
      local.get 2
      local.get 3
      i64.extend_i32_u
      local.tee 4
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i32.const 1048642
      i32.const 12
      local.get 2
      i32.const 2
      call 33
      call 2
      call 27
      call 40
      local.get 0
      local.get 3
      i32.const 1
      i32.and
      call 31
      call 28
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1048736
      call 37
      local.get 0
      local.get 4
      call 36
      call 8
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
  (func (;45;) (type 2) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 30
    local.tee 1
    i32.const 1048679
    i32.const 9
    local.get 0
    call 26
    call 40
    i64.const 1
    local.get 0
    call 23
    call 28
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048728
    call 37
    local.get 1
    local.get 0
    call 36
    call 8
    drop
    i64.const 2
  )
  (func (;46;) (type 2) (param i64) (result i64)
    (local i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 30
    i32.const 1048654
    i32.const 18
    local.get 1
    i64.extend_i32_u
    local.tee 0
    call 2
    call 27
    call 40
    local.get 1
    call 24
    call 28
    i32.const 1048618
    i32.load8_u
    drop
    i32.const 1048744
    call 37
    local.get 0
    call 8
    drop
    i64.const 2
  )
  (func (;47;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 30
    i32.const 1048632
    i32.const 10
    local.get 0
    call 26
    call 40
    i64.const 0
    local.get 0
    call 23
    call 28
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048688
    call 37
    local.get 0
    call 8
    drop
    i64.const 2
  )
  (func (;48;) (type 1) (result i64)
    i64.const 0
    call 50
  )
  (func (;49;) (type 8) (param i32 i32 i32)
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
      call 11
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;50;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 21
    local.get 1
    i32.load
    i32.eqz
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
  (data (;0;) (i32.const 1048576) "SpEcV1!\a3\b1>awG\aeSpEcV1K6\96\8c\f3\ed\bf\c2SpEcV1\c1\ed\f2$\93\b1\90JSpEcV1\d0\cc\01(f\136\85set_targetset_operatorset_public_forwardforwardset_owner\0e9\9b\03\00\00\00\00TargetOwnerPublicForwardOperator\0e3O\03\00\00\00\00\0ewM\03\00\00\00\00\0e\a7^\03\00\00\00\00require_trustline")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00CFirewall admin (configuration only \e2\80\94 not an operator by default).\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\1bProtected contract address.\00\00\00\00\06target\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\f7Forward a call to `target` after Trustline validation.\0a\0a`initiator` is the business actor for Trustline (`require_trustline!` sender) and\0amust authorize this call. When `public_forward` is false, `initiator` must also\0abe registered as an operator.\00\00\00\00\07forward\00\00\00\00\03\00\00\00\00\00\00\00\09initiator\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00<Transfer firewall admin \e2\80\94 owner only, Trustline-protected.\00\00\00\09set_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\002Update target \e2\80\94 owner only, Trustline-protected.\00\00\00\00\00\0aset_target\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_target\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00DWhether `account` may call `forward` when `public_forward` is false.\00\00\00\0bis_operator\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00BAdd or remove an operator allowed on the protected `forward` path.\00\00\00\00\00\0cset_operator\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\0bis_operator\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00hDeploy the firewall in front of `target`.\0a\0aPass the already deployed Validation Engine instance address.\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\11validation_engine\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dinitial_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10initial_operator\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\16initial_public_forward\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00:When true, any authenticated initiator may call `forward`.\00\00\00\00\00\0epublic_forward\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\007Allow or disallow unrestricted initiators on `forward`.\00\00\00\00\12set_public_forward\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14FirewallOwnerUpdated\00\00\00\02\00\00\00\02fw\00\00\00\00\00\03own\00\00\00\00\02\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15FirewallTargetUpdated\00\00\00\00\00\00\02\00\00\00\02fw\00\00\00\00\00\03tgt\00\00\00\00\01\00\00\00\00\00\00\00\0anew_target\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17FirewallOperatorUpdated\00\00\00\00\02\00\00\00\02fw\00\00\00\00\00\03opr\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bis_operator\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1cFirewallPublicForwardUpdated\00\00\00\02\00\00\00\02fw\00\00\00\00\00\03pub\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00")
)
