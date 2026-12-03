(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i32 i32) (result i32)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "m" "c" (func (;2;) (type 6)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "m" "9" (func (;4;) (type 2)))
  (import "x" "0" (func (;5;) (type 0)))
  (import "l" "_" (func (;6;) (type 2)))
  (import "l" "8" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 3)))
  (import "d" "_" (func (;9;) (type 2)))
  (import "x" "3" (func (;10;) (type 3)))
  (import "m" "b" (func (;11;) (type 2)))
  (import "x" "1" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 0)))
  (import "i" "8" (func (;14;) (type 1)))
  (import "i" "7" (func (;15;) (type 1)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "i" "6" (func (;17;) (type 0)))
  (import "b" "3" (func (;18;) (type 0)))
  (import "x" "5" (func (;19;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048866)
  (export "memory" (memory 0))
  (export "__constructor" (func 28))
  (export "config" (func 31))
  (export "flush" (func 32))
  (export "_" (global 1))
  (func (;20;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      call 21
      local.tee 2
      i64.const 2
      call 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 22
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    call 35
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;21;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048860
    i32.const 6
    call 26
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 1
    call 27
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;22;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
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
      i64.const 4504475800698884
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 2
      drop
      local.get 2
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 23
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 6
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=16
      call 23
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 2
      i64.load offset=64
      local.set 9
      local.get 1
      call 3
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=72
      local.get 0
      local.get 1
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 11
      i64.store offset=48
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 8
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;23;) (type 4) (param i32 i64)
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
          call 14
          local.set 3
          local.get 1
          call 15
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
  (func (;24;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=56
    local.set 3
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 25
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 25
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
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=24
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i64.const 4504475800698884
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 25769803780
    call 4
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;25;) (type 8) (param i32 i64 i64)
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
      call 17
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
  (func (;26;) (type 9) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;27;) (type 10) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;28;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    call 22
    block ;; label = @1
      local.get 1
      i32.load offset=64
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i32.const 80
        i32.add
        call 35
        local.set 1
        i32.const 1048618
        call 29
        local.set 0
        local.get 1
        i64.load offset=48
        local.get 0
        call 5
        i64.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load
        local.tee 2
        i64.const 10
        i64.lt_u
        local.get 1
        i64.load offset=8
        local.tee 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.get 2
        i64.lt_u
        local.get 1
        i64.load offset=24
        local.tee 2
        local.get 0
        i64.lt_u
        local.get 0
        local.get 2
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        call 21
        local.get 1
        call 24
        i64.const 2
        call 6
        drop
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 4294967299
    call 30
    unreachable
  )
  (func (;29;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 18
  )
  (func (;30;) (type 11) (param i64)
    local.get 0
    call 19
    drop
  )
  (func (;31;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 20
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    call 24
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;32;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 160
    i32.add
    local.tee 2
    local.get 0
    call 23
    block ;; label = @1
      local.get 1
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=184
      local.set 9
      local.get 1
      i64.load offset=176
      local.set 12
      local.get 1
      i32.const 16
      i32.add
      call 20
      i64.const 2226511046246404
      i64.const 4453022092492804
      call 7
      drop
      call 8
      local.set 13
      local.get 1
      i64.load offset=48
      local.set 14
      local.get 1
      local.get 13
      i64.store offset=160
      local.get 2
      local.get 14
      i64.const 696753673873934
      local.get 2
      i32.const 1
      call 27
      call 9
      call 23
      block ;; label = @2
        local.get 1
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=176
        local.set 7
        local.get 1
        i64.load offset=184
        local.tee 10
        local.set 6
        global.get 0
        i32.const 32
        i32.sub
        local.tee 2
        global.set 0
        i64.const 0
        local.get 7
        i64.sub
        local.get 7
        local.get 6
        i64.const 0
        i64.lt_s
        local.tee 3
        select
        local.set 0
        global.get 0
        i32.const 176
        i32.sub
        local.tee 5
        global.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                i64.const 0
                local.get 6
                local.get 7
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 6
                local.get 3
                select
                local.tee 6
                i64.clz
                local.get 0
                i64.clz
                i64.const -64
                i64.sub
                local.get 6
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 4
                i32.const 124
                i32.lt_u
                if ;; label = @7
                  local.get 4
                  i32.const 63
                  i32.gt_u
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
                local.get 0
                i64.const 10
                i64.lt_u
                local.tee 4
                local.get 6
                i64.eqz
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                br 3 (;@3;)
              end
              local.get 0
              local.get 0
              i64.const 10
              i64.div_u
              local.tee 8
              i64.const 10
              i64.mul
              i64.sub
              local.set 0
              i64.const 0
              local.set 6
              br 2 (;@3;)
            end
            local.get 0
            i64.const 32
            i64.shr_u
            local.tee 8
            local.get 6
            local.get 6
            i64.const 10
            i64.div_u
            local.tee 11
            i64.const 10
            i64.mul
            i64.sub
            i64.const 32
            i64.shl
            i64.or
            i64.const 10
            i64.div_u
            local.tee 6
            i64.const 32
            i64.shl
            local.get 0
            i64.const 4294967295
            i64.and
            local.get 8
            local.get 6
            i64.const 10
            i64.mul
            i64.sub
            i64.const 32
            i64.shl
            i64.or
            local.tee 0
            i64.const 10
            i64.div_u
            local.tee 15
            i64.or
            local.set 8
            local.get 0
            local.get 15
            i64.const 10
            i64.mul
            i64.sub
            local.set 0
            local.get 6
            i64.const 32
            i64.shr_u
            local.get 11
            i64.or
            local.set 11
            i64.const 0
            local.set 6
            br 1 (;@3;)
          end
          local.get 6
          local.get 4
          i64.extend_i32_u
          i64.sub
          local.set 6
          local.get 0
          i64.const 10
          i64.sub
          local.set 0
          i64.const 1
          local.set 8
        end
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 8
        i64.store
        local.get 2
        local.get 6
        i64.store offset=24
        local.get 2
        local.get 11
        i64.store offset=8
        local.get 5
        i32.const 176
        i32.add
        global.set 0
        local.get 2
        i64.load offset=24
        local.set 0
        local.get 1
        i64.const 0
        local.get 2
        i64.load offset=16
        local.tee 6
        i64.sub
        local.get 6
        local.get 3
        select
        i64.store
        local.get 1
        i64.const 0
        local.get 0
        local.get 6
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 0
        local.get 3
        select
        i64.store offset=8
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 7
        local.get 1
        i64.load
        local.tee 0
        i64.sub
        local.tee 8
        local.get 1
        i64.load offset=16
        i64.lt_u
        local.get 10
        local.get 1
        i64.load offset=8
        i64.sub
        local.get 0
        local.get 7
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.lt_s
        local.get 0
        local.get 7
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 9
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 12
            local.get 1
            i64.load offset=32
            i64.gt_u
            local.get 9
            local.get 1
            i64.load offset=40
            local.tee 0
            i64.gt_s
            local.get 0
            local.get 9
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 8
            local.get 12
            i64.le_u
            local.get 7
            local.get 9
            i64.le_s
            local.get 7
            local.get 9
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              call 10
              local.tee 6
              i64.const -85899345921
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=56
              local.set 0
              local.get 8
              local.get 7
              call 33
              local.set 10
              local.get 1
              local.get 6
              i64.const -4294967296
              i64.and
              i64.const 85899345924
              i64.add
              i64.store offset=112
              local.get 1
              local.get 10
              i64.store offset=104
              local.get 1
              local.get 0
              i64.store offset=96
              local.get 1
              local.get 13
              i64.store offset=88
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i32.const 160
                      i32.add
                      local.get 2
                      i32.add
                      local.get 1
                      i32.const 88
                      i32.add
                      local.get 2
                      i32.add
                      i64.load
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 14
                  i64.const 683302978513422
                  local.get 1
                  i32.const 160
                  i32.add
                  local.tee 2
                  i32.const 4
                  call 27
                  call 34
                  i32.const 1048618
                  call 29
                  local.set 6
                  i32.const 1048650
                  call 29
                  local.set 10
                  local.get 2
                  i32.const 1048682
                  i32.const 26
                  call 26
                  local.get 1
                  i64.load offset=160
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 1
                  i64.load offset=168
                  local.set 11
                  local.get 8
                  local.get 7
                  call 33
                  local.set 15
                  local.get 1
                  i64.load32_u offset=72
                  local.set 16
                  local.get 1
                  i64.load offset=64
                  local.set 17
                  local.get 12
                  local.get 9
                  call 33
                  local.set 18
                  local.get 1
                  local.get 10
                  i64.store offset=152
                  local.get 1
                  i64.const 8589934592004
                  i64.store offset=144
                  local.get 1
                  local.get 18
                  i64.store offset=136
                  local.get 1
                  local.get 6
                  i64.store offset=128
                  local.get 1
                  local.get 14
                  i64.store offset=120
                  local.get 1
                  local.get 17
                  i64.store offset=112
                  local.get 1
                  local.get 15
                  i64.store offset=96
                  local.get 1
                  local.get 13
                  i64.store offset=88
                  local.get 1
                  local.get 16
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=104
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 72
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 2
                      loop ;; label = @10
                        local.get 2
                        i32.const 72
                        i32.ne
                        if ;; label = @11
                          local.get 1
                          i32.const 160
                          i32.add
                          local.get 2
                          i32.add
                          local.get 1
                          i32.const 88
                          i32.add
                          local.get 2
                          i32.add
                          i64.load
                          i64.store
                          local.get 2
                          i32.const 8
                          i32.add
                          local.set 2
                          br 1 (;@10;)
                        end
                      end
                      local.get 0
                      local.get 11
                      local.get 1
                      i32.const 160
                      i32.add
                      i32.const 9
                      call 27
                      call 34
                      i32.const 0
                      local.set 2
                      i32.const 1048590
                      i32.load8_u
                      drop
                      local.get 1
                      i64.const 770185931434254
                      i64.store offset=88
                      i64.const 2
                      local.set 0
                      loop ;; label = @10
                        local.get 0
                        local.set 6
                        local.get 2
                        i32.const 1
                        i32.and
                        i64.const 770185931434254
                        local.set 0
                        i32.const 1
                        local.set 2
                        i32.eqz
                        br_if 0 (;@10;)
                      end
                      local.get 1
                      local.get 6
                      i64.store offset=160
                      local.get 1
                      i32.const 160
                      i32.add
                      local.tee 2
                      i32.const 1
                      call 27
                      local.get 8
                      local.get 7
                      call 33
                      local.set 6
                      local.get 1
                      local.get 12
                      local.get 9
                      call 33
                      i64.store offset=168
                      local.get 1
                      local.get 6
                      i64.store offset=160
                      i64.const 4504750678605828
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 8589934596
                      call 11
                      call 12
                      drop
                      local.get 8
                      local.get 7
                      call 33
                      local.get 1
                      i32.const 240
                      i32.add
                      global.set 0
                      return
                    else
                      local.get 1
                      i32.const 160
                      i32.add
                      local.get 2
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 1
                  i32.const 160
                  i32.add
                  local.get 2
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 17179869187
            call 30
            unreachable
          end
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 12884901891
          call 30
          unreachable
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 8589934595
        call 30
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;33;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 25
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
  (func (;34;) (type 12) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 9
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;35;) (type 13) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
      local.tee 6
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 4
      local.get 6
      if ;; label = @2
        local.get 6
        local.set 9
        loop ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
    i32.const 64
    local.get 6
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 3
        loop ;; label = @3
          local.get 5
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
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
      local.get 8
      i32.or
      local.set 1
      i32.const 4
      local.get 8
      i32.sub
      local.tee 4
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 4
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 3
        local.get 6
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 8
      i32.sub
      local.set 4
      local.get 8
      i32.const 3
      i32.shl
      local.set 10
      local.get 7
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 9
          local.get 10
          i32.shr_u
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 5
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
      local.set 3
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 7
          i32.const 8
          i32.add
          local.set 1
          i32.const 0
          br 1 (;@2;)
        end
        local.get 7
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 2
        local.set 13
        local.get 7
        i32.const 6
        i32.add
        local.set 1
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 5
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 1
        local.get 4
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
        local.get 8
        i32.or
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 12
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 4
      if ;; label = @2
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
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
          br_if 0 (;@3;)
        end
      end
      local.get 1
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
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\10\b0jig\e0?\00SpEcV1\f1\e4bf\bc\da\8d\a8SpEcV1 /\a1\11\a6Lv\97")
  (data (;1;) (i32.const 1048650) "cctp-forward")
  (data (;2;) (i32.const 1048682) "deposit_for_burn_with_hookdestination_domainmax_fee_capmin_amountmint_recipienttoken_messengerusdc\84\00\10\00\12\00\00\00\96\00\10\00\0b\00\00\00\a1\00\10\00\0a\00\00\00\ab\00\10\00\0e\00\00\00\b9\00\10\00\0f\00\00\00\c8\00\10\00\04\00\00\00amountmax_fee\00\00\00\fc\00\10\00\06\00\00\00\02\01\10\00\07\00\00\00Config")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cBelowMinimum\00\00\00\02\00\00\00\00\00\00\00\0bFeeAboveCap\00\00\00\00\03\00\00\00\00\00\00\00\11FeeNotBelowAmount\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\06\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00;Highest fee ceiling (7 decimals) a caller may offer Circle.\00\00\00\00\0bmax_fee_cap\00\00\00\00\0b\00\00\00,Smallest balance (7 decimals) a flush sends.\00\00\00\0amin_amount\00\00\00\00\00\0b\00\00\001The destination address, left-padded to 32 bytes.\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Flushed\00\00\00\00\01\00\00\00\07flushed\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\c3Burns the whole USDC balance for the fixed recipient and returns the\0aamount burned. Open to anyone: the caller picks `max_fee`, the most\0aCircle may take for the transfer and the destination mint.\00\00\00\00\05flush\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\001Where this contract sends everything it receives.\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00")
)
