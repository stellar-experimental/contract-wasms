(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i64 i64 i32)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i32 i64 i64 i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i64 i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;18;) (func (param i32 i64 i64 i32 i64 i64 i64)))
  (type (;19;) (func (param i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i64)))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;23;) (func (param i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "m" "5" (func (;0;) (type 0)))
  (import "m" "6" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "l" "1" (func (;3;) (type 0)))
  (import "v" "h" (func (;4;) (type 2)))
  (import "l" "_" (func (;5;) (type 2)))
  (import "i" "0" (func (;6;) (type 1)))
  (import "m" "3" (func (;7;) (type 1)))
  (import "v" "_" (func (;8;) (type 7)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "d" "0" (func (;10;) (type 2)))
  (import "m" "4" (func (;11;) (type 0)))
  (import "m" "1" (func (;12;) (type 0)))
  (import "m" "9" (func (;13;) (type 2)))
  (import "a" "0" (func (;14;) (type 1)))
  (import "l" "6" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 1)))
  (import "i" "7" (func (;18;) (type 1)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "l" "0" (func (;21;) (type 0)))
  (import "b" "8" (func (;22;) (type 1)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "x" "5" (func (;24;) (type 1)))
  (import "l" "2" (func (;25;) (type 0)))
  (import "m" "c" (func (;26;) (type 11)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049408)
  (global (;2;) i32 i32.const 1049408)
  (global (;3;) i32 i32.const 1049408)
  (export "memory" (memory 0))
  (export "__constructor" (func 63))
  (export "h" (func 64))
  (export "p" (func 65))
  (export "q" (func 66))
  (export "r" (func 67))
  (export "u" (func 70))
  (export "x" (func 71))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;27;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.tee 4
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 6
      call 0
      local.set 5
      local.get 4
      local.get 6
      call 1
      local.set 4
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      call 28
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=40
      local.get 0
      local.get 2
      i64.load offset=16
      i64.store offset=32
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;28;) (type 3) (param i32 i64)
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
  (func (;29;) (type 8) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 2
    local.get 3
    call 2
    local.set 1
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 8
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1048712
        i32.const 3
        local.get 4
        i32.const 8
        i32.add
        i32.const 3
        call 30
        local.get 4
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.tee 3
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 15) (param i64 i32 i32 i32 i32)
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
  (func (;31;) (type 5) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 3
      i64.const 1
      call 33
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 3
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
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
        local.get 3
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 4
        drop
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 28
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 0
        local.get 2
        i64.load offset=32
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 16) (param i32) (result i64)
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
                  block ;; label = @8
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049192
                  i32.const 1
                  call 45
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049193
                i32.const 1
                call 45
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1049194
              i32.const 1
              call 45
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049195
            i32.const 1
            call 45
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049196
          i32.const 1
          call 45
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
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
          call 40
          local.set 3
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 40
        local.set 3
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 2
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
  (func (;33;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 2
      i64.const 2
      call 33
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 3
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
  (func (;35;) (type 3) (param i32 i64)
    local.get 0
    call 32
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;36;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048652
        i32.const 4
        local.get 2
        i32.const 4
        call 30
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 104
          i32.ne
          if ;; label = @4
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
        end
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=8
            local.tee 15
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 15
            i32.const 1049060
            i32.const 13
            local.get 2
            i32.const 32
            i32.add
            i32.const 13
            call 30
            local.get 2
            i64.load offset=32
            local.tee 15
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=40
            local.tee 17
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i32.load8_u offset=48
            local.tee 3
            select
            local.get 3
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.tee 16
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=64
            local.tee 18
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.tee 19
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=80
            local.tee 20
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.tee 21
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=96
            local.tee 22
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.tee 23
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=112
            local.tee 24
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 144
            i32.add
            local.get 2
            i64.load offset=120
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=128
            local.tee 25
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        local.get 15
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        local.get 17
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 6
        local.get 16
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 7
        local.get 18
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 8
        local.get 19
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 9
        local.get 20
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 10
        local.get 21
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 11
        local.get 22
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 12
        local.get 23
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 13
        local.get 24
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 14
        local.get 2
        i64.load offset=168
        local.set 15
        local.get 2
        i64.load offset=160
        local.set 17
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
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
        end
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=16
            local.tee 16
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 16
            i32.const 1048912
            i32.const 7
            local.get 2
            i32.const 32
            i32.add
            i32.const 7
            call 30
            local.get 2
            i32.const 144
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=32
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 16
            local.get 2
            i64.load offset=160
            local.set 18
            local.get 3
            local.get 2
            i64.load offset=40
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 19
            local.get 2
            i64.load offset=160
            local.set 20
            local.get 3
            local.get 2
            i64.load offset=48
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 21
            local.get 2
            i64.load offset=160
            local.set 22
            local.get 3
            local.get 2
            i64.load offset=56
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 23
            local.get 2
            i64.load offset=160
            local.set 24
            local.get 3
            local.get 2
            i64.load offset=64
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 26
            local.get 2
            i64.load offset=160
            local.set 27
            local.get 3
            local.get 2
            i64.load offset=72
            call 28
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=168
            local.set 28
            local.get 2
            i64.load offset=160
            local.set 29
            local.get 3
            local.get 2
            i64.load offset=80
            call 37
            local.get 2
            i32.load offset=144
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=152
        local.set 30
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=24
        call 28
        local.get 2
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=188
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=48
        local.set 31
        local.get 2
        i64.load offset=56
        local.set 32
        local.get 0
        local.get 15
        i64.store offset=136
        local.get 0
        local.get 17
        i64.store offset=128
        local.get 0
        local.get 32
        i64.store offset=120
        local.get 0
        local.get 31
        i64.store offset=112
        local.get 0
        local.get 21
        i64.store offset=88
        local.get 0
        local.get 22
        i64.store offset=80
        local.get 0
        local.get 26
        i64.store offset=72
        local.get 0
        local.get 27
        i64.store offset=64
        local.get 0
        local.get 19
        i64.store offset=56
        local.get 0
        local.get 20
        i64.store offset=48
        local.get 0
        local.get 28
        i64.store offset=40
        local.get 0
        local.get 29
        i64.store offset=32
        local.get 0
        local.get 16
        i64.store offset=24
        local.get 0
        local.get 18
        i64.store offset=16
        local.get 0
        local.get 23
        i64.store offset=8
        local.get 0
        local.get 24
        i64.store
        local.get 0
        local.get 1
        i64.store offset=192
        local.get 0
        local.get 4
        i32.store8 offset=188
        local.get 0
        local.get 14
        i32.store offset=184
        local.get 0
        local.get 12
        i32.store offset=180
        local.get 0
        local.get 13
        i32.store offset=176
        local.get 0
        local.get 11
        i32.store offset=172
        local.get 0
        local.get 10
        i32.store offset=168
        local.get 0
        local.get 9
        i32.store offset=164
        local.get 0
        local.get 25
        i64.const 32
        i64.shr_u
        i64.store32 offset=160
        local.get 0
        local.get 8
        i32.store offset=156
        local.get 0
        local.get 5
        i32.store offset=152
        local.get 0
        local.get 6
        i32.store offset=148
        local.get 0
        local.get 7
        i32.store offset=144
        local.get 0
        local.get 30
        i64.store offset=96
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=188
    end
    local.get 2
    i32.const 176
    i32.add
    global.set 0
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
      call 6
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 6) (param i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 39
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 4
      local.get 2
      i64.store
      local.get 4
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 4
      i32.const 2
      call 40
      local.set 2
      i64.const 0
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 4) (param i32 i64 i64)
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
  (func (;40;) (type 12) (param i32 i32) (result i64)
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
  (func (;41;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 42
    i32.const 1
    i32.xor
  )
  (func (;42;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;43;) (type 10) (param i32 i64 i64 i64 i64)
    (local i64 i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        local.get 4
        i64.or
        i64.eqz
        local.get 1
        local.get 2
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 3
        local.get 4
        i64.and
        i64.const -1
        i64.eq
        i32.and
        i32.or
        i32.eqz
        if ;; label = @3
          global.get 0
          i32.const 32
          i32.sub
          local.tee 9
          global.set 0
          local.get 9
          i64.const 0
          local.get 1
          i64.sub
          local.get 1
          local.get 2
          i64.const 0
          i64.lt_s
          local.tee 8
          select
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 8
          select
          i64.const 0
          local.get 3
          i64.sub
          local.get 3
          local.get 4
          i64.const 0
          i64.lt_s
          local.tee 8
          select
          i64.const 0
          local.get 4
          local.get 3
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 4
          local.get 8
          select
          call 76
          local.get 9
          i64.load offset=8
          local.set 6
          local.get 7
          i32.const 16
          i32.add
          local.tee 8
          i64.const 0
          local.get 9
          i64.load
          local.tee 5
          i64.sub
          local.get 5
          local.get 2
          local.get 4
          i64.xor
          i64.const 0
          i64.lt_s
          local.tee 10
          select
          i64.store
          local.get 8
          i64.const 0
          local.get 6
          local.get 5
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 6
          local.get 10
          select
          i64.store offset=8
          local.get 9
          i32.const 32
          i32.add
          global.set 0
          local.get 7
          local.get 7
          i64.load offset=16
          local.tee 6
          local.get 7
          i64.load offset=24
          local.tee 5
          local.get 3
          local.get 4
          call 77
          local.get 2
          local.get 7
          i64.load offset=8
          i64.sub
          local.get 1
          local.get 7
          i64.load
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 6
          local.set 4
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      i64.const 0
      i64.ne
      local.get 4
      i64.const 0
      i64.gt_s
      local.get 4
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 5
        local.get 6
        i64.const 1
        i64.add
        local.tee 4
        i64.eqz
        i64.extend_i32_u
        i64.add
        local.set 5
        br 1 (;@1;)
      end
      local.get 6
      i64.const 1
      i64.sub
      local.set 4
      local.get 5
      local.get 6
      i64.eqz
      i64.extend_i32_u
      i64.sub
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.xor
      i64.or
      i64.eqz
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 1
        i64.load offset=32
        i64.store offset=32
        local.get 0
        local.get 1
        i32.load offset=16
        i32.store offset=16
        i64.const 1
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;45;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 72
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
  (func (;46;) (type 7) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049168
    call 34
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
  (func (;47;) (type 6) (param i32 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    call 32
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 38
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    i64.const 1
    call 5
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 17) (param i64 i64 i64 i64 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    local.get 3
    local.get 4
    call 49
    local.set 8
    local.get 7
    local.get 0
    i64.store offset=24
    local.get 7
    local.get 0
    i64.store offset=16
    local.get 7
    local.get 0
    i64.store offset=8
    local.get 7
    local.get 8
    i64.store
    loop ;; label = @1
      local.get 6
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 32
            i32.add
            local.get 6
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 7
        i32.const 32
        i32.add
        local.tee 6
        local.get 1
        i64.const 68379099092597774
        local.get 6
        i32.const 4
        call 40
        call 50
        local.get 6
        call 46
        local.get 0
        i32.const 5
        i32.const 2
        i32.const 0
        local.get 5
        i32.const 1
        i32.ne
        select
        local.get 5
        i32.const 4
        i32.eq
        select
        local.get 2
        local.get 3
        local.get 4
        call 51
        local.get 7
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 7
        i32.const 32
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 39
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
  (func (;50;) (type 8) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 2
    call 28
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 18) (param i32 i64 i64 i32 i64 i64 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 6
    i64.store offset=72
    local.get 7
    local.get 5
    i64.store offset=64
    local.get 7
    local.get 3
    i32.store offset=88
    local.get 7
    local.get 4
    i64.store offset=80
    local.get 7
    i64.const 2
    i64.store offset=8
    local.get 7
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 4
    local.get 7
    i32.const 96
    i32.add
    local.set 9
    local.get 7
    i32.const -64
    i32.sub
    local.set 3
    i32.const 1
    local.set 8
    block ;; label = @1
      loop ;; label = @2
        local.get 8
        if ;; label = @3
          local.get 3
          i64.load offset=16
          local.set 5
          local.get 7
          i32.const 16
          i32.add
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          call 39
          local.get 7
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 7
          local.get 7
          i64.load offset=24
          i64.store offset=40
          local.get 7
          local.get 5
          i64.store offset=32
          local.get 7
          local.get 3
          i64.load32_u offset=24
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=48
          local.get 7
          i64.const 4506606104477700
          local.get 4
          i64.const 12884901892
          call 13
          i64.store offset=8
          i32.const 0
          local.set 8
          local.get 9
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 7
      local.get 7
      i32.const 8
      i32.add
      i32.const 1
      call 40
      i64.store offset=56
      local.get 7
      local.get 2
      i64.store offset=48
      local.get 7
      local.get 2
      i64.store offset=40
      local.get 7
      local.get 2
      i64.store offset=32
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 7
              i32.const -64
              i32.sub
              local.get 3
              i32.add
              local.get 7
              i32.const 32
              i32.add
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 1
          i64.const 15644941334798
          local.get 7
          i32.const -64
          i32.sub
          i32.const 4
          call 40
          call 29
          local.get 7
          i32.const 96
          i32.add
          global.set 0
          return
        else
          local.get 7
          i32.const -64
          i32.sub
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;52;) (type 19) (param i32)
    local.get 0
    i32.const 24
    i32.shl
    i64.extend_i32_u
    i64.const 8
    i64.shl
    i64.const 3
    i64.or
    call 24
    drop
    unreachable
  )
  (func (;53;) (type 4) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 9
    global.set 0
    i32.const 1049207
    i32.const 11
    call 54
    local.set 20
    local.get 9
    local.get 2
    i64.store offset=8
    i64.const 2
    local.set 19
    i32.const 1
    local.set 7
    loop ;; label = @1
      local.get 7
      if ;; label = @2
        local.get 7
        i32.const 1
        i32.sub
        local.set 7
        local.get 2
        local.set 19
        br 1 (;@1;)
      end
    end
    local.get 9
    local.get 19
    i64.store offset=16
    local.get 9
    i32.const 16
    i32.add
    local.tee 7
    local.get 1
    local.get 20
    local.get 7
    i32.const 1
    call 40
    call 2
    call 36
    local.get 9
    i32.load8_u offset=204
    local.tee 15
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 9
    i32.const 16
    i32.add
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.set 8
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      local.tee 7
      i32.sub
      i32.const 3
      i32.and
      local.tee 4
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 3
      local.get 6
      local.set 0
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 10
        loop ;; label = @3
          local.get 3
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 10
          i32.const 1
          i32.sub
          local.tee 10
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
        local.get 3
        local.get 0
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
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
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 188
    local.get 4
    i32.sub
    local.tee 16
    i32.const -4
    i32.and
    local.tee 17
    i32.add
    local.set 3
    block ;; label = @1
      local.get 4
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 4
        loop ;; label = @3
          local.get 5
          local.get 4
          i32.load
          i32.store
          local.get 4
          i32.const 4
          i32.add
          local.set 4
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 3
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.const 0
      i32.store offset=12
      local.get 8
      i32.const 12
      i32.add
      local.get 4
      i32.or
      local.set 0
      i32.const 4
      local.get 4
      i32.sub
      local.tee 10
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 11
      end
      local.get 10
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 0
        local.get 11
        i32.add
        local.get 6
        local.get 11
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 4
      i32.sub
      local.set 11
      local.get 4
      i32.const 3
      i32.shl
      local.set 10
      local.get 8
      i32.load offset=12
      local.set 13
      block ;; label = @2
        local.get 3
        local.get 5
        i32.const 4
        i32.add
        i32.le_u
        if ;; label = @3
          local.get 5
          local.set 0
          br 1 (;@2;)
        end
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 12
        loop ;; label = @3
          local.get 5
          local.get 13
          local.get 10
          i32.shr_u
          local.get 11
          i32.const 4
          i32.add
          local.tee 11
          i32.load
          local.tee 13
          local.get 12
          i32.shl
          i32.or
          i32.store
          local.get 5
          i32.const 8
          i32.add
          local.set 14
          local.get 5
          i32.const 4
          i32.add
          local.tee 0
          local.set 5
          local.get 3
          local.get 14
          i32.gt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 5
      local.get 8
      i32.const 0
      i32.store8 offset=8
      local.get 8
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 4
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 4
          i32.const 0
          local.set 12
          local.get 8
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 11
        i32.const 5
        i32.add
        i32.load8_u
        local.get 8
        local.get 11
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 4
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 12
        i32.const 2
        local.set 18
        local.get 8
        i32.const 6
        i32.add
      end
      local.set 14
      local.get 0
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 14
        local.get 11
        i32.const 4
        i32.add
        local.get 18
        i32.add
        i32.load8_u
        i32.store8
        local.get 8
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 5
        local.get 8
        i32.load8_u offset=8
      else
        local.get 4
      end
      i32.const 255
      i32.and
      local.get 5
      local.get 12
      i32.or
      i32.or
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 13
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 17
    i32.add
    local.set 4
    block ;; label = @1
      local.get 3
      local.get 16
      i32.const 3
      i32.and
      local.tee 5
      local.get 3
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
          br_if 0 (;@3;)
        end
      end
      local.get 5
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 3
        local.get 4
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 7
        i32.add
        local.get 4
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 7
    i32.const 204
    i32.add
    local.get 9
    i32.const 220
    i32.add
    i32.load align=1
    i32.store align=1
    local.get 7
    i32.const 197
    i32.add
    local.get 9
    i32.const 213
    i32.add
    i64.load align=1
    i64.store align=1
    local.get 7
    local.get 9
    i64.load offset=205 align=1
    i64.store offset=189 align=1
    local.get 7
    local.get 15
    i32.store8 offset=188
    local.get 9
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;54;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 72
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
  (func (;55;) (type 4) (param i32 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049218
    i32.const 13
    call 54
    local.set 6
    local.get 3
    local.get 2
    i64.store
    i64.const 2
    local.set 5
    i32.const 1
    local.set 4
    loop ;; label = @1
      local.get 4
      if ;; label = @2
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        local.get 2
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 3
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 1
    local.get 6
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 40
    call 29
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 4) (param i32 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 5
    i32.const 1049247
    i32.const 7
    call 45
    i32.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 6
        local.get 3
        local.get 2
        i64.store offset=24
        local.get 3
        local.get 6
        i64.store offset=16
        local.get 3
        local.get 5
        i32.const 2
        call 40
        local.tee 6
        i64.store
        i64.const 2
        local.set 2
        loop ;; label = @3
          local.get 4
          if ;; label = @4
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 6
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        local.get 2
        i64.store offset=16
        local.get 1
        i64.const 3574607366150826510
        local.get 3
        i32.const 16
        i32.add
        i32.const 1
        call 40
        call 2
        local.tee 1
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        i32.const 0
        local.set 4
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
        i32.const 1048744
        i32.const 2
        local.get 3
        i32.const 2
        call 30
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        local.get 3
        i64.load
        call 28
        local.get 3
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.set 1
        local.get 3
        i64.load offset=32
        local.set 2
        local.get 4
        local.get 3
        i64.load offset=8
        call 37
        local.get 3
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;57;) (type 14) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 0
    i32.store offset=44
    local.get 7
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 7
    i32.const 44
    i32.add
    call 73
    block ;; label = @1
      local.get 7
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      i64.load offset=16
      local.tee 1
      local.get 7
      i64.load offset=24
      local.tee 2
      local.get 5
      local.get 6
      call 43
      local.get 5
      local.get 6
      i64.or
      i64.eqz
      local.get 1
      local.get 2
      i64.const -9223372036854775808
      i64.xor
      i64.or
      i64.eqz
      local.get 5
      local.get 6
      i64.and
      i64.const -1
      i64.eq
      i32.and
      i32.or
      br_if 0 (;@1;)
      global.get 0
      i32.const 32
      i32.sub
      local.tee 8
      global.set 0
      block (result i64) ;; label = @2
        local.get 2
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 8
          i64.const 0
          local.get 1
          i64.sub
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          i64.const 0
          local.get 5
          i64.sub
          local.get 5
          local.get 6
          i64.const 0
          i64.lt_s
          local.tee 9
          select
          i64.const 0
          local.get 6
          local.get 5
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 6
          local.get 9
          select
          call 76
          i64.const 0
          local.get 8
          i64.load offset=16
          local.tee 2
          i64.sub
          local.set 1
          i64.const 0
          local.get 8
          i64.load offset=24
          local.get 2
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          br 1 (;@2;)
        end
        local.get 8
        local.get 1
        local.get 2
        i64.const 0
        local.get 5
        i64.sub
        local.get 5
        local.get 6
        i64.const 0
        i64.lt_s
        local.tee 9
        select
        i64.const 0
        local.get 6
        local.get 5
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 6
        local.get 9
        select
        call 76
        local.get 8
        i64.load offset=16
        local.set 1
        local.get 8
        i64.load offset=24
      end
      local.set 2
      local.get 7
      local.get 1
      i64.store
      local.get 7
      local.get 2
      i64.store offset=8
      local.get 8
      i32.const 32
      i32.add
      global.set 0
      i64.const 0
      local.get 7
      i64.load
      local.tee 1
      i64.sub
      local.get 7
      i64.load offset=8
      local.tee 2
      i64.const 63
      i64.shr_s
      local.tee 3
      i64.const 0
      local.get 5
      i64.sub
      local.get 5
      local.get 6
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      i64.and
      i64.xor
      i64.const 0
      local.get 2
      local.get 1
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 3
      i64.const 0
      local.get 6
      local.get 5
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 6
      local.get 8
      select
      i64.and
      i64.xor
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        local.tee 1
        i64.const -1
        i64.xor
        local.get 1
        local.get 1
        local.get 0
        i64.load
        i64.const 1
        i64.add
        local.tee 2
        i64.eqz
        i64.extend_i32_u
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 7
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 14) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 0
    i32.store offset=28
    local.get 7
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 7
    i32.const 28
    i32.add
    call 73
    local.get 7
    i32.load offset=28
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 7
      i64.load
      local.get 7
      i64.load offset=8
      local.get 5
      local.get 6
      call 43
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 8) (param i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        block (result i64) ;; label = @3
          i64.const 0
          local.get 2
          call 7
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          drop
          local.get 1
          i32.const 1049197
          i32.const 10
          call 54
          call 8
          call 2
          local.set 6
          loop ;; label = @4
            local.get 5
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const -64
              i32.sub
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 6
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 6
          i32.const 1048812
          i32.const 5
          local.get 4
          i32.const -64
          i32.sub
          i32.const 5
          call 30
          local.get 4
          i64.load8_u offset=64
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.load8_u offset=72
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i32.const 16
          i32.add
          local.get 4
          i64.load offset=80
          call 28
          local.get 4
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=88
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.load8_u offset=96
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i32.const 1049231
          i32.const 16
          call 54
          call 8
          call 2
          local.tee 12
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          call 7
          local.set 6
          local.get 4
          i32.const 0
          i32.store offset=8
          local.get 4
          local.get 3
          i64.store
          local.get 4
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          i64.const 0
          local.set 3
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const -64
              i32.sub
              local.tee 5
              local.get 4
              call 27
              local.get 4
              i32.const 16
              i32.add
              local.get 5
              call 44
              local.get 4
              i32.load offset=16
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=56
              local.set 6
              local.get 4
              i64.load offset=48
              local.set 7
              local.get 12
              local.get 4
              i64.load32_u offset=32
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 9
              local.tee 8
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 5
              local.get 1
              local.get 8
              call 53
              local.get 4
              i32.const 272
              i32.add
              local.tee 5
              local.get 11
              local.get 4
              i64.load offset=256
              call 56
              local.get 4
              i64.load offset=280
              local.set 8
              local.get 4
              i64.load offset=272
              local.set 9
              local.get 5
              local.get 7
              local.get 6
              local.get 4
              i64.load offset=80
              local.get 4
              i64.load offset=88
              i64.const 1000000000000
              i64.const 0
              call 58
              local.get 5
              local.get 4
              i64.load offset=272
              local.get 4
              i64.load offset=280
              local.get 4
              i64.load32_u offset=216
              i64.const 0
              i64.const 10000000
              i64.const 0
              call 58
              local.get 5
              local.get 9
              local.get 8
              local.get 4
              i64.load offset=272
              local.get 4
              i64.load offset=280
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              call 58
              local.get 3
              local.get 4
              i64.load offset=280
              local.tee 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 10
              local.get 10
              local.get 4
              i64.load offset=272
              i64.add
              local.tee 10
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 6
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          call 7
          local.set 6
          local.get 4
          i32.const 0
          i32.store offset=8
          local.get 4
          local.get 2
          i64.store
          local.get 4
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          i64.const 0
          local.set 2
          i64.const 0
          local.set 6
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const -64
              i32.sub
              local.tee 5
              local.get 4
              call 27
              local.get 4
              i32.const 16
              i32.add
              local.get 5
              call 44
              local.get 4
              i32.load offset=16
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=56
              local.set 7
              local.get 4
              i64.load offset=48
              local.set 8
              local.get 12
              local.get 4
              i64.load32_u offset=32
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 9
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 5
              local.get 1
              local.get 9
              call 53
              local.get 4
              i32.const 272
              i32.add
              local.tee 5
              local.get 11
              local.get 4
              i64.load offset=256
              call 56
              local.get 4
              i64.load offset=280
              local.set 9
              local.get 4
              i64.load offset=272
              local.set 13
              local.get 5
              local.get 8
              local.get 7
              local.get 4
              i64.load offset=64
              local.get 4
              i64.load offset=72
              i64.const 1000000000000
              i64.const 0
              call 57
              local.get 5
              local.get 4
              i64.load offset=272
              local.get 4
              i64.load offset=280
              i64.const 10000000
              i64.const 0
              local.get 4
              i64.load32_u offset=220
              i64.const 0
              call 57
              local.get 5
              local.get 13
              local.get 9
              local.get 4
              i64.load offset=272
              local.get 4
              i64.load offset=280
              local.get 4
              i64.load offset=176
              local.get 4
              i64.load offset=184
              call 57
              local.get 6
              local.get 4
              i64.load offset=280
              local.tee 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              local.get 2
              local.get 4
              i64.load offset=272
              i64.add
              local.tee 2
              i64.gt_u
              i64.extend_i32_u
              local.get 6
              local.get 7
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.set 6
              br 1 (;@4;)
            end
          end
          i64.const 0
          local.get 2
          local.get 6
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          drop
          local.get 0
          i32.const 16
          i32.add
          local.get 10
          local.get 3
          i64.const 10000000
          i64.const 0
          local.get 2
          local.get 6
          call 58
          i64.const 1
        end
        i64.store
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 4
        i32.const 288
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 20) (param i32 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 8
    global.set 0
    local.get 6
    i64.const 10000100
    i64.gt_u
    local.get 7
    i64.const 0
    i64.gt_s
    local.get 7
    i64.eqz
    select
    if ;; label = @1
      call 46
      local.set 14
      local.get 8
      i32.const 1049336
      call 34
      local.get 8
      i32.load
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block (result i32) ;; label = @6
                i32.const 4
                local.get 3
                local.get 8
                i64.load offset=8
                call 42
                br_if 0 (;@6;)
                drop
                i32.const 1049207
                i32.const 11
                call 54
                local.set 12
                local.get 8
                local.get 3
                i64.store offset=208
                i64.const 2
                local.set 11
                i32.const 1
                local.set 9
                loop ;; label = @7
                  local.get 9
                  if ;; label = @8
                    local.get 9
                    i32.const 1
                    i32.sub
                    local.set 9
                    local.get 3
                    local.set 11
                    br 1 (;@7;)
                  end
                end
                local.get 8
                local.get 11
                i64.store
                local.get 14
                local.get 12
                local.get 8
                i32.const 1
                call 40
                call 10
                local.tee 11
                i64.const 255
                i64.and
                i64.const 3
                i64.eq
                br_if 2 (;@4;)
                local.get 8
                local.get 11
                call 36
                local.get 8
                i32.load8_u offset=188
                i32.const 2
                i32.ge_u
                br_if 2 (;@4;)
                local.get 8
                i64.load32_u offset=144
                local.set 13
                i64.const 0
                local.set 12
                local.get 8
                local.get 4
                local.get 5
                i64.const 1000000000000
                i64.const 0
                local.get 8
                i64.load offset=16
                local.get 8
                i64.load offset=24
                call 57
                local.get 8
                i64.load offset=8
                local.set 15
                local.get 8
                i64.load
                local.set 17
                local.get 8
                i32.const 208
                i32.add
                local.get 14
                local.get 1
                call 55
                i64.const 0
                local.set 11
                local.get 8
                i64.load offset=224
                local.tee 16
                local.get 13
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 13
                call 11
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 8
                  local.get 16
                  local.get 13
                  call 12
                  call 28
                  local.get 8
                  i32.load
                  br_if 4 (;@3;)
                  local.get 8
                  i64.load offset=16
                  local.set 12
                  local.get 8
                  i64.load offset=24
                  local.set 11
                end
                i32.const 1
                local.get 12
                local.get 17
                i64.ge_u
                local.get 11
                local.get 15
                i64.ge_s
                local.get 11
                local.get 15
                i64.eq
                select
                br_if 0 (;@6;)
                drop
                i64.const 0
                local.set 12
                i64.const 0
                local.set 11
                local.get 8
                i64.load offset=216
                local.tee 16
                local.get 13
                call 11
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 8
                  local.get 16
                  local.get 13
                  call 12
                  call 28
                  local.get 8
                  i32.load
                  br_if 4 (;@3;)
                  local.get 8
                  i64.load offset=16
                  local.set 12
                  local.get 8
                  i64.load offset=24
                  local.set 11
                end
                local.get 12
                local.get 17
                i64.ge_u
                local.get 11
                local.get 15
                i64.ge_s
                local.get 11
                local.get 15
                i64.eq
                select
                i32.eqz
                br_if 1 (;@5;)
                i32.const 3
              end
              local.set 10
              local.get 8
              local.get 3
              local.get 1
              call 61
              local.get 8
              i64.load offset=8
              local.set 11
              local.get 8
              i64.load
              local.set 12
              local.get 8
              i32.const 208
              i32.add
              local.get 14
              local.get 1
              local.get 10
              local.get 3
              local.get 4
              local.get 5
              call 51
              block ;; label = @6
                block ;; label = @7
                  local.get 10
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 8
                  local.get 14
                  local.get 8
                  i64.load offset=208
                  local.get 8
                  i64.load offset=216
                  call 59
                  local.get 8
                  i32.load
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 8
                  i64.load offset=16
                  local.get 6
                  i64.ge_u
                  local.get 8
                  i64.load offset=24
                  local.tee 6
                  local.get 7
                  i64.ge_s
                  local.get 6
                  local.get 7
                  i64.eq
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                end
                local.get 8
                local.get 3
                local.get 1
                call 61
                local.get 8
                i64.load offset=8
                local.tee 3
                local.get 11
                i64.xor
                local.get 3
                local.get 3
                local.get 11
                i64.sub
                local.get 8
                i64.load
                local.tee 6
                local.get 12
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 6
                  local.get 12
                  i64.sub
                  local.get 4
                  i64.xor
                  local.get 5
                  local.get 7
                  i64.xor
                  i64.or
                  i64.eqz
                  if ;; label = @8
                    local.get 4
                    local.get 5
                    call 49
                    local.set 3
                    local.get 8
                    local.get 1
                    i64.store offset=232
                    local.get 8
                    local.get 1
                    i64.store offset=224
                    local.get 8
                    local.get 1
                    i64.store offset=216
                    local.get 8
                    local.get 3
                    i64.store offset=208
                    i32.const 0
                    local.set 9
                    loop ;; label = @9
                      local.get 9
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 9
                        loop ;; label = @11
                          local.get 9
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            local.get 9
                            i32.add
                            local.get 8
                            i32.const 208
                            i32.add
                            local.get 9
                            i32.add
                            i64.load
                            i64.store
                            local.get 9
                            i32.const 8
                            i32.add
                            local.set 9
                            br 1 (;@11;)
                          end
                        end
                        local.get 8
                        local.get 2
                        i64.const 733055682328846
                        local.get 8
                        i32.const 4
                        call 40
                        call 50
                        local.get 0
                        local.get 5
                        i64.store offset=8
                        local.get 0
                        local.get 4
                        i64.store
                        local.get 0
                        local.get 10
                        i32.store offset=16
                        local.get 8
                        i32.const 240
                        i32.add
                        global.set 0
                        return
                      else
                        local.get 8
                        local.get 9
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 9
                        i32.const 8
                        i32.add
                        local.set 9
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  i32.const 7
                  call 52
                  unreachable
                end
                unreachable
              end
              i32.const 3
              call 52
              unreachable
            end
            i32.const 5
            call 52
            unreachable
          end
          i32.const 4
          call 52
        end
        unreachable
      end
      unreachable
    end
    i32.const 2
    call 52
    unreachable
  )
  (func (;61;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 40
    call 50
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 21) (param i64 i64)
    local.get 0
    call 14
    drop
    local.get 1
    local.get 0
    call 41
    if ;; label = @1
      local.get 1
      call 14
      drop
    end
  )
  (func (;63;) (type 11) (param i64 i64 i64 i64) (result i64)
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
    i32.eqz
    if ;; label = @1
      i32.const 1049384
      local.get 0
      call 35
      i32.const 1049168
      local.get 1
      call 35
      i32.const 1049360
      local.get 2
      call 35
      i32.const 1049336
      local.get 3
      call 35
      i64.const 2
      return
    end
    unreachable
  )
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i32.const 40
      i32.add
      call 46
      local.tee 2
      local.get 0
      call 55
      local.get 1
      local.get 2
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=48
      call 59
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 39
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 7) (result i64)
    call 46
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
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
      call 31
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 3
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        local.get 2
        i32.load offset=32
        call 38
        local.get 2
        i32.load offset=56
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
      else
        i64.const 2
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 22) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 8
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
        local.get 8
        i32.const 32
        i32.add
        local.tee 9
        local.get 3
        call 28
        local.get 8
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 14
        local.get 8
        i64.load offset=48
        local.set 15
        local.get 9
        local.get 4
        call 28
        local.get 8
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 10
        select
        local.get 10
        i32.const 1
        i32.eq
        select
        local.tee 10
        i32.const 2
        i32.eq
        local.get 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 3
        local.get 8
        i64.load offset=48
        local.set 4
        local.get 9
        local.get 7
        call 28
        local.get 8
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 7
        local.get 8
        i64.load offset=48
        local.set 17
        local.get 0
        local.get 6
        call 62
        block ;; label = @3
          local.get 4
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 1049300
            i32.const 11
            call 54
            call 8
            call 2
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            local.get 2
            call 41
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 11
              local.get 14
              local.get 15
              i64.and
              local.tee 18
              i64.const -1
              i64.eq
              br_if 4 (;@1;)
              local.get 9
              i32.const 1049360
              call 34
              local.get 8
              i32.load offset=32
              if ;; label = @6
                local.get 8
                i64.load offset=40
                local.set 16
                i32.const 1049323
                i32.const 11
                call 54
                local.set 19
                local.get 8
                local.get 2
                i64.store offset=16
                local.get 8
                local.get 1
                i64.store offset=8
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 9
                    loop ;; label = @9
                      local.get 9
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 32
                        i32.add
                        local.get 9
                        i32.add
                        local.get 8
                        i32.const 8
                        i32.add
                        local.get 9
                        i32.add
                        i64.load
                        i64.store
                        local.get 9
                        i32.const 8
                        i32.add
                        local.set 9
                        br 1 (;@9;)
                      end
                    end
                    i64.const 0
                    local.set 6
                    i64.const 0
                    local.set 5
                    local.get 16
                    local.get 19
                    local.get 8
                    i32.const 32
                    i32.add
                    i32.const 2
                    call 40
                    call 2
                    local.tee 16
                    i64.const 2
                    i64.ne
                    if ;; label = @9
                      i32.const 0
                      local.set 9
                      loop ;; label = @10
                        local.get 9
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 8
                          i32.const 8
                          i32.add
                          local.get 9
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 9
                          i32.const 8
                          i32.add
                          local.set 9
                          br 1 (;@10;)
                        end
                      end
                      local.get 16
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 16
                      i32.const 1048604
                      i32.const 3
                      local.get 8
                      i32.const 8
                      i32.add
                      i32.const 3
                      call 30
                      local.get 8
                      i32.const 32
                      i32.add
                      local.tee 9
                      local.get 8
                      i64.load offset=8
                      call 28
                      local.get 8
                      i32.load offset=32
                      i32.const 1
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 8
                      i64.load offset=56
                      local.set 5
                      local.get 8
                      i64.load offset=48
                      local.set 6
                      local.get 9
                      local.get 8
                      i64.load offset=16
                      call 68
                      local.get 8
                      i32.load offset=32
                      br_if 6 (;@3;)
                      local.get 9
                      local.get 8
                      i64.load offset=24
                      call 37
                      local.get 8
                      i32.load offset=32
                      br_if 6 (;@3;)
                    end
                    local.get 6
                    local.get 15
                    i64.xor
                    local.get 5
                    local.get 14
                    i64.xor
                    i64.or
                    i64.const 0
                    i64.ne
                    local.set 11
                    br 7 (;@1;)
                  else
                    local.get 8
                    i32.const 32
                    i32.add
                    local.get 9
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            i32.const 6
            call 52
            unreachable
          end
          i32.const 1
          call 52
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 8
    local.get 1
    i64.store offset=24
    local.get 8
    local.get 0
    i64.store offset=16
    local.get 8
    i64.const 4
    i64.store offset=8
    local.get 8
    i32.const 32
    i32.add
    local.get 8
    i32.const 8
    i32.add
    call 31
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block (result i32) ;; label = @7
                  local.get 8
                  i32.load offset=32
                  local.tee 12
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    i32.const 1
                    local.set 9
                    local.get 10
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 8
                    i64.load offset=56
                    local.set 14
                    local.get 8
                    i64.load offset=48
                    local.set 15
                    local.get 8
                    i32.load offset=64
                    local.set 13
                    i32.const 2
                    br 1 (;@7;)
                  end
                  i32.const 1
                  local.set 9
                  local.get 10
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  i32.const 3
                  local.set 9
                  i32.const 0
                end
                local.set 10
                i64.const 12884901892
                local.set 6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 9
                      local.get 10
                      local.get 11
                      select
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 6 (;@3;) 1 (;@8;) 5 (;@4;)
                    end
                    local.get 12
                    i32.const 1
                    i32.and
                    br_if 1 (;@7;)
                  end
                  i64.const 17179869188
                  local.set 6
                  br 4 (;@3;)
                end
                local.get 18
                i64.const -1
                i64.ne
                local.get 4
                local.get 15
                i64.xor
                local.get 3
                local.get 14
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                i32.and
                local.get 4
                local.get 15
                i64.gt_u
                local.get 3
                local.get 14
                i64.gt_s
                local.get 3
                local.get 14
                i64.eq
                select
                i32.or
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                local.get 2
                local.get 4
                local.get 3
                local.get 13
                call 48
                local.get 8
                i32.const 8
                i32.add
                call 32
                call 69
                i64.const 8589934596
                local.set 6
                br 3 (;@3;)
              end
              local.get 8
              i32.const 32
              i32.add
              local.get 0
              local.get 1
              local.get 2
              local.get 4
              local.get 3
              local.get 17
              local.get 7
              call 60
              local.get 8
              i32.const 8
              i32.add
              local.get 8
              i64.load offset=32
              local.get 8
              i64.load offset=40
              local.get 8
              i32.load offset=48
              local.tee 10
              call 47
              i32.const 1049311
              i32.const 12
              call 54
              local.set 5
              local.get 8
              local.get 0
              i64.store offset=104
              i64.const 2
              local.set 6
              loop ;; label = @6
                local.get 9
                if ;; label = @7
                  local.get 9
                  i32.const 1
                  i32.sub
                  local.set 9
                  local.get 0
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 8
              local.get 6
              i64.store offset=80
              local.get 8
              i32.const 80
              i32.add
              local.tee 9
              local.get 1
              local.get 5
              local.get 9
              i32.const 1
              call 40
              call 50
              local.get 8
              i64.load offset=80
              local.tee 6
              i64.const 0
              i64.ne
              local.get 8
              i64.load offset=88
              local.tee 5
              i64.const 0
              i64.gt_s
              local.get 5
              i64.eqz
              select
              i32.eqz
              br_if 4 (;@1;)
              local.get 0
              local.get 1
              local.get 2
              local.get 6
              local.get 4
              local.get 4
              local.get 6
              i64.gt_u
              local.get 3
              local.get 5
              i64.gt_s
              local.get 3
              local.get 5
              i64.eq
              select
              local.tee 9
              select
              local.get 5
              local.get 3
              local.get 9
              select
              local.get 10
              call 48
              local.get 8
              i32.const 8
              i32.add
              call 32
              call 69
              i64.const 21474836484
              local.set 6
              br 2 (;@3;)
            end
            i32.const 8
            call 52
            unreachable
          end
          local.get 8
          i32.const 32
          i32.add
          local.get 0
          local.get 1
          local.get 2
          local.get 4
          local.get 3
          local.get 17
          local.get 7
          call 60
          local.get 8
          i32.const 8
          i32.add
          local.get 8
          i64.load offset=32
          local.get 8
          i64.load offset=40
          local.get 8
          i32.load offset=48
          call 47
          i64.const 4294967300
          local.set 6
        end
        local.get 8
        i32.const 112
        i32.add
        global.set 0
        local.get 6
        return
      end
      i32.const 9
      call 52
      unreachable
    end
    i32.const 5
    call 52
    unreachable
  )
  (func (;68;) (type 3) (param i32 i64)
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
      call 22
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
  (func (;69;) (type 23) (param i64)
    local.get 0
    i64.const 1
    call 25
    drop
  )
  (func (;70;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 68
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.get 1
        i32.const 1049384
        call 34
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 14
        drop
        call 15
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;71;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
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
    local.get 2
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      call 62
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i64.const 4
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      call 32
      call 69
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;72;) (type 13) (param i32 i32 i32)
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
  (func (;73;) (type 24) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 77
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 9
          local.get 3
          local.get 10
          i64.const 0
          call 77
          local.get 6
          i32.const 48
          i32.add
          local.get 9
          local.get 3
          local.get 1
          i64.const 0
          call 77
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 77
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 77
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 77
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;74;) (type 6) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i32.const 63
      i32.and
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;75;) (type 6) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i32.const 63
      i32.and
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;76;) (type 10) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.clz
            local.get 3
            i64.clz
            i64.const -64
            i64.sub
            local.get 4
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 7
            local.get 2
            i64.clz
            local.get 1
            i64.clz
            i64.const -64
            i64.sub
            local.get 2
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 6
            i32.gt_u
            if ;; label = @5
              local.get 6
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              local.get 7
              i32.const 95
              i32.gt_u
              br_if 2 (;@3;)
              local.get 7
              local.get 6
              i32.sub
              i32.const 32
              i32.lt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 160
              i32.add
              local.get 3
              local.get 4
              i32.const 96
              local.get 7
              i32.sub
              local.tee 8
              call 74
              local.get 5
              i64.load32_u offset=160
              i64.const 1
              i64.add
              local.set 11
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 144
                        i32.add
                        local.get 1
                        local.get 2
                        i32.const 64
                        local.get 6
                        i32.sub
                        local.tee 6
                        call 74
                        local.get 5
                        i64.load offset=144
                        local.set 9
                        local.get 6
                        local.get 8
                        i32.lt_u
                        if ;; label = @11
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 3
                          local.get 4
                          local.get 6
                          call 74
                          local.get 5
                          i64.load offset=80
                          local.tee 11
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 9
                            local.get 11
                            i64.div_u
                            local.set 9
                          end
                          local.get 5
                          i32.const -64
                          i32.sub
                          local.get 3
                          local.get 4
                          local.get 9
                          i64.const 0
                          call 77
                          local.get 1
                          local.get 5
                          i64.load offset=64
                          local.tee 11
                          i64.lt_u
                          local.tee 6
                          local.get 2
                          local.get 5
                          i64.load offset=72
                          local.tee 13
                          i64.lt_u
                          local.get 2
                          local.get 13
                          i64.eq
                          select
                          i32.eqz
                          if ;; label = @12
                            local.get 2
                            local.get 13
                            i64.sub
                            local.get 6
                            i64.extend_i32_u
                            i64.sub
                            local.set 2
                            local.get 1
                            local.get 11
                            i64.sub
                            local.set 1
                            local.get 12
                            local.get 9
                            local.get 10
                            i64.add
                            local.tee 9
                            local.get 10
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            local.set 12
                            br 11 (;@1;)
                          end
                          local.get 1
                          local.get 1
                          local.get 3
                          i64.add
                          local.tee 3
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 4
                          i64.add
                          i64.add
                          local.get 13
                          i64.sub
                          local.get 3
                          local.get 11
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.set 2
                          local.get 3
                          local.get 11
                          i64.sub
                          local.set 1
                          local.get 12
                          local.get 9
                          local.get 10
                          i64.add
                          i64.const 1
                          i64.sub
                          local.tee 9
                          local.get 10
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 12
                          br 10 (;@1;)
                        end
                        local.get 5
                        i32.const 128
                        i32.add
                        local.get 9
                        local.get 11
                        i64.div_u
                        local.tee 9
                        i64.const 0
                        local.get 6
                        local.get 8
                        i32.sub
                        local.tee 6
                        call 75
                        local.get 5
                        i32.const 112
                        i32.add
                        local.get 3
                        local.get 4
                        local.get 9
                        i64.const 0
                        call 77
                        local.get 5
                        i32.const 96
                        i32.add
                        local.get 5
                        i64.load offset=112
                        local.get 5
                        i64.load offset=120
                        local.get 6
                        call 75
                        local.get 5
                        i64.load offset=128
                        local.tee 9
                        local.get 10
                        i64.add
                        local.tee 10
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 5
                        i64.load offset=136
                        local.get 12
                        i64.add
                        i64.add
                        local.set 12
                        local.get 7
                        local.get 2
                        local.get 5
                        i64.load offset=104
                        i64.sub
                        local.get 1
                        local.get 5
                        i64.load offset=96
                        local.tee 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 2
                        i64.clz
                        local.get 1
                        local.get 9
                        i64.sub
                        local.tee 1
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 2
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 6
                        i32.le_u
                        br_if 1 (;@9;)
                        local.get 6
                        i32.const 63
                        i32.le_u
                        br_if 0 (;@10;)
                      end
                      local.get 3
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 1
                    local.get 3
                    i64.lt_u
                    local.tee 6
                    local.get 2
                    local.get 4
                    i64.lt_u
                    local.get 2
                    local.get 4
                    i64.eq
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 10
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 3
                  i64.div_u
                  local.set 2
                end
                local.get 1
                local.get 3
                i64.rem_u
                local.set 1
                local.get 12
                local.get 2
                local.get 10
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 12
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 2
              local.get 4
              i64.sub
              local.get 6
              i64.extend_i32_u
              i64.sub
              local.set 2
              local.get 1
              local.get 3
              i64.sub
              local.set 1
              local.get 12
              local.get 10
              i64.const 1
              i64.add
              local.tee 9
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 12
              br 4 (;@1;)
            end
            local.get 2
            local.get 4
            i64.const 0
            local.get 1
            local.get 3
            i64.ge_u
            local.get 2
            local.get 4
            i64.ge_u
            local.get 2
            local.get 4
            i64.eq
            select
            local.tee 6
            select
            i64.sub
            local.get 1
            local.get 3
            i64.const 0
            local.get 6
            select
            local.tee 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 1
            local.get 3
            i64.sub
            local.set 1
            local.get 6
            i64.extend_i32_u
            local.set 9
            br 3 (;@1;)
          end
          local.get 1
          local.get 1
          local.get 3
          i64.div_u
          local.tee 9
          local.get 3
          i64.mul
          i64.sub
          local.set 1
          i64.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 9
        local.get 2
        local.get 2
        local.get 3
        i64.const 4294967295
        i64.and
        local.tee 2
        i64.div_u
        local.tee 10
        local.get 3
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.get 2
        i64.div_u
        local.tee 4
        i64.const 32
        i64.shl
        local.get 1
        i64.const 4294967295
        i64.and
        local.get 9
        local.get 3
        local.get 4
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 1
        local.get 2
        i64.div_u
        local.tee 3
        i64.or
        local.set 9
        local.get 1
        local.get 2
        local.get 3
        i64.mul
        i64.sub
        local.set 1
        local.get 4
        i64.const 32
        i64.shr_u
        local.get 10
        i64.or
        local.set 12
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 5
      i32.const 48
      i32.add
      local.get 3
      local.get 4
      i32.const 64
      local.get 6
      i32.sub
      local.tee 6
      call 74
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 2
      local.get 6
      call 74
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      i64.const 0
      local.get 5
      i64.load offset=32
      local.get 5
      i64.load offset=48
      i64.div_u
      local.tee 9
      i64.const 0
      call 77
      local.get 5
      local.get 4
      i64.const 0
      local.get 9
      i64.const 0
      call 77
      local.get 5
      i64.load offset=16
      local.set 10
      block ;; label = @2
        local.get 5
        i64.load offset=8
        local.get 5
        i64.load offset=24
        local.tee 13
        local.get 5
        i64.load
        i64.add
        local.tee 11
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        i64.add
        i64.eqz
        if ;; label = @3
          local.get 1
          local.get 10
          i64.lt_u
          local.tee 6
          local.get 2
          local.get 11
          i64.lt_u
          local.get 2
          local.get 11
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.add
        local.tee 1
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        local.get 11
        i64.sub
        local.get 1
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 9
        i64.const 1
        i64.sub
        local.set 9
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 11
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 10
      i64.sub
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 12
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;77;) (type 10) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
    i64.const 4294967295
    i64.and
    local.tee 5
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 6
    i64.mul
    local.tee 7
    local.get 6
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    local.tee 6
    local.get 5
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 9
    i64.mul
    i64.add
    local.tee 5
    i64.const 32
    i64.shl
    i64.add
    local.tee 10
    i64.store
    local.get 0
    local.get 7
    local.get 10
    i64.gt_u
    i64.extend_i32_u
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 4
    i64.mul
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "amountmerkle_roottimestamp\00\00\00\00\10\00\06\00\00\00\06\00\10\00\0b\00\00\00\11\00\10\00\09\00\00\00assetconfigdatascalar\00\00\004\00\10\00\05\00\00\009\00\10\00\06\00\00\00?\00\10\00\04\00\00\00C\00\10\00\06\00\00\00collateralliabilitiessupply\00l\00\10\00\0a\00\00\00v\00\10\00\0b\00\00\00\81\00\10\00\06\00\00\00price\00\00\00\a0\00\10\00\05\00\00\00\11\00\10\00\09\00\00\00bstop_ratemax_positionsmin_collateraloraclestatus\00\00\00\b8\00\10\00\0a\00\00\00\c2\00\10\00\0d\00\00\00\cf\00\10\00\0e\00\00\00\dd\00\10\00\06\00\00\00\e3\00\10\00\06\00\00\00b_rateb_supplybackstop_creditd_rated_supplyir_modlast_time\00\00\14\01\10\00\06\00\00\00\1a\01\10\00\08\00\00\00\22\01\10\00\0f\00\00\001\01\10\00\06\00\00\007\01\10\00\08\00\00\00?\01\10\00\06\00\00\00E\01\10\00\09\00\00\00c_factordecimalsenabledindexl_factormax_utilr_baser_oner_threer_tworeactivitysupply_caputil\00\88\01\10\00\08\00\00\00\90\01\10\00\08\00\00\00\98\01\10\00\07\00\00\00\9f\01\10\00\05\00\00\00\a4\01\10\00\08\00\00\00\ac\01\10\00\08\00\00\00\b4\01\10\00\06\00\00\00\ba\01\10\00\05\00\00\00\bf\01\10\00\07\00\00\00\c6\01\10\00\05\00\00\00\cb\01\10\00\0a\00\00\00\d5\01\10\00\0a\00\00\00\df\01\10\00\04\00\00\00\00\00\00\00\01")
  (data (;1;) (i32.const 1049192) "APXDQget_configget_reserveget_positionsget_reserve_listStellaraddressrequest_type\00\00\00\a6\02\10\00\07\00\00\00\00\00\10\00\06\00\00\00\ad\02\10\00\0c\00\00\00query_assetmax_withdrawget_claimed\00\00\02")
  (data (;2;) (i32.const 1049360) "\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\01h\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\01p\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\01q\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\01r\00\00\00\00\00\00\08\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01c\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01d\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\01n\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\01z\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01s\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01h\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\01u\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01w\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01s\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01p\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01d\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\13\00\00\00\00")
)
