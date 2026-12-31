(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64 i64 i64 i64 i32)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "m" "c" (func (;3;) (type 6)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "d" "_" (func (;5;) (type 2)))
  (import "v" "g" (func (;6;) (type 0)))
  (import "i" "8" (func (;7;) (type 1)))
  (import "i" "7" (func (;8;) (type 1)))
  (import "b" "j" (func (;9;) (type 0)))
  (import "i" "6" (func (;10;) (type 0)))
  (import "m" "9" (func (;11;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048844)
  (export "memory" (memory 0))
  (export "__constructor" (func 15))
  (export "execute" (func 16))
  (export "get_admin" (func 23))
  (export "get_receiver" (func 24))
  (export "_" (global 1))
  (func (;12;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 0
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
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
  (func (;13;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;14;) (type 3) (param i32 i64)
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
  (func (;15;) (type 0) (param i64 i64) (result i64)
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
      i64.const 52571740430
      local.get 0
      call 13
      i64.const 1961385230
      local.get 1
      call 13
      i64.const 2
      return
    end
    unreachable
  )
  (func (;16;) (type 8) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 48
        i32.add
        local.tee 6
        local.get 1
        call 17
        local.get 5
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=72
        local.set 9
        local.get 5
        i64.load offset=64
        local.set 10
        local.get 6
        local.get 2
        call 17
        local.get 5
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=72
        local.set 12
        local.get 5
        i64.load offset=64
        local.set 14
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 72
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 48
            i32.add
            local.get 6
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.const 4504441440960516
        local.get 5
        i32.const 48
        i32.add
        local.tee 6
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 38654705668
        call 3
        drop
        local.get 5
        local.get 5
        i64.load offset=48
        call 14
        local.get 5
        i64.load
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 2
        local.get 5
        local.get 5
        i64.load offset=56
        call 14
        local.get 5
        i64.load
        local.tee 15
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=64
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 16
        local.get 5
        local.get 5
        i64.load offset=72
        call 17
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=80
        local.tee 17
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=88
        local.tee 18
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=96
        local.tee 19
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=104
        local.tee 20
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=112
        local.tee 21
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 7
        local.get 5
        i64.load offset=24
        local.set 3
        local.get 5
        i64.load offset=16
        local.set 22
        local.get 6
        i64.const 52571740430
        call 12
        block ;; label = @3
          local.get 5
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=56
          local.tee 11
          call 4
          drop
          local.get 6
          i64.const 1961385230
          call 12
          local.get 5
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=56
          local.set 13
          i32.const 1048576
          i32.const 8
          call 18
          local.set 23
          local.get 5
          local.get 22
          local.get 3
          call 19
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=8
          local.set 3
          local.get 5
          local.get 21
          i64.store offset=112
          local.get 5
          local.get 20
          i64.store offset=104
          local.get 5
          local.get 19
          i64.store offset=96
          local.get 5
          local.get 18
          i64.store offset=88
          local.get 5
          local.get 17
          i64.store offset=80
          local.get 5
          local.get 3
          i64.store offset=72
          local.get 5
          local.get 4
          i64.store offset=64
          i64.const 2
          local.set 3
          local.get 5
          local.get 16
          i64.const 2
          local.get 15
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          i64.store offset=56
          local.get 5
          local.get 2
          i64.const 2
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          select
          i64.store offset=48
          local.get 5
          i32.const 1048772
          i32.const 9
          local.get 6
          i32.const 9
          call 20
          local.tee 1
          i64.store
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 3
            local.set 2
            local.get 6
            i32.const 1
            i32.and
            local.get 1
            local.set 3
            i32.const 1
            local.set 6
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 5
          local.get 2
          i64.store offset=48
          local.get 13
          local.get 23
          local.get 5
          i32.const 48
          i32.add
          local.tee 6
          i32.const 1
          call 21
          call 5
          drop
          local.get 9
          local.get 12
          i64.xor
          i64.const -1
          i64.xor
          local.get 9
          local.get 10
          local.get 14
          i64.add
          local.tee 1
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 9
          local.get 12
          i64.add
          i64.add
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 11
          local.get 0
          local.get 1
          local.get 2
          local.get 7
          call 22
          local.get 5
          local.get 2
          i64.store offset=56
          local.get 5
          local.get 1
          i64.store offset=48
          local.get 5
          i32.const 5
          i32.store offset=72
          local.get 5
          local.get 4
          i64.store offset=64
          local.get 5
          i64.const 2
          i64.store offset=40
          local.get 5
          i32.const 128
          i32.add
          local.get 1
          local.get 2
          call 19
          local.get 5
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          local.get 5
          i64.load offset=136
          i64.store offset=8
          local.get 5
          local.get 4
          i64.store
          local.get 5
          local.get 5
          i64.load32_u offset=72
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 5
          i32.const 1048620
          i32.const 3
          local.get 5
          i32.const 3
          call 20
          i64.store offset=40
          local.get 5
          i32.const 40
          i32.add
          i32.const 1
          call 21
          local.set 1
          local.get 5
          local.get 10
          local.get 9
          call 19
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=8
          local.set 2
          local.get 5
          local.get 13
          i64.store offset=64
          local.get 5
          local.get 4
          i64.store offset=56
          local.get 5
          local.get 2
          i64.store offset=48
          i32.const 1048660
          i32.const 3
          local.get 6
          i32.const 3
          call 20
          local.set 2
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 2
          i64.store offset=8
          local.get 5
          local.get 11
          i64.store
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.add
                  local.get 6
                  i32.add
                  local.get 5
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 5
              i32.const 48
              i32.add
              i32.const 3
              call 21
              local.set 1
              local.get 0
              i32.const 1048584
              i32.const 10
              call 18
              local.get 1
              call 5
              drop
              local.get 4
              local.get 11
              local.get 0
              i64.const 0
              i64.const 0
              local.get 7
              call 22
              local.get 5
              i32.const 144
              i32.add
              global.set 0
              i64.const 2
              return
            else
              local.get 5
              i32.const 48
              i32.add
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;17;) (type 3) (param i32 i64)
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
          call 7
          local.set 3
          local.get 1
          call 8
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
  (func (;18;) (type 4) (param i32 i32) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        local.get 1
        local.set 4
        local.get 0
        local.set 5
        loop ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            local.get 7
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            return
          end
          i32.const 1
          local.set 3
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 2
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 48
            i32.sub
            i32.const 255
            i32.and
            local.tee 6
            i32.const 10
            i32.ge_u
            if ;; label = @5
              local.get 2
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              local.tee 6
              i32.const 26
              i32.ge_u
              if ;; label = @6
                local.get 2
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 59
                i32.sub
                local.set 3
                br 2 (;@4;)
              end
              local.get 6
              local.get 2
              i32.const 53
              i32.sub
              local.tee 3
              i32.const 255
              i32.and
              i32.le_u
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 6
            local.get 2
            i32.const 46
            i32.sub
            local.tee 3
            i32.const 255
            i32.and
            i32.gt_u
            br_if 3 (;@1;)
          end
          local.get 3
          i64.extend_i32_u
          i64.const 255
          i64.and
          local.get 7
          i64.const 6
          i64.shl
          i64.or
          local.set 7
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
      return
    end
    unreachable
  )
  (func (;19;) (type 9) (param i32 i64 i64)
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
      call 10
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
  (func (;20;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 11
  )
  (func (;21;) (type 4) (param i32 i32) (result i64)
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
    call 6
  )
  (func (;22;) (type 11) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    local.get 3
    local.get 4
    call 19
    local.get 6
    i64.load offset=32
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 6
      local.get 6
      i64.load offset=40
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
      loop ;; label = @2
        local.get 5
        i32.const 32
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.ne
              if ;; label = @6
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
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 683302978513422
            local.get 6
            i32.const 32
            i32.add
            i32.const 4
            call 21
            call 5
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            i32.const -64
            i32.sub
            global.set 0
            return
          end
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
          br 1 (;@2;)
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;23;) (type 5) (result i64)
    i64.const 52571740430
    call 25
  )
  (func (;24;) (type 5) (result i64)
    i64.const 1961385230
    call 25
  )
  (func (;25;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 12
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
  (data (;0;) (i32.const 1048576) "set_planflash_loanaddressamountrequest_type\00\12\00\10\00\07\00\00\00\19\00\10\00\06\00\00\00\1f\00\10\00\0c\00\00\00assetcontract\00\00\00\19\00\10\00\06\00\00\00D\00\10\00\05\00\00\00I\00\10\00\08\00\00\00backstopcomet_lpflash_assetmin_profitpost_stepspre_stepsrequestssweep_tokenstarget_pool\00l\00\10\00\08\00\00\00t\00\10\00\08\00\00\00|\00\10\00\0b\00\00\00\87\00\10\00\0a\00\00\00\91\00\10\00\0a\00\00\00\9b\00\10\00\09\00\00\00\a4\00\10\00\08\00\00\00\ac\00\10\00\0c\00\00\00\b8\00\10\00\0b")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1a::blend_arb_launcher::Plan\00\00\00\00\00\09\00\00\00\00\00\00\00\08backstop\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\08comet_lp\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0bflash_asset\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0apost_steps\00\00\00\00\03\ea\00\00\07\d0\00\00\00\1a::blend_arb_launcher::Step\00\00\00\00\00\00\00\00\00\09pre_steps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\1a::blend_arb_launcher::Step\00\00\00\00\00\00\00\00\00\08requests\00\00\03\ea\00\00\07\d0\00\00\00\1d::blend_arb_launcher::Request\00\00\00\00\00\00\00\00\00\00\0csweep_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btarget_pool\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1a::blend_arb_launcher::Step\00\00\00\00\00\08\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1d::blend_arb_launcher::Request\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1f::blend_arb_launcher::FlashLoan\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\a7Atomic 1-tx entry point: stores plan on receiver, approves flash_pool repayment\0ausing an explicit ledger-independent `approve_exp`, and invokes CACSQWCMKG::flash_loan.\00\00\00\00\07execute\00\00\00\00\05\00\00\00\00\00\00\00\0aflash_pool\00\00\00\00\00\13\00\00\00\00\00\00\00\0cflash_amount\00\00\00\0b\00\00\00\00\00\00\00\0crepay_buffer\00\00\00\0b\00\00\00\00\00\00\00\0bapprove_exp\00\00\00\00\04\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\1a::blend_arb_launcher::Plan\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_receiver\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\1c::soroban_sdk::auth::Context\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\22::soroban_sdk::address::Executable\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0cStellarAsset\00\00\00\00\00\00\00\00\00\00\00\07Account\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
)
