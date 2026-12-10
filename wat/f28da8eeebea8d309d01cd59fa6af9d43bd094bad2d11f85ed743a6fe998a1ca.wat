(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i32) (result i64)))
  (type (;18;) (func))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i64) (result i64)))
  (type (;21;) (func (param i64 i64 i64)))
  (type (;22;) (func (param i32 i64 i64 i64 i64)))
  (type (;23;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "l" "8" (func (;4;) (type 1)))
  (import "i" "0" (func (;5;) (type 0)))
  (import "i" "_" (func (;6;) (type 0)))
  (import "b" "m" (func (;7;) (type 3)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "x" "0" (func (;9;) (type 1)))
  (import "a" "0" (func (;10;) (type 0)))
  (import "l" "2" (func (;11;) (type 1)))
  (import "b" "0" (func (;12;) (type 0)))
  (import "v" "d" (func (;13;) (type 1)))
  (import "x" "7" (func (;14;) (type 2)))
  (import "x" "3" (func (;15;) (type 2)))
  (import "d" "_" (func (;16;) (type 3)))
  (import "m" "8" (func (;17;) (type 0)))
  (import "d" "0" (func (;18;) (type 3)))
  (import "v" "_" (func (;19;) (type 2)))
  (import "a" "3" (func (;20;) (type 0)))
  (import "x" "1" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "m" "9" (func (;25;) (type 3)))
  (import "l" "0" (func (;26;) (type 1)))
  (import "i" "8" (func (;27;) (type 0)))
  (import "i" "7" (func (;28;) (type 0)))
  (import "x" "4" (func (;29;) (type 2)))
  (import "b" "j" (func (;30;) (type 1)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "m" "b" (func (;32;) (type 3)))
  (import "m" "c" (func (;33;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049192)
  (export "memory" (memory 0))
  (export "__constructor" (func 61))
  (export "config" (func 62))
  (export "remove_route" (func 63))
  (export "route" (func 64))
  (export "run" (func 65))
  (export "set_admin" (func 74))
  (export "set_blend_pools" (func 75))
  (export "set_route" (func 76))
  (export "upgrade" (func 77))
  (export "version" (func 78))
  (export "_" (global 1))
  (func (;34;) (type 5) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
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
  (func (;35;) (type 16) (param i64)
    i64.const 1
    local.get 0
    call 36
    i64.const 1
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;36;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1049034
          i32.const 5
          call 53
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 54
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1049028
        i32.const 6
        call 53
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 56
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 8) (param i32)
    i64.const 0
    i64.const 0
    call 36
    local.get 0
    call 38
    i64.const 2
    call 1
    drop
  )
  (func (;38;) (type 17) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    i32.const 1049116
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 55
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;39;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.eqz
        if ;; label = @3
          i64.const 1
          local.set 3
          br 1 (;@2;)
        end
        i64.const 10
        local.set 4
        i64.const 1
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              i32.const 0
              i32.store offset=60
              local.get 2
              i32.const 32
              i32.add
              local.get 3
              local.get 6
              local.get 4
              local.get 5
              local.get 2
              i32.const 60
              i32.add
              call 84
              local.get 2
              i32.load offset=60
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=40
              local.set 6
              local.get 2
              i64.load offset=32
              local.set 3
              local.get 1
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
            end
            local.get 2
            i32.const 0
            i32.store offset=28
            local.get 2
            local.get 4
            local.get 5
            local.get 4
            local.get 5
            local.get 2
            i32.const 28
            i32.add
            call 84
            local.get 2
            i32.load offset=28
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 4
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i32.const 6
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=24
      i32.const 0
    end
    i32.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;40;) (type 9) (param i64) (result i32)
    local.get 0
    call 2
    i64.const 38654705663
    i64.gt_u
  )
  (func (;41;) (type 8) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 36
      local.tee 2
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 3
        call 43
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    call 80
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;42;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
      i32.const 1049116
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 49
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
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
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
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 18)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;45;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 1
        local.get 1
        call 36
        local.tee 4
        i64.const 1
        call 42
        if ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.get 4
          i64.const 1
          call 3
          call 46
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          unreachable
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 4
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=20 align=4
      i64.store offset=12 align=4
      local.get 0
      local.get 2
      i64.load offset=28 align=4
      i64.store offset=20 align=4
      local.get 0
      local.get 2
      i64.load offset=36 align=4
      i64.store offset=28 align=4
      local.get 0
      local.get 2
      i32.load offset=44
      i32.store offset=36
      local.get 2
      i32.load offset=16
      local.set 3
      local.get 1
      call 35
      local.get 0
      local.get 3
      i32.store offset=8
      local.get 0
      local.get 4
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;46;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1048880
          i32.const 4
          local.get 2
          i32.const 4
          call 49
          local.get 2
          i64.load
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=8
          call 47
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 2
            i64.load offset=16
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 8
            local.get 1
            call 2
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=40
            local.get 2
            local.get 1
            i64.store offset=32
            local.get 2
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=44
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            local.get 2
            i32.const 32
            i32.add
            local.tee 4
            call 50
            local.get 2
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.tee 1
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
            local.get 1
            i64.const 4506142248009732
            i64.const 8589934596
            call 7
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 1
            i64.gt_u
            br_if 0 (;@4;)
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 51
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              call 50
              i64.const 0
              local.set 1
              local.get 2
              i64.load offset=48
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=56
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=40
            local.get 2
            i32.load offset=44
            call 51
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 48
            i32.add
            local.get 2
            i32.const 32
            i32.add
            call 50
            local.get 2
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            i64.const 1
            local.set 1
            local.get 2
            i64.load offset=56
            local.tee 6
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.eq
            local.get 3
            i32.const 74
            i32.eq
            i32.or
            br_if 2 (;@2;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;47;) (type 4) (param i32 i64)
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
      call 5
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;48;) (type 4) (param i32 i64)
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
      call 6
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;49;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 33
    drop
  )
  (func (;50;) (type 5) (param i32 i32)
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
      call 8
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
  (func (;51;) (type 11) (param i32 i32) (result i32)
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
  (func (;52;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=32
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=24
    call 48
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1049163
          i32.const 5
          call 53
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1049156
        i32.const 7
        call 53
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      i64.load offset=8
      call 54
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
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
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 0
      i32.const 1048880
      i32.const 4
      local.get 2
      i32.const 4
      call 55
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 79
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
  (func (;54;) (type 7) (param i32 i64 i64)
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
    call 56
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
  (func (;55;) (type 13) (param i32 i32 i32 i32) (result i64)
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
  (func (;56;) (type 14) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;57;) (type 20) (param i32 i64) (result i64)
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
        call 56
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
  (func (;58;) (type 5) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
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
    call 8
    call 59
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;59;) (type 4) (param i32 i64)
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
          call 27
          local.set 3
          local.get 1
          call 28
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
  (func (;60;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 9
    i64.const 0
    i64.ne
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    call 43
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      local.get 1
      i32.const 56
      i32.add
      call 80
      drop
      i64.const 4294967299
      local.set 0
      local.get 1
      i64.load offset=40
      call 40
      i32.eqz
      if ;; label = @2
        local.get 2
        call 37
        call 44
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 41
    local.get 1
    call 38
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 41
    local.get 1
    i64.load offset=24
    call 10
    drop
    call 44
    i64.const 1
    local.get 0
    call 36
    i64.const 1
    call 11
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
      i32.const 8
      i32.add
      local.tee 2
      local.get 0
      call 45
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.get 2
          call 52
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const 176
                i32.add
                local.tee 6
                local.get 1
                call 47
                local.get 4
                i64.load offset=176
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 6
                local.get 2
                call 59
                local.get 4
                i64.load offset=176
                i64.const 1
                i64.eq
                local.get 3
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=200
                local.set 2
                local.get 4
                i64.load offset=192
                local.set 11
                local.get 4
                i32.const 136
                i32.add
                call 41
                local.get 0
                local.get 4
                i64.load offset=136
                local.tee 26
                call 60
                if ;; label = @7
                  i32.const 1
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 0
                call 10
                drop
                call 44
                local.get 3
                call 12
                local.set 0
                loop ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 176
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    i32.const 1048980
                    i32.const 6
                    local.get 4
                    i32.const 176
                    i32.add
                    i32.const 6
                    call 49
                    local.get 4
                    i64.load offset=176
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=184
                    local.tee 16
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 4
                    i32.const 368
                    i32.add
                    local.tee 5
                    local.get 4
                    i64.load offset=192
                    call 47
                    local.get 4
                    i32.load offset=368
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=200
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=376
                    local.set 23
                    local.get 5
                    local.get 4
                    i64.load offset=208
                    call 59
                    local.get 4
                    i64.load offset=368
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=216
                    local.tee 24
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.eq
                    br_if 1 (;@7;)
                  end
                  i32.const 2
                  local.set 5
                  br 6 (;@1;)
                end
                i32.const 2
                local.set 5
                local.get 0
                i64.const 32
                i64.shr_u
                local.tee 13
                i32.wrap_i64
                i32.const 101
                i32.sub
                i32.const -100
                i32.lt_u
                br_if 5 (;@1;)
                local.get 4
                i64.load offset=384
                local.tee 3
                i64.eqz
                local.get 4
                i64.load offset=392
                local.tee 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                local.get 3
                local.get 11
                i64.gt_u
                local.get 0
                local.get 2
                i64.gt_s
                local.get 0
                local.get 2
                i64.eq
                select
                i32.or
                br_if 5 (;@1;)
                call 66
                local.get 23
                i64.gt_u
                br_if 5 (;@1;)
                i64.const 2
                local.set 2
                local.get 4
                i64.load offset=168
                local.get 1
                call 13
                i64.const 2
                i64.eq
                if ;; label = @7
                  i32.const 3
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 16
                local.get 4
                i64.load offset=144
                local.tee 21
                call 60
                local.tee 6
                if (result i64) ;; label = @7
                  local.get 4
                  i32.const 176
                  i32.add
                  local.get 16
                  call 45
                  local.get 4
                  i32.load offset=184
                  local.set 5
                  local.get 4
                  i64.load offset=176
                  local.tee 2
                  i64.const 2
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i32.load offset=208
                  local.set 8
                  local.get 4
                  i64.load offset=200
                  local.set 15
                  local.get 4
                  i64.load offset=192
                  local.set 25
                  local.get 5
                  i64.extend_i32_u
                  local.get 4
                  i64.load32_u offset=188
                  i64.const 32
                  i64.shl
                  i64.or
                else
                  i64.const 0
                end
                local.set 14
                local.get 4
                i32.const 176
                i32.add
                local.get 16
                call 14
                local.tee 19
                call 67
                local.get 4
                i64.load offset=184
                local.set 11
                local.get 4
                i64.load offset=176
                local.set 12
                call 15
                local.set 17
                local.get 3
                local.get 0
                call 68
                local.set 20
                local.get 4
                local.get 17
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i64.store offset=392
                local.get 4
                local.get 20
                i64.store offset=384
                local.get 4
                local.get 1
                i64.store offset=376
                local.get 4
                local.get 19
                i64.store offset=368
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const 176
                        i32.add
                        local.get 5
                        i32.add
                        local.get 4
                        i32.const 368
                        i32.add
                        local.get 5
                        i32.add
                        i64.load
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 21
                    i64.const 683302978513422
                    local.get 4
                    i32.const 176
                    i32.add
                    i32.const 4
                    call 56
                    call 69
                    local.get 4
                    i64.const 542101
                    i64.store offset=248
                    local.get 4
                    i64.const 1590897978359414784
                    i64.store offset=240
                    local.get 4
                    local.get 0
                    i64.store offset=216
                    local.get 4
                    local.get 3
                    i64.store offset=208
                    local.get 4
                    i64.const 0
                    i64.store offset=184
                    local.get 4
                    local.get 13
                    i64.store offset=176
                    local.get 4
                    i32.const 3
                    i32.store offset=264
                    local.get 4
                    local.get 16
                    i64.store offset=256
                    local.get 4
                    i32.const 5
                    i32.store offset=232
                    local.get 4
                    local.get 21
                    i64.store offset=224
                    local.get 4
                    i32.const 6
                    i32.store offset=200
                    local.get 4
                    local.get 24
                    i64.store offset=192
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const 336
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 4
                    i32.const 176
                    i32.add
                    local.set 5
                    loop ;; label = @9
                      local.get 7
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.add
                        i64.load
                        local.set 0
                        local.get 4
                        i32.const 304
                        i32.add
                        local.get 5
                        i64.load
                        local.get 5
                        i64.load offset=8
                        call 70
                        local.get 4
                        i64.load offset=304
                        i64.const 1
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 4
                        local.get 4
                        i64.load offset=312
                        i64.store offset=376
                        local.get 4
                        local.get 0
                        i64.store offset=368
                        local.get 4
                        local.get 5
                        i32.const 24
                        i32.add
                        i64.load32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=384
                        local.get 4
                        i32.const 336
                        i32.add
                        local.get 7
                        i32.add
                        i32.const 1048804
                        i32.const 3
                        local.get 4
                        i32.const 368
                        i32.add
                        i32.const 3
                        call 55
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        local.get 5
                        i32.const 32
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 4
                    i32.const 336
                    i32.add
                    i32.const 3
                    call 56
                    local.set 0
                    i32.const 1048612
                    i32.const 21
                    call 71
                    local.set 3
                    local.get 4
                    local.get 0
                    i64.store offset=392
                    local.get 4
                    local.get 19
                    i64.store offset=384
                    local.get 4
                    local.get 19
                    i64.store offset=376
                    local.get 4
                    local.get 19
                    i64.store offset=368
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 176
                            i32.add
                            local.get 5
                            i32.add
                            local.get 4
                            i32.const 368
                            i32.add
                            local.get 5
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        local.get 3
                        local.get 4
                        i32.const 176
                        i32.add
                        i32.const 4
                        call 56
                        call 16
                        local.set 0
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 176
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 0
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 0
                        i32.const 1049056
                        i32.const 3
                        local.get 4
                        i32.const 176
                        i32.add
                        i32.const 3
                        call 49
                        local.get 4
                        i64.load offset=176
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 4
                        i64.load offset=184
                        local.tee 1
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 4
                        i64.load offset=192
                        local.tee 3
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 6 (;@4;)
                        local.get 1
                        call 17
                        local.tee 1
                        call 2
                        local.set 13
                        local.get 0
                        call 17
                        local.tee 0
                        call 2
                        local.set 17
                        local.get 3
                        call 17
                        local.tee 3
                        call 2
                        local.set 20
                        local.get 4
                        local.get 17
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=244
                        local.get 4
                        i32.const 0
                        i32.store offset=240
                        local.get 4
                        local.get 0
                        i64.store offset=232
                        local.get 4
                        i64.const 1
                        i64.store offset=224
                        local.get 4
                        local.get 13
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=220
                        local.get 4
                        i32.const 0
                        i32.store offset=216
                        local.get 4
                        local.get 1
                        i64.store offset=208
                        local.get 4
                        i64.const 1
                        i64.store offset=200
                        local.get 4
                        local.get 20
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=196
                        local.get 4
                        i32.const 0
                        i32.store offset=192
                        local.get 4
                        local.get 3
                        i64.store offset=184
                        local.get 4
                        i64.const 1
                        i64.store offset=176
                        local.get 4
                        i32.const 232
                        i32.add
                        local.set 5
                        local.get 4
                        i32.const 208
                        i32.add
                        local.set 7
                        local.get 4
                        i32.const 184
                        i32.add
                        local.set 10
                        i64.const 1
                        local.set 0
                        loop ;; label = @11
                          block ;; label = @12
                            block (result i64) ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i64.const 2
                                i64.eq
                                br_if 0 (;@14;)
                                block ;; label = @15
                                  local.get 0
                                  i64.const 1
                                  i64.eq
                                  if ;; label = @16
                                    local.get 4
                                    i32.const 368
                                    i32.add
                                    local.tee 9
                                    local.get 7
                                    call 58
                                    local.get 4
                                    i32.const 336
                                    i32.add
                                    local.get 9
                                    call 34
                                    local.get 4
                                    i64.load offset=336
                                    local.get 4
                                    i64.load offset=344
                                    i64.or
                                    i64.const 0
                                    i64.ne
                                    br_if 1 (;@15;)
                                    local.get 4
                                    i64.const 0
                                    i64.store offset=200
                                  end
                                  block ;; label = @16
                                    local.get 4
                                    i64.load offset=224
                                    i64.const 1
                                    i64.eq
                                    if ;; label = @17
                                      local.get 4
                                      i32.const 368
                                      i32.add
                                      local.tee 9
                                      local.get 5
                                      call 58
                                      local.get 4
                                      i32.const 304
                                      i32.add
                                      local.get 9
                                      call 34
                                      local.get 4
                                      i64.load offset=304
                                      local.tee 0
                                      local.get 4
                                      i64.load offset=312
                                      i64.or
                                      i64.const 0
                                      i64.ne
                                      br_if 1 (;@16;)
                                    end
                                    local.get 4
                                    i64.const 2
                                    i64.store offset=200
                                    br 2 (;@14;)
                                  end
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i64.load offset=320
                                  local.set 1
                                  local.get 4
                                  i64.load offset=328
                                  br 2 (;@13;)
                                end
                                local.get 4
                                i64.load offset=352
                                local.set 1
                                local.get 4
                                i64.load offset=360
                                br 1 (;@13;)
                              end
                              local.get 4
                              i64.load offset=176
                              i64.const 1
                              i64.ne
                              br_if 1 (;@12;)
                              local.get 4
                              i32.const 368
                              i32.add
                              local.tee 9
                              local.get 10
                              call 58
                              local.get 4
                              i32.const 272
                              i32.add
                              local.get 9
                              call 34
                              local.get 4
                              i32.load offset=272
                              i32.const 1
                              i32.and
                              i32.eqz
                              br_if 1 (;@12;)
                              local.get 4
                              i64.load offset=288
                              local.set 1
                              local.get 4
                              i64.load offset=296
                            end
                            local.get 1
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 7 (;@5;)
                            local.get 4
                            i64.load offset=200
                            local.set 0
                            br 1 (;@11;)
                          end
                        end
                        local.get 4
                        i32.const 176
                        i32.add
                        local.tee 5
                        local.get 16
                        local.get 19
                        call 67
                        local.get 4
                        i64.load offset=184
                        local.tee 0
                        local.get 11
                        i64.xor
                        local.get 0
                        local.get 0
                        local.get 11
                        i64.sub
                        local.get 4
                        i64.load offset=176
                        local.tee 1
                        local.get 12
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 17
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 6 (;@4;)
                        local.get 2
                        i64.const 2
                        i64.ne
                        local.get 1
                        local.get 12
                        i64.sub
                        local.tee 20
                        i64.const 0
                        i64.ne
                        local.get 17
                        i64.const 0
                        i64.gt_s
                        local.get 17
                        i64.eqz
                        select
                        i32.and
                        local.get 6
                        i32.and
                        i32.eqz
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=160
                        local.set 3
                        block ;; label = @11
                          local.get 2
                          i64.const 1
                          i64.eq
                          if ;; label = @12
                            local.get 5
                            i32.const 1049163
                            i32.const 5
                            call 53
                            br 1 (;@11;)
                          end
                          local.get 4
                          i32.const 176
                          i32.add
                          local.tee 5
                          i32.const 1049156
                          i32.const 7
                          call 53
                        end
                        local.get 4
                        i32.load offset=176
                        br_if 4 (;@6;)
                        local.get 5
                        local.get 4
                        i64.load offset=184
                        local.get 14
                        call 54
                        local.get 4
                        i64.load offset=184
                        local.set 1
                        local.get 4
                        i64.load offset=176
                        i64.eqz
                        i32.eqz
                        br_if 4 (;@6;)
                        local.get 4
                        local.get 1
                        i64.store offset=368
                        i32.const 0
                        local.set 5
                        i64.const 2
                        local.set 0
                        loop ;; label = @11
                          local.get 0
                          local.set 2
                          local.get 5
                          i32.const 1
                          i32.and
                          local.get 1
                          local.set 0
                          i32.const 1
                          local.set 5
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 4
                        local.get 2
                        i64.store offset=176
                        i32.const 5
                        local.set 5
                        local.get 3
                        i64.const 3574607366150826510
                        local.get 4
                        i32.const 176
                        i32.add
                        i32.const 1
                        call 56
                        call 18
                        local.tee 0
                        i64.const 2
                        i64.eq
                        br_if 9 (;@1;)
                        local.get 0
                        i64.const 255
                        i64.and
                        local.tee 1
                        i64.const 3
                        i64.eq
                        br_if 9 (;@1;)
                        i32.const 0
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 368
                            i32.add
                            local.get 7
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 7
                            i32.const 8
                            i32.add
                            local.set 7
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        i64.const 76
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 0
                        i32.const 1048928
                        i32.const 2
                        local.get 4
                        i32.const 368
                        i32.add
                        i32.const 2
                        call 49
                        local.get 4
                        i32.const 176
                        i32.add
                        local.tee 10
                        local.get 4
                        i64.load offset=368
                        call 59
                        local.get 4
                        i64.load offset=176
                        i64.const 1
                        i64.eq
                        br_if 9 (;@1;)
                        local.get 4
                        i64.load offset=200
                        local.set 0
                        local.get 4
                        i64.load offset=192
                        local.set 1
                        local.get 10
                        local.get 4
                        i64.load offset=376
                        call 47
                        local.get 4
                        i64.load offset=176
                        i64.const 1
                        i64.eq
                        local.get 1
                        i64.eqz
                        local.get 0
                        i64.const 0
                        i64.lt_s
                        local.get 0
                        i64.eqz
                        select
                        i32.or
                        br_if 9 (;@1;)
                        local.get 4
                        i64.load offset=184
                        local.set 2
                        call 66
                        i64.const -1
                        local.get 2
                        local.get 15
                        i64.add
                        local.tee 11
                        local.get 2
                        local.get 11
                        i64.gt_u
                        select
                        i64.gt_u
                        br_if 9 (;@1;)
                        local.get 3
                        i64.const 46911964075292686
                        call 19
                        call 18
                        local.tee 2
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        local.tee 7
                        i32.const 3
                        i32.eq
                        local.get 7
                        i32.const 4
                        i32.ne
                        i32.or
                        br_if 9 (;@1;)
                        local.get 2
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 6
                        i32.const 18
                        i32.gt_u
                        br_if 9 (;@1;)
                        local.get 16
                        call 72
                        local.set 9
                        i32.const 6
                        local.set 5
                        local.get 21
                        call 72
                        local.set 7
                        local.get 9
                        local.get 6
                        local.get 9
                        i32.add
                        local.tee 6
                        i32.gt_u
                        br_if 9 (;@1;)
                        local.get 8
                        i32.const 10000
                        i32.gt_u
                        br_if 6 (;@4;)
                        local.get 4
                        i32.const 0
                        i32.store offset=132
                        local.get 4
                        i32.const 112
                        i32.add
                        local.get 20
                        local.get 17
                        local.get 1
                        local.get 0
                        local.get 4
                        i32.const 132
                        i32.add
                        call 84
                        local.get 4
                        i32.load offset=132
                        br_if 9 (;@1;)
                        local.get 4
                        i64.load offset=120
                        local.set 0
                        local.get 4
                        i64.load offset=112
                        local.set 1
                        local.get 4
                        i32.const 0
                        i32.store offset=108
                        local.get 4
                        i32.const 80
                        i32.add
                        local.get 1
                        local.get 0
                        i32.const 10000
                        local.get 8
                        i32.sub
                        i64.extend_i32_u
                        i64.const 0
                        local.get 4
                        i32.const 108
                        i32.add
                        call 84
                        local.get 4
                        i32.load offset=108
                        br_if 9 (;@1;)
                        local.get 4
                        i64.load offset=88
                        local.set 0
                        local.get 4
                        i64.load offset=80
                        local.set 1
                        block ;; label = @11
                          local.get 6
                          local.get 7
                          i32.gt_u
                          if ;; label = @12
                            local.get 10
                            local.get 6
                            local.get 7
                            i32.sub
                            call 39
                            local.get 4
                            i32.load offset=176
                            br_if 9 (;@3;)
                            local.get 4
                            i32.const 0
                            i32.store offset=44
                            local.get 4
                            i32.const 16
                            i32.add
                            local.get 4
                            i64.load offset=192
                            local.get 4
                            i64.load offset=200
                            i64.const 10000
                            i64.const 0
                            local.get 4
                            i32.const 44
                            i32.add
                            call 84
                            local.get 4
                            i32.load offset=44
                            br_if 11 (;@1;)
                            local.get 4
                            i64.load offset=16
                            local.tee 2
                            local.get 4
                            i64.load offset=24
                            local.tee 3
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 1 (;@11;)
                            br 8 (;@4;)
                          end
                          local.get 4
                          i32.const 176
                          i32.add
                          local.get 7
                          local.get 6
                          i32.sub
                          call 39
                          local.get 4
                          i32.load offset=176
                          br_if 8 (;@3;)
                          local.get 4
                          i32.const 0
                          i32.store offset=76
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 1
                          local.get 0
                          local.get 4
                          i64.load offset=192
                          local.get 4
                          i64.load offset=200
                          local.get 4
                          i32.const 76
                          i32.add
                          call 84
                          local.get 4
                          i32.load offset=76
                          br_if 10 (;@1;)
                          local.get 4
                          i64.load offset=56
                          local.set 0
                          local.get 4
                          i64.load offset=48
                          local.set 1
                          i64.const 0
                          local.set 3
                          i64.const 10000
                          local.set 2
                        end
                        i32.const 1048633
                        i32.const 15
                        call 71
                        local.set 27
                        local.get 4
                        local.get 21
                        i64.store offset=376
                        local.get 4
                        local.get 16
                        i64.store offset=368
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 16
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 176
                                i32.add
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 368
                                i32.add
                                local.get 5
                                i32.add
                                i64.load
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            global.get 0
                            i32.const 32
                            i32.sub
                            local.tee 7
                            global.set 0
                            i64.const 0
                            local.get 1
                            i64.sub
                            local.get 1
                            local.get 0
                            i64.const 0
                            i64.lt_s
                            local.tee 6
                            select
                            local.set 11
                            i64.const 0
                            local.get 2
                            i64.sub
                            local.get 2
                            local.get 3
                            i64.const 0
                            i64.lt_s
                            local.tee 8
                            select
                            local.set 12
                            i64.const 0
                            local.set 13
                            i64.const 0
                            local.set 15
                            global.get 0
                            i32.const 176
                            i32.sub
                            local.tee 5
                            global.set 0
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          i64.const 0
                                          local.get 3
                                          local.get 2
                                          i64.const 0
                                          i64.ne
                                          i64.extend_i32_u
                                          i64.add
                                          i64.sub
                                          local.get 3
                                          local.get 8
                                          select
                                          local.tee 2
                                          i64.clz
                                          local.get 12
                                          i64.clz
                                          i64.const -64
                                          i64.sub
                                          local.get 2
                                          i64.const 0
                                          i64.ne
                                          select
                                          i32.wrap_i64
                                          local.tee 8
                                          i64.const 0
                                          local.get 0
                                          local.get 1
                                          i64.const 0
                                          i64.ne
                                          i64.extend_i32_u
                                          i64.add
                                          i64.sub
                                          local.get 0
                                          local.get 6
                                          select
                                          local.tee 1
                                          i64.clz
                                          local.get 11
                                          i64.clz
                                          i64.const -64
                                          i64.sub
                                          local.get 1
                                          i64.const 0
                                          i64.ne
                                          select
                                          i32.wrap_i64
                                          local.tee 6
                                          i32.gt_u
                                          if ;; label = @20
                                            local.get 6
                                            i32.const 63
                                            i32.gt_u
                                            br_if 1 (;@19;)
                                            local.get 8
                                            i32.const 95
                                            i32.gt_u
                                            br_if 2 (;@18;)
                                            local.get 8
                                            local.get 6
                                            i32.sub
                                            i32.const 32
                                            i32.lt_u
                                            br_if 3 (;@17;)
                                            local.get 5
                                            i32.const 160
                                            i32.add
                                            local.get 12
                                            local.get 2
                                            i32.const 96
                                            local.get 8
                                            i32.sub
                                            local.tee 10
                                            call 81
                                            local.get 5
                                            i64.load32_u offset=160
                                            i64.const 1
                                            i64.add
                                            local.set 18
                                            br 4 (;@16;)
                                          end
                                          local.get 11
                                          local.get 12
                                          i64.lt_u
                                          local.tee 6
                                          local.get 1
                                          local.get 2
                                          i64.lt_u
                                          local.get 1
                                          local.get 2
                                          i64.eq
                                          select
                                          i32.eqz
                                          br_if 5 (;@14;)
                                          br 6 (;@13;)
                                        end
                                        local.get 11
                                        local.get 11
                                        local.get 12
                                        i64.div_u
                                        local.tee 13
                                        local.get 12
                                        i64.mul
                                        i64.sub
                                        local.set 11
                                        i64.const 0
                                        local.set 1
                                        br 5 (;@13;)
                                      end
                                      local.get 11
                                      i64.const 32
                                      i64.shr_u
                                      local.tee 13
                                      local.get 1
                                      local.get 1
                                      local.get 12
                                      i64.const 4294967295
                                      i64.and
                                      local.tee 1
                                      i64.div_u
                                      local.tee 15
                                      local.get 12
                                      i64.mul
                                      i64.sub
                                      i64.const 32
                                      i64.shl
                                      i64.or
                                      local.get 1
                                      i64.div_u
                                      local.tee 2
                                      i64.const 32
                                      i64.shl
                                      local.get 11
                                      i64.const 4294967295
                                      i64.and
                                      local.get 13
                                      local.get 2
                                      local.get 12
                                      i64.mul
                                      i64.sub
                                      i64.const 32
                                      i64.shl
                                      i64.or
                                      local.tee 11
                                      local.get 1
                                      i64.div_u
                                      local.tee 12
                                      i64.or
                                      local.set 13
                                      local.get 11
                                      local.get 1
                                      local.get 12
                                      i64.mul
                                      i64.sub
                                      local.set 11
                                      local.get 2
                                      i64.const 32
                                      i64.shr_u
                                      local.get 15
                                      i64.or
                                      local.set 15
                                      i64.const 0
                                      local.set 1
                                      br 4 (;@13;)
                                    end
                                    local.get 5
                                    i32.const 48
                                    i32.add
                                    local.get 11
                                    local.get 1
                                    i32.const 64
                                    local.get 6
                                    i32.sub
                                    local.tee 6
                                    call 81
                                    local.get 5
                                    i32.const 32
                                    i32.add
                                    local.get 12
                                    local.get 2
                                    local.get 6
                                    call 81
                                    local.get 5
                                    local.get 12
                                    i64.const 0
                                    local.get 5
                                    i64.load offset=48
                                    local.get 5
                                    i64.load offset=32
                                    i64.div_u
                                    local.tee 13
                                    i64.const 0
                                    call 83
                                    local.get 5
                                    i32.const 16
                                    i32.add
                                    local.get 2
                                    i64.const 0
                                    local.get 13
                                    i64.const 0
                                    call 83
                                    local.get 5
                                    i64.load
                                    local.set 14
                                    local.get 5
                                    i64.load offset=24
                                    local.get 5
                                    i64.load offset=8
                                    local.tee 22
                                    local.get 5
                                    i64.load offset=16
                                    i64.add
                                    local.tee 18
                                    local.get 22
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.add
                                    i64.eqz
                                    if ;; label = @17
                                      local.get 11
                                      local.get 14
                                      i64.lt_u
                                      local.tee 6
                                      local.get 1
                                      local.get 18
                                      i64.lt_u
                                      local.get 1
                                      local.get 18
                                      i64.eq
                                      select
                                      i32.eqz
                                      br_if 2 (;@15;)
                                    end
                                    local.get 11
                                    local.get 12
                                    i64.add
                                    local.tee 11
                                    local.get 12
                                    i64.lt_u
                                    i64.extend_i32_u
                                    local.get 1
                                    local.get 2
                                    i64.add
                                    i64.add
                                    local.get 18
                                    i64.sub
                                    local.get 11
                                    local.get 14
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.set 1
                                    local.get 13
                                    i64.const 1
                                    i64.sub
                                    local.set 13
                                    local.get 11
                                    local.get 14
                                    i64.sub
                                    local.set 11
                                    br 3 (;@13;)
                                  end
                                  block ;; label = @16
                                    block ;; label = @17
                                      loop ;; label = @18
                                        local.get 5
                                        i32.const 144
                                        i32.add
                                        local.get 11
                                        local.get 1
                                        i32.const 64
                                        local.get 6
                                        i32.sub
                                        local.tee 6
                                        call 81
                                        local.get 5
                                        i64.load offset=144
                                        local.set 14
                                        local.get 6
                                        local.get 10
                                        i32.lt_u
                                        if ;; label = @19
                                          local.get 5
                                          i32.const 80
                                          i32.add
                                          local.get 12
                                          local.get 2
                                          local.get 6
                                          call 81
                                          local.get 5
                                          i32.const -64
                                          i32.sub
                                          local.get 12
                                          local.get 2
                                          local.get 14
                                          local.get 5
                                          i64.load offset=80
                                          i64.div_u
                                          local.tee 22
                                          i64.const 0
                                          call 83
                                          local.get 11
                                          local.get 5
                                          i64.load offset=64
                                          local.tee 14
                                          i64.lt_u
                                          local.tee 6
                                          local.get 1
                                          local.get 5
                                          i64.load offset=72
                                          local.tee 18
                                          i64.lt_u
                                          local.get 1
                                          local.get 18
                                          i64.eq
                                          select
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 1
                                            local.get 18
                                            i64.sub
                                            local.get 6
                                            i64.extend_i32_u
                                            i64.sub
                                            local.set 1
                                            local.get 11
                                            local.get 14
                                            i64.sub
                                            local.set 11
                                            local.get 15
                                            local.get 13
                                            local.get 13
                                            local.get 22
                                            i64.add
                                            local.tee 13
                                            i64.gt_u
                                            i64.extend_i32_u
                                            i64.add
                                            local.set 15
                                            br 7 (;@13;)
                                          end
                                          local.get 11
                                          local.get 11
                                          local.get 12
                                          i64.add
                                          local.tee 12
                                          i64.gt_u
                                          i64.extend_i32_u
                                          local.get 1
                                          local.get 2
                                          i64.add
                                          i64.add
                                          local.get 18
                                          i64.sub
                                          local.get 12
                                          local.get 14
                                          i64.lt_u
                                          i64.extend_i32_u
                                          i64.sub
                                          local.set 1
                                          local.get 12
                                          local.get 14
                                          i64.sub
                                          local.set 11
                                          local.get 15
                                          local.get 13
                                          local.get 13
                                          local.get 22
                                          i64.add
                                          i64.const 1
                                          i64.sub
                                          local.tee 13
                                          i64.gt_u
                                          i64.extend_i32_u
                                          i64.add
                                          local.set 15
                                          br 6 (;@13;)
                                        end
                                        local.get 5
                                        i32.const 128
                                        i32.add
                                        local.get 14
                                        local.get 18
                                        i64.div_u
                                        local.tee 14
                                        i64.const 0
                                        local.get 6
                                        local.get 10
                                        i32.sub
                                        local.tee 6
                                        call 82
                                        local.get 5
                                        i32.const 112
                                        i32.add
                                        local.get 12
                                        local.get 2
                                        local.get 14
                                        i64.const 0
                                        call 83
                                        local.get 5
                                        i32.const 96
                                        i32.add
                                        local.get 5
                                        i64.load offset=112
                                        local.get 5
                                        i64.load offset=120
                                        local.get 6
                                        call 82
                                        local.get 5
                                        i64.load offset=128
                                        local.tee 14
                                        local.get 13
                                        i64.add
                                        local.tee 13
                                        local.get 14
                                        i64.lt_u
                                        i64.extend_i32_u
                                        local.get 5
                                        i64.load offset=136
                                        local.get 15
                                        i64.add
                                        i64.add
                                        local.set 15
                                        local.get 1
                                        local.get 5
                                        i64.load offset=104
                                        i64.sub
                                        local.get 11
                                        local.get 5
                                        i64.load offset=96
                                        local.tee 14
                                        i64.lt_u
                                        i64.extend_i32_u
                                        i64.sub
                                        local.tee 1
                                        i64.clz
                                        local.get 11
                                        local.get 14
                                        i64.sub
                                        local.tee 11
                                        i64.clz
                                        i64.const -64
                                        i64.sub
                                        local.get 1
                                        i64.const 0
                                        i64.ne
                                        select
                                        i32.wrap_i64
                                        local.tee 6
                                        local.get 8
                                        i32.lt_u
                                        if ;; label = @19
                                          local.get 6
                                          i32.const 63
                                          i32.gt_u
                                          br_if 2 (;@17;)
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 11
                                      local.get 12
                                      i64.lt_u
                                      local.tee 6
                                      local.get 1
                                      local.get 2
                                      i64.lt_u
                                      local.get 1
                                      local.get 2
                                      i64.eq
                                      select
                                      i32.eqz
                                      br_if 1 (;@16;)
                                      br 4 (;@13;)
                                    end
                                    local.get 11
                                    local.get 11
                                    local.get 12
                                    i64.div_u
                                    local.tee 1
                                    local.get 12
                                    i64.mul
                                    i64.sub
                                    local.set 11
                                    local.get 15
                                    local.get 13
                                    local.get 1
                                    local.get 13
                                    i64.add
                                    local.tee 13
                                    i64.gt_u
                                    i64.extend_i32_u
                                    i64.add
                                    local.set 15
                                    i64.const 0
                                    local.set 1
                                    br 3 (;@13;)
                                  end
                                  local.get 1
                                  local.get 2
                                  i64.sub
                                  local.get 6
                                  i64.extend_i32_u
                                  i64.sub
                                  local.set 1
                                  local.get 11
                                  local.get 12
                                  i64.sub
                                  local.set 11
                                  local.get 15
                                  local.get 13
                                  i64.const 1
                                  i64.add
                                  local.tee 13
                                  i64.eqz
                                  i64.extend_i32_u
                                  i64.add
                                  local.set 15
                                  br 2 (;@13;)
                                end
                                local.get 1
                                local.get 18
                                i64.sub
                                local.get 6
                                i64.extend_i32_u
                                i64.sub
                                local.set 1
                                local.get 11
                                local.get 14
                                i64.sub
                                local.set 11
                                br 1 (;@13;)
                              end
                              local.get 1
                              local.get 2
                              i64.sub
                              local.get 6
                              i64.extend_i32_u
                              i64.sub
                              local.set 1
                              local.get 11
                              local.get 12
                              i64.sub
                              local.set 11
                              i64.const 1
                              local.set 13
                            end
                            local.get 7
                            local.get 11
                            i64.store offset=16
                            local.get 7
                            local.get 13
                            i64.store
                            local.get 7
                            local.get 1
                            i64.store offset=24
                            local.get 7
                            local.get 15
                            i64.store offset=8
                            local.get 5
                            i32.const 176
                            i32.add
                            global.set 0
                            local.get 7
                            i64.load offset=8
                            local.set 1
                            local.get 4
                            i64.const 0
                            local.get 7
                            i64.load
                            local.tee 2
                            i64.sub
                            local.get 2
                            local.get 0
                            local.get 3
                            i64.xor
                            i64.const 0
                            i64.lt_s
                            local.tee 5
                            select
                            i64.store
                            local.get 4
                            i64.const 0
                            local.get 1
                            local.get 2
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            local.get 1
                            local.get 5
                            select
                            i64.store offset=8
                            local.get 7
                            i32.const 32
                            i32.add
                            global.set 0
                            local.get 25
                            local.get 27
                            local.get 4
                            i32.const 176
                            i32.add
                            i32.const 2
                            call 56
                            call 16
                            local.tee 0
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 8 (;@4;)
                            local.get 4
                            i64.load offset=8
                            local.set 1
                            local.get 4
                            i64.load
                            local.set 2
                            i32.const 1048604
                            i32.const 8
                            call 71
                            local.set 3
                            local.get 4
                            local.get 20
                            local.get 17
                            call 68
                            i64.store offset=384
                            local.get 4
                            local.get 0
                            i64.store offset=376
                            local.get 4
                            local.get 19
                            i64.store offset=368
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 24
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    i32.const 176
                                    i32.add
                                    local.get 5
                                    i32.add
                                    local.get 4
                                    i32.const 368
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                i32.const 176
                                i32.add
                                i32.const 3
                                call 56
                                local.set 0
                                local.get 4
                                call 19
                                i64.store offset=208
                                local.get 4
                                local.get 0
                                i64.store offset=200
                                local.get 4
                                local.get 3
                                i64.store offset=192
                                local.get 4
                                local.get 16
                                i64.store offset=184
                                local.get 4
                                i64.const 2
                                i64.store offset=304
                                local.get 4
                                i32.const 368
                                i32.add
                                local.tee 5
                                i32.const 1049184
                                i32.const 8
                                call 53
                                local.get 4
                                i32.load offset=368
                                br_if 8 (;@6;)
                                local.get 4
                                i64.load offset=376
                                local.set 0
                                local.get 4
                                local.get 4
                                i64.load offset=192
                                i64.store offset=384
                                local.get 4
                                local.get 4
                                i64.load offset=184
                                i64.store offset=376
                                local.get 4
                                local.get 4
                                i64.load offset=200
                                i64.store offset=368
                                local.get 4
                                i32.const 1049252
                                i32.const 3
                                local.get 5
                                i32.const 3
                                call 55
                                i64.store offset=336
                                local.get 4
                                local.get 4
                                i64.load offset=208
                                i64.store offset=344
                                local.get 5
                                local.get 0
                                i32.const 1049216
                                i32.const 2
                                local.get 4
                                i32.const 336
                                i32.add
                                i32.const 2
                                call 55
                                call 54
                                local.get 4
                                i64.load offset=368
                                i64.const 1
                                i64.eq
                                br_if 8 (;@6;)
                                local.get 4
                                local.get 4
                                i64.load offset=376
                                i64.store offset=304
                                local.get 4
                                i32.const 304
                                i32.add
                                i32.const 1
                                call 56
                                call 20
                                drop
                                local.get 4
                                local.get 21
                                i64.store offset=376
                                local.get 4
                                local.get 16
                                i64.store offset=368
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 16
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 5
                                    loop ;; label = @17
                                      local.get 5
                                      i32.const 16
                                      i32.ne
                                      if ;; label = @18
                                        local.get 4
                                        i32.const 176
                                        i32.add
                                        local.get 5
                                        i32.add
                                        local.get 4
                                        i32.const 368
                                        i32.add
                                        local.get 5
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 5
                                        i32.const 8
                                        i32.add
                                        local.set 5
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 4
                                    i32.const 176
                                    i32.add
                                    local.tee 5
                                    i32.const 2
                                    call 56
                                    local.set 0
                                    i32.const 1048648
                                    i32.const 28
                                    call 71
                                    local.set 3
                                    local.get 20
                                    local.get 17
                                    call 68
                                    local.set 11
                                    local.get 2
                                    local.get 1
                                    call 68
                                    local.set 1
                                    local.get 5
                                    local.get 23
                                    call 48
                                    local.get 4
                                    i64.load offset=176
                                    i64.const 1
                                    i64.eq
                                    br_if 10 (;@6;)
                                    local.get 4
                                    local.get 4
                                    i64.load offset=184
                                    i64.store offset=400
                                    local.get 4
                                    local.get 19
                                    i64.store offset=392
                                    local.get 4
                                    local.get 0
                                    i64.store offset=384
                                    local.get 4
                                    local.get 1
                                    i64.store offset=376
                                    local.get 4
                                    local.get 11
                                    i64.store offset=368
                                    i32.const 0
                                    local.set 5
                                    loop ;; label = @17
                                      local.get 5
                                      i32.const 40
                                      i32.eq
                                      if ;; label = @18
                                        i32.const 0
                                        local.set 5
                                        loop ;; label = @19
                                          local.get 5
                                          i32.const 40
                                          i32.ne
                                          if ;; label = @20
                                            local.get 4
                                            i32.const 176
                                            i32.add
                                            local.get 5
                                            i32.add
                                            local.get 4
                                            i32.const 368
                                            i32.add
                                            local.get 5
                                            i32.add
                                            i64.load
                                            i64.store
                                            local.get 5
                                            i32.const 8
                                            i32.add
                                            local.set 5
                                            br 1 (;@19;)
                                          end
                                        end
                                        local.get 25
                                        local.get 3
                                        local.get 4
                                        i32.const 176
                                        i32.add
                                        i32.const 5
                                        call 56
                                        call 16
                                        i64.const 255
                                        i64.and
                                        i64.const 75
                                        i64.eq
                                        br_if 16 (;@2;)
                                        br 14 (;@4;)
                                      else
                                        local.get 4
                                        i32.const 176
                                        i32.add
                                        local.get 5
                                        i32.add
                                        i64.const 2
                                        i64.store
                                        local.get 5
                                        i32.const 8
                                        i32.add
                                        local.set 5
                                        br 1 (;@17;)
                                      end
                                      unreachable
                                    end
                                    unreachable
                                  else
                                    local.get 4
                                    i32.const 176
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              else
                                local.get 4
                                i32.const 176
                                i32.add
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 4
                            i32.const 176
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      else
                        local.get 4
                        i32.const 176
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  else
                    local.get 4
                    i32.const 176
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            i32.const 7
            local.set 5
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 4
        i32.load offset=180
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i32.const 336
      i32.add
      local.get 21
      local.get 19
      call 67
      local.get 4
      i64.load offset=336
      local.tee 1
      i64.const 0
      i64.ne
      local.get 4
      i64.load offset=344
      local.tee 0
      i64.const 0
      i64.gt_s
      local.get 0
      i64.eqz
      select
      if ;; label = @2
        local.get 4
        local.get 1
        local.get 0
        call 68
        i64.store offset=384
        local.get 4
        local.get 26
        i64.store offset=376
        local.get 4
        local.get 19
        i64.store offset=368
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 176
                i32.add
                local.get 5
                i32.add
                local.get 4
                i32.const 368
                i32.add
                local.get 5
                i32.add
                i64.load
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 21
            i64.const 65154533130155790
            local.get 4
            i32.const 176
            i32.add
            i32.const 3
            call 56
            call 69
          else
            local.get 4
            i32.const 176
            i32.add
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
      end
      i32.const 0
      local.set 5
      i32.const 1048590
      i32.load8_u
      drop
      local.get 4
      i32.const 1048768
      i32.const 10
      call 71
      i64.store offset=176
      local.get 4
      i32.const 176
      i32.add
      local.tee 7
      local.get 24
      call 57
      local.get 20
      local.get 17
      call 68
      local.set 3
      local.get 4
      local.get 1
      local.get 0
      call 68
      i64.store offset=192
      local.get 4
      local.get 3
      i64.store offset=184
      local.get 4
      local.get 16
      i64.store offset=176
      i32.const 1048744
      i32.const 3
      local.get 7
      i32.const 3
      call 73
      call 21
      drop
    end
    local.get 4
    i32.const 416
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
  )
  (func (;66;) (type 2) (result i64)
    (local i64 i32)
    call 29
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
        call 5
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;67;) (type 7) (param i32 i64 i64)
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
    call 56
    call 16
    call 59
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
  (func (;68;) (type 1) (param i64 i64) (result i64)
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
  (func (;69;) (type 21) (param i64 i64 i64)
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
      call 31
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
  (func (;71;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 79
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
  (func (;72;) (type 9) (param i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    call 19
    call 16
    local.tee 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;73;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
    call 41
    local.get 1
    i64.load offset=16
    call 10
    drop
    call 44
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    call 37
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048696
    i64.const 166013416206
    call 57
    local.get 1
    local.get 0
    i64.store offset=40
    i32.const 1048684
    i32.const 1
    local.get 1
    i32.const 40
    i32.add
    i32.const 1
    call 73
    call 21
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 41
      local.get 1
      i64.load offset=24
      call 10
      drop
      call 44
      local.get 1
      local.get 0
      i64.store offset=40
      i64.const 4294967299
      local.set 3
      local.get 0
      call 40
      i32.eqz
      if ;; label = @2
        local.get 2
        call 37
        i64.const 2
        local.set 3
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;76;) (type 1) (param i64 i64) (result i64)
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
      br_if 0 (;@1;)
      local.get 2
      i32.const 40
      i32.add
      local.tee 3
      local.get 1
      call 46
      local.get 2
      i64.load offset=40
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      call 80
      local.tee 2
      i32.const 40
      i32.add
      call 41
      local.get 2
      i64.load offset=56
      call 10
      drop
      call 44
      i64.const 4294967299
      local.set 1
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.const 1000
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.sub
        i64.const 3599
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 1
        local.get 0
        call 36
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        call 52
        local.get 2
        i64.load offset=40
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        i64.const 1
        call 1
        drop
        local.get 0
        call 35
        i64.const 2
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
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 22
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    call 41
    local.get 1
    i64.load offset=24
    call 10
    drop
    local.get 0
    call 23
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;79;) (type 12) (param i32 i32 i32)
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
      call 30
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;80;) (type 11) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 3
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
        loop ;; label = @3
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
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 40
    local.get 4
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 3
      i32.const 3
      i32.and
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 3
        local.set 1
        loop ;; label = @3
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 4
      i32.or
      local.set 1
      i32.const 4
      local.get 4
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 8
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 8
        i32.add
        local.get 3
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 6
      local.get 4
      i32.const 3
      i32.shl
      local.set 9
      local.get 7
      i32.load offset=12
      local.set 10
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 8
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 10
          local.get 9
          i32.shr_u
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
          i32.load
          local.tee 10
          local.get 8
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 8
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 4
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 7
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 6
        i32.const 5
        i32.add
        i32.load8_u
        local.get 7
        local.get 6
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
      local.set 4
      local.get 5
      local.get 3
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 4
        local.get 6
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
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 8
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
    local.get 3
    local.get 12
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 5
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
      local.get 5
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
  (func (;81;) (type 15) (param i32 i64 i64 i32)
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
  (func (;82;) (type 15) (param i32 i64 i64 i32)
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
  (func (;83;) (type 22) (param i32 i64 i64 i64 i64)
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
  (func (;84;) (type 23) (param i32 i64 i64 i64 i64 i32)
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
            call 83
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
          call 83
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 83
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
          call 83
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 83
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
        call 83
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
  (data (;0;) (i32.const 1048576) "SpEcV1\b3\d7\1f\17Z+\18\a9SpEcV1!\07\16%&psFtransfersubmit_with_allowancerouter_pair_forswap_exact_tokens_for_tokensaccount\00d\00\10\00\07\00\00\00\00\00\00\00\0e\b9\8a\07jL\df\00collateralcollateral_qtyusdc_returned\00\00\00\80\00\10\00\0a\00\00\00\8a\00\10\00\0e\00\00\00\98\00\10\00\0d\00\00\00liq_filledaddressamountrequest_type\00\ca\00\10\00\07\00\00\00\d1\00\10\00\06\00\00\00\d7\00\10\00\0c\00\00\00max_slippage_bpsmax_staleness_secsoracle_assetrouter\fc\00\10\00\10\00\00\00\0c\01\10\00\12\00\00\00\1e\01\10\00\0c\00\00\00*\01\10\00\06\00\00\00pricetimestamp\00\00P\01\10\00\05\00\00\00U\01\10\00\09\00\00\00blend_pooldeadlinefill_pctrepayuser\00p\01\10\00\0a\00\00\00\80\00\10\00\0a\00\00\00z\01\10\00\08\00\00\00\82\01\10\00\08\00\00\00\8a\01\10\00\05\00\00\00\8f\01\10\00\04\00\00\00ConfigRouteliabilitiessupply\80\00\10\00\0a\00\00\00\cf\01\10\00\0b\00\00\00\da\01\10\00\06\00\00\00adminblend_poolspoolreflectorusdc\00\00\00\f8\01\10\00\05\00\00\00\fd\01\10\00\0b\00\00\00\08\02\10\00\04\00\00\00\0c\02\10\00\09\00\00\00\15\02\10\00\04\00\00\00StellarOtherD\02\10\00\07\00\00\00K\02\10\00\05\00\00\00Contractcontextsub_invocations\00\00h\02\10\00\07\00\00\00o\02\10\00\0f\00\00\00argscontractfn_name\00\90\02\10\00\04\00\00\00\94\02\10\00\08\00\00\00\9c\02\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ePoolNotAllowed\00\00\00\00\00\03\00\00\00\00\00\00\00\07NoRoute\00\00\00\00\04\00\00\00\00\00\00\00\11OracleUnavailable\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\06\00\00\00\aaThe submit left the executor with a Blend position (debt or collateral). Every run must\0aend flat: otherwise value is stranded in an unmanaged position (pre-deploy audit).\00\00\00\00\00\0cPositionLeft\00\00\00\07\00\00\00\01\00\00\00\19How a collateral is sold.\00\00\00\00\00\00\00\00\00\00\05Route\00\00\00\00\00\00\04\00\00\00GMinimum output = oracle value \c3\97 (1 \e2\88\92 max_slippage_bps). Ceiling 10%.\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\0coracle_asset\00\00\07\d0\00\00\00\0bOracleAsset\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\05\00\00\00\17Timelock in production.\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\009Allow-listed Blend pools. Launch: v2 Fixed `CAJJZSGM\e2\80\a6`.\00\00\00\00\00\00\0bblend_pools\00\00\00\03\ea\00\00\00\13\00\00\00@NectarPool: the only caller, and the only recipient of proceeds.\00\00\00\04pool\00\00\00\13\00\00\00+Reflector external CEX/DEX feed (USD base).\00\00\00\00\09reflector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Filled\00\00\00\00\00\01\00\00\00\0aliq_filled\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0ecollateral_qty\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dusdc_returned\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07RoleSet\00\00\00\00\01\00\00\00\08role_set\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\008Pool-only. The pool has already sent `amount` USDC here.\00\00\00\03run\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\07line_id\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06params\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05route\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Route\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0bOracleAsset\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00CAdmin (Timelock, 7-day upgrade delay): hand admin to a new account.\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00:Admin (Timelock): set or replace how a collateral is sold.\00\00\00\00\00\09set_route\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\05route\00\00\00\00\00\07\d0\00\00\00\05Route\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cremove_route\00\00\00\01\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\11Admin (Timelock).\00\00\00\00\00\00\0fset_blend_pools\00\00\00\00\01\00\00\00\00\00\00\00\05pools\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00")
)
