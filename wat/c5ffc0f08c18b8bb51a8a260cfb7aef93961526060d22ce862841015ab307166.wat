(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32) (result i32)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (result i32)))
  (type (;16;) (func (param i64 i64 i64) (result i32)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func))
  (type (;19;) (func (param i64 i32) (result i32)))
  (type (;20;) (func (param i64)))
  (type (;21;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "v" "d" (func (;2;) (type 0)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "v" "3" (func (;4;) (type 1)))
  (import "v" "1" (func (;5;) (type 0)))
  (import "b" "k" (func (;6;) (type 1)))
  (import "l" "7" (func (;7;) (type 7)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "i" "0" (func (;9;) (type 1)))
  (import "a" "0" (func (;10;) (type 1)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "v" "_" (func (;12;) (type 3)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "b" "m" (func (;14;) (type 5)))
  (import "b" "g" (func (;15;) (type 7)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 1)))
  (import "i" "7" (func (;18;) (type 1)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "x" "4" (func (;21;) (type 3)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "l" "2" (func (;24;) (type 0)))
  (import "m" "9" (func (;25;) (type 5)))
  (import "m" "a" (func (;26;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049339)
  (global (;2;) i32 i32.const 1049339)
  (global (;3;) i32 i32.const 1049344)
  (export "memory" (memory 0))
  (export "__constructor" (func 61))
  (export "accept_owner" (func 62))
  (export "agent" (func 66))
  (export "count" (func 67))
  (export "escrow" (func 68))
  (export "extend_ttl" (func 69))
  (export "list" (func 70))
  (export "propose_owner" (func 71))
  (export "proposed_owner" (func 72))
  (export "record_outcome" (func 73))
  (export "register" (func 74))
  (export "reputation" (func 76))
  (export "set_active" (func 77))
  (export "terms" (func 78))
  (export "update" (func 79))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;27;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
      i32.ne
      if ;; label = @2
        local.get 2
        local.get 3
        i32.add
        i64.const 2
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048896
      i32.const 8
      local.get 2
      i32.const 8
      call 28
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=24
      call 29
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=80
      i64.store offset=16
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 8
      i64.store offset=72
      local.get 0
      local.get 5
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;28;) (type 14) (param i64 i32 i32 i32 i32)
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
  (func (;29;) (type 4) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;30;) (type 9) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;31;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 4
      i64.const 1
      call 33
      if (result i32) ;; label = @2
        local.get 4
        i64.const 1
        call 0
        local.set 4
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048872
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 28
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        i32.const 1
      else
        i32.const 0
      end
      i32.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 10) (param i32) (result i64)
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
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 1048992
                    i32.const 6
                    call 56
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 57
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1048998
                  i32.const 5
                  call 56
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 57
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1049003
                i32.const 5
                call 56
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                local.get 0
                i64.load offset=8
                call 58
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049008
              i32.const 3
              call 56
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              local.get 0
              i64.load offset=8
              call 58
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049011
            i32.const 6
            call 56
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 58
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049017
          i32.const 12
          call 56
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 58
        end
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
  (func (;33;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      call 32
      local.tee 4
      i64.const 1
      call 33
      if ;; label = @2
        local.get 4
        i64.const 1
        call 0
        local.set 4
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 104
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048688
        i32.const 13
        local.get 2
        i32.const 8
        i32.add
        i32.const 13
        call 28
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
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 112
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=48
        call 29
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 9
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 10
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=80
        local.tee 11
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 12
        local.get 2
        i64.load offset=128
        local.set 13
        local.get 1
        local.get 2
        i64.load offset=88
        call 35
        local.get 2
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 14
        local.get 1
        local.get 2
        i64.load offset=96
        call 35
        local.get 2
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.tee 15
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 16
        local.get 0
        local.get 13
        i64.store
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=96
        local.get 0
        local.get 16
        i64.store offset=88
        local.get 0
        local.get 14
        i64.store offset=80
        local.get 0
        local.get 9
        i64.store offset=72
        local.get 0
        local.get 5
        i64.store offset=64
        local.get 0
        local.get 15
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 11
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 12
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=100
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 4) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;36;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 33
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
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
  (func (;37;) (type 9) (param i32) (result i32)
    local.get 0
    call 32
    i64.const 1
    call 33
  )
  (func (;38;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 39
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
  (func (;39;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048872
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 52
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
  (func (;40;) (type 2) (param i32 i32)
    local.get 0
    call 32
    local.get 1
    call 41
    i64.const 1
    call 1
    drop
  )
  (func (;41;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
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
  (func (;42;) (type 8) (param i32 i64 i64)
    local.get 0
    call 32
    local.get 1
    local.get 2
    call 1
    drop
  )
  (func (;43;) (type 6) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1048976
      call 32
      local.tee 1
      i64.const 2
      call 33
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;44;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1048960
      call 32
      local.tee 1
      i64.const 2
      call 33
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
  (func (;45;) (type 6) (param i32)
    i32.const 1048976
    call 32
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
  )
  (func (;46;) (type 15) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 43
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;47;) (type 16) (param i64 i64 i64) (result i32)
    local.get 1
    local.get 0
    call 48
    if (result i32) ;; label = @1
      i32.const 7
    else
      i32.const 6
      i32.const 0
      local.get 2
      local.get 0
      call 2
      i64.const 2
      i64.ne
      select
    end
  )
  (func (;48;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;49;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load offset=40
    local.set 6
    local.get 1
    i64.load offset=64
    local.set 7
    local.get 1
    i64.load offset=48
    local.set 8
    local.get 1
    i64.load8_u offset=100
    local.set 9
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 50
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 1
      i64.load offset=32
      local.set 11
      local.get 1
      i64.load offset=24
      local.set 12
      local.get 1
      i64.load offset=72
      local.set 13
      local.get 1
      i64.load32_u offset=96
      local.set 14
      local.get 3
      local.get 1
      i64.load offset=80
      call 51
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 1
      i64.load offset=88
      call 51
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=96
      local.get 2
      local.get 15
      i64.store offset=88
      local.get 2
      local.get 11
      i64.store offset=80
      local.get 2
      local.get 12
      i64.store offset=72
      local.get 2
      local.get 13
      i64.store offset=64
      local.get 2
      local.get 14
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 5
      i64.store offset=40
      local.get 2
      local.get 6
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 8
      i64.store offset=16
      local.get 2
      local.get 9
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=56
      i64.store offset=104
      local.get 0
      i32.const 1048688
      i32.const 13
      local.get 3
      i32.const 13
      call 52
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;50;) (type 8) (param i32 i64 i64)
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
      call 19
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
  (func (;51;) (type 4) (param i32 i64)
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
  (func (;52;) (type 17) (param i32 i32 i32 i32) (result i64)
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
  (func (;53;) (type 18)
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 3
    drop
  )
  (func (;54;) (type 19) (param i64 i32) (result i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32)
    local.get 1
    i64.load
    i64.eqz
    local.get 1
    i64.load offset=8
    local.tee 2
    i64.const 0
    i64.lt_s
    local.get 2
    i64.eqz
    select
    if ;; label = @1
      i32.const 4
      return
    end
    i32.const 7
    local.set 13
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=24
        local.tee 8
        local.get 0
        call 48
        br_if 0 (;@2;)
        local.get 8
        local.get 1
        i64.load offset=16
        local.tee 11
        call 48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.tee 9
        call 4
        i64.const 32
        i64.shr_u
        local.tee 10
        i32.wrap_i64
        i32.const 6
        i32.sub
        i32.const -5
        i32.lt_u
        br_if 1 (;@1;)
        i64.const 0
        local.get 10
        i64.sub
        i64.const -4294967296
        i64.or
        local.set 6
        i64.const 4294967300
        local.set 2
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                local.get 10
                i64.ne
                if ;; label = @7
                  local.get 9
                  local.get 7
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 5
                  local.tee 5
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 1 (;@6;)
                  i32.const 6
                  local.set 13
                  local.get 5
                  local.get 0
                  call 48
                  br_if 5 (;@2;)
                  local.get 5
                  local.get 11
                  call 48
                  br_if 5 (;@2;)
                  local.get 5
                  local.get 8
                  call 48
                  br_if 5 (;@2;)
                  local.get 7
                  i64.const 1
                  i64.add
                  local.set 7
                  local.get 2
                  local.set 3
                  local.get 6
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i64.const 1
                    i64.add
                    local.tee 4
                    i64.eqz
                    br_if 4 (;@4;)
                    local.get 9
                    local.get 3
                    call 5
                    local.tee 12
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.const 4294967296
                    i64.add
                    local.set 3
                    local.get 12
                    local.get 5
                    call 48
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  br 6 (;@1;)
                end
                i32.const 8
                local.set 13
                local.get 1
                i64.load offset=48
                local.tee 2
                call 4
                i64.const 73014444031
                i64.gt_u
                br_if 4 (;@2;)
                local.get 2
                call 4
                i64.const 32
                i64.shr_u
                local.set 3
                i64.const 4
                local.set 4
                loop ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i64.eqz
                      if ;; label = @10
                        local.get 1
                        i64.load offset=40
                        call 6
                        i64.const 1103806595071
                        i64.gt_u
                        br_if 1 (;@9;)
                        local.get 1
                        i64.load offset=56
                        call 6
                        i64.const 73014444031
                        i64.gt_u
                        br_if 1 (;@9;)
                        i32.const 0
                        return
                      end
                      local.get 2
                      local.get 4
                      call 5
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 73
                      i64.ne
                      br_if 4 (;@5;)
                      local.get 0
                      call 6
                      i64.const 4294967296
                      i64.ge_u
                      br_if 1 (;@8;)
                      br 7 (;@2;)
                    end
                    i32.const 9
                    return
                  end
                  local.get 0
                  call 6
                  i64.const 141733920767
                  i64.gt_u
                  br_if 5 (;@2;)
                  local.get 3
                  i64.const 1
                  i64.sub
                  local.set 3
                  local.get 4
                  i64.const 4294967296
                  i64.add
                  local.set 4
                  br 0 (;@7;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          local.get 2
          i64.const 4294967296
          i64.add
          local.set 2
          local.get 6
          i64.const 1
          i64.add
          local.set 6
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 13
      return
    end
    i32.const 5
  )
  (func (;55;) (type 6) (param i32)
    local.get 0
    call 32
    i64.const 1
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 7
    drop
  )
  (func (;56;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 80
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
  (func (;57;) (type 4) (param i32 i64)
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
    call 60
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
  (func (;58;) (type 8) (param i32 i64 i64)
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
    call 60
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
  (func (;59;) (type 0) (param i64 i64) (result i64)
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
        call 60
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
  (func (;60;) (type 13) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;61;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048960
    local.get 0
    i64.const 2
    call 42
    i32.const 0
    call 45
    call 53
    i64.const 2
  )
  (func (;62;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.store offset=8
      local.get 1
      i32.const 2
      i32.store
      local.get 1
      i32.const 128
      i32.add
      local.get 1
      call 34
      block ;; label = @2
        local.get 1
        i32.load8_u offset=228
        local.tee 2
        i32.const 2
        i32.eq
        if ;; label = @3
          i32.const 3
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=128
        local.set 3
        local.get 1
        i32.const 16
        i32.add
        local.tee 5
        i32.const 4
        i32.or
        local.get 1
        i32.const 128
        i32.add
        local.tee 4
        i32.const 4
        i32.or
        i32.const 96
        call 81
        drop
        local.get 1
        local.get 1
        i32.load offset=236 align=1
        i32.store offset=124 align=1
        local.get 1
        local.get 1
        i64.load offset=229 align=1
        i64.store offset=117 align=1
        local.get 1
        local.get 2
        i32.store8 offset=116
        local.get 1
        local.get 3
        i32.store offset=16
        local.get 1
        i32.const 5
        i32.store offset=240
        local.get 1
        local.get 0
        i64.store offset=248
        local.get 4
        local.get 1
        i32.const 240
        i32.add
        local.tee 3
        call 36
        i32.const 11
        local.set 2
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=136
        local.tee 6
        call 10
        drop
        local.get 6
        local.get 1
        i64.load offset=56
        local.get 1
        i64.load offset=64
        call 47
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 7
        local.get 1
        local.get 6
        i64.store offset=40
        local.get 1
        call 63
        i64.store offset=104
        local.get 1
        local.get 5
        call 40
        local.get 3
        call 32
        call 64
        local.get 1
        call 55
        call 53
        i32.const 1049264
        i32.const 17
        call 65
        local.get 0
        call 59
        local.get 1
        local.get 7
        i64.store offset=136
        local.get 1
        local.get 6
        i64.store offset=128
        i32.const 1049248
        i32.const 2
        local.get 4
        i32.const 2
        call 52
        call 11
        drop
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 256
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
  (func (;63;) (type 3) (result i64)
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
        call 9
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;64;) (type 20) (param i64)
    local.get 0
    i64.const 1
    call 24
    drop
  )
  (func (;65;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 80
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
  (func (;66;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.store offset=232
      local.get 1
      i32.const 2
      i32.store offset=224
      local.get 1
      i32.const 112
      i32.add
      local.tee 2
      local.get 1
      i32.const 224
      i32.add
      call 34
      block (result i64) ;; label = @2
        i64.const 12884901891
        local.get 1
        i32.load8_u offset=212
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 2
        i32.const 112
        call 81
        local.tee 2
        i32.load8_u offset=100
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 2
        i32.const 112
        i32.add
        local.get 2
        call 49
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
      end
      local.get 1
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 3) (result i64)
    call 46
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;68;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 44
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 2
      i32.store
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 12884901891
      local.set 2
      local.get 1
      call 37
      if ;; label = @2
        local.get 1
        call 55
        local.get 1
        i32.const 3
        i32.store offset=16
        local.get 1
        local.get 0
        i64.store offset=24
        local.get 1
        i32.const 16
        i32.add
        call 55
        call 53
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
  (func (;70;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i64.const 42949672963
      local.set 6
      block ;; label = @2
        local.get 1
        i64.const 219043332095
        i64.gt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 46
        local.tee 4
        i32.const -1
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.add
        local.tee 5
        local.get 3
        local.get 5
        i32.gt_u
        select
        local.tee 5
        local.get 4
        local.get 5
        i32.lt_u
        select
        local.tee 4
        local.get 3
        local.get 4
        i32.gt_u
        select
        local.set 4
        call 12
        local.set 6
        loop ;; label = @3
          local.get 3
          local.get 4
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i32.const 4
          i32.store
          local.get 2
          local.get 3
          i32.store offset=4
          block ;; label = @4
            local.get 2
            call 32
            local.tee 0
            i64.const 1
            call 33
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            i64.const 1
            call 0
            local.tee 0
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            local.get 0
            i64.store offset=136
            local.get 2
            i32.const 2
            i32.store offset=128
            local.get 2
            i32.const 16
            i32.add
            local.tee 5
            local.get 2
            i32.const 128
            i32.add
            call 34
            local.get 2
            i32.load8_u offset=116
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            local.get 5
            call 41
            call 13
            local.set 6
          end
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;71;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 0
            i64.store offset=8
            local.get 2
            i32.const 2
            i32.store
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            call 34
            local.get 2
            i32.load8_u offset=116
            i32.const 2
            i32.eq
            if ;; label = @5
              i32.const 3
              local.set 3
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=64
            local.set 5
            local.get 2
            i64.load offset=56
            local.set 6
            local.get 2
            i64.load offset=40
            local.tee 4
            call 10
            drop
            local.get 2
            i32.const 5
            i32.store offset=128
            local.get 2
            local.get 0
            i64.store offset=136
            local.get 1
            local.get 4
            call 48
            br_if 1 (;@3;)
            local.get 1
            local.get 6
            local.get 5
            call 47
            local.tee 3
            br_if 3 (;@1;)
            local.get 2
            i32.const 128
            i32.add
            local.tee 3
            local.get 1
            i64.const 1
            call 42
            local.get 3
            call 55
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i32.const 128
        i32.add
        call 32
        call 64
      end
      local.get 2
      call 55
      call 53
      i32.const 1049168
      i32.const 14
      call 65
      local.get 0
      call 59
      local.get 2
      local.get 4
      i64.store offset=24
      local.get 2
      local.get 1
      i64.store offset=16
      i32.const 1049152
      i32.const 2
      local.get 2
      i32.const 16
      i32.add
      i32.const 2
      call 52
      call 11
      drop
      i32.const 0
      local.set 3
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
    local.get 3
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 3
    select
  )
  (func (;72;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 5
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 1
    i32.const 16
    i32.add
    call 36
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;73;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        local.tee 7
        i64.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 4
        call 5
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 74
        i32.ne
        local.get 4
        i32.const 14
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 1
        i64.const 4504647599390724
        i64.const 12884901892
        call 14
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        local.get 7
        i32.wrap_i64
        local.set 3
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 1 (;@5;) 0 (;@6;)
              end
              local.get 3
              call 30
              br_if 3 (;@2;)
              i32.const 0
              local.set 4
              br 2 (;@3;)
            end
            local.get 3
            call 30
            br_if 2 (;@2;)
            i32.const 2
            local.set 4
            br 1 (;@3;)
          end
          i32.const 1
          local.set 4
          local.get 3
          call 30
          br_if 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        call 44
        local.get 2
        i32.load offset=32
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        call 10
        drop
        local.get 2
        i32.const 3
        i32.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        local.get 2
        call 31
        local.get 2
        i32.load offset=32
        if (result i64) ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=40 align=4
          local.tee 1
          i64.store offset=24 align=4
          local.get 2
          local.get 2
          i32.load offset=36
          local.tee 3
          i32.store offset=20
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          local.get 1
          i32.wrap_i64
          local.set 6
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const -1
                local.get 3
                select
                local.tee 3
                i32.store offset=20
                br 2 (;@4;)
              end
              local.get 2
              local.get 6
              i32.const 1
              i32.add
              local.tee 6
              i32.const -1
              local.get 6
              select
              local.tee 6
              i32.store offset=24
              br 1 (;@4;)
            end
            local.get 2
            local.get 5
            i32.const 1
            i32.add
            local.tee 5
            i32.const -1
            local.get 5
            select
            local.tee 5
            i32.store offset=28
          end
          local.get 2
          local.get 2
          i32.const 20
          i32.add
          call 38
          local.get 2
          call 55
          i32.const 1049320
          i32.const 19
          call 65
          local.get 0
          call 59
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.const 32
                i32.add
                local.tee 4
                i32.const 1048792
                i32.const 9
                call 56
                br 2 (;@4;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.tee 4
              i32.const 1048801
              i32.const 8
              call 56
              br 1 (;@4;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.tee 4
            i32.const 1048809
            i32.const 8
            call 56
          end
          local.get 2
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 4
          local.get 2
          i64.load offset=40
          call 57
          local.get 2
          i64.load offset=40
          local.set 1
          local.get 2
          i64.load offset=32
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.store offset=48
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          local.get 2
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=32
          local.get 2
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=56
          i32.const 1049288
          i32.const 4
          local.get 2
          i32.const 32
          i32.add
          i32.const 4
          call 52
          call 11
          drop
          i64.const 2
        else
          i64.const 12884901891
        end
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;74;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 288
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
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 112
        i32.add
        local.tee 4
        local.get 2
        call 27
        i32.const 1
        local.set 5
        local.get 3
        i32.load offset=112
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 128
        i32.add
        i32.const 80
        call 81
        drop
        local.get 0
        call 10
        drop
        block ;; label = @3
          local.get 1
          call 6
          local.tee 2
          i64.const 32
          i64.shr_u
          local.tee 10
          i32.wrap_i64
          local.tee 6
          i32.const 33
          i32.sub
          i32.const -32
          i32.lt_u
          br_if 0 (;@3;)
          local.get 3
          i64.const 0
          i64.store offset=136
          local.get 3
          i64.const 0
          i64.store offset=128
          local.get 3
          i64.const 0
          i64.store offset=120
          local.get 3
          i64.const 0
          i64.store offset=112
          local.get 1
          call 6
          i64.const 32
          i64.shr_u
          local.get 10
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 4
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 2
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          call 15
          drop
          local.get 3
          i32.load8_u offset=112
          i32.const 45
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          local.get 6
          i32.add
          i32.const 111
          i32.add
          local.tee 4
          if ;; label = @4
            local.get 4
            i32.load8_u
            i32.const 45
            i32.eq
            br_if 1 (;@3;)
          end
          local.get 3
          i32.const 112
          i32.add
          local.set 5
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              if ;; label = @6
                local.get 5
                i32.load8_u
                local.tee 4
                i32.const 97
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
                br_if 2 (;@4;)
                local.get 5
                i32.const 1
                i32.add
                local.set 5
                local.get 6
                i32.const 1
                i32.sub
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 0
            local.get 3
            i32.const 16
            i32.add
            call 54
            local.tee 5
            br_if 1 (;@3;)
            i32.const 2
            local.set 5
            local.get 3
            i32.const 2
            i32.store offset=96
            local.get 3
            local.get 1
            i64.store offset=104
            local.get 3
            i32.const 96
            i32.add
            local.tee 6
            call 37
            br_if 1 (;@3;)
            call 63
            local.set 2
            local.get 3
            local.get 3
            i64.load offset=24
            local.tee 10
            i64.store offset=120
            local.get 3
            local.get 3
            i64.load offset=16
            local.tee 11
            i64.store offset=112
            local.get 3
            local.get 3
            i64.load offset=40
            local.tee 12
            i64.store offset=152
            local.get 3
            local.get 3
            i64.load offset=32
            local.tee 13
            i64.store offset=144
            local.get 3
            local.get 0
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            local.get 3
            i32.load offset=80
            i32.store offset=208
            local.get 3
            local.get 3
            i64.load offset=72
            i64.store offset=184
            local.get 3
            local.get 3
            i64.load offset=64
            i64.store offset=176
            local.get 3
            local.get 3
            i64.load offset=56
            i64.store offset=168
            local.get 3
            local.get 3
            i64.load offset=48
            i64.store offset=160
            local.get 3
            i32.const 1
            i32.store8 offset=212
            local.get 3
            local.get 2
            i64.store offset=200
            local.get 3
            local.get 2
            i64.store offset=192
            local.get 6
            local.get 3
            i32.const 112
            i32.add
            call 40
            local.get 3
            i32.const 3
            i32.store offset=224
            local.get 3
            local.get 1
            i64.store offset=232
            local.get 3
            i64.const 0
            i64.store offset=256 align=4
            i32.const 0
            local.set 5
            local.get 3
            i32.const 0
            i32.store offset=264
            local.get 3
            i32.const 224
            i32.add
            local.tee 8
            local.get 3
            i32.const 256
            i32.add
            local.tee 9
            call 38
            local.get 3
            i32.const 8
            i32.add
            call 43
            local.get 3
            i32.load offset=12
            local.set 4
            local.get 3
            i32.load offset=8
            local.set 7
            local.get 3
            i32.const 4
            i32.store offset=240
            local.get 3
            local.get 4
            i32.const 0
            local.get 7
            i32.const 1
            i32.and
            select
            local.tee 4
            i32.store offset=244
            local.get 3
            i32.const 240
            i32.add
            local.tee 7
            call 32
            local.get 1
            i64.const 1
            call 1
            drop
            local.get 4
            i32.const -1
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 1
              i32.add
              call 45
              local.get 6
              call 55
              local.get 8
              call 55
              local.get 7
              call 55
              call 53
              i32.const 1049216
              i32.const 16
              call 65
              local.get 1
              call 59
              local.get 11
              local.get 10
              call 75
              local.set 2
              local.get 3
              local.get 13
              i64.store offset=280
              local.get 3
              local.get 0
              i64.store offset=272
              local.get 3
              local.get 2
              i64.store offset=264
              local.get 3
              local.get 12
              i64.store offset=256
              i32.const 1049184
              i32.const 4
              local.get 9
              i32.const 4
              call 52
              call 11
              drop
              br 2 (;@3;)
            end
            unreachable
          end
          i32.const 1
          local.set 5
        end
        local.get 3
        i32.const 288
        i32.add
        global.set 0
        local.get 5
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 5
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 50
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
  (func (;76;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 3
      i32.store offset=32
      local.get 1
      local.get 0
      i64.store offset=40
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      call 31
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=28
          i32.store offset=12
          local.get 1
          local.get 1
          i64.load offset=20 align=4
          i64.store offset=4 align=4
          local.get 1
          i32.const 0
          i32.store
          local.get 2
          local.get 1
          i32.const 4
          i32.add
          call 39
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        i64.const 12884901891
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 240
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
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 2
      i32.store
      local.get 2
      i32.const 128
      i32.add
      local.get 2
      call 34
      local.get 2
      i32.load8_u offset=228
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 12884901891
      else
        local.get 2
        i32.load offset=128
        local.set 4
        local.get 2
        i32.const 16
        i32.add
        local.tee 5
        i32.const 4
        i32.or
        local.get 2
        i32.const 128
        i32.add
        local.tee 6
        i32.const 4
        i32.or
        i32.const 96
        call 81
        drop
        local.get 2
        local.get 2
        i32.load offset=236 align=1
        i32.store offset=124 align=1
        local.get 2
        local.get 2
        i64.load offset=229 align=1
        i64.store offset=117 align=1
        local.get 2
        local.get 4
        i32.store offset=16
        local.get 2
        i64.load offset=40
        call 10
        drop
        local.get 2
        local.get 3
        i32.store8 offset=116
        local.get 2
        call 63
        i64.store offset=104
        local.get 2
        local.get 5
        call 40
        local.get 2
        call 55
        call 53
        i32.const 1049128
        i32.const 14
        call 65
        local.get 0
        call 59
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.store offset=128
        i32.const 1049120
        i32.const 1
        local.get 6
        i32.const 1
        call 52
        call 11
        drop
        i64.const 2
      end
      local.get 2
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 2
      i32.store offset=112
      local.get 1
      local.get 0
      i64.store offset=120
      local.get 1
      local.get 1
      i32.const 112
      i32.add
      local.tee 2
      call 34
      i64.const 2
      local.set 0
      local.get 1
      i64.load8_u offset=100
      local.tee 3
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=48
        local.set 0
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 1
        i64.load offset=32
        local.set 5
        local.get 1
        i64.load offset=24
        local.set 6
        local.get 2
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        call 50
        local.get 1
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
        local.set 7
        local.get 1
        local.get 5
        i64.store offset=40
        local.get 1
        local.get 6
        i64.store offset=32
        local.get 1
        local.get 7
        i64.store offset=24
        local.get 1
        local.get 4
        i64.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 3
        i64.store
        i32.const 1049032
        i32.const 6
        local.get 1
        i32.const 6
        call 52
        local.set 0
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;79;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 320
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
      i32.const 208
      i32.add
      local.get 1
      call 27
      local.get 2
      i32.load offset=208
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i32.const 224
      i32.add
      i32.const 80
      call 81
      local.tee 2
      local.get 0
      i64.store offset=88
      local.get 2
      i32.const 2
      i32.store offset=80
      local.get 2
      i32.const 208
      i32.add
      local.get 2
      i32.const 80
      i32.add
      call 34
      block ;; label = @2
        local.get 2
        i32.load8_u offset=308
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          i32.const 3
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 96
        i32.add
        local.tee 4
        i32.const 4
        i32.or
        local.get 2
        i32.const 208
        i32.add
        local.tee 5
        i32.const 4
        i32.or
        i32.const 96
        call 81
        drop
        local.get 2
        local.get 2
        i32.load offset=316 align=1
        i32.store offset=204 align=1
        local.get 2
        local.get 2
        i64.load offset=309 align=1
        i64.store offset=197 align=1
        local.get 2
        local.get 3
        i32.store8 offset=196
        local.get 2
        i64.load offset=120
        local.tee 1
        call 10
        drop
        local.get 1
        local.get 2
        call 54
        local.tee 3
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.store offset=104
        local.get 2
        local.get 2
        i64.load
        local.tee 6
        i64.store offset=96
        local.get 2
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.store offset=128
        local.get 2
        local.get 2
        i64.load offset=24
        local.tee 8
        i64.store offset=136
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=144
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=152
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=160
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=168
        local.get 2
        local.get 2
        i32.load offset=64
        i32.store offset=192
        local.get 2
        call 63
        i64.store offset=184
        local.get 2
        i32.const 80
        i32.add
        local.tee 3
        local.get 4
        call 40
        local.get 3
        call 55
        call 53
        i32.const 1049104
        i32.const 13
        call 65
        local.get 0
        call 59
        local.get 6
        local.get 1
        call 75
        local.set 1
        local.get 2
        local.get 7
        i64.store offset=224
        local.get 2
        local.get 1
        i64.store offset=216
        local.get 2
        local.get 8
        i64.store offset=208
        i32.const 1049080
        i32.const 3
        local.get 5
        i32.const 3
        call 52
        call 11
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 320
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;80;) (type 12) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;81;) (type 21) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 8
          loop ;; label = @4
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
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
            br_if 0 (;@4;)
          end
        end
        local.get 5
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 13
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "activearbiterscapabilitiesdelivery_keyhandlemax_pricemax_tokensmodel_tierownerpayoutregistered_atupdated_aturl\00\00\00\00\10\00\06\00\00\00\06\00\10\00\08\00\00\00\0e\00\10\00\0c\00\00\00\1a\00\10\00\0c\00\00\00&\00\10\00\06\00\00\00,\00\10\00\09\00\00\005\00\10\00\0a\00\00\00?\00\10\00\0a\00\00\00I\00\10\00\05\00\00\00N\00\10\00\06\00\00\00T\00\10\00\0d\00\00\00a\00\10\00\0a\00\00\00k\00\10\00\03\00\00\00CompletedRefundedDisputed\00\00\00\d8\00\10\00\09\00\00\00\e1\00\10\00\08\00\00\00\e9\00\10\00\08\00\00\00completeddisputedrefunded\00\00\00\0c\01\10\00\09\00\00\00\15\01\10\00\08\00\00\00\1d\01\10\00\08\00\00\00\06\00\10\00\08\00\00\00\0e\00\10\00\0c\00\00\00\1a\00\10\00\0c\00\00\00,\00\10\00\09\00\00\005\00\10\00\0a\00\00\00?\00\10\00\0a\00\00\00N\00\10\00\06\00\00\00k\00\10\00\03")
  (data (;1;) (i32.const 1048976) "\01")
  (data (;2;) (i32.const 1048992) "EscrowCountAgentRepHandlePendingOwner\00\00\00\00\00\10\00\06\00\00\00\06\00\10\00\08\00\00\00\1a\00\10\00\0c\00\00\00,\00\10\00\09\00\00\00I\00\10\00\05\00\00\00N\00\10\00\06\00\00\00\1a\00\10\00\0c\00\00\00,\00\10\00\09\00\00\00N\00\10\00\06\00\00\00agent_updated\00\00\00\00\00\10\00\06\00\00\00agent_activitynew_owner\006\02\10\00\09\00\00\00I\00\10\00\05\00\00\00owner_proposed\00\00\1a\00\10\00\0c\00\00\00,\00\10\00\09\00\00\00I\00\10\00\05\00\00\00N\00\10\00\06\00\00\00agent_registeredprevious_owner\00\00I\00\10\00\05\00\00\00\90\02\10\00\0e\00\00\00owner_transferredoutcome\0c\01\10\00\09\00\00\00\15\01\10\00\08\00\00\00\c1\02\10\00\07\00\00\00\1d\01\10\00\08\00\00\00reputation_recorded")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\12An agent's record.\00\00\00\00\00\00\00\00\00\05Agent\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\08arbiters\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0ccapabilities\00\00\03\ea\00\00\00\10\00\00\00\00\00\00\00\0cdelivery_key\00\00\00\13\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_tokens\00\00\00\00\00\04\00\00\00\00\00\00\00\0amodel_tier\00\00\00\00\00\10\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\00\00\00\00\0dregistered_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aupdated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\03url\00\00\00\00\10\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00PThe handle is empty, too long or has characters other than `a-z`, `0-9` and `-`.\00\00\00\0dInvalidHandle\00\00\00\00\00\00\01\00\00\00'Another agent already uses this handle.\00\00\00\00\0bHandleTaken\00\00\00\00\02\00\00\00\19No agent has this handle.\00\00\00\00\00\00\0cUnknownAgent\00\00\00\03\00\00\00\1d`max_price` must be positive.\00\00\00\00\00\00\0fInvalidMaxPrice\00\00\00\00\04\00\00\00NAn agent must accept between one and `MAX_ARBITERS` arbiters, without repeats.\00\00\00\00\00\0fInvalidArbiters\00\00\00\00\05\00\00\00GAn arbiter cannot be the agent's owner, payout account or delivery key.\00\00\00\00\0eArbiterIsAgent\00\00\00\00\00\06\00\00\00^The delivery key cannot be the owner or the payout account: it must not be able to move money.\00\00\00\00\00\17DeliveryKeyCanMoveFunds\00\00\00\00\07\00\00\00;Too many capabilities, or one of them is empty or too long.\00\00\00\00\13InvalidCapabilities\00\00\00\00\08\00\00\00&The URL or the model tier is too long.\00\00\00\00\00\0fInvalidMetadata\00\00\00\00\09\00\00\001`list` was asked for more than `MAX_PAGE` agents.\00\00\00\00\00\00\0cPageTooLarge\00\00\00\0a\00\00\004`accept_owner` with no pending offer for this agent.\00\00\00\0fNoOwnerProposed\00\00\00\00\0b\00\00\00\02\00\00\00\1eHow a task ended for an agent.\00\00\00\00\00\00\00\00\00\07Outcome\00\00\00\00\03\00\00\00\00\00\00\00bThe agent was paid: approved by the client, settled as a team or released after the review window.\00\00\00\00\00\09Completed\00\00\00\00\00\00\00\00\00\00DThe client got the money back because the agent missed the deadline.\00\00\00\08Refunded\00\00\00\00\00\00\00;The task went through a dispute, or was split by agreement.\00\00\00\00\08Disputed\00\00\00\01\00\00\00=The part of a record the escrow needs to fund and pay a task.\00\00\00\00\00\00\00\00\00\00\0aAgentTerms\00\00\00\00\00\06\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\08arbiters\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0cdelivery_key\00\00\00\13\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aReputation\00\00\00\00\00\03\00\00\00\00\00\00\00\09completed\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08disputed\00\00\00\04\00\00\00\00\00\00\00\08refunded\00\00\00\04\00\00\00\01\00\00\00SWhat an owner sets for an agent. Every field can change with the owner's signature.\00\00\00\00\00\00\00\00\0cAgentProfile\00\00\00\08\00\00\00\00\00\00\00\08arbiters\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0ccapabilities\00\00\03\ea\00\00\00\10\00\00\00\00\00\00\00\0cdelivery_key\00\00\00\13\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_tokens\00\00\00\00\00\04\00\00\00\00\00\00\00\0amodel_tier\00\00\00\00\00\10\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\00\00\00\00\03url\00\00\00\00\10\00\00\00\00\00\00\00UUp to `limit` agents (at most `MAX_PAGE`) in registration order, starting at `start`.\00\00\00\00\00\00\04list\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\05Agent\00\00\00\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAgentUpdated\00\00\00\01\00\00\00\0dagent_updated\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cdelivery_key\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\17An agent's full record.\00\00\00\00\05agent\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Agent\00\00\00\00\00\00\03\00\00\00\00\00\00\00&How many handles have been registered.\00\00\00\00\00\05count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00HThe terms the escrow funds a task with, or `None` for an unknown handle.\00\00\00\05terms\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aAgentTerms\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAgentActivity\00\00\00\00\00\00\01\00\00\00\0eagent_activity\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00]The owner offered the agent to `new_owner`; `new_owner` equal to `owner` withdraws the offer.\00\00\00\00\00\00\00\00\00\00\0dOwnerProposed\00\00\00\00\00\00\01\00\00\00\0eowner_proposed\00\00\00\00\00\03\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\008The escrow contract this registry trusts for reputation.\00\00\00\06escrow\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\09Replace an agent's profile. Needs the owner's signature. The owner and the handle never change.\0a\0aEscrows funded before the update keep the payout account and price they were funded with; the delivery key\0ais read at submission, so a rotated key takes effect at once.\00\00\00\00\00\00\06update\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\07profile\00\00\00\07\d0\00\00\00\0cAgentProfile\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fAgentRegistered\00\00\00\00\01\00\00\00\10agent_registered\00\00\00\05\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cdelivery_key\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00PRegister an agent under `handle`, owned by `owner`. Needs the owner's signature.\00\00\00\08register\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\07profile\00\00\00\07\d0\00\00\00\0cAgentProfile\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\05\00\00\00C`owner` accepted the agent; `previous_owner` no longer controls it.\00\00\00\00\00\00\00\00\10OwnerTransferred\00\00\00\01\00\00\00\11owner_transferred\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\0eprevious_owner\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\5cKeep an agent's entries and the contract alive. Anyone can call it; it changes nothing else.\00\00\00\0aextend_ttl\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\1fAn agent's reputation counters.\00\00\00\00\0areputation\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aReputation\00\00\00\00\00\03\00\00\00\00\00\00\00aTake an agent off the market, or put it back. Needs the owner's signature; nobody else can do it.\00\00\00\00\00\00\0aset_active\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ReputationRecorded\00\00\00\00\00\01\00\00\00\13reputation_recorded\00\00\00\00\05\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\00\00\00\00\00\09completed\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08refunded\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08disputed\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00fTake over an agent offered with `propose_owner`. Needs the signature of the account it was offered to.\00\00\00\00\00\0caccept_owner\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00hBind the registry to the escrow contract, the only caller of `record_outcome`. Runs once, at deployment.\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06escrow\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ddOffer the agent to `new_owner`. Needs the current owner's signature. Nothing changes until `new_owner` accepts\0awith `accept_owner`; a new offer replaces the previous one, and offering it to the current owner withdraws it.\00\00\00\00\00\00\0dpropose_owner\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00JThe account an agent has been offered to and has not accepted yet, if any.\00\00\00\00\00\0eproposed_owner\00\00\00\00\00\01\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00MCount one finished task for each agent. Only the escrow contract can call it.\00\00\00\00\00\00\0erecord_outcome\00\00\00\00\00\02\00\00\00\00\00\00\00\06handle\00\00\00\00\00\10\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.1.0#a048a57a75762458b487052e0021ea704a926bee\00")
)
