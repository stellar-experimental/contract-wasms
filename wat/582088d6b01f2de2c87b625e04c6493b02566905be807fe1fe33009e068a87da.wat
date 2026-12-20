(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func (param i64 i32 i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i32 i32)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "l" "7" (func (;2;) (type 6)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "b" "6" (func (;4;) (type 0)))
  (import "c" "y" (func (;5;) (type 1)))
  (import "c" "a" (func (;6;) (type 1)))
  (import "l" "8" (func (;7;) (type 0)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "p" "0" (func (;11;) (type 1)))
  (import "c" "_" (func (;12;) (type 1)))
  (import "b" "1" (func (;13;) (type 6)))
  (import "v" "3" (func (;14;) (type 1)))
  (import "v" "1" (func (;15;) (type 0)))
  (import "l" "6" (func (;16;) (type 1)))
  (import "i" "_" (func (;17;) (type 1)))
  (import "i" "0" (func (;18;) (type 1)))
  (import "b" "j" (func (;19;) (type 0)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "x" "3" (func (;22;) (type 2)))
  (import "x" "8" (func (;23;) (type 2)))
  (import "x" "0" (func (;24;) (type 0)))
  (import "x" "5" (func (;25;) (type 1)))
  (import "v" "g" (func (;26;) (type 0)))
  (import "m" "9" (func (;27;) (type 4)))
  (import "m" "b" (func (;28;) (type 4)))
  (import "m" "c" (func (;29;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049064)
  (global (;2;) i32 i32.const 1049064)
  (global (;3;) i32 i32.const 1049072)
  (export "memory" (memory 0))
  (export "__constructor" (func 51))
  (export "extend" (func 54))
  (export "get" (func 56))
  (export "hold" (func 57))
  (export "keepalive" (func 59))
  (export "key_version" (func 60))
  (export "lookup_key" (func 61))
  (export "move_to" (func 62))
  (export "register" (func 64))
  (export "resolve" (func 66))
  (export "revoke" (func 68))
  (export "upgrade" (func 69))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;30;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 31
        local.tee 4
        i64.const 1
        call 32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 0
        local.set 4
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 72
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048960
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 33
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=8
        local.tee 1
        select
        local.get 1
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=16
        call 34
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=40
        call 34
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=48
        call 35
        local.get 2
        i64.load offset=80
        local.tee 8
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 10
        local.get 1
        local.get 2
        i64.load offset=64
        call 34
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 11
        local.get 1
        local.get 2
        i64.load offset=72
        call 34
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 12
        local.get 0
        local.get 3
        i32.store8 offset=64
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 11
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 10
        i64.store offset=8
        local.get 0
        local.get 8
        i64.store
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 7) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1048618
                      i32.const 5
                      call 49
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048623
                    i32.const 9
                    call 49
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1048632
                  i32.const 10
                  call 49
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 2
                i32.const 1048642
                i32.const 3
                call 49
                br 1 (;@5;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048645
              i32.const 4
              call 49
            end
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            global.get 0
            i32.const 32
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 1
            i32.const 8
            i32.add
            local.tee 3
            i64.load offset=16
            i64.store offset=24
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=16
            local.get 0
            local.get 3
            i64.load
            i64.store offset=8
            local.get 0
            i32.const 8
            i32.add
            i32.const 3
            call 48
            local.set 4
            local.get 2
            i64.const 0
            i64.store
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 0
            i32.const 32
            i32.add
            global.set 0
            local.get 1
            i64.load offset=32
            local.set 4
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 4
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 48
          local.set 4
          local.get 0
          i64.const 0
          i64.store
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 1
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=16
        end
        local.set 5
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;32;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 13) (param i64 i32 i32 i32 i32)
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
    call 29
    drop
  )
  (func (;34;) (type 3) (param i32 i64)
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
      call 18
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 34
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          local.get 1
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 31
    local.get 2
    local.get 1
    call 37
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
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=64
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=40
    call 70
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load32_u offset=56
      local.set 7
      local.get 1
      i64.load32_u offset=60
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=48
      call 70
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 71
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 1
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 1
      i64.load offset=32
      call 70
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 1
      i64.load offset=24
      call 70
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048960
      i32.const 9
      local.get 3
      i32.const 9
      call 67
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
  (func (;38;) (type 14) (param i32 i64 i32 i32)
    local.get 0
    call 31
    local.get 1
    local.get 2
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
    call 2
    drop
  )
  (func (;39;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 31
      local.tee 3
      i64.const 0
      call 32
      if ;; label = @2
        local.get 3
        i64.const 0
        call 0
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048868
          i32.const 6
          local.get 2
          i32.const 6
          call 33
          local.get 2
          i64.load
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 48
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=8
          call 34
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 5
          local.get 1
          local.get 2
          i64.load offset=16
          call 35
          local.get 2
          i64.load offset=48
          local.tee 6
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 1
          local.get 2
          i64.load offset=32
          call 34
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 9
          local.get 1
          local.get 2
          i64.load offset=40
          call 34
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 3
          call 40
          local.get 3
          i64.ge_u
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store offset=48
          local.get 0
          local.get 3
          i64.store offset=40
          local.get 0
          local.get 5
          i64.store offset=32
          local.get 0
          local.get 9
          i64.store offset=24
          local.get 0
          local.get 7
          i64.store offset=16
          local.get 0
          local.get 8
          i64.store offset=8
          local.get 0
          local.get 6
          i64.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;40;) (type 2) (result i64)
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
        call 18
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;41;) (type 3) (param i32 i64)
    (local i64 i32 i32)
    call 40
    local.set 2
    local.get 0
    i64.const 1
    call 42
    local.tee 4
    i32.const -1
    i32.const -1
    i32.const -1
    local.get 1
    local.get 2
    i64.sub
    local.tee 2
    i64.const 0
    local.get 1
    local.get 2
    i64.ge_u
    select
    local.tee 1
    i64.const 5
    i64.div_u
    i32.wrap_i64
    local.get 1
    i64.const 21474836479
    i64.gt_u
    select
    local.tee 0
    local.get 0
    i32.const 5
    i32.div_u
    i32.add
    local.tee 3
    local.get 0
    local.get 3
    i32.gt_u
    select
    local.tee 0
    i32.const 17280
    i32.add
    local.tee 3
    local.get 0
    local.get 3
    i32.gt_u
    select
    local.tee 0
    local.get 0
    local.get 4
    i32.gt_u
    select
    local.tee 0
    local.get 0
    call 38
  )
  (func (;42;) (type 10) (result i32)
    (local i64 i32 i32)
    call 22
    local.set 0
    call 23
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
  (func (;43;) (type 10) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 1048680
      call 31
      local.tee 0
      i64.const 2
      call 32
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
      else
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;44;) (type 3) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;45;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 46
    i32.const 1
    i32.xor
  )
  (func (;46;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.eqz
  )
  (func (;47;) (type 7) (param i32) (result i64)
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
        call 48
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
  (func (;48;) (type 15) (param i32 i32) (result i64)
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
    call 26
  )
  (func (;49;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 65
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
  (func (;50;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        local.get 0
        call 37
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
      i32.load offset=8
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 0
          local.get 3
          local.get 1
          call 52
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.tee 1
          call 3
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 1
            i64.const 4
            call 4
            i64.const 274877906944
            i64.and
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
          end
          local.get 1
          call 5
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          call 6
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          i32.const 1048704
          call 31
          local.get 0
          i64.const 2
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          i64.const 2
          call 1
          drop
          i32.const 1048656
          call 31
          local.get 1
          i64.const 2
          call 1
          drop
          i32.const 1048680
          call 31
          local.get 2
          i64.const -4294967292
          i64.and
          i64.const 2
          call 1
          drop
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048810
      i32.load8_u
      drop
      call 53
      unreachable
    end
    i32.const 1048810
    i32.load8_u
    drop
    call 53
    unreachable
  )
  (func (;52;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 824633720832
    call 73
  )
  (func (;53;) (type 16)
    i64.const 468151435267
    call 25
    drop
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 1
      call 55
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      i64.const 3
      i64.store
      local.get 3
      local.get 2
      call 30
      block (result i64) ;; label = @2
        i64.const 429496729603
        local.get 2
        i64.load offset=24
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i64.load offset=64
        local.set 0
        i64.const 433791696899
        call 40
        local.get 0
        i64.ge_u
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 0
        call 41
        i64.const 2
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 73
  )
  (func (;56;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 55
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      i64.store offset=88
      local.get 2
      local.get 0
      i64.store offset=80
      local.get 2
      i64.const 3
      i64.store offset=72
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      local.tee 3
      call 30
      i64.const 2
      local.set 1
      local.get 2
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 3
        local.get 2
        call 37
        local.get 2
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=80
        local.set 1
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 55
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      i64.store offset=72
      local.get 2
      local.get 0
      i64.store offset=64
      local.get 2
      i64.const 4
      i64.store offset=56
      local.get 2
      local.get 2
      i32.const 56
      i32.add
      local.tee 3
      call 39
      i64.const 2
      local.set 1
      local.get 2
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 3
        local.get 2
        call 58
        local.get 2
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.set 1
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;58;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=48
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=32
    call 70
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 71
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=16
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=24
      call 70
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=40
      call 70
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 0
      i32.const 1048868
      i32.const 6
      local.get 2
      i32.const 6
      call 67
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
  (func (;59;) (type 2) (result i64)
    (local i32 i32)
    call 42
    local.tee 0
    i32.const 17280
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
    call 7
    drop
    i64.const 2
  )
  (func (;60;) (type 2) (result i64)
    call 43
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;61;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1048656
      call 31
      local.tee 1
      i64.const 2
      call 32
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 52
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i32.const 104
              i32.add
              local.tee 5
              local.get 1
              call 55
              local.get 4
              i64.load offset=104
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=112
              local.set 1
              local.get 5
              local.get 3
              call 35
              local.get 4
              i64.load offset=104
              local.tee 3
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=112
              local.set 7
              local.get 2
              local.get 0
              call 46
              br_if 1 (;@4;)
              local.get 4
              local.get 0
              i64.store offset=24
              local.get 4
              local.get 1
              i64.store offset=16
              local.get 4
              i64.const 3
              i64.store offset=8
              local.get 5
              local.get 4
              i32.const 8
              i32.add
              call 30
              i32.const 100
              local.get 4
              i64.load offset=104
              local.tee 9
              i64.const 2
              i64.eq
              br_if 3 (;@2;)
              drop
              local.get 4
              i32.load offset=112
              local.set 5
              local.get 4
              i32.const 44
              i32.add
              local.get 4
              i32.const 116
              i32.add
              i32.const 60
              call 72
              local.get 4
              local.get 5
              i32.store offset=40
              local.get 4
              i64.load offset=48
              local.tee 8
              call 8
              drop
              block ;; label = @6
                local.get 2
                local.get 8
                call 45
                i32.eqz
                if ;; label = @7
                  local.get 9
                  i32.wrap_i64
                  local.set 5
                  local.get 3
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    local.get 5
                    local.get 7
                    local.get 4
                    i64.load offset=40
                    i64.eq
                    i32.and
                    i32.eqz
                    br_if 2 (;@6;)
                    br 5 (;@3;)
                  end
                  local.get 5
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 4 (;@3;)
                  br 1 (;@6;)
                end
                local.get 2
                call 8
                drop
              end
              i32.const 101
              call 40
              local.get 4
              i64.load offset=72
              i64.ge_u
              br_if 3 (;@2;)
              drop
              local.get 4
              local.get 7
              i64.store offset=40
              local.get 4
              local.get 3
              i64.store offset=32
              local.get 4
              local.get 2
              i64.store offset=48
              local.get 4
              call 40
              i64.store offset=64
              local.get 4
              i32.const 8
              i32.add
              local.get 4
              i32.const 32
              i32.add
              local.tee 6
              call 36
              i32.const 1048576
              i32.load8_u
              drop
              local.get 4
              local.get 0
              i64.store offset=120
              local.get 4
              local.get 1
              i64.store offset=104
              local.get 4
              i32.const 1048752
              i32.store offset=112
              local.get 4
              i32.const 104
              i32.add
              local.tee 5
              call 47
              local.get 4
              local.get 2
              i64.store offset=112
              local.get 4
              local.get 8
              i64.store offset=104
              i32.const 1048736
              i32.const 2
              local.get 5
              i32.const 2
              call 63
              call 9
              drop
              local.get 5
              local.get 6
              i32.const 72
              call 72
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 4
          i64.const 2
          i64.store offset=104
          local.get 4
          i32.const 111
          i32.store offset=112
          br 2 (;@1;)
        end
        i32.const 113
      end
      local.set 5
      local.get 4
      i64.const 2
      i64.store offset=104
      local.get 4
      local.get 5
      i32.store offset=112
    end
    local.get 4
    i32.const 104
    i32.add
    call 50
    local.get 4
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;63;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;64;) (type 17) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              i32.const 128
              i32.add
              local.tee 9
              local.get 1
              call 55
              local.get 7
              i64.load offset=128
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=136
              local.set 12
              local.get 9
              local.get 3
              call 35
              local.get 7
              i64.load offset=128
              local.tee 13
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 8
              select
              local.get 8
              i32.const 1
              i32.eq
              select
              local.tee 10
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=136
              local.set 14
              local.get 9
              local.get 5
              call 34
              local.get 7
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=136
              local.set 4
              local.get 9
              local.get 6
              call 34
              local.get 7
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=136
              local.set 3
              local.get 2
              local.get 0
              call 46
              br_if 1 (;@4;)
              local.get 0
              call 8
              drop
              local.get 2
              call 8
              drop
              local.get 3
              i64.const -1
              call 40
              local.tee 1
              i64.const 60
              i64.add
              local.tee 5
              local.get 1
              local.get 5
              i64.gt_u
              select
              i64.gt_u
              br_if 2 (;@3;)
              local.get 1
              local.get 3
              i64.sub
              local.tee 3
              i64.const 0
              local.get 1
              local.get 3
              i64.ge_u
              select
              i64.const 300
              i64.gt_u
              br_if 3 (;@2;)
              block ;; label = @6
                local.get 1
                local.get 4
                i64.lt_u
                if ;; label = @7
                  local.get 4
                  i64.const -1
                  local.get 1
                  i64.const 15552000
                  i64.add
                  local.tee 3
                  local.get 1
                  local.get 3
                  i64.gt_u
                  select
                  i64.le_u
                  br_if 1 (;@6;)
                end
                local.get 7
                i64.const 2
                i64.store offset=8
                local.get 7
                i32.const 104
                i32.store offset=16
                br 5 (;@1;)
              end
              local.get 7
              local.get 0
              i64.store offset=96
              local.get 7
              local.get 12
              i64.store offset=88
              local.get 7
              i64.const 3
              i64.store offset=80
              local.get 7
              local.get 0
              i64.store offset=120
              local.get 7
              local.get 12
              i64.store offset=112
              local.get 7
              i64.const 4
              i64.store offset=104
              local.get 7
              i32.const 128
              i32.add
              local.get 7
              i32.const 80
              i32.add
              call 30
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block (result i32) ;; label = @11
                          local.get 7
                          i64.load offset=128
                          local.tee 15
                          i64.const 2
                          i64.ne
                          if ;; label = @12
                            local.get 7
                            i32.load offset=188
                            local.set 9
                            local.get 7
                            i64.load offset=176
                            local.set 5
                            local.get 7
                            i64.load offset=168
                            local.set 6
                            local.get 7
                            i64.load offset=160
                            local.set 3
                            local.get 7
                            i64.load offset=136
                            local.set 16
                            local.get 7
                            i64.load offset=144
                            local.get 2
                            call 45
                            call 40
                            local.set 11
                            i32.eqz
                            if ;; label = @13
                              local.get 6
                              local.get 11
                              i64.le_u
                              if ;; label = @14
                                call 40
                                local.set 3
                              end
                              local.get 13
                              i32.wrap_i64
                              local.set 8
                              local.get 15
                              i64.const 1
                              i64.ne
                              br_if 4 (;@9;)
                              local.get 8
                              local.get 14
                              local.get 16
                              i64.eq
                              i32.and
                              i32.eqz
                              br_if 6 (;@7;)
                              br 7 (;@6;)
                            end
                            local.get 6
                            local.get 11
                            i64.le_u
                            br_if 5 (;@7;)
                            i32.const 108
                            br 1 (;@11;)
                          end
                          local.get 7
                          i32.const 128
                          i32.add
                          local.get 7
                          i32.const 104
                          i32.add
                          call 39
                          local.get 7
                          i64.load offset=128
                          local.tee 6
                          i64.const 2
                          i64.eq
                          br_if 4 (;@7;)
                          local.get 7
                          i32.load offset=176
                          local.set 9
                          local.get 7
                          i64.load offset=160
                          local.set 5
                          local.get 7
                          i64.load offset=152
                          local.set 3
                          local.get 7
                          i64.load offset=136
                          local.set 11
                          local.get 7
                          i64.load offset=144
                          local.get 2
                          call 45
                          i32.eqz
                          br_if 1 (;@10;)
                          i32.const 112
                        end
                        local.set 9
                        local.get 7
                        i64.const 2
                        i64.store offset=8
                        local.get 7
                        local.get 9
                        i32.store offset=16
                        br 9 (;@1;)
                      end
                      local.get 7
                      i32.const 104
                      i32.add
                      call 31
                      i64.const 0
                      call 10
                      drop
                      local.get 13
                      i32.wrap_i64
                      local.set 8
                      local.get 6
                      i64.const 1
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 8
                      local.get 11
                      local.get 14
                      i64.eq
                      i32.and
                      i32.eqz
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    local.get 8
                    i32.const 1
                    i32.and
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 8
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                end
                i64.const 1125899906842628
                call 11
                call 12
                local.get 7
                i64.const 0
                i64.store offset=152
                local.get 7
                i64.const 0
                i64.store offset=144
                local.get 7
                i64.const 0
                i64.store offset=136
                local.get 7
                i64.const 0
                i64.store offset=128
                i64.const 4
                local.get 7
                i32.const 128
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 137438953476
                call 13
                drop
                i32.const 1
                local.get 7
                i32.load offset=128
                local.tee 9
                i32.const 16711935
                i32.and
                i32.const 8
                i32.rotr
                local.get 9
                i32.const 24
                i32.rotr
                i32.const 16711935
                i32.and
                i32.or
                local.tee 9
                local.get 9
                i32.const 1
                i32.le_u
                select
                local.set 9
                local.get 1
                local.tee 5
                local.set 3
              end
              call 43
              local.set 8
              local.get 7
              local.get 10
              i32.store8 offset=192
              local.get 7
              local.get 14
              i64.store offset=136
              local.get 7
              local.get 13
              i64.store offset=128
              local.get 7
              local.get 2
              i64.store offset=144
              local.get 7
              local.get 9
              i32.store offset=188
              local.get 7
              local.get 8
              i32.store offset=184
              local.get 7
              local.get 4
              i64.store offset=168
              local.get 7
              local.get 3
              i64.store offset=160
              local.get 7
              local.get 1
              i64.store offset=152
              local.get 7
              local.get 5
              i64.store offset=176
              local.get 7
              i32.const 80
              i32.add
              local.tee 8
              local.get 7
              i32.const 128
              i32.add
              local.tee 10
              call 36
              local.get 8
              local.get 4
              call 41
              i32.const 1048604
              i32.load8_u
              drop
              local.get 7
              i32.const 8
              i32.add
              local.tee 8
              i32.const 1048800
              i32.const 10
              call 65
              local.get 7
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              local.get 7
              i64.load offset=16
              i64.store offset=200
              local.get 7
              local.get 0
              i64.store offset=24
              local.get 7
              local.get 12
              i64.store offset=8
              local.get 7
              local.get 7
              i32.const 200
              i32.add
              i32.store offset=16
              local.get 8
              call 47
              local.get 7
              local.get 2
              i64.store offset=16
              local.get 7
              local.get 9
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=8
              i32.const 1048784
              i32.const 2
              local.get 8
              i32.const 2
              call 63
              call 9
              drop
              local.get 8
              local.get 10
              i32.const 72
              call 72
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 7
          i64.const 2
          i64.store offset=8
          local.get 7
          i32.const 111
          i32.store offset=16
          br 2 (;@1;)
        end
        local.get 7
        i64.const 2
        i64.store offset=8
        local.get 7
        i32.const 106
        i32.store offset=16
        br 1 (;@1;)
      end
      local.get 7
      i64.const 2
      i64.store offset=8
      local.get 7
      i32.const 105
      i32.store offset=16
    end
    local.get 7
    i32.const 8
    i32.add
    call 50
    local.get 7
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;65;) (type 9) (param i32 i32 i32)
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
      call 19
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;66;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    local.get 0
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 17
        local.get 4
        local.get 2
        call 34
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 8
        i64.const 442381631491
        local.set 0
        local.get 1
        call 14
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 14
        i64.const 38654705663
        i64.gt_u
        br_if 1 (;@1;)
        local.get 1
        call 14
        i64.const 32
        i64.shr_u
        local.set 0
        local.get 3
        i32.const 56
        i32.add
        local.set 4
        i64.const 4
        local.set 2
        i64.const 2
        local.set 6
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.eqz
                if ;; label = @7
                  local.get 6
                  i64.const 2
                  i64.ne
                  br_if 1 (;@6;)
                  i64.const 433791696899
                  i64.const 429496729603
                  local.get 5
                  select
                  local.set 0
                  br 6 (;@1;)
                end
                local.get 1
                local.get 2
                call 15
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 1 (;@5;)
                local.get 3
                local.get 9
                i64.store offset=128
                local.get 3
                local.get 17
                i64.store offset=120
                local.get 3
                i64.const 3
                i64.store offset=112
                local.get 3
                i32.const 8
                i32.add
                local.get 3
                i32.const 112
                i32.add
                call 30
                local.get 3
                i64.load offset=8
                local.tee 7
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 3
                local.get 4
                i64.load
                i64.store offset=136
                local.get 3
                local.get 4
                i64.load offset=8
                i64.store offset=144
                local.get 3
                local.get 4
                i64.load offset=16
                i64.store offset=152
                local.get 3
                i64.load offset=40
                local.set 18
                local.get 3
                i64.load offset=32
                local.set 10
                local.get 3
                i64.load offset=24
                local.set 11
                local.get 3
                i64.load offset=16
                local.set 12
                local.get 3
                i64.load offset=48
                local.set 13
                i32.const 1
                local.set 5
                call 40
                local.get 13
                i64.ge_u
                br_if 2 (;@4;)
                local.get 8
                i64.eqz
                i32.eqz
                if ;; label = @7
                  call 40
                  local.tee 19
                  local.get 10
                  i64.sub
                  local.tee 20
                  i64.const 0
                  local.get 19
                  local.get 20
                  i64.ge_u
                  select
                  local.get 8
                  i64.gt_u
                  br_if 3 (;@4;)
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 6
                    i64.const 2
                    i64.ne
                    if ;; label = @9
                      local.get 14
                      local.get 11
                      call 45
                      br_if 2 (;@7;)
                      local.get 6
                      local.get 7
                      i64.and
                      i64.eqz
                      br_if 1 (;@8;)
                      local.get 12
                      local.get 15
                      i64.eq
                      br_if 5 (;@4;)
                      br 2 (;@7;)
                    end
                    local.get 3
                    local.get 3
                    i64.load offset=152
                    i64.store offset=104
                    local.get 3
                    local.get 3
                    i64.load offset=144
                    i64.store offset=96
                    local.get 3
                    local.get 3
                    i64.load offset=136
                    i64.store offset=88
                    local.get 9
                    local.set 16
                    local.get 11
                    local.set 14
                    local.get 12
                    local.set 15
                    local.get 7
                    local.set 6
                    local.get 10
                    local.set 21
                    local.get 18
                    local.set 22
                    local.get 13
                    local.set 23
                    br 4 (;@4;)
                  end
                  local.get 6
                  local.get 7
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                end
                i64.const 438086664195
                local.set 0
                br 5 (;@1;)
              end
              local.get 3
              local.get 23
              i64.store offset=48
              local.get 3
              local.get 22
              i64.store offset=40
              local.get 3
              local.get 21
              i64.store offset=32
              local.get 3
              local.get 14
              i64.store offset=24
              local.get 3
              local.get 15
              i64.store offset=16
              local.get 3
              local.get 6
              i64.store offset=8
              local.get 3
              local.get 3
              i64.load offset=88
              i64.store offset=56
              local.get 3
              local.get 3
              i64.load offset=96
              i64.store offset=64
              local.get 3
              local.get 3
              i64.load offset=104
              i64.store offset=72
              local.get 3
              local.get 16
              i64.store offset=80
              local.get 3
              i32.const 136
              i32.add
              local.get 3
              i32.const 8
              i32.add
              call 37
              local.get 3
              i32.load offset=136
              br_if 3 (;@2;)
              local.get 3
              local.get 3
              i64.load offset=144
              i64.store offset=120
              local.get 3
              local.get 16
              i64.store offset=112
              i32.const 1049048
              i32.const 2
              local.get 3
              i32.const 112
              i32.add
              i32.const 2
              call 67
              local.set 0
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 0
          i64.const 1
          i64.sub
          local.set 0
          local.get 2
          i64.const 4294967296
          i64.add
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 160
    i32.add
    global.set 0
    local.get 0
  )
  (func (;67;) (type 11) (param i32 i32 i32 i32) (result i64)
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
  (func (;68;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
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
            br_if 0 (;@4;)
            local.get 3
            i32.const 48
            i32.add
            local.tee 4
            local.get 2
            call 55
            local.get 3
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.set 7
            local.get 0
            call 8
            drop
            local.get 3
            local.get 1
            i64.store offset=16
            local.get 3
            local.get 7
            i64.store offset=8
            local.get 3
            i64.const 3
            i64.store
            local.get 3
            local.get 1
            i64.store offset=40
            local.get 3
            local.get 7
            i64.store offset=32
            local.get 3
            i64.const 4
            i64.store offset=24
            local.get 4
            local.get 3
            call 30
            local.get 3
            i64.load offset=48
            local.tee 9
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 3
              i32.load offset=108
              local.set 4
              local.get 3
              i64.load offset=96
              local.set 10
              local.get 3
              i64.load offset=88
              local.set 2
              local.get 3
              i64.load offset=80
              local.set 8
              local.get 3
              i64.load offset=64
              local.set 6
              local.get 3
              i64.load offset=56
              local.set 11
              local.get 0
              local.get 1
              call 45
              if ;; label = @6
                i32.const 107
                local.get 0
                local.get 6
                call 45
                br_if 5 (;@1;)
                drop
              end
              local.get 3
              call 31
              i64.const 1
              call 10
              drop
              local.get 0
              local.get 6
              call 45
              i32.eqz
              br_if 3 (;@2;)
              call 40
              local.get 2
              i64.ge_u
              br_if 3 (;@2;)
              call 40
              local.set 2
              local.get 3
              local.get 4
              i32.store offset=168
              local.get 3
              local.get 11
              i64.store offset=128
              local.get 3
              local.get 9
              i64.store offset=120
              local.get 3
              local.get 6
              i64.store offset=136
              local.get 3
              local.get 10
              i64.store offset=152
              local.get 3
              local.get 8
              i64.store offset=144
              local.get 3
              i64.const -1
              local.get 2
              i64.const 604800
              local.get 2
              local.get 8
              i64.sub
              local.tee 6
              i64.const 0
              local.get 2
              local.get 6
              i64.ge_u
              select
              local.tee 6
              local.get 6
              i64.const 604800
              i64.ge_u
              select
              i64.add
              local.tee 6
              local.get 2
              local.get 6
              i64.gt_u
              select
              i64.store offset=160
              call 42
              local.set 4
              local.get 3
              i32.const 24
              i32.add
              local.tee 5
              call 31
              local.get 3
              i32.const 176
              i32.add
              local.get 3
              i32.const 120
              i32.add
              call 58
              local.get 3
              i64.load offset=176
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=184
              i64.const 0
              call 1
              drop
              local.get 5
              i64.const 0
              i32.const 518400
              local.get 4
              local.get 4
              i32.const 518400
              i32.ge_u
              select
              local.tee 4
              local.get 4
              call 38
              br 3 (;@2;)
            end
            local.get 3
            i32.const 120
            i32.add
            local.get 3
            i32.const 24
            i32.add
            call 39
            local.get 3
            i64.load offset=120
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 3
              i64.load offset=136
              local.get 0
              call 46
              br_if 2 (;@3;)
            end
            i32.const 100
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 3
        i32.const 24
        i32.add
        call 31
        i64.const 0
        call 10
        drop
      end
      i32.const 1048590
      i32.load8_u
      drop
      local.get 3
      local.get 1
      i64.store offset=64
      local.get 3
      local.get 7
      i64.store offset=48
      local.get 3
      i32.const 1048776
      i32.store offset=56
      local.get 3
      i32.const 48
      i32.add
      local.tee 4
      call 47
      local.get 3
      local.get 0
      i64.store offset=48
      i32.const 1048764
      i32.const 1
      local.get 4
      i32.const 1
      call 63
      call 9
      drop
      i32.const 99
    end
    local.set 4
    local.get 3
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
    local.get 4
    i32.const 100
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 429496729603
    i64.add
    local.get 4
    i32.const 99
    i32.eq
    select
  )
  (func (;69;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 55
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 3
      i64.const 472446402563
      local.set 0
      block ;; label = @2
        i32.const 1048704
        call 31
        local.tee 2
        i64.const 2
        call 32
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 44
        local.get 1
        i64.load offset=8
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 4
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        call 8
        drop
        local.get 3
        call 16
        drop
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;70;) (type 3) (param i32 i64)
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
      call 17
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;71;) (type 12) (param i32 i64 i64)
    local.get 1
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      call 70
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;72;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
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
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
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
  (func (;73;) (type 12) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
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
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1N\ec#0\9d\10\1d3SpEcV12\c1\0c\e6\89Q\18iSpEcV1\c6\e9\12J\c8Dw#AdminLookupKeyKeyVersionRecHeld\00\00\00\00\00\00\00\01")
  (data (;1;) (i32.const 1048680) "\02")
  (data (;2;) (i32.const 1048728) "fromto\00\00\98\00\10\00\04\00\00\00\9c\00\10\00\02\00\00\00\0e\a9\ba\d32\00\00\00by\00\00\b8\00\10\00\02\00\00\00\00\00\00\00\0e\a9\0a\d3\bbz\03\00\f8\00\10\00\04\00\00\00\0e\01\10\00\05\00\00\00registeredSpEcV1\9d\aa\8e\82\a9dg;markmark_sincemuxed_idownerowner_sinceuntil\00\f8\00\10\00\04\00\00\00\fc\00\10\00\0a\00\00\00\06\01\10\00\08\00\00\00\0e\01\10\00\05\00\00\00\13\01\10\00\0b\00\00\00\1e\01\10\00\05\00\00\00discoverableexpires_atkey_versionverified_atT\01\10\00\0c\00\00\00`\01\10\00\0a\00\00\00j\01\10\00\0b\00\00\00\f8\00\10\00\04\00\00\00\fc\00\10\00\0a\00\00\00\06\01\10\00\08\00\00\00\0e\01\10\00\05\00\00\00\13\01\10\00\0b\00\00\00u\01\10\00\0b\00\00\00attesterrecord\00\00\c8\01\10\00\08\00\00\00\d0\01\10\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00 The stored record, ended or not.\00\00\00\03get\00\00\00\00\02\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\05\00\00\00+Its owner moved a number to another wallet.\00\00\00\00\00\00\00\00\05Moved\00\00\00\00\00\00\01\00\00\00\05moved\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00BWho the number is reserved for after its attester took it offline.\00\00\00\00\00\04hold\00\00\00\02\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Hold\00\00\00\05\00\00\00\16A number was unlinked.\00\00\00\00\00\00\00\00\00\07Revoked\00\00\00\00\01\00\00\00\07revoked\00\00\00\00\03\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00-Anyone: keep a live record stored for longer.\00\00\00\00\00\00\06extend\00\00\00\00\00\02\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\00\00\00\004Unlink a number. Its owner or its attester approves.\00\00\00\06revoke\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\00\00\00\00IMove a live number to another wallet. The old and the new wallet approve.\00\00\00\00\00\00\07move_to\00\00\00\00\04\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cnew_muxed_id\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Record\00\00\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\00\00\00\00RThe record of a number, from the first attester of the list that has a usable one.\00\00\00\00\00\07resolve\00\00\00\00\03\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09attesters\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Resolved\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\00\00\00\00&Admin only: replace the contract code.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\00\00\00\00QLink a number to a wallet, or renew the link. The attester and the owner approve.\00\00\00\00\00\00\08register\00\00\00\07\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08muxed_id\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0cdiscoverable\00\00\00\01\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\09issued_at\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Record\00\00\00\00\07\d0\00\00\00\0eDirectoryError\00\00\00\00\00\05\00\00\00\1fA number was linked or renewed.\00\00\00\00\00\00\00\00\0aRegistered\00\00\00\00\00\01\00\00\00\0aregistered\00\00\00\00\00\04\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04mark\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00,Anyone: keep the contract stored for longer.\00\00\00\09keepalive\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00=The lookup service's public key (BLS12-381 G2, uncompressed).\00\00\00\00\00\00\0alookup_key\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00\c0\00\00\00\00\00\00\00#The version stamped on new records.\00\00\00\00\0bkey_version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00+Without an admin the code can never change.\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0alookup_key\00\00\00\00\03\ee\00\00\00\c0\00\00\00\00\00\00\00\0bkey_version\00\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00QA number its attester took offline. Only `owner` may link it again until `until`.\00\00\00\00\00\00\00\00\00\00\04Hold\00\00\00\06\00\00\00\00\00\00\00\04mark\00\00\00\04\00\00\00\00\00\00\00\0amark_since\00\00\00\00\00\06\00\00\00\00\00\00\00\08muxed_id\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bowner_since\00\00\00\00\06\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\06\00\00\00\01\00\00\00+One number, as one attester vouches for it.\00\00\00\00\00\00\00\00\06Record\00\00\00\00\00\09\00\00\00-The owner agreed to be found by name lookups.\00\00\00\00\00\00\0cdiscoverable\00\00\00\01\00\00\00\22The record counts until this time.\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\000Version of the lookup key behind the identifier.\00\00\00\0bkey_version\00\00\00\00\04\00\00\00<Stands for the person: kept by a move, new for anybody else.\00\00\00\04mark\00\00\00\04\00\00\00&Since when this person has the number.\00\00\00\00\00\0amark_since\00\00\00\00\00\06\00\00\008Customer inside a shared account: pay (owner, muxed_id).\00\00\00\08muxed_id\00\00\03\e8\00\00\00\06\00\00\00'Receives the payments (G or C address).\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00&Since when this wallet has the number.\00\00\00\00\00\0bowner_since\00\00\00\00\06\00\00\00&When the attester last vouched for it.\00\00\00\00\00\0bverified_at\00\00\00\00\06\00\00\00\01\00\00\00-What `resolve` found, and who vouches for it.\00\00\00\00\00\00\00\00\00\00\08Resolved\00\00\00\02\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\06record\00\00\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\04\00\00\00*Errors of the directory, codes 100 to 113.\00\00\00\00\00\00\00\00\00\0eDirectoryError\00\00\00\00\00\0e\00\00\00/No listed attester has a record of this number.\00\00\00\00\08NotFound\00\00\00d\00\00\009There are records, and every one has ended or is too old.\00\00\00\00\00\00\07Expired\00\00\00\00e\00\00\00+Listed attesters name different recipients.\00\00\00\00\08Conflict\00\00\00f\00\00\00+The list of attesters is empty or too long.\00\00\00\00\0fBadAttesterList\00\00\00\00g\00\00\007`expires_at` is in the past or more than 180 days away.\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\00h\00\00\00'The voucher is more than 5 minutes old.\00\00\00\00\0dStaleIssuedAt\00\00\00\00\00\00i\00\00\00\1fThe voucher is from the future.\00\00\00\00\0eIssuedInFuture\00\00\00\00\00j\00\00\001The caller is neither the owner nor the attester.\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00k\00\00\00&The number is linked to somebody else.\00\00\00\00\00\0bRecordTaken\00\00\00\00l\00\00\00'The lookup key is not a valid G2 point.\00\00\00\00\10InvalidLookupKey\00\00\00m\00\00\005The contract has no admin, so its code cannot change.\00\00\00\00\00\00\07NoAdmin\00\00\00\00n\00\00\00/An attester cannot own a number it vouches for.\00\00\00\00\0fSelfAttestation\00\00\00\00o\00\00\00,The number is reserved for the owner it had.\00\00\00\06OnHold\00\00\00\00\00p\00\00\00+The number already leads to this recipient.\00\00\00\00\0dSameRecipient\00\00\00\00\00\00q")
)
