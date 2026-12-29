(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i32) (result i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i64 i32 i32)))
  (type (;15;) (func (param i32 i64)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i64 i32)))
  (type (;18;) (func (param i32 i64) (result i64)))
  (type (;19;) (func (param i32 i32)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 3)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "b" "k" (func (;7;) (type 1)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "v" "_" (func (;9;) (type 4)))
  (import "v" "6" (func (;10;) (type 0)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "b" "8" (func (;12;) (type 1)))
  (import "l" "6" (func (;13;) (type 1)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "b" "j" (func (;15;) (type 0)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "l" "2" (func (;17;) (type 0)))
  (import "m" "9" (func (;18;) (type 2)))
  (import "m" "b" (func (;19;) (type 2)))
  (import "m" "c" (func (;20;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048869)
  (global (;2;) i32 i32.const 1048869)
  (global (;3;) i32 i32.const 1048880)
  (export "memory" (memory 0))
  (export "__constructor" (func 42))
  (export "admin" (func 43))
  (export "clear" (func 44))
  (export "confirmed" (func 47))
  (export "declare" (func 48))
  (export "extend" (func 49))
  (export "get" (func 50))
  (export "get_many" (func 51))
  (export "get_response" (func 52))
  (export "hidden" (func 53))
  (export "respond" (func 54))
  (export "set_admin" (func 55))
  (export "set_hidden" (func 57))
  (export "upgrade" (func 58))
  (export "withdraw" (func 59))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;21;) (type 10) (param i32)
    local.get 0
    call 22
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;22;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1048736
                i32.const 5
                call 40
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=16
                i64.store offset=8
                local.get 0
                i32.const 1
                call 37
                local.set 3
                br 5 (;@1;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048741
              i32.const 8
              call 40
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048749
            i32.const 8
            call 40
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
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
            call 37
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048757
          i32.const 6
          call 40
        end
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 0
        i64.load offset=8
        local.set 4
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        local.get 0
        i32.const 2
        call 37
        local.set 3
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;23;) (type 11) (param i32) (result i32)
    local.get 0
    call 22
    i64.const 1
    call 24
  )
  (func (;24;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;25;) (type 7) (param i64)
    i32.const 1048712
    call 22
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;26;) (type 6) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 27
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 2
          i64.store offset=24
          local.get 3
          local.get 1
          i64.store offset=16
          local.get 3
          i64.const 2
          i64.store offset=8
          i32.const 2
          local.set 4
          local.get 3
          i32.const 8
          i32.add
          call 22
          local.tee 1
          i64.const 1
          call 24
          if ;; label = @4
            local.get 1
            i64.const 1
            call 2
            local.set 1
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 32
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i32.const 1048696
            local.get 3
            i32.const 32
            i32.add
            call 28
            local.get 3
            i64.load offset=32
            local.tee 1
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 3 (;@1;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=40
            local.tee 4
            select
            local.get 4
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            i64.store
          end
          local.get 0
          local.get 4
          i32.store8 offset=8
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2
        i32.store8 offset=8
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;27;) (type 13) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 23
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;28;) (type 14) (param i64 i32 i32)
    local.get 0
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
    i64.const 8589934596
    call 20
    drop
  )
  (func (;29;) (type 15) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 27
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.const 1
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 2
          i32.const 8
          i32.add
          call 22
          local.tee 1
          i64.const 1
          call 24
          if (result i64) ;; label = @4
            local.get 1
            i64.const 1
            call 2
            local.set 1
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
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
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i32.const 1048668
            local.get 2
            i32.const 32
            i32.add
            call 28
            local.get 2
            i64.load offset=32
            local.tee 1
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            local.tee 4
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 3 (;@1;)
            local.get 0
            local.get 4
            i64.store offset=16
            local.get 0
            local.get 1
            i64.store offset=8
            i64.const 1
          else
            i64.const 0
          end
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 16)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 3
    drop
  )
  (func (;31;) (type 6) (param i32 i64 i64)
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
    i32.const 1048668
    local.get 3
    call 32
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
  (func (;32;) (type 8) (param i32 i32) (result i64)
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
    i64.const 8589934596
    call 18
  )
  (func (;33;) (type 17) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 1048696
    local.get 3
    call 32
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
  (func (;34;) (type 4) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048712
      call 22
      local.tee 0
      i64.const 2
      call 24
      if ;; label = @2
        local.get 0
        i64.const 2
        call 2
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
  (func (;35;) (type 6) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;36;) (type 18) (param i32 i64) (result i64)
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
        call 37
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
  (func (;37;) (type 8) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;38;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=8
        local.get 0
        i64.load offset=16
        call 31
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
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
        i32.const 24
        i32.add
        i32.const 3
        call 37
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
        i32.const 24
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
  (func (;40;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 56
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
  (func (;41;) (type 19) (param i32 i32)
    (local i32 i64)
    local.get 0
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.lt_u
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;42;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 25
    call 30
    i64.const 2
  )
  (func (;43;) (type 4) (result i64)
    call 34
  )
  (func (;44;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
      local.get 0
      call 5
      drop
      local.get 1
      i64.const 1
      i64.store
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 17179869187
      local.set 2
      local.get 1
      call 23
      if ;; label = @2
        local.get 1
        call 22
        call 45
        call 30
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048768
        local.get 0
        call 36
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 24
        i32.add
        i32.const 0
        call 46
        call 6
        drop
        i64.const 2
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
  (func (;45;) (type 7) (param i64)
    local.get 0
    i64.const 1
    call 17
    drop
  )
  (func (;46;) (type 20) (param i32 i32 i32 i32) (result i64)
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
    call 19
  )
  (func (;47;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
      local.get 0
      local.get 1
      call 26
      local.get 2
      i32.load8_u offset=8
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        local.get 1
        local.get 0
        call 26
        local.get 2
        i64.load8_u offset=8
        i64.const 1
        i64.and
        local.set 3
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;48;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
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
      i64.const 73
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      call 5
      drop
      i64.const 4294967299
      local.set 6
      block ;; label = @2
        local.get 1
        call 7
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        call 7
        i64.const 141733920767
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 8589934595
        local.set 6
        local.get 2
        call 7
        i64.const 605590388735
        i64.gt_u
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i64.const 1
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        call 22
        local.get 3
        i32.const 32
        i32.add
        local.tee 5
        local.get 1
        local.get 2
        call 31
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        i64.const 1
        call 1
        drop
        local.get 4
        call 21
        call 30
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1048784
        local.get 0
        call 36
        local.get 3
        local.get 1
        i64.store offset=32
        i32.const 1048776
        i32.const 1
        local.get 5
        i32.const 1
        call 46
        call 6
        drop
        i64.const 2
        local.set 6
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;49;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      i64.const 12884901891
      local.set 3
      local.get 0
      call 8
      i64.const 219043332095
      i64.le_u
      if ;; label = @2
        local.get 0
        call 8
        local.set 3
        local.get 1
        i32.const 0
        i32.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 40
            i32.add
            local.tee 2
            local.get 1
            i32.const 8
            i32.add
            call 41
            local.get 1
            i32.const 24
            i32.add
            local.get 1
            i64.load offset=40
            local.get 1
            i64.load offset=48
            call 35
            local.get 1
            i64.load offset=24
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=32
            local.set 0
            local.get 1
            i64.const 1
            i64.store offset=40
            local.get 1
            local.get 0
            i64.store offset=48
            local.get 2
            call 23
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            call 21
            br 1 (;@3;)
          end
        end
        call 30
        i64.const 2
        local.set 3
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;50;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 29
    local.get 2
    call 38
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      i64.const 12884901891
      local.set 3
      block ;; label = @2
        local.get 0
        call 8
        i64.const 219043332095
        i64.gt_u
        br_if 0 (;@2;)
        call 9
        local.set 3
        local.get 0
        call 8
        local.set 4
        local.get 1
        i32.const 0
        i32.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.add
          local.tee 2
          local.get 1
          i32.const 8
          i32.add
          call 41
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i64.load offset=40
          local.get 1
          i64.load offset=48
          call 35
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=32
          call 29
          local.get 3
          local.get 2
          call 38
          call 10
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      call 26
      local.get 2
      i32.load8_u offset=8
      local.tee 3
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 2
        local.get 2
        i64.load
        local.get 3
        call 33
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 27
    i64.extend_i32_u
  )
  (func (;54;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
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
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      call 5
      drop
      block ;; label = @2
        local.get 0
        local.get 1
        call 11
        i64.eqz
        if ;; label = @3
          i64.const 21474836483
          local.set 2
          br 1 (;@2;)
        end
        local.get 3
        call 7
        i64.const 605590388735
        i64.gt_u
        if ;; label = @3
          i64.const 8589934595
          local.set 2
          br 1 (;@2;)
        end
        local.get 4
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store offset=8
        i64.const 2
        local.set 2
        local.get 4
        i64.const 2
        i64.store
        local.get 4
        call 22
        local.get 4
        i32.const 24
        i32.add
        local.tee 6
        local.get 3
        local.get 5
        call 33
        local.get 4
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=32
        i64.const 1
        call 1
        drop
        local.get 4
        call 21
        call 30
        i32.const 1048632
        i32.load8_u
        drop
        local.get 4
        local.get 1
        i64.store offset=40
        local.get 4
        local.get 0
        i64.store offset=24
        local.get 4
        i32.const 1048824
        i32.store offset=32
        local.get 6
        call 39
        local.get 4
        local.get 5
        i64.extend_i32_u
        i64.store offset=24
        i32.const 1048816
        i32.const 1
        local.get 6
        i32.const 1
        call 46
        call 6
        drop
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;55;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      call 34
      call 5
      drop
      local.get 0
      call 25
      call 30
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      i32.const 1048856
      i32.const 13
      call 56
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=24
      local.tee 5
      i64.store offset=8
      i64.const 2
      local.set 4
      loop ;; label = @2
        local.get 4
        local.set 6
        local.get 2
        local.get 5
        local.set 4
        i32.const 1
        local.set 2
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 1
      local.get 6
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      i32.const 1
      call 37
      local.get 1
      local.get 0
      i64.store offset=16
      i32.const 1048848
      i32.const 1
      local.get 2
      i32.const 1
      call 46
      call 6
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
  (func (;56;) (type 9) (param i32 i32 i32)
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
      call 15
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
      call 34
      call 5
      drop
      local.get 2
      i64.const 3
      i64.store
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      call 22
      local.set 1
      block ;; label = @2
        local.get 3
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          call 45
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        i64.const 1
        call 1
        drop
        local.get 2
        call 21
      end
      call 30
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1048808
      local.get 0
      call 36
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.store offset=24
      i32.const 1048800
      i32.const 1
      local.get 2
      i32.const 24
      i32.add
      i32.const 1
      call 46
      call 6
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;58;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 12
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    call 34
    call 5
    drop
    local.get 0
    call 13
    drop
    i64.const 2
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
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
      local.get 0
      call 5
      drop
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i64.const 2
      i64.store offset=8
      i64.const 17179869187
      local.set 4
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      call 23
      if ;; label = @2
        local.get 3
        call 22
        call 45
        call 30
        i32.const 1048646
        i32.load8_u
        drop
        local.get 2
        local.get 1
        i64.store offset=48
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i32.const 1048832
        i32.store offset=40
        local.get 2
        i32.const 32
        i32.add
        call 39
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 56
        i32.add
        i32.const 0
        call 46
        call 6
        drop
        i64.const 2
        local.set 4
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1!\0e)\0e\ee=C\c4SpEcV1\ceBaT\90\91\95\1cSpEcV1w\8aTR\18\1e1USpEcV1\a1\d7p\81H,\81\82SpEcV1\d1\a0\c7Kg\d2\9cUSpEcV1hg\e9\7f\a4\86\9a3namenoteT\00\10\00\04\00\00\00X\00\10\00\04\00\00\00same_owner\00\00X\00\10\00\04\00\00\00l\00\10\00\0a")
  (data (;1;) (i32.const 1048736) "AdminIdentityResponseHidden\00\00\00\00\00\0e\a9z\9bj\8c\02\00T\00\10\00\04\00\00\00\0e\a9z\9b1\aa\a6\00hidden\00\00\d8\00\10\00\06\00\00\00\0e\b3\9a\a6n\0b\00\00l\00\10\00\0a\00\00\00\0e\a9\9a\cet\8d\ab7\0e3o\dei\9b\bb<admin\00\00\00\08\01\10\00\05\00\00\00admin_changed")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00*The name is empty or longer than 32 bytes.\00\00\00\00\00\07BadName\00\00\00\00\01\00\00\00\22The note is longer than 140 bytes.\00\00\00\00\00\07BadNote\00\00\00\00\02\00\00\00!More than 50 wallets in one call.\00\00\00\00\00\00\07TooMany\00\00\00\00\03\00\00\00\22There is nothing stored to remove.\00\00\00\00\00\08NotFound\00\00\00\04\00\00\00%A wallet cannot respond about itself.\00\00\00\00\00\00\0aSameWallet\00\00\00\00\00\05\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Cleared\00\00\00\00\01\00\00\00\07cleared\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Identity\00\00\00\02\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\04note\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Response\00\00\00\02\00\00\00\00\00\00\00\04note\00\00\00\10\00\00\00Btrue: \22that wallet is mine too\22. false: \22that wallet is not mine\22.\00\00\00\00\00\0asame_owner\00\00\00\00\00\01\00\00\00\00\00\00\00EWhat a wallet says about itself, unless hidden. Anyone can call this.\00\00\00\00\00\00\03get\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Identity\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Declared\00\00\00\01\00\00\00\08declared\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09HiddenSet\00\00\00\00\00\00\01\00\00\00\06hidden\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06hidden\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Responded\00\00\00\00\00\00\01\00\00\00\09responded\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0asame_owner\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00>Removes a wallet's declaration. Must be signed by that wallet.\00\00\00\00\00\05clear\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00PKeeps declarations from expiring. Anyone can call this; it changes nothing else.\00\00\00\06extend\00\00\00\00\00\01\00\00\00\00\00\00\00\07wallets\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\003Whether the admin has hidden a wallet's statements.\00\00\00\00\06hidden\00\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00PNames a wallet. Must be signed by that wallet. Replaces any earlier declaration.\00\00\00\07declare\00\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\04note\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00WSays whether `other` belongs to the same owner as `wallet`. Must be signed by `wallet`.\00\00\00\00\07respond\00\00\00\00\04\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asame_owner\00\00\00\00\00\01\00\00\00\00\00\00\00\04note\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\85Replaces the contract's code with an already uploaded build. Admin only.\0aThe contract address and everything stored stay as they are.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00KDeclarations for up to 50 wallets, in the same order. Anyone can call this.\00\00\00\00\08get_many\00\00\00\01\00\00\00\00\00\00\00\07wallets\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\03\e8\00\00\07\d0\00\00\00\08Identity\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\002Takes back a response. Must be signed by `wallet`.\00\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00HTrue only when each wallet has said the other belongs to the same owner.\00\00\00\09confirmed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00<Hands the admin role to another account. Current admin only.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00}Hides or shows everything a wallet has written here. Admin only.\0aThe admin cannot write, edit or delete what the wallet said.\00\00\00\00\00\00\0aset_hidden\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\06hidden\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00FWhat `wallet` says about `other`, unless hidden. Anyone can call this.\00\00\00\00\00\0cget_response\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Response\00\00\00\00\00\00\00\19Runs once, at deployment.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00")
)
