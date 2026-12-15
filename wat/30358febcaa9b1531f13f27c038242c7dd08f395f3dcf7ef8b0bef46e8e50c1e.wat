(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32 i64 i64 i64)))
  (type (;13;) (func (param i64 i32) (result i32)))
  (type (;14;) (func (param i64 i64 i64) (result i32)))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i32 i32 i64 i64)))
  (type (;18;) (func (param i64 i32 i32)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (import "i" "3" (func (;0;) (type 1)))
  (import "i" "5" (func (;1;) (type 0)))
  (import "i" "4" (func (;2;) (type 0)))
  (import "d" "_" (func (;3;) (type 2)))
  (import "v" "_" (func (;4;) (type 4)))
  (import "l" "1" (func (;5;) (type 1)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "l" "_" (func (;7;) (type 2)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "x" "7" (func (;9;) (type 4)))
  (import "x" "1" (func (;10;) (type 1)))
  (import "a" "3" (func (;11;) (type 0)))
  (import "x" "4" (func (;12;) (type 4)))
  (import "i" "0" (func (;13;) (type 0)))
  (import "i" "_" (func (;14;) (type 0)))
  (import "v" "8" (func (;15;) (type 0)))
  (import "v" "9" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "m" "9" (func (;18;) (type 2)))
  (import "i" "8" (func (;19;) (type 0)))
  (import "i" "7" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "l" "0" (func (;22;) (type 1)))
  (import "i" "9" (func (;23;) (type 7)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "v" "1" (func (;25;) (type 1)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "v" "h" (func (;27;) (type 2)))
  (import "b" "m" (func (;28;) (type 2)))
  (import "m" "c" (func (;29;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048996)
  (global (;2;) i32 i32.const 1049192)
  (global (;3;) i32 i32.const 1049200)
  (export "memory" (memory 0))
  (export "__constructor" (func 56))
  (export "add_route" (func 57))
  (export "execute" (func 58))
  (export "path_for_pool" (func 63))
  (export "pool_route" (func 64))
  (export "router" (func 65))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;30;) (type 3) (param i32 i64 i64)
    local.get 2
    i64.eqz
    local.get 1
    i64.const 72057594037927936
    i64.lt_u
    i32.and
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
    else
      local.get 2
      local.get 1
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 8) (param i32 i64)
    (local i32 i64)
    local.get 0
    local.get 1
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 68
    i32.ne
    if (result i64) ;; label = @1
      local.get 2
      i32.const 10
      i32.ne
      if (result i64) ;; label = @2
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        i64.const 1
      else
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        local.get 1
        i64.const 8
        i64.shr_u
        i64.store offset=16
        i64.const 0
      end
    else
      local.get 1
      call 1
      local.set 3
      local.get 1
      call 2
      local.set 1
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      i64.const 0
    end
    i64.store
  )
  (func (;32;) (type 12) (param i32 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    call 3
    local.tee 1
    i64.const 2
    i64.eq
    if (result i64) ;; label = @1
      i64.const 0
    else
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        unreachable
      end
      i64.const 1
    end
    local.set 2
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
  )
  (func (;33;) (type 3) (param i32 i64 i64)
    (local i64)
    i32.const 1048872
    i32.const 8
    call 34
    local.set 3
    local.get 0
    call 4
    i64.store offset=32
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 2
    i64.store
  )
  (func (;34;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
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
    i32.load
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      unreachable
    else
      local.get 2
      i64.load offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
    end
  )
  (func (;35;) (type 13) (param i64 i32) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 4
    local.set 5
    local.get 1
    i64.load
    local.tee 6
    i64.const 767085039713806
    local.get 5
    call 36
    local.get 6
    i64.const 15894645096974
    call 4
    call 36
    local.set 5
    local.get 6
    i64.const 15894645097230
    call 4
    call 36
    local.set 8
    local.get 6
    i64.const 45787662
    call 4
    call 37
    local.set 3
    local.get 0
    call 38
    if ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=24
        local.get 3
        i32.ne
        br_if 0 (;@2;)
        block (result i32) ;; label = @3
          local.get 1
          i64.load offset=8
          local.tee 7
          local.get 5
          call 38
          if ;; label = @4
            i32.const 1
            local.get 1
            i64.load offset=16
            local.get 8
            call 38
            br_if 1 (;@3;)
            drop
          end
          local.get 7
          local.get 8
          call 38
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.get 5
          call 38
          i32.eqz
          br_if 1 (;@2;)
          i32.const 0
        end
        local.get 2
        local.get 8
        i64.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=16
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.const 24
            i32.add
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
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.const 24
            i32.add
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
        local.get 0
        i64.const 50294143662764302
        local.get 1
        i32.const 3
        call 39
        call 32
        local.get 2
        i32.load offset=24
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.get 6
        call 38
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        i64.const 3377732048403474702
        call 4
        call 3
        i32.wrap_i64
        i32.const 255
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;36;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 3
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if (result i64) ;; label = @1
      unreachable
    else
      local.get 0
    end
  )
  (func (;37;) (type 14) (param i64 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 3
    local.tee 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if (result i32) ;; label = @1
      unreachable
    else
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
    end
  )
  (func (;38;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;39;) (type 9) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;40;) (type 15) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i64.const 11221922982926
    i64.const 2
    call 41
    if ;; label = @1
      block ;; label = @2
        i64.const 11221922982926
        i64.const 2
        call 5
        local.set 6
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i32.const 1048688
        i32.const 4
        local.get 1
        i32.const 4
        call 42
        local.get 1
        i64.load
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        call 6
        local.set 6
        local.get 1
        i32.const 0
        i32.store offset=40
        local.get 1
        local.get 5
        i64.store offset=32
        local.get 1
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=44
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i32.const 32
        i32.add
        call 43
        local.get 1
        i64.load offset=48
        local.tee 5
        i64.const 2
        i64.eq
        local.get 5
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.tee 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 74
        i32.ne
        local.get 2
        i32.const 14
        i32.ne
        i32.and
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              call 44
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 4
              br_table 1 (;@4;) 0 (;@5;) 3 (;@2;)
            end
            local.get 1
            i32.load offset=44
            local.tee 2
            local.get 1
            i32.load offset=40
            local.tee 3
            i32.lt_u
            local.get 2
            local.get 3
            i32.sub
            i32.const 3
            i32.gt_u
            i32.or
            br_if 2 (;@2;)
            local.get 1
            i32.const 48
            i32.add
            local.tee 2
            local.get 1
            i32.const 32
            i32.add
            local.tee 3
            call 43
            local.get 1
            i64.load offset=48
            local.tee 6
            i64.const 2
            i64.eq
            local.get 6
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=56
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            call 43
            local.get 1
            i64.load offset=48
            local.tee 6
            i64.const 2
            i64.eq
            local.get 6
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=56
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            call 43
            local.get 1
            i64.load offset=48
            local.tee 7
            i64.const 2
            i64.eq
            local.get 7
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=56
            local.tee 7
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 2
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=44
          local.tee 2
          local.get 1
          i32.load offset=40
          local.tee 3
          i32.lt_u
          local.get 2
          local.get 3
          i32.sub
          i32.const 1
          i32.gt_u
          i32.or
          br_if 1 (;@2;)
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i32.const 32
          i32.add
          call 43
          local.get 1
          i64.load offset=48
          local.tee 5
          i64.const 2
          i64.eq
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=56
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 1
        i64.load offset=24
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 2
        i32.store offset=4
        local.get 0
        local.get 4
        i32.store
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;41;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 16) (param i64 i32 i32 i32 i32)
    local.get 2
    local.get 4
    i32.ne
    if ;; label = @1
      unreachable
    else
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
    end
  )
  (func (;43;) (type 5) (param i32 i32)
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
      call 25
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
  (func (;44;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4503908865015812
    i64.const 8589934596
    call 28
  )
  (func (;45;) (type 17) (param i32 i32 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 2
      i64.const 1
      i64.sub
      local.tee 8
      i64.const 1
      i64.gt_u
      local.get 3
      local.get 2
      i64.eqz
      i64.extend_i32_u
      i64.sub
      local.tee 9
      i64.const 0
      i64.ne
      local.get 9
      i64.eqz
      select
      if ;; label = @2
        local.get 2
        local.get 3
        call 46
        local.tee 2
        i64.const 1
        call 41
        if ;; label = @3
          block ;; label = @4
            local.get 2
            i64.const 1
            call 5
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 5
                local.get 4
                i32.const 8
                i32.add
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 2
            local.get 4
            i32.const 8
            i32.add
            i32.const 3
            call 47
            local.get 4
            i64.load offset=8
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=16
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            call 6
            local.set 3
            local.get 4
            i32.const 0
            i32.store offset=40
            local.get 4
            local.get 2
            i64.store offset=32
            local.get 4
            local.get 3
            i64.const 32
            i64.shr_u
            i64.store32 offset=44
            local.get 4
            i32.const 48
            i32.add
            local.get 4
            i32.const 32
            i32.add
            call 43
            local.get 4
            i64.load offset=48
            local.tee 2
            i64.const 2
            i64.eq
            local.get 2
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=56
            local.tee 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 74
            i32.ne
            local.get 5
            i32.const 14
            i32.ne
            i32.and
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  call 44
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 7
                  br_table 1 (;@6;) 0 (;@7;) 3 (;@4;)
                end
                local.get 4
                i32.load offset=44
                local.tee 5
                local.get 4
                i32.load offset=40
                local.tee 6
                i32.lt_u
                local.get 5
                local.get 6
                i32.sub
                i32.const 3
                i32.gt_u
                i32.or
                br_if 2 (;@4;)
                local.get 4
                i32.const 48
                i32.add
                local.tee 5
                local.get 4
                i32.const 32
                i32.add
                local.tee 6
                call 43
                local.get 4
                i64.load offset=48
                local.tee 2
                i64.const 2
                i64.eq
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=56
                local.tee 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 2 (;@4;)
                local.get 5
                local.get 6
                call 43
                local.get 4
                i64.load offset=48
                local.tee 3
                i64.const 2
                i64.eq
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=56
                local.tee 3
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 2 (;@4;)
                local.get 5
                local.get 6
                call 43
                local.get 4
                i64.load offset=48
                local.tee 10
                i64.const 2
                i64.eq
                local.get 10
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=56
                local.tee 10
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 2 (;@4;)
                local.get 10
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 5
                br 1 (;@5;)
              end
              local.get 4
              i32.load offset=44
              local.tee 5
              local.get 4
              i32.load offset=40
              local.tee 6
              i32.lt_u
              local.get 5
              local.get 6
              i32.sub
              i32.const 1
              i32.gt_u
              i32.or
              br_if 1 (;@4;)
              local.get 4
              i32.const 48
              i32.add
              local.get 4
              i32.const 32
              i32.add
              call 43
              local.get 4
              i64.load offset=48
              local.tee 2
              i64.const 2
              i64.eq
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=56
              local.tee 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
            end
            local.get 1
            local.get 9
            i64.store offset=40
            local.get 1
            local.get 8
            i64.store offset=32
            local.get 1
            local.get 3
            i64.store offset=16
            local.get 1
            local.get 2
            i64.store offset=8
            local.get 1
            local.get 5
            i32.store offset=4
            local.get 1
            local.get 7
            i32.store
            br 3 (;@1;)
          end
        end
        unreachable
      else
        local.get 8
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 2
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=40
        local.get 1
        local.get 2
        i64.store offset=32
      end
    end
    local.get 0
    local.get 1
    i32.const 48
    memory.copy
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;46;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 48
    local.get 2
    i32.load
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      unreachable
    else
      local.get 2
      i64.load offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
    end
  )
  (func (;47;) (type 18) (param i64 i32 i32)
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
    call 27
    drop
  )
  (func (;48;) (type 3) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 30
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      i64.const 239774624270
      i64.store
      local.get 3
      i32.const 2
      call 39
      local.set 2
      i64.const 0
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 2
      global.set 0
      local.get 1
      i64.load offset=8
      local.set 5
      local.get 1
      i64.load
      local.set 6
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        if (result i64) ;; label = @3
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          i32.const 1048640
          i32.const 5
          call 50
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store
          local.get 2
          local.get 1
          i64.load offset=32
          i64.store offset=16
          local.get 2
          local.get 1
          i64.load offset=24
          i64.store offset=8
          local.get 2
          local.get 1
          i64.load32_u offset=20
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=24
          local.get 3
          local.get 2
          call 51
          local.get 2
          i64.load offset=32
          local.set 4
          local.get 2
          i64.load offset=40
        else
          local.get 2
          i32.const 1048632
          i32.const 8
          call 50
          local.get 2
          i32.load
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.load offset=24
          call 52
          local.get 2
          i64.load
          local.set 4
          local.get 2
          i64.load offset=8
        end
        local.set 7
        local.get 4
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 2
        local.get 7
        i64.store offset=16
        local.get 2
        local.get 5
        i64.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        i32.const 3
        call 39
        local.set 4
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 4
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 66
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
  (func (;51;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 4
    call 39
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
  (func (;52;) (type 3) (param i32 i64 i64)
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
    call 39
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
  (func (;53;) (type 19) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              i32.const 2
              local.get 0
              i64.load
              local.tee 3
              i32.wrap_i64
              local.tee 2
              i32.const 2
              i32.sub
              local.get 3
              i64.const 1
              i64.le_u
              select
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 0 (;@5;) 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1048604
            i32.const 28
            call 50
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 0
            i64.load offset=32
            local.set 4
            local.get 2
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1049000
              i32.const 11
              call 50
              local.get 1
              i32.load offset=32
              i32.const 1
              i32.and
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=40
              local.set 5
              local.get 2
              local.get 0
              i64.load offset=8
              local.get 0
              i64.load offset=16
              call 55
              local.get 1
              i32.load offset=32
              i32.const 1
              i32.and
              br_if 4 (;@1;)
              local.get 2
              local.get 5
              local.get 1
              i64.load offset=40
              call 52
            else
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048996
              i32.const 4
              call 50
              local.get 1
              i32.load offset=32
              i32.const 1
              i32.and
              br_if 4 (;@1;)
              local.get 2
              local.get 1
              i64.load offset=40
              local.get 0
              i64.load offset=8
              call 52
            end
            local.get 1
            i64.load offset=40
            local.set 5
            local.get 1
            i64.load offset=32
            i64.eqz
            i32.eqz
            br_if 3 (;@1;)
            local.get 1
            local.get 5
            i64.store offset=16
            local.get 1
            local.get 4
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=24
            i64.store offset=24
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            local.get 3
            i32.const 1049168
            i32.const 3
            local.get 0
            i32.const 3
            call 54
            call 52
            br 2 (;@2;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048584
          i32.const 20
          call 50
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i32.load offset=8
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 1049000
            i32.const 11
            call 50
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 2
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            call 55
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 2
            local.get 4
            local.get 1
            i64.load offset=16
            call 52
          else
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048996
            i32.const 4
            call 50
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=16
            call 52
          end
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          i64.load offset=8
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          i64.store offset=32
          local.get 1
          local.get 0
          i64.load offset=32
          i64.store offset=40
          local.get 1
          i32.const 8
          i32.add
          local.get 3
          i32.const 1049136
          i32.const 2
          local.get 1
          i32.const 32
          i32.add
          i32.const 2
          call 54
          call 52
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i32.const 1048576
        i32.const 8
        call 50
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        local.get 0
        i64.load offset=16
        i64.store offset=24
        local.get 1
        local.get 0
        i64.load offset=8
        i64.store offset=16
        local.get 1
        local.get 0
        i64.load offset=24
        i64.store offset=8
        local.get 1
        i32.const 1049056
        i32.const 3
        local.get 2
        i32.const 3
        call 54
        i64.store offset=32
        local.get 1
        local.get 0
        i64.load offset=32
        i64.store offset=40
        local.get 2
        local.get 3
        i32.const 1049104
        i32.const 2
        local.get 1
        i32.const 32
        i32.add
        i32.const 2
        call 54
        call 52
      end
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=8
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 20) (param i32 i32 i32 i32) (result i64)
    local.get 1
    local.get 3
    i32.ne
    if (result i64) ;; label = @1
      unreachable
    else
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
      call 18
    end
  )
  (func (;55;) (type 3) (param i32 i64 i64)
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
    i32.const 1049020
    i32.const 2
    local.get 3
    i32.const 2
    call 54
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
  (func (;56;) (type 6) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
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
    local.get 3
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 3
        call 6
        local.set 9
        local.get 5
        i32.const 0
        i32.store offset=8
        local.get 5
        local.get 3
        i64.store
        local.get 5
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 5
        i32.const 32
        i32.add
        local.get 5
        call 43
        local.get 5
        i64.load offset=32
        local.tee 3
        i64.const 2
        i64.eq
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 6
        i32.const 74
        i32.ne
        local.get 6
        i32.const 14
        i32.ne
        i32.and
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              call 44
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 8
              br_table 1 (;@4;) 0 (;@5;) 3 (;@2;)
            end
            local.get 5
            i32.load offset=12
            local.tee 6
            local.get 5
            i32.load offset=8
            local.tee 7
            i32.lt_u
            local.get 6
            local.get 7
            i32.sub
            i32.const 3
            i32.gt_u
            i32.or
            br_if 2 (;@2;)
            local.get 5
            i32.const 32
            i32.add
            local.tee 6
            local.get 5
            call 43
            local.get 5
            i64.load offset=32
            local.tee 3
            i64.const 2
            i64.eq
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=40
            local.tee 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 6
            local.get 5
            call 43
            local.get 5
            i64.load offset=32
            local.tee 9
            i64.const 2
            i64.eq
            local.get 9
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=40
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 6
            local.get 5
            call 43
            local.get 5
            i64.load offset=32
            local.tee 10
            i64.const 2
            i64.eq
            local.get 10
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=40
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 10
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 6
            br 1 (;@3;)
          end
          local.get 5
          i32.load offset=12
          local.tee 6
          local.get 5
          i32.load offset=8
          local.tee 7
          i32.lt_u
          local.get 6
          local.get 7
          i32.sub
          i32.const 1
          i32.gt_u
          i32.or
          br_if 1 (;@2;)
          local.get 5
          i32.const 32
          i32.add
          local.get 5
          call 43
          local.get 5
          i64.load offset=32
          local.tee 3
          i64.const 2
          i64.eq
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=40
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        i64.const 718204020011278
        local.get 4
        i64.const 2
        call 7
        drop
        local.get 1
        local.get 2
        call 38
        br_if 0 (;@2;)
        local.get 8
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 5
          local.get 6
          i32.store offset=56
          local.get 5
          local.get 2
          i64.store offset=48
          local.get 5
          local.get 1
          i64.store offset=40
          local.get 5
          local.get 9
          i64.store offset=32
          local.get 3
          local.get 5
          i32.const 32
          i32.add
          local.tee 8
          call 35
          drop
          local.get 5
          i32.const -64
          i32.sub
          local.tee 7
          i32.const 1048640
          i32.const 5
          call 50
          local.get 5
          i32.load offset=64
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          local.get 9
          i64.store offset=48
          local.get 5
          local.get 3
          i64.store offset=40
          local.get 5
          local.get 5
          i64.load offset=72
          i64.store offset=32
          local.get 5
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=56
          local.get 7
          local.get 8
          call 51
          local.get 5
          i64.load offset=72
          local.set 4
          local.get 5
          i64.load offset=64
        else
          local.get 5
          i32.const 32
          i32.add
          local.tee 6
          i32.const 1048632
          i32.const 8
          call 50
          local.get 5
          i32.load offset=32
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 6
          local.get 5
          i64.load offset=40
          local.get 3
          call 52
          local.get 5
          i64.load offset=40
          local.set 4
          local.get 5
          i64.load offset=32
        end
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 5
        local.get 1
        i64.store offset=24
        local.get 5
        local.get 4
        i64.store offset=16
        local.get 5
        local.get 2
        i64.store offset=8
        local.get 5
        local.get 0
        i64.store
        i64.const 11221922982926
        i32.const 1048688
        i32.const 4
        local.get 5
        i32.const 4
        call 54
        i64.const 2
        call 7
        drop
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
    end
    unreachable
  )
  (func (;57;) (type 6) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 16
        i32.add
        local.get 1
        call 31
        local.get 5
        i32.load offset=16
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 1
        local.get 5
        i64.load offset=32
        local.set 10
        local.get 4
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 16
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 4
          local.get 5
          i32.const 16
          i32.add
          i32.const 2
          call 47
          local.get 5
          i64.load offset=16
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=24
          local.tee 12
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 12
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 7
        end
        local.get 5
        local.get 3
        i64.store offset=8
        local.get 5
        local.get 2
        i64.store
        i64.const 718204020011278
        i64.const 2
        call 41
        i32.eqz
        br_if 0 (;@2;)
        i64.const 718204020011278
        i64.const 2
        call 5
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 12
        call 38
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 8
        drop
        local.get 10
        i64.const 2
        i64.gt_u
        local.get 1
        i64.const 0
        i64.ne
        local.get 1
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        call 38
        br_if 0 (;@2;)
        local.get 5
        i32.const 16
        i32.add
        local.get 10
        local.get 1
        call 48
        local.get 5
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        i64.const 1
        call 41
        br_if 0 (;@2;)
        local.get 5
        local.get 5
        i32.const 8
        i32.add
        i32.store offset=28
        local.get 5
        local.get 5
        i32.store offset=24
        i32.const 8
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 4
          i32.add
          local.tee 8
          i32.const 20
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 5
            i32.const 16
            i32.add
            i32.add
            local.get 8
            local.set 6
            i32.load
            i64.load
            i64.const 46911964075292686
            call 4
            call 37
            i32.const 7
            i32.eq
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
        end
        local.get 5
        i32.const 16
        i32.add
        call 40
        local.get 5
        i64.load offset=24
        local.set 0
        local.get 5
        i32.load offset=16
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          local.get 7
          i32.store offset=96
          local.get 5
          local.get 5
          i64.load offset=8
          i64.store offset=88
          local.get 5
          local.get 5
          i64.load
          i64.store offset=80
          local.get 5
          local.get 11
          i64.store offset=72
          local.get 0
          local.get 5
          i32.const 72
          i32.add
          call 35
          drop
        else
          local.get 4
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=32
          local.set 11
          local.get 5
          i32.load offset=20
          local.set 7
          i32.const 1048880
          i32.const 15
          call 34
          local.set 2
          local.get 5
          local.get 5
          i64.load offset=8
          i64.store offset=120
          local.get 5
          local.get 5
          i64.load
          i64.store offset=112
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 72
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 72
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 112
              i32.add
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
          local.get 0
          local.get 2
          local.get 5
          i32.const 72
          i32.add
          i32.const 2
          call 39
          call 36
          local.tee 2
          local.get 0
          call 38
          br_if 1 (;@2;)
          local.get 2
          call 9
          call 38
          br_if 1 (;@2;)
        end
        local.get 5
        local.get 5
        i64.load
        i64.store offset=72
        local.get 5
        local.get 11
        i64.store offset=104
        local.get 5
        local.get 0
        i64.store offset=96
        local.get 5
        local.get 7
        i32.store offset=92
        local.get 5
        local.get 8
        i32.store offset=88
        local.get 5
        local.get 5
        i64.load offset=8
        i64.store offset=80
        local.get 10
        local.get 1
        call 46
        local.get 5
        i32.const 16
        i32.add
        local.tee 6
        local.get 5
        i32.const 72
        i32.add
        call 49
        local.get 5
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        i64.const 1
        call 7
        drop
        local.get 6
        local.get 10
        local.get 1
        call 30
        local.get 5
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        local.get 5
        i64.load offset=24
        i64.store offset=120
        local.get 5
        i64.const 239774624270
        i64.store offset=112
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 5
            i32.const 16
            i32.add
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 5
            i32.const 16
            i32.add
            i32.add
            local.get 6
            local.get 5
            i32.const 112
            i32.add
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
        local.get 5
        i32.const 16
        i32.add
        local.tee 6
        i32.const 2
        call 39
        local.get 6
        local.get 5
        i32.const 72
        i32.add
        call 49
        local.get 5
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        call 10
        drop
        local.get 5
        i32.const 128
        i32.add
        global.set 0
        i64.const 2
        return
      end
    end
    unreachable
  )
  (func (;58;) (type 6) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 160
        i32.add
        local.tee 7
        local.get 1
        call 31
        local.get 5
        i32.load offset=160
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=184
        local.set 1
        local.get 5
        i64.load offset=176
        local.set 15
        local.get 7
        local.get 2
        call 59
        local.get 5
        i32.load offset=160
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=184
        local.set 2
        local.get 5
        i64.load offset=176
        local.set 13
        local.get 7
        local.get 3
        call 59
        local.get 5
        i32.load offset=160
        i32.const 1
        i32.and
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=184
        local.set 16
        local.get 5
        i64.load offset=176
        local.set 18
        local.get 0
        call 8
        drop
        local.get 0
        local.get 4
        call 38
        i32.eqz
        local.get 18
        i64.eqz
        local.get 16
        i64.const 0
        i64.lt_s
        local.get 16
        i64.eqz
        select
        local.get 13
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 7
        call 40
        local.get 5
        local.get 7
        local.get 15
        local.get 1
        call 45
        i32.const 1048923
        i32.const 14
        call 34
        local.set 3
        local.get 5
        local.get 0
        i64.store offset=80
        i64.const 2
        local.set 1
        i32.const 1
        local.set 6
        loop ;; label = @3
          local.get 6
          if ;; label = @4
            local.get 6
            i32.const 1
            i32.sub
            local.set 6
            local.get 0
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 5
        local.get 1
        i64.store offset=160
        local.get 5
        i32.const 160
        i32.add
        local.tee 7
        i32.const 1
        call 39
        local.set 0
        local.get 7
        local.get 5
        i64.load offset=24
        local.get 3
        local.get 0
        call 32
        local.get 5
        i64.load offset=160
        i64.eqz
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 3
        local.get 7
        local.get 5
        i64.load offset=32
        local.tee 15
        call 9
        local.tee 1
        call 60
        local.get 5
        i64.load offset=160
        local.set 24
        local.get 5
        i64.load offset=168
        local.set 19
        local.get 7
        local.get 3
        local.get 1
        call 60
        local.get 13
        local.get 24
        i64.gt_u
        local.tee 10
        local.get 2
        local.get 19
        i64.gt_s
        local.get 2
        local.get 19
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=168
        local.set 20
        local.get 5
        i64.load offset=160
        local.set 21
        local.get 5
        i64.load offset=8
        local.set 12
        local.get 5
        i32.load
        i32.const 1
        i32.eq
        if (result i64) ;; label = @3
          local.get 5
          i64.load offset=16
          local.set 11
          local.get 5
          local.get 5
          i32.load offset=4
          i32.store offset=72
          local.get 5
          local.get 3
          i64.store offset=64
          local.get 5
          local.get 15
          i64.store offset=56
          local.get 5
          local.get 11
          i64.store offset=48
          local.get 12
          local.get 5
          i32.const 48
          i32.add
          call 35
          local.tee 8
          if (result i64) ;; label = @4
            i64.const 0
            i64.const 0
            i64.const 4295128740
            call 61
          else
            i64.const 4294805859
            i64.const -1165873294966749111
            i64.const 6743328256752651557
            call 61
          end
          local.set 12
          local.get 11
          i32.const 1048856
          i32.const 16
          call 34
          call 4
          call 3
          local.set 0
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 80
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1048748
          i32.const 3
          local.get 5
          i32.const 80
          i32.add
          local.tee 9
          i32.const 3
          call 42
          local.get 5
          i64.load offset=80
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=88
          local.tee 14
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          i32.const 160
          i32.add
          local.tee 7
          local.get 5
          i64.load offset=96
          call 31
          local.get 5
          i32.load offset=160
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=184
          local.set 17
          local.get 5
          i64.load offset=176
          local.set 22
          local.get 7
          local.get 13
          local.get 2
          call 62
          local.get 5
          i32.load offset=160
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=168
          local.set 23
          local.get 9
          local.get 22
          local.get 17
          call 30
          local.get 5
          i32.load offset=80
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          local.get 5
          i64.load offset=88
          i64.store offset=176
          local.get 5
          local.get 14
          i64.const -4294967292
          i64.and
          i64.store offset=168
          local.get 5
          local.get 0
          i64.const -4294967292
          i64.and
          i64.store offset=160
          local.get 5
          i32.const 1048748
          i32.const 3
          local.get 7
          i32.const 3
          call 54
          i64.store offset=120
          local.get 5
          local.get 12
          i64.store offset=112
          local.get 5
          local.get 23
          i64.store offset=104
          local.get 5
          local.get 8
          i64.extend_i32_u
          i64.store offset=96
          local.get 5
          local.get 1
          i64.store offset=88
          local.get 5
          local.get 1
          i64.store offset=80
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 80
              i32.add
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
          i32.const 160
          i32.add
          i32.const 6
          call 39
          local.set 12
          local.get 5
          i32.const 80
          i32.add
          local.get 13
          local.get 2
          call 62
          local.get 5
          i32.load offset=80
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i32.const 200
          i32.add
          local.set 9
          local.get 5
          local.get 5
          i64.load offset=88
          i64.store offset=152
          local.get 5
          local.get 11
          i64.store offset=144
          local.get 5
          local.get 1
          i64.store offset=136
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 80
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 80
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 136
              i32.add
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
          i32.const 160
          i32.add
          local.tee 7
          local.get 15
          local.get 5
          i32.const 80
          i32.add
          i32.const 3
          call 39
          call 33
          i64.const 2
          local.set 0
          i32.const 1
          local.set 6
          loop ;; label = @4
            local.get 5
            local.get 0
            i64.store offset=80
            local.get 6
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 0
              local.set 6
              local.get 7
              call 53
              local.set 0
              local.get 9
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 80
          i32.add
          i32.const 1
          call 39
          call 11
          drop
          local.get 11
          i64.const 3821647118
          local.get 12
          call 3
          local.set 0
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1048816
          i32.const 5
          local.get 5
          i32.const 160
          i32.add
          i32.const 5
          call 42
          local.get 5
          i32.const 80
          i32.add
          local.tee 7
          local.get 5
          i64.load offset=160
          call 59
          local.get 5
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=104
          local.set 0
          local.get 5
          i64.load offset=96
          local.set 11
          local.get 7
          local.get 5
          i64.load offset=168
          call 59
          local.get 5
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=104
          local.set 12
          local.get 5
          i64.load offset=96
          local.set 14
          local.get 7
          local.get 5
          i64.load offset=176
          call 31
          local.get 5
          i32.load offset=80
          br_if 1 (;@2;)
          local.get 5
          i32.load8_u offset=184
          local.tee 7
          i32.const 70
          i32.ne
          local.get 7
          i32.const 12
          i32.ne
          i32.and
          br_if 1 (;@2;)
          local.get 13
          local.get 11
          local.get 14
          local.get 8
          select
          i64.xor
          local.get 2
          local.get 0
          local.get 12
          local.get 8
          select
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          local.get 5
          i64.load8_u offset=192
          i64.const 5
          i64.ne
          i32.or
          br_if 1 (;@2;)
          local.get 14
          local.get 11
          local.get 8
          select
          local.tee 11
          local.get 12
          local.get 0
          local.get 8
          select
          local.tee 12
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          i64.const 0
          local.get 11
          i64.sub
          local.set 0
          i64.const 0
          local.get 11
          i64.const 0
          i64.ne
          i64.extend_i32_u
          local.get 12
          i64.add
          i64.sub
        else
          i32.const 1048880
          i32.const 15
          call 34
          local.set 0
          local.get 5
          local.get 3
          i64.store offset=88
          local.get 5
          local.get 15
          i64.store offset=80
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 80
              i32.add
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
          local.get 12
          local.get 0
          local.get 5
          i32.const 160
          i32.add
          local.tee 7
          i32.const 2
          call 39
          call 36
          local.set 14
          local.get 7
          local.get 13
          local.get 2
          call 62
          local.get 5
          i32.load offset=160
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=168
          local.set 17
          local.get 7
          local.get 18
          local.get 16
          call 62
          local.get 5
          i32.load offset=160
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=168
          local.set 22
          local.get 5
          local.get 3
          i64.store offset=88
          local.get 5
          local.get 15
          i64.store offset=80
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 80
              i32.add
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
          i32.const 160
          i32.add
          i32.const 2
          call 39
          local.set 23
          call 12
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 6
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i64.const 8
            i64.shr_u
            local.set 0
          else
            local.get 0
            call 13
            local.tee 0
            i64.const -1801
            i64.gt_u
            br_if 2 (;@2;)
          end
          local.get 0
          i64.const 1800
          i64.add
          local.set 11
          local.get 5
          local.get 0
          i64.const 72057594037926136
          i64.ge_u
          if (result i64) ;; label = @4
            local.get 11
            call 14
          else
            local.get 11
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          end
          i64.store offset=112
          local.get 5
          local.get 1
          i64.store offset=104
          local.get 5
          local.get 23
          i64.store offset=96
          local.get 5
          local.get 22
          i64.store offset=88
          local.get 5
          local.get 17
          i64.store offset=80
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 160
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 80
              i32.add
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
          i32.const 160
          i32.add
          i32.const 5
          call 39
          local.set 11
          local.get 5
          i32.const 80
          i32.add
          local.get 13
          local.get 2
          call 62
          local.get 5
          i32.load offset=80
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i32.const 200
          i32.add
          local.set 9
          local.get 5
          local.get 5
          i64.load offset=88
          i64.store offset=64
          local.get 5
          local.get 14
          i64.store offset=56
          local.get 5
          local.get 1
          i64.store offset=48
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 80
              i32.add
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              local.get 5
              i32.const 80
              i32.add
              i32.add
              local.get 6
              local.get 5
              i32.const 48
              i32.add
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
          i32.const 160
          i32.add
          local.tee 7
          local.get 15
          local.get 5
          i32.const 80
          i32.add
          i32.const 3
          call 39
          call 33
          i64.const 2
          local.set 0
          i32.const 1
          local.set 6
          loop ;; label = @4
            local.get 5
            local.get 0
            i64.store offset=80
            local.get 6
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 0
              local.set 6
              local.get 7
              call 53
              local.set 0
              local.get 9
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 80
          i32.add
          i32.const 1
          call 39
          call 11
          drop
          local.get 12
          i32.const 1048895
          i32.const 28
          call 34
          local.get 11
          call 3
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          call 6
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          call 6
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          local.get 5
          i32.const 160
          i32.add
          local.tee 7
          local.get 0
          call 15
          call 59
          local.get 5
          i32.load offset=160
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 13
          local.get 5
          i64.load offset=176
          i64.xor
          local.get 2
          local.get 5
          i64.load offset=184
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          call 6
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          local.get 7
          local.get 0
          call 16
          call 59
          local.get 5
          i32.load offset=160
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=176
          local.set 0
          local.get 5
          i64.load offset=184
        end
        local.set 12
        local.get 5
        i32.const 160
        i32.add
        local.tee 7
        local.get 3
        local.get 1
        call 60
        local.get 5
        i64.load offset=168
        local.tee 14
        local.get 20
        i64.sub
        local.get 21
        local.get 5
        i64.load offset=160
        local.tee 17
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.set 11
        local.get 14
        local.get 20
        i64.xor
        local.get 11
        local.get 14
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        local.get 15
        local.get 1
        call 60
        local.get 5
        i64.load offset=160
        local.get 24
        local.get 13
        i64.sub
        i64.xor
        local.get 5
        i64.load offset=168
        local.get 19
        local.get 2
        i64.sub
        local.get 10
        i64.extend_i32_u
        i64.sub
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 18
        local.get 17
        local.get 21
        i64.sub
        local.tee 2
        i64.gt_u
        local.get 11
        local.get 16
        i64.lt_s
        local.get 11
        local.get 16
        i64.eq
        select
        local.get 0
        local.get 2
        i64.xor
        local.get 11
        local.get 12
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 7
        local.get 0
        local.get 12
        call 62
        local.get 5
        i32.load offset=160
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        local.get 5
        i64.load offset=168
        i64.store offset=96
        local.get 5
        local.get 4
        i64.store offset=88
        local.get 5
        local.get 1
        i64.store offset=80
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 5
            i32.const 160
            i32.add
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 5
            i32.const 160
            i32.add
            i32.add
            local.get 6
            local.get 5
            i32.const 80
            i32.add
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
        local.get 3
        i64.const 65154533130155790
        local.get 5
        i32.const 160
        i32.add
        local.tee 7
        i32.const 3
        call 39
        call 3
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        local.get 3
        local.get 1
        call 60
        local.get 21
        local.get 5
        i64.load offset=160
        i64.xor
        local.get 20
        local.get 5
        i64.load offset=168
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        local.get 7
        local.get 0
        local.get 12
        call 62
        local.get 5
        i32.load offset=160
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=168
        local.get 5
        i32.const 208
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;59;) (type 8) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 11
        i32.ne
        if ;; label = @3
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          i64.const 1
          br 2 (;@1;)
        else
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
        end
      else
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
    end
    i64.store
  )
  (func (;60;) (type 3) (param i32 i64 i64)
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
    call 39
    call 3
    call 59
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    else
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
    end
  )
  (func (;61;) (type 2) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 23
  )
  (func (;62;) (type 3) (param i32 i64 i64)
    local.get 2
    local.get 1
    i64.const 63
    i64.shr_s
    i64.xor
    i64.eqz
    local.get 1
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.le_u
    i32.and
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    else
      local.get 2
      local.get 1
      call 21
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;63;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 31
    local.get 1
    i32.load offset=48
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=72
        local.set 0
        local.get 1
        i64.load offset=64
        local.set 3
        local.get 2
        call 40
        local.get 1
        local.get 2
        local.get 3
        local.get 0
        call 45
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.set 0
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=104
        local.get 1
        local.get 0
        i64.store offset=96
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 1
            i32.const 48
            i32.add
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 1
            i32.const 48
            i32.add
            i32.add
            local.get 2
            local.get 1
            i32.const 96
            i32.add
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
        local.get 1
        i32.const 48
        i32.add
        i32.const 2
        call 39
        local.get 1
        i32.const 112
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 31
    local.get 1
    i32.load offset=48
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=72
        local.set 0
        local.get 1
        i64.load offset=64
        local.set 3
        local.get 2
        call 40
        local.get 1
        local.get 2
        local.get 3
        local.get 0
        call 45
        local.get 1
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load32_u offset=4
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=32
        local.set 4
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=72
        local.get 1
        local.get 4
        i64.store offset=64
        local.get 1
        local.get 3
        i64.store offset=56
        local.get 1
        local.get 0
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=48
        i32.const 1048964
        i32.const 4
        local.get 2
        i32.const 4
        call 54
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;65;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 40
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if (result i64) ;; label = @1
      unreachable
    else
      local.get 0
      i64.load offset=8
      local.get 0
      i32.const 48
      i32.add
      global.set 0
    end
  )
  (func (;66;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i64)
    block (result i64) ;; label = @1
      local.get 2
      i32.const 9
      i32.le_u
      if ;; label = @2
        block ;; label = @3
          local.get 2
          local.set 4
          local.get 1
          local.set 5
          loop ;; label = @4
            local.get 6
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 4
            i32.eqz
            br_if 3 (;@1;)
            drop
            local.get 5
            i32.load8_u
            local.tee 3
            i32.const 95
            i32.ne
            if (result i32) ;; label = @5
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              i32.const 10
              i32.ge_u
              if (result i32) ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                if (result i32) ;; label = @7
                  local.get 3
                  i32.const 53
                  i32.sub
                else
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                end
              else
                local.get 3
                i32.const 46
                i32.sub
              end
            else
              i32.const 1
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
            br 0 (;@4;)
          end
          unreachable
        end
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
      call 24
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "ContractCreateContractHostFnCreateContractWithCtorHostFnSoroSwapSushi\00\00\008\00\10\00\08\00\00\00@\00\10\00\05\00\00\00arka_factoryusdcvenuexlmX\00\10\00\0c\00\00\00d\00\10\00\04\00\00\00h\00\10\00\05\00\00\00m\00\10\00\03\00\00\00checkpointcheckpoint_minslot\90\00\10\00\0a\00\00\00\9a\00\10\00\0e\00\00\00\a8\00\10\00\04\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00\c4\00\10\00\07\00\00\00\cb\00\10\00\07\00\00\00\d2\00\10\00\09\00\00\00\db\00\10\00\0e\00\00\00\e9\00\10\00\04\00\00\00get_oracle_hintstransferrouter_pair_forswap_exact_tokens_for_tokensshare_token_offeepooltoken_intoken_out\00\00\00i\01\10\00\03\00\00\00l\01\10\00\04\00\00\00p\01\10\00\08\00\00\00x\01\10\00\09\00\00\00WasmExternalRefownertag\00\b3\01\10\00\05\00\00\00\b8\01\10\00\03\00\00\00argscontractfn_name\00\cc\01\10\00\04\00\00\00\d0\01\10\00\08\00\00\00\d8\01\10\00\07\00\00\00contextsub_invocations\00\00\f8\01\10\00\07\00\00\00\ff\01\10\00\0f\00\00\00executablesalt\00\00 \02\10\00\0a\00\00\00*\02\10\00\04\00\00\00constructor_args@\02\10\00\10\00\00\00 \02\10\00\0a\00\00\00*\02\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\0e1.93.0-nightly\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Venue\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\08SoroSwap\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Sushi\00\00\00\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eSushiPoolRoute\00\00\00\00\00\04\00\00\00\00\00\00\00\03fee\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07execute\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07pool_id\00\00\00\00\0a\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09add_route\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07pool_id\00\00\00\00\0a\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05sushi\00\00\00\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0apool_route\00\00\00\00\00\01\00\00\00\00\00\00\00\07pool_id\00\00\00\00\0a\00\00\00\01\00\00\07\d0\00\00\00\0eSushiPoolRoute\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0carka_factory\00\00\00\13\00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00\00\00\00\00\0acontroller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpath_for_pool\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07pool_id\00\00\00\00\0a\00\00\00\01\00\00\03\ea\00\00\00\13")
)
