(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i64 i64 i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32 i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i32)))
  (type (;19;) (func (result i32)))
  (type (;20;) (func (param i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i32)))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i32 i64 i64 i64 i32 i64 i64 i64 i32)))
  (type (;25;) (func (param i64 i32)))
  (type (;26;) (func (param i32) (result i64)))
  (type (;27;) (func (param i32 i32) (result i32)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;30;) (func (param i32 i64 i64 i64)))
  (type (;31;) (func (param i32 i32 i32) (result i32)))
  (type (;32;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "v" "_" (func (;2;) (type 4)))
  (import "a" "3" (func (;3;) (type 1)))
  (import "v" "3" (func (;4;) (type 1)))
  (import "v" "6" (func (;5;) (type 0)))
  (import "d" "_" (func (;6;) (type 2)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "v" "h" (func (;8;) (type 2)))
  (import "l" "7" (func (;9;) (type 6)))
  (import "i" "0" (func (;10;) (type 1)))
  (import "i" "_" (func (;11;) (type 1)))
  (import "i" "5" (func (;12;) (type 1)))
  (import "i" "4" (func (;13;) (type 1)))
  (import "i" "3" (func (;14;) (type 0)))
  (import "b" "m" (func (;15;) (type 2)))
  (import "x" "0" (func (;16;) (type 0)))
  (import "a" "0" (func (;17;) (type 1)))
  (import "l" "2" (func (;18;) (type 0)))
  (import "x" "7" (func (;19;) (type 4)))
  (import "d" "0" (func (;20;) (type 2)))
  (import "v" "g" (func (;21;) (type 0)))
  (import "m" "9" (func (;22;) (type 2)))
  (import "i" "9" (func (;23;) (type 6)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "x" "3" (func (;27;) (type 4)))
  (import "b" "j" (func (;28;) (type 0)))
  (import "i" "6" (func (;29;) (type 0)))
  (import "m" "c" (func (;30;) (type 6)))
  (import "x" "5" (func (;31;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049036)
  (export "memory" (memory 0))
  (export "__constructor" (func 75))
  (export "done" (func 76))
  (export "exec_op" (func 77))
  (export "flash" (func 78))
  (export "leg" (func 81))
  (export "load" (func 82))
  (export "owner" (func 83))
  (export "peer" (func 84))
  (export "route" (func 85))
  (export "route_legs" (func 86))
  (export "sweep" (func 87))
  (export "_" (global 1))
  (func (;32;) (type 5) (param i32 i32)
    (local i32 i32)
    i32.const 255
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          i32.const 254
          i32.sub
          br_table 2 (;@1;) 0 (;@3;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=24 align=1
      i64.store offset=24 align=1
      local.get 0
      local.get 1
      i64.load offset=17 align=1
      i64.store offset=17 align=1
      local.get 0
      local.get 1
      i64.load offset=9 align=1
      i64.store offset=9 align=1
      local.get 0
      local.get 1
      i64.load offset=1 align=1
      i64.store offset=1 align=1
      local.get 3
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store8
  )
  (func (;33;) (type 5) (param i32 i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i32.const 48
      call 91
      drop
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;34;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 0
    call 36
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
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
                i32.const 1049012
                i32.const 5
                call 44
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 67
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049017
              i32.const 4
              call 44
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 67
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049021
            i32.const 3
            call 44
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 67
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049024
          i32.const 4
          call 44
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.const 72057594037927935
          i64.le_u
          if (result i64) ;; label = @4
            local.get 1
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          else
            local.get 1
            call 11
          end
          call 46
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
  (func (;36;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;38;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 39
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
        call 40
        call 41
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
  (func (;39;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 70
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
  (func (;40;) (type 10) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;41;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 6
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;42;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    i32.const 1048590
    i32.const 8
    call 43
    local.set 7
    local.get 5
    local.get 3
    local.get 4
    call 39
    i64.store offset=32
    local.get 5
    local.get 2
    i64.store offset=24
    local.get 5
    local.get 1
    i64.store offset=16
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 40
              i32.add
              local.get 6
              i32.add
              local.get 5
              i32.const 16
              i32.add
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 40
          i32.add
          local.tee 6
          i32.const 3
          call 40
          local.set 1
          call 2
          local.set 2
          local.get 5
          i64.const 2
          i64.store offset=8
          local.get 6
          i32.const 1049028
          i32.const 8
          call 44
          local.get 5
          i32.load offset=40
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=48
          local.set 3
          local.get 5
          local.get 7
          i64.store offset=56
          local.get 5
          local.get 0
          i64.store offset=48
          local.get 5
          local.get 1
          i64.store offset=40
          i32.const 1049096
          i32.const 3
          local.get 6
          i32.const 3
          call 45
          local.set 0
          local.get 5
          local.get 2
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          local.get 6
          local.get 3
          i32.const 1049060
          i32.const 2
          local.get 5
          i32.const 16
          i32.add
          i32.const 2
          call 45
          call 46
          local.get 5
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 5
          i64.load offset=48
          i64.store offset=8
          local.get 5
          i32.const 8
          i32.add
          i32.const 1
          call 40
          call 3
          drop
          local.get 5
          i32.const -64
          i32.sub
          global.set 0
          return
        end
      else
        local.get 5
        i32.const 40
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
    unreachable
  )
  (func (;43;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 88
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
  (func (;44;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 88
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
  (func (;45;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;46;) (type 7) (param i32 i64 i64)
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
    call 40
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
  (func (;47;) (type 18) (param i32)
    call 48
    local.get 0
    i32.le_u
    if ;; label = @1
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 8589934595
    call 49
    unreachable
  )
  (func (;48;) (type 19) (result i32)
    call 27
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;49;) (type 20) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;50;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 4
    local.set 4
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store
    local.get 2
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    i64.const 0
    local.set 4
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          local.get 2
          call 51
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          call 33
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.eqz
          local.get 2
          i64.load offset=40
          local.tee 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          i64.eqz
          local.get 2
          i64.load offset=56
          local.tee 7
          i64.const 0
          i64.lt_s
          local.get 7
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 1
          local.get 5
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 4
          local.get 6
          i64.add
          local.tee 6
          local.get 4
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 5
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 6
            local.set 4
            local.get 5
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 4
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        unreachable
      end
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 49
    unreachable
  )
  (func (;51;) (type 5) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 7
    call 71
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;52;) (type 21) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      i64.load
      local.tee 20
      i64.eqz
      local.get 4
      i64.load offset=8
      local.tee 17
      i64.const 0
      i64.lt_s
      local.get 17
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=16
      local.tee 32
      i64.const 0
      i64.ne
      local.get 4
      i64.load offset=24
      local.tee 29
      i64.const 0
      i64.gt_s
      local.get 29
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.tee 25
      call 4
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 25
      call 4
      local.tee 31
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 10
      call 2
      local.set 30
      block ;; label = @2
        local.get 31
        i64.const 8589934591
        i64.le_u
        br_if 0 (;@2;)
        local.get 25
        call 4
        local.set 16
        local.get 5
        local.get 10
        i32.const 1
        i32.sub
        i32.store offset=240
        local.get 5
        local.get 16
        i64.const 32
        i64.shr_u
        i64.store32 offset=236
        local.get 5
        i32.const 0
        i32.store offset=232
        local.get 5
        local.get 25
        i64.store offset=224
        loop ;; label = @3
          local.get 5
          i32.const 160
          i32.add
          local.tee 4
          local.get 5
          i32.const 224
          i32.add
          call 53
          local.get 5
          i32.load8_u offset=160
          local.tee 7
          i32.const 255
          i32.eq
          br_if 1 (;@2;)
          i64.const 0
          local.set 12
          block (result i64) ;; label = @4
            i64.const 0
            i32.const 16
            i32.const 24
            local.get 7
            select
            local.get 4
            i32.add
            i64.load
            local.tee 16
            local.get 2
            call 54
            i32.eqz
            br_if 0 (;@4;)
            drop
            i64.const 0
            local.get 16
            local.get 3
            call 54
            i32.eqz
            br_if 0 (;@4;)
            drop
            local.get 5
            i32.const 128
            i32.add
            local.get 16
            local.get 1
            call 55
            local.get 5
            i64.load offset=128
            local.set 12
            local.get 5
            i64.load offset=136
          end
          local.set 16
          local.get 30
          local.get 12
          local.get 16
          call 39
          call 5
          local.set 30
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 5
      local.get 25
      call 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=124
      local.get 5
      i32.const 0
      i32.store offset=120
      local.get 5
      local.get 25
      i64.store offset=112
      local.get 5
      i32.const 224
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.set 33
      local.get 2
      local.set 16
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 160
            i32.add
            local.tee 4
            local.get 5
            i32.const 112
            i32.add
            call 56
            local.get 5
            i32.const 128
            i32.add
            local.get 4
            call 32
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.load8_u offset=128
                  local.tee 4
                  i32.const 255
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i64.load offset=144
                    local.set 22
                    local.get 5
                    i64.load offset=136
                    local.set 23
                    local.get 5
                    i32.load8_u offset=129
                    local.set 7
                    block ;; label = @9
                      local.get 4
                      i32.const 1
                      i32.sub
                      br_table 3 (;@6;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 5
                    i64.load offset=152
                    local.set 12
                    local.get 5
                    i64.load32_u offset=132
                    local.set 13
                    local.get 16
                    local.get 1
                    local.get 22
                    local.get 20
                    local.get 17
                    call 42
                    local.get 20
                    local.get 17
                    call 57
                    local.set 16
                    local.get 5
                    i64.const 0
                    i64.const 0
                    call 57
                    i64.store offset=256
                    local.get 5
                    local.get 16
                    i64.store offset=248
                    local.get 5
                    local.get 23
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=240
                    local.get 5
                    local.get 13
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=232
                    local.get 5
                    local.get 1
                    i64.store offset=224
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 40
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 40
                          i32.ne
                          if ;; label = @12
                            local.get 5
                            i32.const 160
                            i32.add
                            local.get 4
                            i32.add
                            local.get 5
                            i32.const 224
                            i32.add
                            local.get 4
                            i32.add
                            i64.load
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 5
                        i32.const 160
                        i32.add
                        local.tee 4
                        local.get 22
                        i64.const 3821647118
                        local.get 4
                        i32.const 5
                        call 40
                        call 6
                        call 58
                        local.get 5
                        i64.load offset=160
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 5
                        i64.load offset=184
                        local.set 17
                        local.get 5
                        i64.load offset=176
                        local.set 20
                        local.get 12
                        local.set 22
                        br 5 (;@5;)
                      else
                        local.get 5
                        i32.const 160
                        i32.add
                        local.get 4
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 0
                  local.get 20
                  i64.store
                  local.get 0
                  local.get 17
                  i64.store offset=8
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 16
                        local.get 3
                        call 54
                        i32.eqz
                        if ;; label = @11
                          local.get 20
                          local.get 32
                          i64.lt_u
                          local.get 17
                          local.get 29
                          i64.lt_s
                          local.get 17
                          local.get 29
                          i64.eq
                          select
                          br_if 1 (;@10;)
                          local.get 31
                          i64.const 8589934591
                          i64.le_u
                          br_if 2 (;@9;)
                          i64.const 0
                          call 94
                          local.set 17
                          local.get 25
                          call 4
                          local.set 16
                          local.get 5
                          i32.const 0
                          i32.store offset=248
                          local.get 5
                          local.get 10
                          i32.const 1
                          i32.sub
                          i32.store offset=240
                          local.get 5
                          i32.const 0
                          i32.store offset=232
                          local.get 5
                          local.get 25
                          i64.store offset=224
                          local.get 5
                          local.get 16
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=236
                          loop ;; label = @12
                            local.get 5
                            i32.const 160
                            i32.add
                            local.tee 0
                            local.get 5
                            i32.const 224
                            i32.add
                            call 53
                            local.get 5
                            i32.load8_u offset=160
                            local.tee 7
                            i32.const 255
                            i32.eq
                            br_if 3 (;@9;)
                            local.get 5
                            i32.load offset=248
                            local.tee 4
                            i32.const -1
                            i32.eq
                            br_if 10 (;@2;)
                            local.get 5
                            i64.load offset=184
                            local.set 16
                            local.get 5
                            i64.load offset=176
                            local.get 5
                            local.get 4
                            i32.const 1
                            i32.add
                            i32.store offset=248
                            local.get 16
                            local.get 7
                            select
                            local.tee 16
                            local.get 2
                            call 54
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 16
                            local.get 3
                            call 54
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 16
                            local.get 1
                            call 55
                            local.get 5
                            i64.load offset=168
                            local.set 22
                            local.get 5
                            i64.load offset=160
                            local.set 13
                            local.get 0
                            local.get 30
                            local.get 4
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            call 7
                            call 59
                            local.get 5
                            i64.load offset=160
                            i64.const 1
                            i64.eq
                            br_if 4 (;@8;)
                            local.get 22
                            local.get 5
                            i64.load offset=184
                            local.tee 12
                            i64.xor
                            local.get 22
                            local.get 22
                            local.get 12
                            i64.sub
                            local.get 13
                            local.get 5
                            i64.load offset=176
                            local.tee 14
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 12
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 10 (;@2;)
                            local.get 13
                            local.get 14
                            i64.sub
                            local.tee 22
                            i64.const 0
                            i64.ne
                            local.get 12
                            i64.const 0
                            i64.gt_s
                            local.get 12
                            i64.eqz
                            select
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 16
                            local.get 1
                            local.get 17
                            local.get 22
                            local.get 12
                            call 38
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                        br 9 (;@1;)
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 34359738371
                      call 49
                      unreachable
                    end
                    local.get 5
                    i32.const 288
                    i32.add
                    global.set 0
                    return
                  end
                  unreachable
                end
                local.get 23
                i32.const 1048627
                i32.const 12
                call 43
                call 2
                call 6
                local.tee 12
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 3 (;@3;)
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 224
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 12
                local.get 33
                i64.const 8589934596
                call 8
                drop
                local.get 5
                i32.const 160
                i32.add
                local.tee 4
                local.get 5
                i64.load offset=224
                call 59
                local.get 5
                i64.load offset=160
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 5
                i64.load offset=184
                local.set 13
                local.get 5
                i64.load offset=176
                local.set 14
                local.get 4
                local.get 5
                i64.load offset=232
                call 59
                local.get 5
                i64.load offset=160
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 5
                i32.const 0
                i32.store offset=108
                local.get 5
                i32.const 80
                i32.add
                local.get 20
                local.get 17
                i64.const 997
                i64.const 0
                local.get 5
                i32.const 108
                i32.add
                call 92
                local.get 5
                i32.load offset=108
                br_if 3 (;@3;)
                local.get 5
                i64.load offset=184
                local.set 15
                local.get 5
                i64.load offset=176
                local.set 19
                local.get 5
                i64.load offset=88
                local.set 12
                local.get 5
                i64.load offset=80
                local.set 21
                local.get 5
                i32.const 0
                i32.store offset=76
                local.get 5
                i32.const 48
                i32.add
                local.get 21
                local.get 12
                local.get 19
                local.get 14
                local.get 7
                i32.const 1
                i32.and
                local.tee 9
                select
                local.get 15
                local.get 13
                local.get 9
                select
                local.get 5
                i32.const 76
                i32.add
                call 92
                local.get 5
                i32.load offset=76
                br_if 3 (;@3;)
                local.get 5
                i64.load offset=56
                local.set 27
                local.get 5
                i64.load offset=48
                local.set 18
                local.get 5
                i32.const 0
                i32.store offset=44
                local.get 5
                i32.const 16
                i32.add
                local.get 14
                local.get 19
                local.get 9
                select
                local.get 13
                local.get 15
                local.get 9
                select
                i64.const 1000
                i64.const 0
                local.get 5
                i32.const 44
                i32.add
                call 92
                local.get 5
                i32.load offset=44
                br_if 3 (;@3;)
                local.get 5
                i64.load offset=24
                local.tee 14
                local.get 12
                i64.xor
                i64.const -1
                i64.xor
                local.get 14
                local.get 5
                i64.load offset=16
                local.tee 15
                local.get 21
                i64.add
                local.tee 13
                local.get 15
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                local.get 14
                i64.add
                i64.add
                local.tee 26
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                local.get 13
                local.get 26
                i64.or
                i64.eqz
                i32.or
                local.get 18
                local.get 27
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                local.get 13
                local.get 26
                i64.and
                i64.const -1
                i64.eq
                i32.and
                i32.or
                br_if 3 (;@3;)
                global.get 0
                i32.const 32
                i32.sub
                local.tee 7
                global.set 0
                i64.const 0
                local.get 18
                i64.sub
                local.get 18
                local.get 27
                i64.const 0
                i64.lt_s
                local.tee 6
                select
                local.set 12
                i64.const 0
                local.get 13
                i64.sub
                local.get 13
                local.get 26
                i64.const 0
                i64.lt_s
                local.tee 8
                select
                local.set 14
                i64.const 0
                local.set 15
                i64.const 0
                local.set 21
                global.get 0
                i32.const 176
                i32.sub
                local.tee 4
                global.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              i64.const 0
                              local.get 26
                              local.get 13
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 26
                              local.get 8
                              select
                              local.tee 19
                              i64.clz
                              local.get 14
                              i64.clz
                              i64.const -64
                              i64.sub
                              local.get 19
                              i64.const 0
                              i64.ne
                              select
                              i32.wrap_i64
                              local.tee 8
                              i64.const 0
                              local.get 27
                              local.get 18
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 27
                              local.get 6
                              select
                              local.tee 13
                              i64.clz
                              local.get 12
                              i64.clz
                              i64.const -64
                              i64.sub
                              local.get 13
                              i64.const 0
                              i64.ne
                              select
                              i32.wrap_i64
                              local.tee 6
                              i32.gt_u
                              if ;; label = @14
                                local.get 6
                                i32.const 63
                                i32.gt_u
                                br_if 1 (;@13;)
                                local.get 8
                                i32.const 95
                                i32.gt_u
                                br_if 2 (;@12;)
                                local.get 8
                                local.get 6
                                i32.sub
                                i32.const 32
                                i32.lt_u
                                br_if 3 (;@11;)
                                local.get 4
                                i32.const 160
                                i32.add
                                local.get 14
                                local.get 19
                                i32.const 96
                                local.get 8
                                i32.sub
                                local.tee 11
                                call 89
                                local.get 4
                                i64.load32_u offset=160
                                i64.const 1
                                i64.add
                                local.set 24
                                br 4 (;@10;)
                              end
                              local.get 12
                              local.get 14
                              i64.lt_u
                              local.tee 6
                              local.get 13
                              local.get 19
                              i64.lt_u
                              local.get 13
                              local.get 19
                              i64.eq
                              select
                              i32.eqz
                              br_if 5 (;@8;)
                              br 6 (;@7;)
                            end
                            local.get 12
                            local.get 12
                            local.get 14
                            i64.div_u
                            local.tee 15
                            local.get 14
                            i64.mul
                            i64.sub
                            local.set 12
                            i64.const 0
                            local.set 13
                            br 5 (;@7;)
                          end
                          local.get 12
                          i64.const 32
                          i64.shr_u
                          local.tee 15
                          local.get 13
                          local.get 13
                          local.get 14
                          i64.const 4294967295
                          i64.and
                          local.tee 13
                          i64.div_u
                          local.tee 21
                          local.get 14
                          i64.mul
                          i64.sub
                          i64.const 32
                          i64.shl
                          i64.or
                          local.get 13
                          i64.div_u
                          local.tee 19
                          i64.const 32
                          i64.shl
                          local.get 12
                          i64.const 4294967295
                          i64.and
                          local.get 15
                          local.get 14
                          local.get 19
                          i64.mul
                          i64.sub
                          i64.const 32
                          i64.shl
                          i64.or
                          local.tee 12
                          local.get 13
                          i64.div_u
                          local.tee 14
                          i64.or
                          local.set 15
                          local.get 12
                          local.get 13
                          local.get 14
                          i64.mul
                          i64.sub
                          local.set 12
                          local.get 19
                          i64.const 32
                          i64.shr_u
                          local.get 21
                          i64.or
                          local.set 21
                          i64.const 0
                          local.set 13
                          br 4 (;@7;)
                        end
                        local.get 4
                        i32.const 48
                        i32.add
                        local.get 12
                        local.get 13
                        i32.const 64
                        local.get 6
                        i32.sub
                        local.tee 6
                        call 89
                        local.get 4
                        i32.const 32
                        i32.add
                        local.get 14
                        local.get 19
                        local.get 6
                        call 89
                        local.get 4
                        local.get 14
                        i64.const 0
                        local.get 4
                        i64.load offset=48
                        local.get 4
                        i64.load offset=32
                        i64.div_u
                        local.tee 15
                        i64.const 0
                        call 90
                        local.get 4
                        i32.const 16
                        i32.add
                        local.get 19
                        i64.const 0
                        local.get 15
                        i64.const 0
                        call 90
                        local.get 4
                        i64.load
                        local.set 18
                        local.get 4
                        i64.load offset=24
                        local.get 4
                        i64.load offset=8
                        local.tee 28
                        local.get 4
                        i64.load offset=16
                        i64.add
                        local.tee 24
                        local.get 28
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.eqz
                        if ;; label = @11
                          local.get 12
                          local.get 18
                          i64.lt_u
                          local.tee 6
                          local.get 13
                          local.get 24
                          i64.lt_u
                          local.get 13
                          local.get 24
                          i64.eq
                          select
                          i32.eqz
                          br_if 2 (;@9;)
                        end
                        local.get 12
                        local.get 14
                        i64.add
                        local.tee 12
                        local.get 14
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 13
                        local.get 19
                        i64.add
                        i64.add
                        local.get 24
                        i64.sub
                        local.get 12
                        local.get 18
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.set 13
                        local.get 15
                        i64.const 1
                        i64.sub
                        local.set 15
                        local.get 12
                        local.get 18
                        i64.sub
                        local.set 12
                        br 3 (;@7;)
                      end
                      block ;; label = @10
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 4
                            i32.const 144
                            i32.add
                            local.get 12
                            local.get 13
                            i32.const 64
                            local.get 6
                            i32.sub
                            local.tee 6
                            call 89
                            local.get 4
                            i64.load offset=144
                            local.set 18
                            local.get 6
                            local.get 11
                            i32.lt_u
                            if ;; label = @13
                              local.get 4
                              i32.const 80
                              i32.add
                              local.get 14
                              local.get 19
                              local.get 6
                              call 89
                              local.get 4
                              i32.const -64
                              i32.sub
                              local.get 14
                              local.get 19
                              local.get 18
                              local.get 4
                              i64.load offset=80
                              i64.div_u
                              local.tee 28
                              i64.const 0
                              call 90
                              local.get 12
                              local.get 4
                              i64.load offset=64
                              local.tee 18
                              i64.lt_u
                              local.tee 6
                              local.get 13
                              local.get 4
                              i64.load offset=72
                              local.tee 24
                              i64.lt_u
                              local.get 13
                              local.get 24
                              i64.eq
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 13
                                local.get 24
                                i64.sub
                                local.get 6
                                i64.extend_i32_u
                                i64.sub
                                local.set 13
                                local.get 12
                                local.get 18
                                i64.sub
                                local.set 12
                                local.get 21
                                local.get 15
                                local.get 15
                                local.get 28
                                i64.add
                                local.tee 15
                                i64.gt_u
                                i64.extend_i32_u
                                i64.add
                                local.set 21
                                br 7 (;@7;)
                              end
                              local.get 12
                              local.get 12
                              local.get 14
                              i64.add
                              local.tee 14
                              i64.gt_u
                              i64.extend_i32_u
                              local.get 13
                              local.get 19
                              i64.add
                              i64.add
                              local.get 24
                              i64.sub
                              local.get 14
                              local.get 18
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.set 13
                              local.get 14
                              local.get 18
                              i64.sub
                              local.set 12
                              local.get 21
                              local.get 15
                              local.get 15
                              local.get 28
                              i64.add
                              i64.const 1
                              i64.sub
                              local.tee 15
                              i64.gt_u
                              i64.extend_i32_u
                              i64.add
                              local.set 21
                              br 6 (;@7;)
                            end
                            local.get 4
                            i32.const 128
                            i32.add
                            local.get 18
                            local.get 24
                            i64.div_u
                            local.tee 18
                            i64.const 0
                            local.get 6
                            local.get 11
                            i32.sub
                            local.tee 6
                            call 93
                            local.get 4
                            i32.const 112
                            i32.add
                            local.get 14
                            local.get 19
                            local.get 18
                            i64.const 0
                            call 90
                            local.get 4
                            i32.const 96
                            i32.add
                            local.get 4
                            i64.load offset=112
                            local.get 4
                            i64.load offset=120
                            local.get 6
                            call 93
                            local.get 4
                            i64.load offset=128
                            local.tee 18
                            local.get 15
                            i64.add
                            local.tee 15
                            local.get 18
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 4
                            i64.load offset=136
                            local.get 21
                            i64.add
                            i64.add
                            local.set 21
                            local.get 13
                            local.get 4
                            i64.load offset=104
                            i64.sub
                            local.get 12
                            local.get 4
                            i64.load offset=96
                            local.tee 18
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 13
                            i64.clz
                            local.get 12
                            local.get 18
                            i64.sub
                            local.tee 12
                            i64.clz
                            i64.const -64
                            i64.sub
                            local.get 13
                            i64.const 0
                            i64.ne
                            select
                            i32.wrap_i64
                            local.tee 6
                            local.get 8
                            i32.lt_u
                            if ;; label = @13
                              local.get 6
                              i32.const 63
                              i32.gt_u
                              br_if 2 (;@11;)
                              br 1 (;@12;)
                            end
                          end
                          local.get 12
                          local.get 14
                          i64.lt_u
                          local.tee 6
                          local.get 13
                          local.get 19
                          i64.lt_u
                          local.get 13
                          local.get 19
                          i64.eq
                          select
                          i32.eqz
                          br_if 1 (;@10;)
                          br 4 (;@7;)
                        end
                        local.get 12
                        local.get 12
                        local.get 14
                        i64.div_u
                        local.tee 13
                        local.get 14
                        i64.mul
                        i64.sub
                        local.set 12
                        local.get 21
                        local.get 15
                        local.get 13
                        local.get 15
                        i64.add
                        local.tee 15
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 21
                        i64.const 0
                        local.set 13
                        br 3 (;@7;)
                      end
                      local.get 13
                      local.get 19
                      i64.sub
                      local.get 6
                      i64.extend_i32_u
                      i64.sub
                      local.set 13
                      local.get 12
                      local.get 14
                      i64.sub
                      local.set 12
                      local.get 21
                      local.get 15
                      i64.const 1
                      i64.add
                      local.tee 15
                      i64.eqz
                      i64.extend_i32_u
                      i64.add
                      local.set 21
                      br 2 (;@7;)
                    end
                    local.get 13
                    local.get 24
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 13
                    local.get 12
                    local.get 18
                    i64.sub
                    local.set 12
                    br 1 (;@7;)
                  end
                  local.get 13
                  local.get 19
                  i64.sub
                  local.get 6
                  i64.extend_i32_u
                  i64.sub
                  local.set 13
                  local.get 12
                  local.get 14
                  i64.sub
                  local.set 12
                  i64.const 1
                  local.set 15
                end
                local.get 7
                local.get 12
                i64.store offset=16
                local.get 7
                local.get 15
                i64.store
                local.get 7
                local.get 13
                i64.store offset=24
                local.get 7
                local.get 21
                i64.store offset=8
                local.get 4
                i32.const 176
                i32.add
                global.set 0
                local.get 7
                i64.load offset=8
                local.set 12
                local.get 5
                i64.const 0
                local.get 7
                i64.load
                local.tee 13
                i64.sub
                local.get 13
                local.get 26
                local.get 27
                i64.xor
                i64.const 0
                i64.lt_s
                local.tee 4
                select
                i64.store
                local.get 5
                i64.const 0
                local.get 12
                local.get 13
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 12
                local.get 4
                select
                i64.store offset=8
                local.get 7
                i32.const 32
                i32.add
                global.set 0
                local.get 16
                local.get 1
                local.get 23
                local.get 20
                local.get 17
                call 38
                local.get 5
                i64.load offset=8
                local.set 17
                local.get 5
                i64.load
                local.set 20
                local.get 9
                i32.eqz
                if ;; label = @7
                  local.get 23
                  local.get 20
                  local.get 17
                  i64.const 0
                  i64.const 0
                  local.get 1
                  call 60
                  br 2 (;@5;)
                end
                local.get 23
                i64.const 0
                i64.const 0
                local.get 20
                local.get 17
                local.get 1
                call 60
                br 1 (;@5;)
              end
              local.get 23
              i32.const 1048611
              i32.const 16
              call 43
              call 2
              call 6
              local.set 12
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 264
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 12
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 12
              i32.const 1048668
              i32.const 3
              local.get 5
              i32.const 264
              i32.add
              i32.const 3
              call 61
              local.get 5
              i64.load offset=264
              local.tee 12
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i64.load offset=272
              local.tee 13
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 160
              i32.add
              local.tee 4
              local.get 5
              i64.load offset=280
              call 58
              local.get 5
              i64.load offset=160
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 5
              local.get 5
              i64.load offset=184
              i64.store offset=232
              local.get 5
              local.get 5
              i64.load offset=176
              i64.store offset=224
              local.get 5
              local.get 13
              i64.const 32
              i64.shr_u
              i64.store32 offset=244
              local.get 5
              local.get 12
              i64.const 32
              i64.shr_u
              i64.store32 offset=240
              block ;; label = @6
                local.get 7
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  i64.const 4294805859
                  i64.const -1165873294966749111
                  i64.const 6743328256752651557
                  call 62
                  local.set 12
                  local.get 16
                  local.get 1
                  local.get 23
                  local.get 20
                  local.get 17
                  call 42
                  local.get 4
                  local.get 23
                  local.get 1
                  local.get 1
                  i32.const 0
                  local.get 20
                  local.get 17
                  local.get 12
                  local.get 5
                  i32.const 224
                  i32.add
                  call 63
                  local.get 5
                  i64.load offset=160
                  local.tee 12
                  local.get 5
                  i64.load offset=168
                  local.tee 16
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  br_if 4 (;@3;)
                  br 1 (;@6;)
                end
                i64.const 0
                i64.const 0
                i64.const 4295128740
                call 62
                local.set 12
                local.get 16
                local.get 1
                local.get 23
                local.get 20
                local.get 17
                call 42
                local.get 5
                i32.const 160
                i32.add
                local.get 23
                local.get 1
                local.get 1
                i32.const 1
                local.get 20
                local.get 17
                local.get 12
                local.get 5
                i32.const 224
                i32.add
                call 63
                local.get 5
                i64.load offset=176
                local.tee 12
                local.get 5
                i64.load offset=184
                local.tee 16
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                br_if 3 (;@3;)
              end
              i64.const 0
              local.get 12
              i64.sub
              local.set 20
              i64.const 0
              local.get 16
              local.get 12
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.set 17
            end
            local.get 20
            i64.eqz
            local.get 17
            i64.const 0
            i64.lt_s
            local.get 17
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 22
              local.set 16
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 20
          i64.store
          local.get 0
          local.get 17
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 20
        i64.store
        local.get 0
        local.get 17
        i64.store offset=8
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 49
    unreachable
  )
  (func (;53;) (type 5) (param i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=16
      local.tee 3
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 255
        i32.store8
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i32.const 1
      i32.sub
      i32.store offset=16
      local.get 2
      local.get 1
      call 56
      local.get 0
      local.get 2
      call 32
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 0
    i64.ne
  )
  (func (;55;) (type 7) (param i32 i64 i64)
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
    call 80
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 6
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i32.const 254
        i32.store8
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 7
          local.tee 8
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          call 4
          local.set 10
          local.get 2
          i32.const 0
          i32.store offset=8
          local.get 2
          local.get 8
          i64.store
          local.get 2
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 72
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          i32.const 255
          local.set 5
          local.get 2
          i64.load offset=24
          local.tee 8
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
          br_if 1 (;@2;)
          local.get 8
          i64.const 4504389901352964
          i64.const 12884901892
          call 15
          i64.const 32
          i64.shr_u
          local.tee 8
          i64.const 2
          i64.gt_u
          br_if 1 (;@2;)
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 8
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 73
                i32.const 4
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 16
                i32.add
                local.tee 3
                local.get 2
                call 72
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                call 72
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.tee 9
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                call 72
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.tee 12
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                call 72
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.tee 13
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 9
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 7
                local.get 12
                i64.const 32
                i64.shr_u
                local.set 9
                i32.const 0
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 73
              i32.const 3
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 72
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              call 72
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 2
              i64.load offset=24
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
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              call 72
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 8
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 9
              i64.const -4294967296
              i64.and
              local.set 11
              i32.const 1
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 73
            i32.const 3
            i32.gt_u
            br_if 2 (;@2;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 72
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=24
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            call 72
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i64.load offset=24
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
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            call 72
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=24
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 9
            i64.const -4294967296
            i64.and
            local.set 11
            i32.const 2
          end
          local.set 5
          local.get 11
          local.get 9
          i64.const 4294967295
          i64.and
          i64.or
          local.set 10
          br 1 (;@2;)
        end
        i32.const 255
        local.set 5
      end
      local.get 0
      local.get 13
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=8
      local.get 0
      local.get 7
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store8 offset=1
      local.get 0
      local.get 5
      i32.store8
      local.get 1
      local.get 6
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 66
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
  (func (;58;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 12
        local.set 3
        local.get 1
        call 13
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;59;) (type 3) (param i32 i64)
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
          call 25
          local.set 3
          local.get 1
          call 26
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
  (func (;60;) (type 22) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 1
    local.get 2
    call 39
    local.set 1
    local.get 3
    local.get 4
    call 39
    local.set 2
    local.get 7
    local.get 5
    i64.store offset=16
    local.get 7
    local.get 2
    i64.store offset=8
    local.get 7
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 24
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
        local.get 0
        i64.const 3821647118
        local.get 7
        i32.const 24
        i32.add
        i32.const 3
        call 40
        call 41
        local.get 7
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 7
        i32.const 24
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
  (func (;61;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;62;) (type 2) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 23
  )
  (func (;63;) (type 24) (param i32 i64 i64 i64 i32 i64 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 9
    global.set 0
    local.get 5
    local.get 6
    call 39
    local.set 5
    local.get 8
    i64.load32_u offset=20
    local.set 6
    local.get 8
    i64.load32_u offset=16
    local.set 10
    local.get 9
    local.get 8
    i64.load
    local.get 8
    i64.load offset=8
    call 66
    local.get 9
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 9
      local.get 9
      i64.load offset=8
      i64.store offset=64
      local.get 9
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 9
      local.get 10
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 9
      i32.const 1048668
      i32.const 3
      local.get 9
      i32.const 48
      i32.add
      i32.const 3
      call 45
      i64.store offset=40
      local.get 9
      local.get 7
      i64.store offset=32
      local.get 9
      local.get 5
      i64.store offset=24
      local.get 9
      local.get 4
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.store offset=16
      local.get 9
      local.get 3
      i64.store offset=8
      local.get 9
      local.get 2
      i64.store
      i32.const 0
      local.set 8
      loop ;; label = @2
        local.get 8
        i32.const 48
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 48
              i32.ne
              if ;; label = @6
                local.get 9
                i32.const 48
                i32.add
                local.get 8
                i32.add
                local.get 8
                local.get 9
                i32.add
                i64.load
                i64.store
                local.get 8
                i32.const 8
                i32.add
                local.set 8
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 3821647118
            local.get 9
            i32.const 48
            i32.add
            i32.const 6
            call 40
            call 6
            local.set 1
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 40
              i32.ne
              if ;; label = @6
                local.get 9
                i32.const 48
                i32.add
                local.get 8
                i32.add
                i64.const 2
                i64.store
                local.get 8
                i32.const 8
                i32.add
                local.set 8
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048828
            i32.const 5
            local.get 9
            i32.const 48
            i32.add
            i32.const 5
            call 61
            local.get 9
            local.get 9
            i64.load offset=48
            call 59
            local.get 9
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=24
            local.set 1
            local.get 9
            i64.load offset=16
            local.set 2
            local.get 9
            local.get 9
            i64.load offset=56
            call 59
            local.get 9
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=24
            local.set 3
            local.get 9
            i64.load offset=16
            local.set 5
            local.get 9
            local.get 9
            i64.load offset=64
            call 58
            local.get 9
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=24
            local.set 6
            local.get 9
            i64.load offset=16
            local.set 7
            local.get 9
            i64.load offset=72
            local.tee 10
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 70
            i32.ne
            local.get 4
            i32.const 12
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 9
            i64.load offset=80
            local.tee 11
            i64.const 255
            i64.and
            i64.const 5
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            local.get 7
            i64.store offset=32
            local.get 0
            local.get 5
            i64.store offset=16
            local.get 0
            local.get 2
            i64.store
            local.get 0
            local.get 10
            i64.store offset=48
            local.get 0
            local.get 6
            i64.store offset=40
            local.get 0
            local.get 3
            i64.store offset=24
            local.get 0
            local.get 1
            i64.store offset=8
            local.get 0
            local.get 11
            i64.const 32
            i64.shr_u
            i64.store32 offset=56
            local.get 9
            i32.const 96
            i32.add
            global.set 0
            return
          end
        else
          local.get 9
          i32.const 48
          i32.add
          local.get 8
          i32.add
          i64.const 2
          i64.store
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          br 1 (;@2;)
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;64;) (type 12) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      call 4
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 4
        call 4
        local.set 8
        local.get 5
        i32.const 0
        i32.store offset=8
        local.get 5
        local.get 4
        i64.store
        local.get 5
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 5
        i32.const 32
        i32.add
        local.set 7
        i64.const 0
        local.set 8
        i64.const 0
        local.set 4
        loop ;; label = @3
          local.get 5
          i32.const 80
          i32.add
          local.tee 6
          local.get 5
          call 51
          local.get 5
          i32.const 16
          i32.add
          local.get 6
          call 33
          local.get 5
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 6
          local.get 1
          local.get 2
          local.get 3
          local.get 7
          call 52
          local.get 4
          local.get 5
          i64.load offset=88
          local.tee 9
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 8
          local.get 5
          i64.load offset=80
          i64.add
          local.tee 10
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          local.get 4
          local.get 9
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 10
            local.set 8
            local.get 9
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12884901891
      call 49
      unreachable
    end
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 5
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;65;) (type 25) (param i64 i32)
    (local i32)
    block ;; label = @1
      i64.const 3
      local.get 0
      call 34
      i32.eqz
      if ;; label = @2
        i64.const 3
        local.get 0
        call 35
        i64.const 2
        i64.const 0
        call 1
        drop
        local.get 1
        call 48
        local.tee 2
        i32.ge_u
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 47244640259
      call 49
      unreachable
    end
    i64.const 3
    local.get 0
    call 35
    i64.const 0
    local.get 1
    local.get 2
    i32.sub
    i32.const 1
    i32.add
    local.tee 1
    i32.const -1
    local.get 1
    select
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
  (func (;66;) (type 7) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 14
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;67;) (type 3) (param i32 i64)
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
    call 40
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
  (func (;68;) (type 3) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;69;) (type 26) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 70
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load offset=32
        local.set 4
        local.get 0
        i64.load offset=56
        local.set 5
        local.get 0
        i64.load offset=40
        local.set 6
        local.get 0
        i64.load offset=48
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 70
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=40
    local.get 1
    local.get 4
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 7
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1048964
    i32.const 6
    local.get 1
    i32.const 6
    call 45
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;70;) (type 7) (param i32 i64 i64)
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
      call 29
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
  (func (;71;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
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
      i32.const 1048912
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 61
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 59
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 5
      local.get 2
      i64.load offset=48
      local.set 6
      local.get 3
      local.get 2
      i64.load offset=24
      call 59
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=48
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;72;) (type 5) (param i32 i32)
    (local i32)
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
      call 7
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const 2
    end
    i64.store
  )
  (func (;73;) (type 27) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.le_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    unreachable
  )
  (func (;74;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 48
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
      i32.const 1048964
      i32.const 6
      local.get 2
      i32.const 6
      call 61
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 59
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 2
      i64.load offset=64
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=40
      call 59
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=72
      local.get 0
      local.get 1
      i64.store offset=64
      local.get 0
      local.get 5
      i64.store offset=56
      local.get 0
      local.get 7
      i64.store offset=48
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;75;) (type 0) (param i64 i64) (result i64)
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
        i64.const 0
        local.get 0
        call 35
        i64.const 2
        call 36
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 37
        i64.const 1
        local.get 1
        call 37
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 30064771075
    call 49
    unreachable
  )
  (func (;76;) (type 4) (result i64)
    i64.const 1
    call 94
    call 17
    drop
    i64.const 2
    i64.const 0
    call 34
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 42949672963
      call 49
      unreachable
    end
    i64.const 2
  )
  (func (;77;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 4
              local.get 2
              call 59
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 2
              local.get 4
              i64.load offset=16
              local.set 6
              local.get 4
              local.get 3
              call 59
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 3
              local.get 4
              i64.load offset=16
              local.set 5
              i64.const 2
              local.get 1
              call 35
              local.tee 7
              i64.const 0
              call 36
              i32.eqz
              br_if 1 (;@4;)
              local.get 4
              local.get 7
              i64.const 0
              call 0
              call 74
              local.get 4
              i32.load
              i32.const 1
              i32.and
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=40
              local.set 9
              local.get 4
              i64.load offset=32
              local.set 10
              local.get 4
              i64.load offset=24
              local.set 7
              local.get 4
              i64.load offset=16
              local.set 8
              local.get 4
              i64.load offset=72
              local.set 11
              local.get 4
              i64.load offset=64
              local.set 12
              local.get 4
              i64.load offset=56
              local.set 13
              local.get 4
              i64.load offset=48
              i64.const 2
              local.get 1
              call 35
              i64.const 0
              call 18
              drop
              call 17
              drop
              local.get 0
              local.get 13
              call 54
              br_if 2 (;@3;)
              local.get 1
              local.get 12
              call 54
              local.get 3
              i64.const 0
              i64.lt_s
              i32.or
              local.get 6
              local.get 8
              i64.xor
              local.get 2
              local.get 7
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 2 (;@3;)
              local.get 4
              call 19
              local.tee 7
              local.get 1
              local.get 1
              local.get 11
              call 64
              local.get 4
              local.get 1
              local.get 7
              call 55
              local.get 2
              local.get 3
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 6
              local.get 5
              local.get 6
              i64.add
              local.tee 5
              i64.gt_u
              i64.extend_i32_u
              local.get 2
              local.get 3
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 3
              i64.const -1
              i64.xor
              local.get 3
              local.get 3
              local.get 5
              local.get 5
              i64.const 100
              i64.add
              local.tee 6
              i64.gt_u
              i64.extend_i32_u
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=8
              local.tee 3
              local.get 5
              i64.xor
              local.get 3
              local.get 3
              local.get 5
              i64.sub
              local.get 4
              i64.load
              local.tee 8
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 8
              local.get 6
              i64.sub
              local.tee 3
              local.get 10
              i64.lt_u
              local.get 2
              local.get 9
              i64.lt_s
              local.get 2
              local.get 9
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 1
              local.get 7
              local.get 0
              local.get 6
              local.get 5
              call 38
              local.get 3
              i64.const 0
              i64.ne
              local.get 2
              i64.const 0
              i64.gt_s
              local.get 2
              i64.eqz
              select
              if ;; label = @6
                local.get 1
                local.get 7
                i64.const 0
                call 94
                local.get 3
                local.get 2
                call 38
              end
              local.get 4
              i32.const 80
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 17179869187
          call 49
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 25769803779
        call 49
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 21474836483
    call 49
    unreachable
  )
  (func (;78;) (type 28) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          call 59
          local.get 7
          i64.load
          i64.const 1
          i64.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=24
          local.set 10
          local.get 7
          i64.load offset=16
          local.set 11
          local.get 7
          local.get 4
          call 59
          local.get 7
          i64.load
          i64.const 1
          i64.eq
          local.get 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=24
          local.set 2
          local.get 7
          i64.load offset=16
          local.set 4
          local.get 7
          local.get 6
          call 68
          local.get 7
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=8
          local.set 6
          i64.const 0
          call 94
          local.tee 14
          call 17
          drop
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 8
          call 47
          block ;; label = @4
            local.get 11
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            local.get 10
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 7
            local.get 3
            call 50
            local.get 7
            i64.load
            local.get 11
            i64.xor
            local.get 7
            i64.load offset=8
            local.get 10
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            local.get 8
            call 65
            call 19
            local.set 5
            i64.const 1
            call 94
            local.set 6
            local.get 10
            i64.const -1
            i64.xor
            local.get 10
            local.get 10
            local.get 11
            i64.const 100
            i64.add
            local.tee 12
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 13
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            local.get 11
            i64.store
            local.get 7
            local.get 4
            i64.store offset=16
            local.get 7
            local.get 1
            i64.store offset=48
            local.get 7
            local.get 5
            i64.store offset=40
            local.get 7
            local.get 0
            i64.store offset=32
            local.get 7
            local.get 3
            i64.store offset=56
            local.get 7
            local.get 10
            i64.store offset=8
            local.get 7
            local.get 2
            i64.store offset=24
            local.get 7
            local.get 7
            call 69
            local.tee 2
            i64.store offset=104
            i32.const 0
            local.set 8
            i64.const 2
            local.set 3
            loop ;; label = @5
              local.get 3
              local.set 4
              local.get 8
              i32.const 1
              i32.and
              local.get 2
              local.set 3
              i32.const 1
              local.set 8
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 7
            local.get 4
            i64.store offset=64
            local.get 6
            i64.const 3343493390
            local.get 7
            i32.const -64
            i32.sub
            local.tee 8
            i32.const 1
            call 40
            call 41
            local.get 1
            local.get 5
            local.get 0
            local.get 12
            local.get 13
            call 48
            call 79
            local.get 7
            local.get 13
            i64.store offset=72
            local.get 7
            local.get 12
            i64.store offset=64
            local.get 7
            i32.const 5
            i32.store offset=88
            local.get 7
            local.get 1
            i64.store offset=80
            local.get 7
            i64.const 2
            i64.store offset=96
            local.get 7
            i32.const 128
            i32.add
            local.get 12
            local.get 13
            call 70
            local.get 7
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 7
            local.get 7
            i64.load offset=136
            i64.store offset=112
            local.get 7
            local.get 1
            i64.store offset=104
            local.get 7
            local.get 7
            i64.load32_u offset=88
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=120
            local.get 7
            i32.const 1048720
            i32.const 3
            local.get 7
            i32.const 104
            i32.add
            local.tee 9
            i32.const 3
            call 45
            i64.store offset=96
            local.get 7
            i32.const 96
            i32.add
            i32.const 1
            call 40
            local.set 2
            local.get 9
            local.get 11
            local.get 10
            call 70
            local.get 7
            i64.load offset=104
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 7
            i64.load offset=112
            local.set 3
            local.get 7
            local.get 6
            i64.store offset=80
            local.get 7
            local.get 1
            i64.store offset=72
            local.get 7
            local.get 3
            i64.store offset=64
            i32.const 1048876
            i32.const 3
            local.get 8
            i32.const 3
            call 45
            local.set 3
            local.get 7
            local.get 2
            i64.store offset=120
            local.get 7
            local.get 3
            i64.store offset=112
            local.get 7
            local.get 5
            i64.store offset=104
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 8
                loop ;; label = @7
                  local.get 8
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 7
                    i32.const -64
                    i32.sub
                    local.get 8
                    i32.add
                    local.get 7
                    i32.const 104
                    i32.add
                    local.get 8
                    i32.add
                    i64.load
                    i64.store
                    local.get 8
                    i32.const 8
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                end
                local.get 7
                i32.const -64
                i32.sub
                i32.const 3
                call 40
                local.set 2
                local.get 0
                i32.const 1048601
                i32.const 10
                call 43
                local.get 2
                call 6
                drop
                local.get 6
                i64.const 2806835726
                call 2
                call 41
                local.get 7
                i32.const 128
                i32.add
                local.get 1
                local.get 5
                call 55
                local.get 7
                i64.load offset=128
                local.tee 3
                i64.const 0
                i64.ne
                local.get 7
                i64.load offset=136
                local.tee 2
                i64.const 0
                i64.gt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                br_if 4 (;@2;)
                local.get 1
                local.get 5
                local.get 14
                local.get 3
                local.get 2
                call 38
                br 4 (;@2;)
              else
                local.get 7
                i32.const -64
                i32.sub
                local.get 8
                i32.add
                i64.const 2
                i64.store
                local.get 8
                i32.const 8
                i32.add
                local.set 8
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 12884901891
          call 49
          unreachable
        end
        unreachable
      end
      local.get 7
      local.get 0
      i64.store offset=112
      local.get 7
      local.get 5
      i64.store offset=104
      i32.const 0
      local.set 8
      loop ;; label = @2
        local.get 8
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 8
          loop ;; label = @4
            local.get 8
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 7
              i32.const -64
              i32.sub
              local.get 8
              i32.add
              local.get 7
              i32.const 104
              i32.add
              local.get 8
              i32.add
              i64.load
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
              br 1 (;@4;)
            end
          end
          local.get 7
          i32.const -64
          i32.sub
          local.tee 8
          local.get 1
          i64.const 2794234239946205710
          local.get 8
          i32.const 2
          call 40
          call 80
          local.get 7
          i64.load offset=64
          i64.const 0
          i64.ne
          local.get 7
          i64.load offset=72
          local.tee 2
          i64.const 0
          i64.gt_s
          local.get 2
          i64.eqz
          select
          if ;; label = @4
            local.get 1
            local.get 5
            local.get 0
            i64.const 0
            i64.const 0
            call 48
            call 79
          end
          local.get 7
          i32.const 144
          i32.add
          global.set 0
          i64.const 2
          return
        else
          local.get 7
          i32.const -64
          i32.sub
          local.get 8
          i32.add
          i64.const 2
          i64.store
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;79;) (type 29) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 39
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
        call 40
        call 41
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
  (func (;80;) (type 30) (param i32 i64 i64 i64)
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
    call 6
    call 59
    local.get 4
    i64.load
    i64.const 1
    i64.eq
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
  (func (;81;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
            local.get 4
            i32.const 48
            i32.add
            local.get 3
            call 71
            local.get 4
            i32.load offset=48
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i32.const -64
            i32.sub
            i32.const 48
            call 91
            local.set 4
            local.get 0
            i64.const 1
            call 94
            call 54
            br_if 1 (;@3;)
            local.get 0
            call 17
            drop
            call 19
            local.set 3
            i64.const 0
            call 94
            local.set 8
            local.get 4
            i32.const 48
            i32.add
            local.get 2
            local.get 3
            call 55
            local.get 4
            i64.load offset=48
            local.set 5
            local.get 4
            i64.load offset=56
            local.set 6
            local.get 1
            local.get 0
            local.get 3
            local.get 4
            i64.load
            local.get 4
            i64.load offset=8
            call 38
            local.get 4
            i32.const 48
            i32.add
            local.get 3
            local.get 1
            local.get 2
            local.get 4
            call 52
            local.get 4
            i32.const 112
            i32.add
            local.get 2
            local.get 3
            call 55
            local.get 6
            local.get 4
            i64.load offset=120
            local.tee 7
            i64.xor
            local.get 7
            local.get 7
            local.get 6
            i64.sub
            local.get 4
            i64.load offset=112
            local.tee 6
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 6
            local.get 5
            i64.sub
            local.tee 5
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 5
            local.get 4
            i64.load offset=16
            i64.lt_u
            local.get 0
            local.get 4
            i64.load offset=24
            local.tee 9
            i64.lt_s
            local.get 0
            local.get 9
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 2
            local.get 3
            local.get 8
            local.get 6
            local.get 7
            call 38
            block ;; label = @5
              local.get 1
              local.get 2
              call 54
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i32.const 48
              i32.add
              local.get 1
              local.get 3
              call 55
              local.get 4
              i64.load offset=48
              local.tee 7
              i64.const 0
              i64.ne
              local.get 4
              i64.load offset=56
              local.tee 2
              i64.const 0
              i64.gt_s
              local.get 2
              i64.eqz
              select
              i32.eqz
              br_if 0 (;@5;)
              local.get 1
              local.get 3
              local.get 8
              local.get 7
              local.get 2
              call 38
            end
            local.get 5
            local.get 0
            call 39
            local.get 4
            i32.const 128
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 38654705667
        call 49
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 34359738371
    call 49
    unreachable
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    call 74
    local.get 1
    i32.load offset=64
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i32.const 80
    i32.add
    i32.const 64
    call 91
    local.set 1
    i64.const 1
    call 94
    call 17
    drop
    i64.const 2
    local.get 0
    call 35
    local.get 1
    call 69
    i64.const 0
    call 1
    drop
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;83;) (type 4) (result i64)
    i64.const 0
    call 94
  )
  (func (;84;) (type 4) (result i64)
    i64.const 1
    call 94
  )
  (func (;85;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          local.get 3
          call 59
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=24
          local.set 8
          local.get 6
          i64.load offset=16
          local.set 9
          local.get 6
          local.get 5
          call 68
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=8
          i64.const 0
          call 94
          local.tee 5
          call 17
          drop
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 7
          call 47
          local.get 9
          i64.eqz
          local.get 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 7
          call 65
          call 19
          local.set 3
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          call 50
          local.get 0
          local.get 5
          local.get 3
          local.get 6
          i64.load offset=48
          local.get 6
          i64.load offset=56
          call 38
          local.get 6
          local.get 3
          local.get 0
          local.get 2
          local.get 1
          call 64
          local.get 6
          i32.const 32
          i32.add
          local.get 2
          local.get 3
          call 55
          local.get 6
          i64.load offset=32
          local.tee 4
          local.get 9
          i64.lt_u
          local.get 6
          i64.load offset=40
          local.tee 1
          local.get 8
          i64.lt_s
          local.get 1
          local.get 8
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          local.get 5
          local.get 4
          local.get 1
          call 38
          block ;; label = @4
            local.get 0
            local.get 2
            call 54
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            local.get 0
            local.get 3
            call 55
            local.get 6
            i64.load
            local.tee 8
            i64.const 0
            i64.ne
            local.get 6
            i64.load offset=8
            local.tee 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            local.get 5
            local.get 8
            local.get 2
            call 38
          end
          local.get 4
          local.get 1
          call 39
          local.get 6
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12884901891
      call 49
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 4294967299
    call 49
    unreachable
  )
  (func (;86;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 6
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
        i64.const 75
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i32.const 128
        i32.add
        local.tee 7
        local.get 3
        call 59
        local.get 6
        i64.load offset=128
        i64.const 1
        i64.eq
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=152
        local.set 11
        local.get 6
        i64.load offset=144
        local.set 13
        local.get 7
        local.get 5
        call 68
        local.get 6
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=136
        local.set 3
        i64.const 0
        call 94
        local.tee 14
        call 17
        drop
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 7
        call 47
        local.get 1
        call 4
        i64.const 4294967296
        i64.lt_u
        local.get 13
        i64.eqz
        local.get 11
        i64.const 0
        i64.lt_s
        local.get 11
        i64.eqz
        select
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 7
          call 65
          call 19
          local.set 12
          i64.const 1
          call 94
          local.set 15
          local.get 6
          local.get 1
          call 50
          local.get 0
          local.get 14
          local.get 12
          local.get 6
          i64.load
          local.get 6
          i64.load offset=8
          call 38
          i32.const 1048598
          i32.const 3
          call 43
          local.set 18
          local.get 1
          call 4
          local.set 3
          local.get 6
          i32.const 0
          i32.store offset=24
          local.get 6
          local.get 1
          i64.store offset=16
          local.get 6
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          i64.const 0
          local.set 3
          i64.const 0
          local.set 1
          i64.const 0
          local.set 5
          i64.const 0
          local.set 4
          loop ;; label = @4
            local.get 6
            i32.const 128
            i32.add
            local.tee 7
            local.get 6
            i32.const 16
            i32.add
            call 51
            local.get 6
            i32.const 32
            i32.add
            local.get 7
            call 33
            local.get 6
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 6
            i64.load offset=72
            local.set 10
            local.get 6
            i64.load offset=64
            local.set 19
            local.get 6
            i64.load offset=80
            local.set 20
            local.get 0
            local.get 12
            local.get 15
            local.get 6
            i64.load offset=48
            local.tee 16
            local.get 6
            i64.load offset=56
            local.tee 9
            call 42
            local.get 6
            i32.const 96
            i32.add
            local.tee 8
            local.get 16
            local.get 9
            call 70
            local.get 6
            i32.load offset=96
            br_if 2 (;@2;)
            local.get 6
            i64.load offset=104
            local.set 21
            local.get 8
            local.get 19
            local.get 10
            call 70
            local.get 6
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 6
            local.get 6
            i64.load offset=104
            i64.store offset=144
            local.get 6
            local.get 20
            i64.store offset=136
            local.get 6
            local.get 21
            i64.store offset=128
            local.get 6
            i32.const 1048912
            i32.const 3
            local.get 7
            i32.const 3
            call 45
            i64.store offset=120
            local.get 6
            local.get 2
            i64.store offset=112
            local.get 6
            local.get 0
            i64.store offset=104
            local.get 6
            local.get 12
            i64.store offset=96
            i32.const 0
            local.set 7
            loop ;; label = @5
              local.get 7
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 7
                loop ;; label = @7
                  local.get 7
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 6
                    i32.const 128
                    i32.add
                    local.get 7
                    i32.add
                    local.get 6
                    i32.const 96
                    i32.add
                    local.get 7
                    i32.add
                    i64.load
                    i64.store
                    local.get 7
                    i32.const 8
                    i32.add
                    local.set 7
                    br 1 (;@7;)
                  end
                end
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 15
                      local.get 18
                      local.get 6
                      i32.const 128
                      i32.add
                      i32.const 4
                      call 40
                      call 20
                      local.tee 10
                      i64.const 255
                      i64.and
                      i64.const 3
                      i64.eq
                      if ;; label = @10
                        local.get 6
                        local.get 10
                        i64.store offset=144
                        br 1 (;@9;)
                      end
                      local.get 6
                      i32.const 128
                      i32.add
                      local.get 10
                      call 59
                      local.get 6
                      i64.load offset=128
                      local.tee 10
                      i64.const 2
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 10
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                    end
                    local.get 4
                    local.get 9
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 4
                    local.get 5
                    local.get 5
                    local.get 16
                    i64.add
                    local.tee 5
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 4
                    local.get 9
                    i64.add
                    i64.add
                    local.tee 17
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    local.get 17
                    local.set 4
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 6
                  i64.load offset=152
                  local.tee 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 1
                  local.get 3
                  local.get 3
                  local.get 6
                  i64.load offset=144
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 9
                  local.set 1
                  br 3 (;@4;)
                end
                unreachable
              else
                local.get 6
                i32.const 128
                i32.add
                local.get 7
                i32.add
                i64.const 2
                i64.store
                local.get 7
                i32.const 8
                i32.add
                local.set 7
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 12884901891
        call 49
        unreachable
      end
      unreachable
    end
    local.get 3
    local.get 13
    i64.lt_u
    local.get 1
    local.get 11
    i64.lt_s
    local.get 1
    local.get 11
    i64.eq
    select
    i32.eqz
    if ;; label = @1
      local.get 5
      i64.const 0
      i64.ne
      local.get 4
      i64.const 0
      i64.gt_s
      local.get 4
      i64.eqz
      select
      if ;; label = @2
        local.get 0
        local.get 12
        local.get 14
        local.get 5
        local.get 17
        call 38
      end
      local.get 3
      local.get 1
      call 39
      local.get 6
      i32.const 192
      i32.add
      global.set 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 4294967299
    call 49
    unreachable
  )
  (func (;87;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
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
      i64.const 0
      call 94
      local.tee 4
      call 17
      drop
      local.get 1
      local.get 0
      call 19
      local.tee 5
      call 55
      local.get 1
      i64.load
      local.tee 3
      i64.eqz
      local.get 1
      i64.load offset=8
      local.tee 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 5
        local.get 4
        local.get 3
        local.get 2
        call 38
      end
      local.get 3
      local.get 2
      call 39
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 11) (param i32 i32 i32)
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
      call 28
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;89;) (type 14) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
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
  (func (;90;) (type 12) (param i32 i64 i64 i64 i64)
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
  (func (;91;) (type 31) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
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
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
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
  (func (;92;) (type 32) (param i32 i64 i64 i64 i64 i32)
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
            call 90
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
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 90
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 90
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
          call 90
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 90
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
        call 90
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
  (func (;93;) (type 14) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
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
  (func (;94;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i64.const 0
        call 35
        local.tee 0
        i64.const 2
        call 36
        if (result i64) ;; label = @3
          local.get 0
          i64.const 2
          call 0
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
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
  (data (;0;) (i32.const 1048576) "SpEcV1\1a8w\f05tumtransferlegflash_loanget_oracle_hintsget_reservescheckpointcheckpoint_minslot\00?\00\10\00\0a\00\00\00I\00\10\00\0e\00\00\00W\00\10\00\04\00\00\00addressamountrequest_type\00\00\00t\00\10\00\07\00\00\00{\00\10\00\06\00\00\00\81\00\10\00\0c\00\00\00AquaSushiSwap\00\00\00\a8\00\10\00\04\00\00\00\ac\00\10\00\05\00\00\00\b1\00\10\00\04\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00\d0\00\10\00\07\00\00\00\d7\00\10\00\07\00\00\00\de\00\10\00\09\00\00\00\e7\00\10\00\0e\00\00\00\f5\00\10\00\04\00\00\00asset\00\00\00{\00\10\00\06\00\00\00$\01\10\00\05\00\00\00\f8\01\10\00\08\00\00\00hopsmin_out\00{\00\10\00\06\00\00\00D\01\10\00\04\00\00\00H\01\10\00\07\00\00\00borrowerlegslendermin_profit{\00\10\00\06\00\00\00$\01\10\00\05\00\00\00h\01\10\00\08\00\00\00p\01\10\00\04\00\00\00t\01\10\00\06\00\00\00z\01\10\00\0a\00\00\00OwnerPeerJobShotContractcontextsub_invocations\00\00\cc\01\10\00\07\00\00\00\d3\01\10\00\0f\00\00\00argscontractfn_name\00\f4\01\10\00\04\00\00\00\f8\01\10\00\08\00\00\00\00\02\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\f0\d0\a8\d0\b0\d0\b3 \d0\bc\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82\d0\b0 \e2\80\94 \d0\be\d0\b4\d0\b8\d0\bd \d0\be\d0\b1\d0\bc\d0\b5\d0\bd \d0\b2 \d0\be\d0\b4\d0\bd\d0\be\d0\bc \d0\bf\d1\83\d0\bb\d0\b5. \d0\9f\d0\be\d1\81\d0\bb\d0\b5\d0\b4\d0\bd\d0\b5\d0\b5 \d0\bf\d0\be\d0\bb\d0\b5 \e2\80\94 \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0;\0a\d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b2\d1\85\d0\be\d0\b4\d0\b0 \e2\80\94 \d0\b2\d1\8b\d1\85\d0\be\d0\b4 \d0\bf\d1\80\d0\b5\d0\b4\d1\8b\d0\b4\d1\83\d1\89\d0\b5\d0\b3\d0\be \d1\88\d0\b0\d0\b3\d0\b0 (\d1\83 \d0\bf\d0\b5\d1\80\d0\b2\d0\be\d0\b3\d0\be \e2\80\94 \d0\b2\d1\85\d0\be\d0\b4 \d0\bd\d0\be\d0\b3\d0\b8).\00\00\00\00\00\00\00\03Hop\00\00\00\00\03\00\00\00\01\00\00\00SAquarius \d0\bb\d1\8e\d0\b1\d0\be\d0\b3\d0\be \d0\b2\d0\b8\d0\b4\d0\b0: (\d0\bf\d1\83\d0\bb, in_idx, out_idx, \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0).\00\00\00\00\04Aqua\00\00\00\04\00\00\00\13\00\00\00\04\00\00\00\04\00\00\00\13\00\00\00\01\00\00\00:sushi v3: (\d0\bf\d1\83\d0\bb, zero_for_one, \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0).\00\00\00\00\00\05Sushi\00\00\00\00\00\00\03\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00L\d0\bf\d0\b0\d1\80\d0\b0 Soroswap: (\d0\bf\d0\b0\d1\80\d0\b0, \d0\b2\d1\85\d0\be\d0\b4 \e2\80\94 token0, \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0).\00\00\00\04Swap\00\00\00\03\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\83\d0\97\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0, \d0\ba\d0\be\d1\82\d0\be\d1\80\d0\be\d0\b5 \d0\b7\d0\b0\d1\91\d0\bc\d1\89\d0\b8\d0\ba \d0\ba\d0\bb\d0\b0\d0\b4\d1\91\d1\82 \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b8\d1\82\d0\b5\d0\bb\d1\8e \d0\bd\d0\b0 \d0\b2\d1\80\d0\b5\d0\bc\d1\8f \d1\81\d0\b4\d0\b5\d0\bb\d0\ba\d0\b8.\00\00\00\00\00\00\00\00\03Job\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\03Leg\00\00\00\00k\d0\bf\d1\83\d0\bb-\d0\ba\d1\80\d0\b5\d0\b4\d0\b8\d1\82\d0\be\d1\80: \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\be\d0\bd \d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d1\82\d1\8c exec_op \d0\bf\d0\be \d1\8d\d1\82\d0\be\d0\bc\d1\83 \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d1\8e\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\01\00\00\00\9d\d0\9d\d0\be\d0\b3\d0\b0: \d1\81\d1\83\d0\bc\d0\bc\d0\b0 \d0\b2\d1\85\d0\be\d0\b4\d0\b0, \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d1\83\d0\bc \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0 \d0\bd\d0\be\d0\b3\d0\b8 \d0\b8 \d1\86\d0\b5\d0\bf\d0\be\d1\87\d0\ba\d0\b0 \d1\88\d0\b0\d0\b3\d0\be\d0\b2 \d0\be\d1\82 \d0\b2\d1\85\d0\be\d0\b4\d0\b0 \d0\bc\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82\d0\b0\0a\d0\b4\d0\be \d0\b5\d0\b3\d0\be \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\b0.\00\00\00\00\00\00\00\00\00\00\03Leg\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\009\d0\b2\d1\8b\d1\85\d0\be\d0\b4 \d0\bc\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82\d0\b0 \d0\bc\d0\b5\d0\bd\d1\8c\d1\88\d0\b5 \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d1\83\d0\bc\d0\b0\00\00\00\00\00\00\06OutMin\00\00\00\00\00\01\00\00\00\22\d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80 \d0\bf\d0\be\d0\b7\d0\b6\d0\b5 max_ledger\00\00\00\00\00\07Expired\00\00\00\00\02\00\00\00\94\d0\bf\d1\83\d1\81\d1\82\d0\b0\d1\8f \d0\bd\d0\be\d0\b3\d0\b0, \d1\81\d1\83\d0\bc\d0\bc\d0\b0 \e2\89\a4 0, min_out \d0\bd\d0\be\d0\b3\d0\b8 \d0\b8\d0\bb\d0\b8 \d0\bc\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82\d0\b0 \e2\89\a4 0, \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\bd\d0\be\d0\b3\d0\b8 \d0\bd\d0\b5\0a\d1\81\d1\85\d0\be\d0\b4\d0\b8\d1\82\d1\81\d1\8f \d1\81 \d0\b2\d1\8b\d1\85\d0\be\d0\b4\d0\be\d0\bc\00\00\00\08BadRoute\00\00\00\03\00\00\00Uexec_op \d0\b1\d0\b5\d0\b7 \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d1\8f (\d0\b2\d1\8b\d0\b7\d0\be\d0\b2 \d0\bd\d0\b5 \d0\b8\d0\b7 \d0\bd\d0\b0\d1\88\d0\b5\d0\b3\d0\be \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0)\00\00\00\00\00\00\05NoJob\00\00\00\00\00\00\04\00\00\00>\d0\b2\d1\8b\d0\b3\d0\be\d0\b4\d0\b0 \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0 \d0\bc\d0\b5\d0\bd\d1\8c\d1\88\d0\b5 \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d1\83\d0\bc\d0\b0\00\00\00\00\00\06Profit\00\00\00\00\00\05\00\00\00W\d0\b7\d0\b0\d0\b9\d0\bc \d0\bd\d0\b5 \d1\81\d0\be\d0\b2\d0\bf\d0\b0\d0\bb \d1\81 \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5\d0\bc (\d0\b0\d0\ba\d1\82\d0\b8\d0\b2, \d1\81\d1\83\d0\bc\d0\bc\d0\b0, \d0\b7\d0\b0\d1\91\d0\bc\d1\89\d0\b8\d0\ba)\00\00\00\00\0bJobMismatch\00\00\00\00\06\00\00\00$\d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82 \d1\83\d0\b6\d0\b5 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\00\00\00\06Exists\00\00\00\00\00\07\00\00\004\d0\bd\d0\be\d0\b3\d0\b0 \d0\bd\d0\b5 \d0\b4\d0\be\d0\b1\d1\80\d0\b0\d0\bb\d0\b0 \d1\81\d0\b2\d0\be\d0\b9 \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d1\83\d0\bc\00\00\00\06LegMin\00\00\00\00\00\08\00\00\008\d0\b2\d1\8b\d0\b7\d0\be\d0\b2 \d0\bd\d0\b5 \d0\be\d1\82 \d0\bf\d0\b0\d1\80\d0\bd\d0\be\d0\b3\d0\be \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80\d0\b0\00\00\00\07NotPeer\00\00\00\00\09\00\00\00]\d0\ba\d1\80\d0\b5\d0\b4\d0\b8\d1\82\d0\be\d1\80 \d0\bd\d0\b5 \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d0\bb exec_op: \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d0\be\d1\81\d1\82\d0\b0\d0\bb\d0\be\d1\81\d1\8c \d0\b1\d1\8b \d0\b2\d0\b8\d1\81\d0\b5\d1\82\d1\8c\00\00\00\00\00\00\07JobLeft\00\00\00\00\0a\00\00\00t\d0\bd\d0\be\d0\bc\d0\b5\d1\80 \d0\b2\d1\8b\d1\81\d1\82\d1\80\d0\b5\d0\bb\d0\b0 \d1\83\d0\b6\d0\b5 \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d1\8c\d0\b7\d0\be\d0\b2\d0\b0\d0\bd (\d0\b2\d1\82\d0\be\d1\80\d0\b0\d1\8f \d0\ba\d0\be\d0\bf\d0\b8\d1\8f \d0\b8\d0\bb\d0\b8 \d0\bf\d0\be\d0\b2\d1\82\d0\be\d1\80 \d0\bd\d0\be\d0\bc\d0\b5\d1\80\d0\b0)\00\00\00\06Replay\00\00\00\00\00\0b\00\00\00\00\00\00\00\af\d0\9e\d0\b4\d0\bd\d0\b0 \d0\bd\d0\be\d0\b3\d0\b0 \d0\b4\d0\bb\d1\8f \d0\bf\d0\b0\d1\80\d0\bd\d0\be\d0\b3\d0\be \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80\d0\b0 (`route_legs`): \d0\b7\d0\b0\d0\b1\d1\80\d0\b0\d1\82\d1\8c \d0\b2\d1\85\d0\be\d0\b4 \d1\83 \d0\bf\d0\b0\d1\80\d1\8b,\0a\d0\bf\d1\80\d0\be\d0\b2\d0\b5\d1\81\d1\82\d0\b8 \d1\88\d0\b0\d0\b3\d0\b8, \d0\b2\d1\8b\d1\85\d0\be\d0\b4 \e2\80\94 \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83.\00\00\00\00\03leg\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03leg\00\00\00\07\d0\00\00\00\03Leg\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\88\d0\9f\d1\80\d0\be\d0\b2\d0\b5\d1\80\d0\ba\d0\b0 \d0\b7\d0\b0\d1\91\d0\bc\d1\89\d0\b8\d0\ba\d0\b0 \d0\bf\d0\be\d1\81\d0\bb\d0\b5 \d0\b7\d0\b0\d0\b9\d0\bc\d0\b0: \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d0\b4\d0\be\d0\bb\d0\b6\d0\bd\d0\be \d0\b1\d1\8b\d1\82\d1\8c \d1\83\d0\b6\d0\b5 \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b5\d0\bd\d0\be \d0\b8 \d1\81\d1\82\d1\91\d1\80\d1\82\d0\be.\00\00\00\04done\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\ca\d0\97\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0 \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b8\d1\82\d0\b5\d0\bb\d1\8e (\d0\b7\d0\be\d0\b2\d1\91\d1\82 \d0\bf\d0\b0\d1\80\d0\bd\d1\8b\d0\b9 \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80 \d0\b2\d0\bd\d1\83\d1\82\d1\80\d0\b8 `flash`).\0a\d0\a5\d1\80\d0\b0\d0\bd\d0\b8\d1\82\d1\81\d1\8f \d0\b4\d0\be \d0\ba\d0\be\d0\bd\d1\86\d0\b0 \d1\81\d0\b4\d0\b5\d0\bb\d0\ba\d0\b8: exec_op \d1\81\d1\82\d0\b8\d1\80\d0\b0\d0\b5\d1\82 \d0\b5\d0\b3\d0\be.\00\00\00\00\00\04load\00\00\00\01\00\00\00\00\00\00\00\03job\00\00\00\07\d0\00\00\00\03Job\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04peer\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\df\d0\a4\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc Blend v2 (\d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d1\82\d1\8c \d1\83 \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80\d0\b0-\d0\b7\d0\b0\d1\91\d0\bc\d1\89\d0\b8\d0\ba\d0\b0; \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b8\d1\82\d0\b5\d0\bb\d1\8c \e2\80\94 \d0\bf\d0\b0\d1\80\d0\b0).\0a`lender` \e2\80\94 \d0\bf\d1\83\d0\bb Blend.\0a\d0\97\d0\b0\d0\b9\d0\bc `amount` \d0\b0\d0\ba\d1\82\d0\b8\d0\b2\d0\b0 `asset` \e2\86\92 \d0\bd\d0\be\d0\b3\d0\b8 asset\e2\86\92\e2\80\a6\e2\86\92asset \d1\83 \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b8\d1\82\d0\b5\d0\bb\d1\8f \e2\86\92\0a\d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82 \d0\b4\d0\be\d0\bb\d0\b3\d0\b0 \d0\bf\d1\83\d0\bb\d1\83 (\d0\b7\d0\b0\d0\b9\d0\bc+1) \e2\86\92 \d0\b2\d1\8b\d0\b3\d0\be\d0\b4\d0\b0 (\e2\89\a5 `min_profit`, \d1\81\d1\87\d0\b8\d1\82\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d0\be\d1\82\0a\d0\b7\d0\b0\d0\b9\d0\bc+100) \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83. `shot` \e2\80\94 \d0\bd\d0\be\d0\bc\d0\b5\d1\80 \d0\b2\d1\8b\d1\81\d1\82\d1\80\d0\b5\d0\bb\d0\b0: \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d1\8f\d0\b5\d1\82\d1\81\d1\8f \d0\be\d0\b4\d0\bd\d0\b0 \d0\ba\d0\be\d0\bf\d0\b8\d1\8f.\00\00\00\00\05flash\00\00\00\00\00\00\07\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\03Leg\00\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\04shot\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\ff\d0\9c\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82 \d0\bd\d0\b0 \d1\81\d0\b2\d0\be\d1\91\d0\bc \d0\b7\d0\b0\d0\bf\d0\b0\d1\81\d0\b5. \d0\a1\d0\bf\d0\b8\d1\81\d1\8b\d0\b2\d0\b0\d0\b5\d1\82 \d1\81 \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d0\b0 \d1\81\d1\83\d0\bc\d0\bc\d1\83 \d0\bd\d0\be\d0\b3 \d0\b2 `token_in`,\0a\d0\bf\d1\80\d0\be\d0\b2\d0\be\d0\b4\d0\b8\d1\82 \d0\bd\d0\be\d0\b3\d0\b8, \d0\be\d1\82\d0\b4\d0\b0\d1\91\d1\82 \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83 \d0\b2\d0\b5\d1\81\d1\8c \d0\b2\d1\8b\d1\85\d0\be\d0\b4 \d0\b2 `token_out`.\0a\d0\92\d1\8b\d1\85\d0\be\d0\b4 < `min_out` \d0\b8\d0\bb\d0\b8 \d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80 > `max_ledger` \e2\80\94 \d0\be\d1\82\d0\ba\d0\b0\d1\82.\0a\d0\94\d0\bb\d1\8f \d0\ba\d1\80\d1\83\d0\b3\d0\b0 (`token_in == token_out`) `min_out` = \d0\b2\d1\85\d0\be\d0\b4 + \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d0\bb\d1\8c\d0\bd\d0\b0\d1\8f \d0\b2\d1\8b\d0\b3\d0\be\d0\b4\d0\b0.\0a`min_out` > 0 \d0\be\d0\b1\d1\8f\d0\b7\d0\b0\d1\82\d0\b5\d0\bb\d0\b5\d0\bd. `shot` \e2\80\94 \d0\bd\d0\be\d0\bc\d0\b5\d1\80 \d0\b2\d1\8b\d1\81\d1\82\d1\80\d0\b5\d0\bb\d0\b0: \d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d1\8f\d0\b5\d1\82\d1\81\d1\8f \d0\be\d0\b4\d0\bd\d0\b0 \d0\ba\d0\be\d0\bf\d0\b8\d1\8f.\00\00\00\00\05route\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\03Leg\00\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\04shot\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00U\d0\92\d1\8b\d0\b2\d0\b5\d1\81\d1\82\d0\b8 \d1\81\d0\bb\d1\83\d1\87\d0\b0\d0\b9\d0\bd\d0\be \d0\bf\d1\80\d0\b8\d1\81\d0\bb\d0\b0\d0\bd\d0\bd\d1\83\d1\8e \d0\bc\d0\be\d0\bd\d0\b5\d1\82\d1\83 \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83.\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01(\d0\9f\d1\80\d0\b8\d1\91\d0\bc\d0\bd\d0\b8\d0\ba \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0 Blend (moderc3156). \d0\a0\d0\b0\d0\b1\d0\be\d1\82\d0\b0\d0\b5\d1\82 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\bf\d0\be \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d1\8e,\0a\d0\bf\d0\be\d0\bb\d0\be\d0\b6\d0\b5\d0\bd\d0\bd\d0\be\d0\bc\d1\83 \d0\b2 \d1\8d\d1\82\d0\be\d0\b9 \d0\b6\d0\b5 \d1\81\d0\b4\d0\b5\d0\bb\d0\ba\d0\b5, \d0\b8 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\bf\d1\80\d0\b8 \d0\b2\d1\8b\d0\b7\d0\be\d0\b2\d0\b5 \d1\81\d0\b0\d0\bc\d0\b8\d0\bc \d0\ba\d1\80\d0\b5\d0\b4\d0\b8\d1\82\d0\be\d1\80\d0\be\d0\bc \d0\b8\d0\b7\0a\d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d1\8f; \d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d1\81\d1\82\d0\b8\d1\80\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d1\81\d1\80\d0\b0\d0\b7\d1\83.\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\02Z\d0\9c\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82 \d1\81 \d0\bd\d0\b5\d0\b7\d0\b0\d0\b2\d0\b8\d1\81\d0\b8\d0\bc\d1\8b\d0\bc\d0\b8 \d0\bd\d0\be\d0\b3\d0\b0\d0\bc\d0\b8. \d0\9a\d0\b0\d0\b6\d0\b4\d0\b0\d1\8f \d0\bd\d0\be\d0\b3\d0\b0 \d0\b8\d0\b4\d1\91\d1\82 \d1\83 \d0\bf\d0\b0\d1\80\d0\bd\d0\be\d0\b3\d0\be \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80\d0\b0\0a\d1\87\d0\b5\d1\80\d0\b5\d0\b7 try_call: \d0\bf\d1\80\d0\be\d0\b2\d0\b0\d0\bb \d0\bd\d0\be\d0\b3\d0\b8 (\d0\b5\d1\91 `min_out`, \d0\be\d1\82\d0\ba\d0\b0\d0\b7 \d0\bf\d1\83\d0\bb\d0\b0) \d0\be\d1\82\d0\ba\d0\b0\d1\82\d1\8b\d0\b2\d0\b0\d0\b5\d1\82 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be\0a\d0\b5\d1\91, \d0\b2\d1\85\d0\be\d0\b4 \d0\bd\d0\be\d0\b3\d0\b8 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83. \d0\a1\d1\83\d0\bc\d0\bc\d0\b0\d1\80\d0\bd\d1\8b\d0\b9 \d0\b2\d1\8b\d1\85\d0\be\d0\b4 < `min_out` \e2\80\94\0a\d0\be\d1\82\d0\ba\d0\b0\d1\82 \d0\b2\d1\81\d0\b5\d0\b3\d0\be. \d0\92\d1\8b\d1\85\d0\be\d0\b4 \d0\bd\d0\be\d0\b3 \d0\bf\d0\b0\d1\80\d0\b0 \d0\bf\d0\b5\d1\80\d0\b5\d0\b2\d0\be\d0\b4\d0\b8\d1\82 \d0\b2\d0\bb\d0\b0\d0\b4\d0\b5\d0\bb\d1\8c\d1\86\d1\83 \d1\81\d0\b0\d0\bc\d0\b0. `min_out` \d0\bc\d0\b0\d1\80\d1\88\d1\80\d1\83\d1\82\d0\b0\0a\d0\b8 \d0\ba\d0\b0\d0\b6\d0\b4\d0\be\d0\b9 \d0\bd\d0\be\d0\b3\d0\b8 > 0 (\d0\bd\d0\be\d0\b3\d0\b0 \d1\81 `min_out` \e2\89\a4 0 \e2\80\94 \d0\be\d1\82\d0\ba\d0\b0\d0\b7 \d0\b2\d1\81\d0\b5\d0\b9 \d1\81\d0\b4\d0\b5\d0\bb\d0\ba\d0\b8, \d0\b0 \d0\bd\d0\b5 \d0\bf\d1\80\d0\be\d0\bf\d1\83\d1\81\d0\ba).\00\00\00\00\00\0aroute_legs\00\00\00\00\00\06\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\03Leg\00\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\04shot\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c7`owner` \e2\80\94 \d0\bd\d0\b0\d1\88 \d1\81\d1\87\d1\91\d1\82 (\d0\b5\d0\b4\d0\b8\d0\bd\d1\81\d1\82\d0\b2\d0\b5\d0\bd\d0\bd\d1\8b\d0\b9, \d0\ba\d1\82\d0\be \d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d1\82\d1\8c); `peer` \e2\80\94 \d0\b2\d1\82\d0\be\d1\80\d0\be\d0\b9\0a\d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80 \d0\bf\d0\b0\d1\80\d1\8b (\d0\b8\d1\81\d0\bf\d0\be\d0\bb\d0\bd\d0\b8\d1\82\d0\b5\d0\bb\d1\8c \d0\bd\d0\be\d0\b3 \d0\b8 \d1\84\d0\bb\d0\b5\d1\88-\d0\b7\d0\b0\d0\b9\d0\bc\d0\b0).\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04peer\00\00\00\13\00\00\00\00")
)
