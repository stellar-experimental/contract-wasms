(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;8;) (func (result i64)))
  (type (;9;) (func (param i32 i64 i32)))
  (type (;10;) (func (param i64 i32) (result i64)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i64 i32 i32 i32 i32)))
  (type (;13;) (func (param i64 i32) (result i32)))
  (type (;14;) (func (param i64 i32 i32)))
  (type (;15;) (func (param i64 i32 i32 i64 i32)))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i64)))
  (type (;18;) (func (param i32 i64 i64)))
  (type (;19;) (func (param i32 i32 i32)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "i" "_" (func (;4;) (type 1)))
  (import "l" "7" (func (;5;) (type 4)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "a" "0" (func (;7;) (type 1)))
  (import "x" "0" (func (;8;) (type 0)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "a" "4" (func (;10;) (type 1)))
  (import "v" "d" (func (;11;) (type 0)))
  (import "x" "4" (func (;12;) (type 8)))
  (import "l" "2" (func (;13;) (type 0)))
  (import "b" "m" (func (;14;) (type 2)))
  (import "m" "c" (func (;15;) (type 4)))
  (import "i" "8" (func (;16;) (type 1)))
  (import "i" "7" (func (;17;) (type 1)))
  (import "b" "j" (func (;18;) (type 0)))
  (import "l" "0" (func (;19;) (type 0)))
  (import "b" "8" (func (;20;) (type 1)))
  (import "x" "5" (func (;21;) (type 1)))
  (import "v" "g" (func (;22;) (type 0)))
  (import "m" "9" (func (;23;) (type 2)))
  (import "m" "b" (func (;24;) (type 2)))
  (import "i" "6" (func (;25;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048882)
  (global (;2;) i32 i32.const 1049292)
  (global (;3;) i32 i32.const 1049296)
  (export "memory" (memory 0))
  (export "enforce" (func 46))
  (export "get_rule" (func 54))
  (export "install" (func 55))
  (export "set_limits" (func 56))
  (export "uninstall" (func 57))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;26;) (type 9) (param i32 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 27
      local.tee 1
      call 28
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.const 1
      call 0
      local.set 1
      i32.const 0
      local.set 2
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 8
          i32.add
          local.get 2
          i32.add
          i64.const 2
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048644
            i32.const 3
            local.get 3
            i32.const 8
            i32.add
            i32.const 3
            call 29
            local.get 3
            i32.const 32
            i32.add
            local.tee 2
            local.get 3
            i64.load offset=8
            call 30
            local.get 3
            i64.load offset=32
            local.tee 4
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i32.const 104
            i32.add
            local.get 2
            i32.const 8
            i32.or
            i32.const 56
            call 58
            drop
            local.get 2
            local.get 3
            i64.load offset=16
            call 31
            local.get 3
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.set 5
            local.get 3
            i64.load offset=48
            local.set 6
            local.get 3
            i64.load offset=24
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 64
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 6
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i64.const 8
            i64.shr_u
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        call 1
      end
      local.set 1
      local.get 0
      i32.const 8
      i32.add
      local.get 3
      i32.const 104
      i32.add
      i32.const 56
      call 58
      drop
      local.get 0
      local.get 5
      i64.store offset=72
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 1
      i64.store offset=80
      local.get 0
      local.get 4
      i64.store
    end
    local.get 3
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;27;) (type 10) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 1048604
    i32.const 4
    call 44
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 3
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    local.get 3
    i64.store offset=8
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 45
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;28;) (type 11) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 19
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 12) (param i64 i32 i32 i32 i32)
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
    call 15
    drop
  )
  (func (;30;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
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
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1048704
            i32.const 4
            local.get 2
            i32.const 4
            call 29
            local.get 2
            i64.load
            local.tee 1
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              i64.const 1
            end
            local.set 5
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i64.load offset=8
            call 31
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=56
            local.set 6
            local.get 2
            i64.load offset=48
            local.set 7
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i64.load offset=16
            call 31
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=56
            local.set 8
            local.get 2
            i64.load offset=48
            local.set 9
            local.get 2
            i64.load offset=24
            local.tee 4
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
            end
            local.set 10
            local.get 0
            local.get 7
            i64.store offset=48
            local.get 0
            local.get 9
            i64.store offset=32
            local.get 0
            local.get 4
            i64.store offset=24
            local.get 0
            local.get 10
            i64.store offset=16
            local.get 0
            local.get 1
            i64.store offset=8
            local.get 0
            local.get 5
            i64.store
            local.get 0
            local.get 6
            i64.store offset=56
            local.get 0
            local.get 8
            i64.store offset=40
            br 3 (;@1;)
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
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;31;) (type 3) (param i32 i64)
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
          call 16
          local.set 3
          local.get 1
          call 17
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
  (func (;32;) (type 13) (param i64 i32) (result i32)
    local.get 0
    local.get 1
    call 27
    call 28
  )
  (func (;33;) (type 14) (param i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    call 27
    local.get 3
    local.get 2
    call 34
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 2
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 39
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 2
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=80
        local.tee 4
        i64.const 72057594037927935
        i64.le_u
        if ;; label = @3
          local.get 4
          i64.const 8
          i64.shl
          i64.const 6
          i64.or
          br 1 (;@2;)
        end
        local.get 4
        call 4
      end
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048644
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 43
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;35;) (type 15) (param i64 i32 i32 i64 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 7
        i64.eqz
        local.get 2
        i64.load offset=40
        local.tee 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 9
        local.get 7
        i64.ge_u
        local.get 2
        i64.load offset=56
        local.tee 8
        local.get 6
        i64.ge_s
        local.get 6
        local.get 8
        i64.eq
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        local.get 2
        call 33
        local.get 0
        local.get 1
        call 36
        i32.const 1048576
        i32.load8_u
        drop
        local.get 5
        local.get 8
        i64.store offset=56
        local.get 5
        local.get 9
        i64.store offset=48
        local.get 5
        local.get 6
        i64.store offset=40
        local.get 5
        local.get 7
        i64.store offset=32
        local.get 5
        local.get 4
        i32.store offset=72
        local.get 5
        local.get 3
        i64.store offset=64
        local.get 5
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 5
        local.get 2
        i64.load offset=16
        i64.store offset=16
        local.get 5
        local.get 2
        i64.load offset=8
        i64.store offset=8
        local.get 5
        local.get 2
        i64.load
        i64.store
        i32.const 1048840
        i32.const 10
        call 37
        local.get 3
        call 38
        local.get 5
        i32.const 80
        i32.add
        local.tee 1
        local.get 5
        call 39
        local.get 5
        i32.load offset=80
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        local.get 5
        i64.load offset=88
        i64.store offset=88
        local.get 5
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=80
        i32.const 1048824
        i32.const 2
        local.get 1
        i32.const 2
        call 40
        call 3
        drop
        local.get 5
        i32.const 96
        i32.add
        global.set 0
        return
      end
      i32.const 1049056
      i32.load8_u
      drop
      i64.const 17690970292227
      call 41
    end
    unreachable
  )
  (func (;36;) (type 16) (param i64 i32)
    local.get 0
    local.get 1
    call 27
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 5
    drop
  )
  (func (;37;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 44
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
  (func (;38;) (type 0) (param i64 i64) (result i64)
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
        call 45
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
  (func (;39;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i32.load
    local.set 3
    local.get 2
    local.get 1
    i64.load offset=48
    local.get 1
    i64.load offset=56
    call 42
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 42
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 5
      i64.const 2
      local.get 3
      select
      i64.store
      local.get 2
      local.get 1
      i64.load offset=24
      i64.const 2
      local.get 1
      i32.load offset=16
      select
      i64.store offset=24
      local.get 0
      i32.const 1048704
      i32.const 4
      local.get 2
      i32.const 4
      call 43
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 7) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;41;) (type 17) (param i64)
    local.get 0
    call 21
    drop
  )
  (func (;42;) (type 18) (param i32 i64 i64)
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
      call 25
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
  (func (;43;) (type 7) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;44;) (type 19) (param i32 i32 i32)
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
      call 18
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;45;) (type 6) (param i32 i32) (result i64)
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
    call 22
  )
  (func (;46;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 6
          local.set 8
          local.get 4
          i32.const 0
          i32.store offset=8
          local.get 4
          local.get 0
          i64.store
          local.get 4
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 4
          i32.const 112
          i32.add
          local.get 4
          call 47
          local.get 4
          i64.load offset=112
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=120
          local.tee 0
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
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.const 1048784
                  i32.const 3
                  call 48
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 2 (;@5;) 0 (;@7;) 1 (;@6;) 4 (;@3;)
                end
                local.get 4
                i32.load offset=8
                local.get 4
                i32.load offset=12
                call 49
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 4
                i32.const 112
                i32.add
                local.get 4
                call 47
                local.get 4
                i64.load offset=112
                local.tee 0
                i64.const 2
                i64.eq
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=120
                local.set 0
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 16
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
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 3 (;@3;)
                local.get 0
                i32.const 1048984
                i32.const 2
                local.get 4
                i32.const 16
                i32.add
                i32.const 2
                call 29
                local.get 4
                i32.const 112
                i32.add
                local.tee 5
                local.get 4
                i64.load offset=16
                call 50
                local.get 4
                i64.load offset=112
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=128
                local.set 0
                local.get 4
                i64.load offset=120
                local.set 8
                local.get 5
                local.get 4
                i64.load offset=24
                call 51
                i32.const 1
                local.set 5
                local.get 4
                i32.load offset=112
                i32.const 1
                i32.ne
                br_if 2 (;@4;)
                br 3 (;@3;)
              end
              local.get 4
              i32.load offset=8
              local.get 4
              i32.load offset=12
              call 49
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 4
              i32.const 112
              i32.add
              local.get 4
              call 47
              local.get 4
              i64.load offset=112
              local.tee 0
              i64.const 2
              i64.eq
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=120
              local.set 0
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              i32.const 1049016
              i32.const 3
              local.get 4
              i32.const 16
              i32.add
              i32.const 3
              call 29
              local.get 4
              i64.load8_u offset=16
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 4
              i32.const 112
              i32.add
              local.tee 5
              local.get 4
              i64.load offset=24
              call 50
              local.get 4
              i64.load offset=112
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=128
              local.set 8
              local.get 5
              local.get 4
              i64.load offset=32
              call 51
              i32.const 1
              local.set 5
              local.get 4
              i32.load offset=112
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=120
              local.set 0
              br 1 (;@4;)
            end
            local.get 4
            i32.load offset=8
            local.get 4
            i32.load offset=12
            call 49
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 4
            i32.const 112
            i32.add
            local.get 4
            call 47
            local.get 4
            i64.load offset=112
            local.tee 0
            i64.const 2
            i64.eq
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=120
            local.set 0
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 112
                i32.add
                local.get 5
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
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            i32.const 1048944
            i32.const 3
            local.get 4
            i32.const 112
            i32.add
            i32.const 3
            call 29
            local.get 4
            i64.load offset=112
            local.tee 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 4
            i64.load8_u offset=120
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=128
            local.tee 8
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 14
            i32.ne
            local.get 5
            i32.const 74
            i32.ne
            i32.and
            br_if 1 (;@3;)
            i32.const 0
            local.set 5
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 112
          i32.add
          local.get 2
          call 52
          local.get 4
          i64.load offset=112
          i64.const 4
          i64.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.load offset=184
          local.set 7
          local.get 4
          i64.load offset=152
          local.set 2
          local.get 3
          call 7
          drop
          local.get 5
          local.get 1
          call 6
          local.get 2
          call 6
          i64.xor
          i64.const 4294967295
          i64.gt_u
          local.tee 6
          i32.or
          i32.eqz
          br_if 1 (;@2;)
          i32.const 4109
          i32.const 3002
          local.get 6
          select
          local.set 5
          br 2 (;@1;)
        end
        unreachable
      end
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i64.const 255
          i64.and
          i64.const 14
          i64.ne
          if ;; label = @4
            local.get 8
            i64.const 65154533130155790
            call 8
            i64.eqz
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 4
          i64.const 254509895039671
          i64.store offset=112
          local.get 4
          local.get 8
          i64.const 8
          i64.shr_u
          i64.store offset=16
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 16
              i32.add
              call 53
              local.set 5
              local.get 4
              i32.const 112
              i32.add
              call 53
              local.set 6
              local.get 5
              i32.const 1114112
              i32.eq
              br_if 0 (;@5;)
              local.get 5
              local.get 6
              i32.eq
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
          end
          local.get 6
          i32.const 1114112
          i32.ne
          br_if 1 (;@2;)
        end
        i32.const 3002
        local.set 5
        local.get 0
        call 6
        i64.const -4294967296
        i64.and
        i64.const 12884901888
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 4
        call 9
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        call 8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 4294967300
            call 9
            local.tee 8
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 1 (;@3;) 0 (;@4;) 3 (;@1;)
          end
          local.get 8
          call 10
          local.set 8
        end
        local.get 4
        i32.const 112
        i32.add
        local.tee 5
        local.get 0
        i64.const 8589934596
        call 9
        call 31
        block ;; label = @3
          local.get 4
          i32.load offset=112
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=128
          local.tee 1
          i64.eqz
          local.get 4
          i64.load offset=136
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 5
          local.get 3
          local.get 7
          call 26
          local.get 4
          i64.load offset=112
          local.tee 2
          i64.const 2
          i64.eq
          if ;; label = @4
            i32.const 4101
            local.set 5
            br 3 (;@1;)
          end
          local.get 4
          i32.load offset=120
          local.set 5
          local.get 4
          i32.const 16
          i32.add
          i32.const 12
          i32.or
          local.get 4
          i32.const 112
          i32.add
          i32.const 12
          i32.or
          i32.const 84
          call 58
          drop
          local.get 4
          local.get 5
          i32.store offset=24
          local.get 4
          local.get 2
          i64.store offset=16
          block ;; label = @4
            local.get 2
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.get 8
            call 11
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            i32.const 4105
            local.set 5
            br 3 (;@1;)
          end
          local.get 1
          local.get 4
          i64.load offset=48
          i64.le_u
          local.get 0
          local.get 4
          i64.load offset=56
          local.tee 2
          i64.le_s
          local.get 0
          local.get 2
          i64.eq
          select
          i32.eqz
          if ;; label = @4
            i32.const 4106
            local.set 5
            br 3 (;@1;)
          end
          i64.const 0
          local.set 8
          local.get 0
          block (result i64) ;; label = @4
            block (result i64) ;; label = @5
              call 12
              local.tee 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 64
                i32.eq
                if ;; label = @7
                  local.get 2
                  call 1
                  br 2 (;@5;)
                end
                unreachable
              end
              local.get 2
              i64.const 8
              i64.shr_u
            end
            local.tee 2
            local.get 4
            i64.load offset=96
            i64.sub
            local.tee 9
            i64.const 0
            local.get 2
            local.get 9
            i64.ge_u
            select
            i64.const 86399
            i64.le_u
            if ;; label = @5
              local.get 4
              i64.load offset=80
              local.set 8
              local.get 4
              i64.load offset=88
              br 1 (;@4;)
            end
            local.get 4
            local.get 2
            i64.store offset=96
            i64.const 0
          end
          local.tee 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 2
          local.get 1
          local.get 8
          i64.add
          local.tee 1
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 2
          i64.add
          i64.add
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          if ;; label = @4
            i32.const 3012
            local.set 5
            br 3 (;@1;)
          end
          local.get 4
          local.get 1
          i64.store offset=80
          local.get 4
          i64.load offset=64
          local.set 2
          local.get 4
          local.get 0
          i64.store offset=88
          local.get 1
          local.get 2
          i64.gt_u
          local.get 0
          local.get 4
          i64.load offset=72
          local.tee 1
          i64.gt_s
          local.get 0
          local.get 1
          i64.eq
          select
          if ;; label = @4
            i32.const 4107
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          local.get 7
          local.get 4
          i32.const 16
          i32.add
          call 33
          local.get 3
          local.get 7
          call 36
          local.get 4
          i32.const 208
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 4119
        local.set 5
        br 1 (;@1;)
      end
      i32.const 3002
      local.set 5
    end
    i32.const 1049056
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  local.get 5
                                                  i32.const 4100
                                                  i32.sub
                                                  br_table 1 (;@22;) 2 (;@21;) 3 (;@20;) 4 (;@19;) 5 (;@18;) 6 (;@17;) 7 (;@16;) 8 (;@15;) 9 (;@14;) 10 (;@13;) 11 (;@12;) 12 (;@11;) 13 (;@10;) 14 (;@9;) 15 (;@8;) 16 (;@7;) 17 (;@6;) 18 (;@5;) 19 (;@4;) 20 (;@3;) 0 (;@23;)
                                                end
                                                i64.const 12893491822595
                                                local.set 0
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            block ;; label = @37
                                                                              block ;; label = @38
                                                                                block ;; label = @39
                                                                                  block ;; label = @40
                                                                                    block ;; label = @41
                                                                                      block ;; label = @42
                                                                                        block ;; label = @43
                                                                                          block ;; label = @44
                                                                                            block ;; label = @45
                                                                                              local.get 5
                                                                                              i32.const 3002
                                                                                              i32.sub
                                                                                              br_table 43 (;@2;) 1 (;@44;) 2 (;@43;) 3 (;@42;) 4 (;@41;) 5 (;@40;) 6 (;@39;) 7 (;@38;) 8 (;@37;) 9 (;@36;) 10 (;@35;) 11 (;@34;) 12 (;@33;) 13 (;@32;) 14 (;@31;) 15 (;@30;) 16 (;@29;) 0 (;@45;)
                                                                                            end
                                                                                            local.get 5
                                                                                            i32.const 4002
                                                                                            i32.sub
                                                                                            br_table 17 (;@27;) 18 (;@26;) 19 (;@25;) 20 (;@24;) 21 (;@23;) 16 (;@28;)
                                                                                          end
                                                                                          i64.const 12897786789891
                                                                                          br 42 (;@1;)
                                                                                        end
                                                                                        i64.const 12902081757187
                                                                                        br 41 (;@1;)
                                                                                      end
                                                                                      i64.const 12906376724483
                                                                                      br 40 (;@1;)
                                                                                    end
                                                                                    i64.const 12910671691779
                                                                                    br 39 (;@1;)
                                                                                  end
                                                                                  i64.const 12914966659075
                                                                                  br 38 (;@1;)
                                                                                end
                                                                                i64.const 12919261626371
                                                                                br 37 (;@1;)
                                                                              end
                                                                              i64.const 12923556593667
                                                                              br 36 (;@1;)
                                                                            end
                                                                            i64.const 12927851560963
                                                                            br 35 (;@1;)
                                                                          end
                                                                          i64.const 12932146528259
                                                                          br 34 (;@1;)
                                                                        end
                                                                        i64.const 12936441495555
                                                                        br 33 (;@1;)
                                                                      end
                                                                      i64.const 12940736462851
                                                                      br 32 (;@1;)
                                                                    end
                                                                    i64.const 12945031430147
                                                                    br 31 (;@1;)
                                                                  end
                                                                  i64.const 12949326397443
                                                                  br 30 (;@1;)
                                                                end
                                                                i64.const 12953621364739
                                                                br 29 (;@1;)
                                                              end
                                                              i64.const 12957916332035
                                                              br 28 (;@1;)
                                                            end
                                                            i64.const 12962211299331
                                                            br 27 (;@1;)
                                                          end
                                                          i64.const 17184164151299
                                                          br 26 (;@1;)
                                                        end
                                                        i64.const 17188459118595
                                                        br 25 (;@1;)
                                                      end
                                                      i64.const 17192754085891
                                                      br 24 (;@1;)
                                                    end
                                                    i64.const 17197049053187
                                                    br 23 (;@1;)
                                                  end
                                                  i64.const 17201344020483
                                                  br 22 (;@1;)
                                                end
                                                i64.const 17205638987779
                                                br 21 (;@1;)
                                              end
                                              i64.const 17609365913603
                                              br 20 (;@1;)
                                            end
                                            i64.const 17613660880899
                                            br 19 (;@1;)
                                          end
                                          i64.const 17617955848195
                                          br 18 (;@1;)
                                        end
                                        i64.const 17622250815491
                                        br 17 (;@1;)
                                      end
                                      i64.const 17626545782787
                                      br 16 (;@1;)
                                    end
                                    i64.const 17630840750083
                                    br 15 (;@1;)
                                  end
                                  i64.const 17635135717379
                                  br 14 (;@1;)
                                end
                                i64.const 17639430684675
                                br 13 (;@1;)
                              end
                              i64.const 17643725651971
                              br 12 (;@1;)
                            end
                            i64.const 17648020619267
                            br 11 (;@1;)
                          end
                          i64.const 17652315586563
                          br 10 (;@1;)
                        end
                        i64.const 17656610553859
                        br 9 (;@1;)
                      end
                      i64.const 17660905521155
                      br 8 (;@1;)
                    end
                    i64.const 17665200488451
                    br 7 (;@1;)
                  end
                  i64.const 17669495455747
                  br 6 (;@1;)
                end
                i64.const 17673790423043
                br 5 (;@1;)
              end
              i64.const 17678085390339
              br 4 (;@1;)
            end
            i64.const 17682380357635
            br 3 (;@1;)
          end
          i64.const 17686675324931
          br 2 (;@1;)
        end
        i64.const 17690970292227
        local.set 0
      end
      local.get 0
    end
    call 41
    unreachable
  )
  (func (;47;) (type 5) (param i32 i32)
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
      call 9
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
  (func (;48;) (type 20) (param i64 i32 i32) (result i64)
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
    call 14
  )
  (func (;49;) (type 21) (param i32 i32) (result i32)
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
  (func (;50;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 6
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
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      call 47
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.tee 1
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
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1049040
                  i32.const 2
                  call 48
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 49
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 49
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 47
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 3
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1048908
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 29
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 47
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 51
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 1
          i64.const 0
        end
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 3) (param i32 i64)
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
      call 20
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
  (func (;52;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.eq
            if ;; label = @5
              local.get 1
              i32.const 1049136
              i32.const 8
              local.get 2
              i32.const 8
              call 29
              local.get 2
              i64.load
              local.tee 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              call 6
              local.set 6
              local.get 2
              i32.const 0
              i32.store offset=72
              local.get 2
              local.get 1
              i64.store offset=64
              local.get 2
              local.get 6
              i64.const 32
              i64.shr_u
              i64.store32 offset=76
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              i32.const -64
              i32.sub
              call 47
              local.get 2
              i64.load offset=80
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=88
              local.tee 1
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
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.const 1049260
                      i32.const 4
                      call 48
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 0 (;@9;) 3 (;@6;) 1 (;@8;) 2 (;@7;) 7 (;@2;)
                    end
                    local.get 2
                    i32.load offset=72
                    local.get 2
                    i32.load offset=76
                    call 49
                    br_if 6 (;@2;)
                    i64.const 0
                    local.set 6
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=72
                  local.get 2
                  i32.load offset=76
                  call 49
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 80
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const -64
                  i32.sub
                  call 47
                  local.get 2
                  i64.load offset=80
                  local.tee 1
                  i64.const 2
                  i64.eq
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 2
                  i64.load offset=88
                  call 51
                  local.get 2
                  i32.load offset=80
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=88
                  local.set 1
                  i64.const 2
                  local.set 6
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=72
                local.get 2
                i32.load offset=76
                call 49
                i32.const 2
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 80
                i32.add
                local.tee 3
                local.get 2
                i32.const -64
                i32.sub
                local.tee 4
                call 47
                local.get 2
                i64.load offset=80
                local.tee 1
                i64.const 2
                i64.eq
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=88
                local.tee 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 4
                call 47
                local.get 2
                i64.load offset=80
                local.tee 6
                i64.const 2
                i64.eq
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                i64.const 3
                local.set 6
                local.get 2
                i64.load offset=88
                local.tee 8
                i64.const 255
                i64.and
                i64.const 73
                i64.ne
                br_if 4 (;@2;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=72
              local.get 2
              i32.load offset=76
              call 49
              i32.const 1
              i32.le_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 4
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i32.const -64
          i32.sub
          call 47
          local.get 2
          i64.load offset=80
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          local.set 6
        end
        local.get 2
        i64.load offset=8
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 10
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 12
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 13
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 14
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 7
        i64.const 2
        i64.eq
        if (result i32) ;; label = @3
          i32.const 0
        else
          local.get 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          i32.const 1
        end
        local.set 3
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        local.get 0
        local.get 12
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 13
        i64.store offset=48
        local.get 0
        local.get 14
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 5
        i32.store offset=28
        local.get 0
        local.get 3
        i32.store offset=24
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 4
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;53;) (type 22) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 26
      i64.const 2
      local.set 0
      local.get 2
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        call 34
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 0
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;55;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 0
    call 30
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=64
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          local.get 4
          i32.const 64
          call 58
          local.tee 3
          i32.const -64
          i32.sub
          local.get 1
          call 52
          local.get 3
          i64.load offset=64
          local.tee 0
          i64.const 4
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=136
          local.set 4
          local.get 2
          call 7
          drop
          local.get 0
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 4
          call 32
          br_if 2 (;@1;)
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i32.const 64
          call 58
          drop
          local.get 3
          i32.const 144
          i32.add
          i64.const 0
          i64.store
          local.get 3
          i32.const 136
          i32.add
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=128
          local.get 2
          local.get 4
          local.get 3
          i32.const -64
          i32.sub
          local.get 2
          local.get 4
          call 35
          local.get 3
          i32.const 160
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1049056
      i32.load8_u
      drop
      i64.const 12893491822595
      call 41
      unreachable
    end
    i32.const 1049056
    i32.load8_u
    drop
    i64.const 17609365913603
    call 41
    unreachable
  )
  (func (;56;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 256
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
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i32.const 160
        i32.add
        local.tee 4
        local.get 2
        call 30
        local.get 3
        i64.load offset=160
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i32.const 64
        call 58
        local.set 3
        local.get 0
        call 7
        drop
        local.get 3
        i32.const 160
        i32.add
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 26
        local.get 3
        i64.load offset=160
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i32.const -64
        i32.sub
        local.tee 5
        local.get 3
        i32.const 160
        i32.add
        i32.const 96
        call 58
        drop
        local.get 5
        local.get 3
        i32.const 64
        call 58
        drop
        local.get 0
        local.get 4
        local.get 5
        local.get 0
        local.get 4
        call 35
        local.get 3
        i32.const 256
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049056
    i32.load8_u
    drop
    i64.const 17613660880899
    call 41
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
    call 52
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 4
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.load offset=72
        local.set 3
        local.get 1
        call 7
        drop
        local.get 1
        local.get 3
        call 32
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        call 27
        i64.const 1
        call 13
        drop
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048860
        i32.const 14
        call 37
        local.get 1
        call 38
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store
        i32.const 1048852
        i32.const 1
        local.get 2
        i32.const 1
        call 40
        call 3
        drop
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049056
    i32.load8_u
    drop
    i64.const 17613660880899
    call 41
    unreachable
  )
  (func (;58;) (type 23) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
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
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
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
        local.get 6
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
            local.get 4
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 5
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 6
        i32.const 4
        local.get 1
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 6
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 5
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 5
          local.get 6
          i32.add
          local.get 3
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 1
        i32.sub
        local.set 5
        local.get 1
        i32.const 3
        i32.shl
        local.set 8
        local.get 7
        i32.load offset=12
        local.set 10
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 4
            local.set 6
            br 1 (;@3;)
          end
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 4
            local.get 10
            local.get 8
            i32.shr_u
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            i32.load
            local.tee 10
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 8
            i32.add
            local.set 11
            local.get 4
            i32.const 4
            i32.add
            local.tee 6
            local.set 4
            local.get 2
            local.get 11
            i32.gt_u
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
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 9
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 5
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 5
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 9
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 11
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 11
          local.get 5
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
        local.get 9
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c6\fd\d1\0e1\95\a8\9bSpEcV10\8a\d3u\0bX#&Rulelimitswindow_spentwindow_start_ts\00\00\00 \00\10\00\06\00\00\00&\00\10\00\0c\00\00\002\00\10\00\0f\00\00\00allowlistdaily_capper_tx_cappurpose\00\5c\00\10\00\09\00\00\00e\00\10\00\09\00\00\00n\00\10\00\0a\00\00\00x\00\10\00\07\00\00\00CreateContractHostFnCreateContractWithCtorHostFn*\01\10\00\08\00\00\00\a0\00\10\00\14\00\00\00\b4\00\10\00\1c\00\00\00context_rule_id\00\e8\00\10\00\0f\00\00\00 \00\10\00\06\00\00\00limits_set\00\00\e8\00\10\00\0f\00\00\00limits_removedContractWasmExternalRefownertag\00\00\00A\01\10\00\05\00\00\00F\01\10\00\03\00\00\00argscontractfn_name\00\5c\01\10\00\04\00\00\00`\01\10\00\08\00\00\00h\01\10\00\07\00\00\00executablesalt\00\00\88\01\10\00\0a\00\00\00\92\01\10\00\04\00\00\00constructor_args\a8\01\10\00\10\00\00\00\88\01\10\00\0a\00\00\00\92\01\10\00\04\00\00\002\01\10\00\04\00\00\006\01\10\00\0b\00\00\00SpEcV1\f8r\0c\e6k\14=jsignerscontext_typeidnamepoliciespolicy_idssigner_idsvalid_until\00\00\f5\01\10\00\0c\00\00\00\01\02\10\00\02\00\00\00\03\02\10\00\04\00\00\00\07\02\10\00\08\00\00\00\0f\02\10\00\0a\00\00\00\19\02\10\00\0a\00\00\00\ee\01\10\00\07\00\00\00#\02\10\00\0b\00\00\00DefaultCallContractCreateContractCreateContractExternalRef\00\00p\02\10\00\07\00\00\00w\02\10\00\0c\00\00\00\83\02\10\00\0e\00\00\00\91\02\10\00\19")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00KThe limits of one rule and what it has spent in the current 24-hour window.\00\00\00\00\00\00\00\00\09RuleState\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0dPaymentLimits\00\00\00\00\00\00\00\00\00\00\0cwindow_spent\00\00\00\0b\00\00\00\00\00\00\00\0fwindow_start_ts\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09LimitsSet\00\00\00\00\00\00\01\00\00\00\0alimits_set\00\00\00\00\00\03\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0dPaymentLimits\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00TCalled by the smart account for every payment. Panics unless the payment is allowed.\00\00\00\07enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07install\00\00\00\00\03\00\00\00\00\00\00\00\0einstall_params\00\00\00\00\07\d0\00\00\00\0dPaymentLimits\00\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08get_rule\00\00\00\02\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09RuleState\00\00\00\00\00\00\01\00\00\00LWhat the owner allows. Amounts are in the smallest unit of the rule's token.\00\00\00\00\00\00\00\0dPaymentLimits\00\00\00\00\00\00\04\00\00\00VMerchants that may be paid. `None` allows any merchant, so only the caps limit a loss.\00\00\00\00\00\09allowlist\00\00\00\00\00\03\e8\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_tx_cap\00\00\00\00\00\0b\00\00\00\80What the agent may buy, in the owner's words. The AI guard reads it from here, never from\0athe agent. `None` allows any purchase.\00\00\00\07purpose\00\00\00\03\e8\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\09uninstall\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLimitsRemoved\00\00\00\00\00\00\01\00\00\00\0elimits_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\5cReplaces the limits of an installed rule. What was spent in the current window still counts.\00\00\00\0aset_limits\00\00\00\00\00\03\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0dPaymentLimits\00\00\00\00\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00FSmart Account signer descriptor matching OZ `stellar-accounts v0.8.0`.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\00DStellar native account or contract signer (`require_auth_for_args`).\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\007External verifier contract + key data (`<= 256` bytes).\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\00LSmart Account context rule descriptor matching OZ `stellar-accounts v0.8.0`.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00\5cContext rule matcher matching OZ `stellar-accounts v0.8.0` (including CAP-85 `ExternalRef`).\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\00\00\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10\00\00\00\04\00\00\00aUnified Veto402 error codes across `veto-mldsa-verifier`, `veto-vault`, and `veto-fleet-factory`.\00\00\00\00\00\00\00\00\00\00\09VetoError\00\00\00\00\00\004\00\00\00\00\00\00\00\13ContextRuleNotFound\00\00\00\0b\b8\00\00\00\00\00\00\00\12UnvalidatedContext\00\00\00\00\0b\ba\00\00\00\00\00\00\00\1aExternalVerificationFailed\00\00\00\00\0b\bb\00\00\00\00\00\00\00\14NoSignersAndPolicies\00\00\0b\bc\00\00\00\00\00\00\00\0ePastValidUntil\00\00\00\00\0b\bd\00\00\00\00\00\00\00\0eSignerNotFound\00\00\00\00\0b\be\00\00\00\00\00\00\00\0fDuplicateSigner\00\00\00\0b\bf\00\00\00\00\00\00\00\0ePolicyNotFound\00\00\00\00\0b\c0\00\00\00\00\00\00\00\0fDuplicatePolicy\00\00\00\0b\c1\00\00\00\00\00\00\00\0eTooManySigners\00\00\00\00\0b\c2\00\00\00\00\00\00\00\0fTooManyPolicies\00\00\00\0b\c3\00\00\00\00\00\00\00\0cMathOverflow\00\00\0b\c4\00\00\00\00\00\00\00\0fKeyDataTooLarge\00\00\00\0b\c5\00\00\00\00\00\00\00\1cContextRuleIdsLengthMismatch\00\00\0b\c6\00\00\00\00\00\00\00\0bNameTooLong\00\00\00\0b\c7\00\00\00\00\00\00\00\12UnauthorizedSigner\00\00\00\00\0b\c8\00\00\00\00\00\00\00 DelegatedSignerIsContextContract\00\00\0b\c9\00\00\00\00\00\00\00\13SelfDelegatedSigner\00\00\00\0b\ca\00\00\00\00\00\00\00\0eInvalidKeyData\00\00\00\00\0f\a1\00\00\00\00\00\00\00\14UnsupportedAlgorithm\00\00\0f\a2\00\00\00\00\00\00\00\11AlgorithmMismatch\00\00\00\00\00\0f\a3\00\00\00\00\00\00\00\16MalformedSignatureData\00\00\00\00\0f\a4\00\00\00\00\00\00\00\12CommitmentMismatch\00\00\00\00\0f\a5\00\00\00\00\00\00\00\0eContextTooLong\00\00\00\00\0f\a6\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\10\04\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\10\05\00\00\00\00\00\00\00\15QuantumLockdownActive\00\00\00\00\00\10\06\00\00\00\00\00\00\00\14InvalidTierAuthority\00\00\10\07\00\00\00\00\00\00\00\14InvalidDomainContext\00\00\10\08\00\00\00\00\00\00\00\16MerchantNotAllowlisted\00\00\00\00\10\09\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\10\0a\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\10\0b\00\00\00\00\00\00\00\16VelocityCooldownActive\00\00\00\00\10\0c\00\00\00\00\00\00\00\16MissingRiskCoSignature\00\00\00\00\10\0d\00\00\00\00\00\00\00\16InvalidRiskCoSignature\00\00\00\00\10\0e\00\00\00\00\00\00\00\12EscalationNotFound\00\00\00\00\10\0f\00\00\00\00\00\00\00\19EscalationAlreadyResolved\00\00\00\00\00\10\10\00\00\00\00\00\00\00\11EscalationExpired\00\00\00\00\00\10\11\00\00\00\00\00\00\00\19PasskeyVerificationFailed\00\00\00\00\00\10\12\00\00\00\00\00\00\00\11SubBudgetNotFound\00\00\00\00\00\10\13\00\00\00\00\00\00\00\11SubBudgetInactive\00\00\00\00\00\10\14\00\00\00\00\00\00\00\14SubBudgetCapExceeded\00\00\10\15\00\00\00\00\00\00\00\1aSubBudgetUnauthorizedAgent\00\00\00\00\10\16\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\10\17\00\00\00\00\00\00\00\14InvalidPasskeyLength\00\00\10\18\00\00\00\00\00\00\00\13InvalidSignerConfig\00\00\00\10\19\00\00\00\00\00\00\00\0fAssetNotAllowed\00\00\00\10\1a\00\00\00\00\00\00\00\18UnauthorizedFactoryAdmin\00\00\10i\00\00\00\00\00\00\00\14UnknownExecutableTag\00\00\10j\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\10k\00\00\00\00\00\00\00\19FactoryAlreadyInitialized\00\00\00\00\00\10l\00\00\00\00\00\00\00\15FactoryNotInitialized\00\00\00\00\00\10m")
)
