(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i64 i32)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i32 i32 i32 i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i64 i64 i64 i64) (result i32)))
  (type (;18;) (func (param i64 i64 i32 i64)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32)))
  (type (;22;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;23;) (func (param i32 i64) (result i32)))
  (import "i" "6" (func (;0;) (type 1)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 5)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "b" "8" (func (;5;) (type 0)))
  (import "b" "4" (func (;6;) (type 2)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "b" "e" (func (;9;) (type 1)))
  (import "c" "1" (func (;10;) (type 0)))
  (import "i" "b" (func (;11;) (type 0)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "x" "0" (func (;13;) (type 1)))
  (import "a" "_" (func (;14;) (type 1)))
  (import "x" "6" (func (;15;) (type 2)))
  (import "b" "_" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "v" "_" (func (;19;) (type 2)))
  (import "v" "6" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 5)))
  (import "b" "f" (func (;22;) (type 5)))
  (import "b" "1" (func (;23;) (type 6)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "l" "0" (func (;25;) (type 1)))
  (import "x" "4" (func (;26;) (type 2)))
  (import "i" "0" (func (;27;) (type 0)))
  (import "v" "g" (func (;28;) (type 1)))
  (import "m" "9" (func (;29;) (type 5)))
  (import "b" "3" (func (;30;) (type 1)))
  (import "b" "2" (func (;31;) (type 6)))
  (import "m" "b" (func (;32;) (type 5)))
  (import "m" "c" (func (;33;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049214)
  (global (;2;) i32 i32.const 1049214)
  (global (;3;) i32 i32.const 1049216)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "chain_id" (func 69))
  (export "finalise" (func 70))
  (export "open" (func 72))
  (export "open_and_finalise" (func 73))
  (export "order_id" (func 75))
  (export "order_status" (func 76))
  (export "refund" (func 78))
  (export "refund_on_non_fill" (func 79))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;34;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 2
    i32.store
    local.get 2
    i32.load
    drop
    i32.const 1048756
    i32.load8_u
    drop
    local.get 1
    i64.load
    local.set 4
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
    local.set 5
    block ;; label = @1
      local.get 4
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 1048960
      i32.const 8
      local.get 2
      i32.const 8
      call 35
      local.get 2
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 8
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 70
      i32.ne
      local.get 1
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 70
      i32.ne
      local.get 1
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=60
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 11
      i64.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 10
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 12
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 12) (param i64 i32 i32 i32 i32)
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
  (func (;36;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    i64.const 63
    i64.shr_s
    local.get 4
    i64.xor
    i64.const 0
    i64.ne
    local.get 3
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      local.get 4
      local.get 3
      call 0
    else
      local.get 3
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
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
        call 37
        call 38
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
    call 28
  )
  (func (;38;) (type 14) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 21
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;39;) (type 15) (param i64) (result i32)
    (local i32)
    i32.const 3
    local.set 1
    block ;; label = @1
      local.get 0
      i64.const 1
      call 40
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 1
      call 1
      local.tee 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 1
        i32.const 3
        i32.lt_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
  )
  (func (;40;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 9) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 2
    drop
  )
  (func (;42;) (type 17) (param i64 i32 i64 i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 6
    global.set 0
    local.get 3
    call 3
    drop
    local.get 0
    local.get 1
    i64.load offset=32
    local.tee 11
    i32.const 1
    local.get 4
    call 43
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048720
    local.get 0
    call 44
    local.get 6
    local.get 4
    i64.store offset=192
    local.get 6
    local.get 3
    i64.store offset=184
    i32.const 1048700
    i32.const 2
    local.get 6
    i32.const 184
    i32.add
    i32.const 2
    call 45
    call 4
    drop
    local.get 5
    call 5
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      i32.const 1048836
      i32.const 15
      call 46
      local.set 3
      local.get 6
      local.get 5
      i64.store offset=120
      local.get 6
      local.get 11
      i64.store offset=112
      loop ;; label = @2
        local.get 7
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 184
              i32.add
              local.get 7
              i32.add
              local.get 6
              i32.const 112
              i32.add
              local.get 7
              i32.add
              i64.load
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 4
          local.get 3
          local.get 6
          i32.const 184
          i32.add
          i32.const 2
          call 37
          call 38
        else
          local.get 6
          i32.const 184
          i32.add
          local.get 7
          i32.add
          i64.const 2
          i64.store
          local.get 7
          i32.const 8
          i32.add
          local.set 7
          br 1 (;@2;)
        end
      end
    end
    call 6
    local.set 3
    local.get 1
    i64.load offset=40
    local.tee 4
    call 7
    local.set 5
    local.get 6
    i32.const 0
    i32.store offset=16
    local.get 6
    local.get 4
    i64.store offset=8
    local.get 6
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    local.get 2
    call 7
    local.set 4
    local.get 6
    i64.const 0
    i64.store offset=40
    local.get 6
    i32.const 0
    i32.store offset=32
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=36
    local.get 6
    i32.const 120
    i32.add
    local.set 9
    local.get 1
    i32.load offset=52
    local.set 10
    loop ;; label = @1
      local.get 6
      i32.const 184
      i32.add
      local.tee 7
      local.get 6
      i32.const 8
      i32.add
      call 47
      local.get 6
      i32.const 112
      i32.add
      local.get 7
      call 48
      block ;; label = @2
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i64.load offset=112
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 6
              i32.const 48
              i32.add
              local.get 9
              i32.const 64
              call 84
              local.get 6
              i32.load offset=32
              local.tee 8
              local.get 6
              i32.load offset=36
              i32.ge_u
              br_if 0 (;@5;)
              local.get 7
              local.get 6
              i64.load offset=24
              local.get 8
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 8
              call 49
              local.get 6
              local.get 8
              i32.const 1
              i32.add
              i32.store offset=32
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.load offset=184
                  local.tee 2
                  i64.const 2
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 2
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 2 (;@5;) 1 (;@6;)
                end
                unreachable
              end
              local.get 6
              i64.load offset=192
              local.set 2
              local.get 6
              i32.load offset=200
              local.set 7
              local.get 6
              i32.const 184
              i32.add
              local.get 6
              i32.const 48
              i32.add
              i32.const 64
              call 84
              local.get 7
              local.get 10
              i32.le_u
              br_if 1 (;@4;)
              i32.const 2014
              br 2 (;@3;)
            end
            local.get 1
            i64.load offset=24
            i32.const 1048812
            i32.const 24
            call 46
            local.get 6
            local.get 3
            i64.store offset=112
            i32.const 0
            local.set 7
            i64.const 2
            local.set 4
            loop ;; label = @5
              local.get 4
              local.set 0
              local.get 7
              i32.const 1
              i32.and
              local.get 3
              local.set 4
              i32.const 1
              local.set 7
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 6
            local.get 0
            i64.store offset=184
            local.get 6
            i32.const 184
            i32.add
            i32.const 1
            call 37
            call 38
            i32.const 1999
            br 1 (;@3;)
          end
          local.get 6
          i32.const 112
          i32.add
          local.get 6
          i32.const 184
          i32.add
          call 50
          local.get 6
          i32.load offset=112
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 6
          i32.load offset=116
        end
        local.get 6
        i32.const 256
        i32.add
        global.set 0
        return
      end
      local.get 6
      i64.load offset=144
      local.set 4
      i32.const 1048851
      i32.const 4
      call 51
      local.get 2
      call 9
      local.get 0
      call 9
      local.set 2
      local.get 6
      local.get 7
      i32.const 24
      i32.rotr
      i32.const 16711935
      i32.and
      local.get 7
      i32.const 16711935
      i32.and
      i32.const 8
      i32.rotr
      i32.or
      i32.store offset=112
      local.get 2
      local.get 2
      call 5
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 6
      i32.const 112
      i32.add
      i32.const 4
      call 52
      local.get 4
      call 9
      call 10
      local.set 2
      local.get 6
      i64.load offset=192
      local.set 4
      local.get 6
      i64.load offset=184
      local.set 5
      local.get 3
      local.get 6
      i64.load offset=200
      call 11
      local.get 5
      call 9
      local.get 4
      call 9
      local.get 2
      call 9
      call 9
      local.set 3
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;43;) (type 18) (param i64 i64 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    local.get 2
    call 41
    call 12
    local.set 0
    local.get 1
    call 7
    local.set 5
    local.get 4
    i32.const 0
    i32.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 4
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      local.get 4
      i32.const -64
      i32.sub
      local.tee 2
      local.get 4
      call 53
      local.get 4
      i32.const 16
      i32.add
      local.get 2
      call 54
      local.get 4
      i32.load offset=16
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 4
        i64.load offset=48
        local.get 0
        local.get 3
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        call 36
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;44;) (type 19) (param i32 i64) (result i64)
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
  (func (;45;) (type 10) (param i32 i32 i32 i32) (result i64)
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
  (func (;46;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 64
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
  (func (;47;) (type 3) (param i32 i32)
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
    call 67
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;48;) (type 3) (param i32 i32)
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
      i32.const 8
      i32.add
      local.get 1
      i32.const 8
      i32.add
      i32.const 64
      call 84
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;49;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i32.const 1049040
      i32.const 2
      local.get 2
      i32.const 2
      call 35
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load
      call 77
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=8
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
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
  (func (;50;) (type 3) (param i32 i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    call 11
    call 9
    local.get 1
    i64.load offset=40
    call 9
    i64.store offset=8
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        local.get 1
        i64.load offset=48
        call 80
        local.tee 3
        i32.const 1999
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        i64.load offset=56
        call 80
        local.tee 3
        i32.const 1999
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=32
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=24
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 8) (param i32 i32) (result i64)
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
    call 30
  )
  (func (;52;) (type 20) (param i64 i64 i32 i32) (result i64)
    local.get 0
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
    call 31
  )
  (func (;53;) (type 3) (param i32 i32)
    (local i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 8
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
      local.get 8
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
      local.set 2
      loop ;; label = @2
        local.get 7
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 6
          local.get 7
          i32.add
          i64.const 2
          i64.store
          local.get 7
          i32.const 8
          i32.add
          local.set 7
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1048872
        i32.const 2
        local.get 6
        i32.const 2
        call 35
        block (result i64) ;; label = @3
          local.get 6
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 63
            i64.shr_s
            local.set 4
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 17
          local.set 4
          local.get 2
          call 18
        end
        local.set 5
        local.get 6
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i64.extend_i32_u
        local.set 3
      end
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 2
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 8
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 3) (param i32 i32)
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
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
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
  (func (;55;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    call 56
    local.set 7
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load offset=16
            local.tee 10
            i64.const 255
            i64.and
            i64.const 12
            i64.eq
            local.get 7
            i64.const 255
            i64.and
            i64.const 12
            i64.eq
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 10
              local.get 7
              call 13
              i64.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 7
            local.get 10
            i64.xor
            i64.const 255
            i64.gt_u
            br_if 1 (;@3;)
          end
          i32.const 2002
          local.set 3
          local.get 1
          i64.load offset=32
          local.tee 8
          call 7
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.tee 9
          call 7
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          i32.const 2003
          local.set 3
          local.get 8
          call 7
          i64.const 21474836479
          i64.gt_u
          br_if 1 (;@2;)
          local.get 9
          call 7
          i64.const 21474836479
          i64.gt_u
          br_if 1 (;@2;)
          i32.const 2018
          local.set 3
          call 57
          local.get 1
          i32.load offset=52
          local.tee 4
          i64.extend_i32_u
          i64.ge_u
          br_if 1 (;@2;)
          local.get 4
          local.get 1
          i32.load offset=48
          local.tee 5
          i32.gt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const 96
          i32.add
          local.get 1
          i64.load offset=24
          local.tee 14
          call 58
          local.get 2
          i32.load offset=96
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=100
            local.set 3
            br 2 (;@2;)
          end
          local.get 9
          call 7
          local.set 7
          local.get 2
          i32.const 0
          i32.store offset=88
          local.get 2
          local.get 9
          i64.store offset=80
          local.get 2
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=92
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 96
              i32.add
              local.tee 3
              local.get 2
              i32.const 80
              i32.add
              call 47
              local.get 2
              local.get 3
              call 48
              local.get 2
              i64.load
              i64.const 1
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=64
              local.set 7
              i32.const -1
              local.get 2
              i64.load offset=56
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 3
              local.get 7
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.add
              local.tee 6
              local.get 3
              local.get 6
              i32.gt_u
              select
              i32.const 2049
              i32.lt_u
              br_if 0 (;@5;)
            end
            i32.const 2003
            local.set 3
            br 2 (;@2;)
          end
          local.get 8
          call 7
          local.set 7
          local.get 2
          i32.const 0
          i32.store offset=88
          local.get 2
          local.get 8
          i64.store offset=80
          local.get 2
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=92
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 96
              i32.add
              local.tee 3
              local.get 2
              i32.const 80
              i32.add
              call 53
              local.get 2
              local.get 3
              call 54
              local.get 2
              i32.load
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              local.get 2
              i64.load offset=24
              local.tee 7
              i64.const 0
              i64.gt_s
              local.get 7
              i64.eqz
              select
              br_if 0 (;@5;)
            end
            i32.const 2019
            local.set 3
            br 2 (;@2;)
          end
          local.get 1
          call 59
          local.tee 11
          i64.const 1
          call 40
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 4
            i32.store offset=148
            local.get 2
            local.get 5
            i32.store offset=144
            local.get 2
            local.get 10
            i64.store offset=112
            local.get 2
            local.get 9
            i64.store offset=136
            local.get 2
            local.get 8
            i64.store offset=128
            local.get 2
            local.get 14
            i64.store offset=120
            local.get 2
            local.get 1
            i64.load offset=8
            local.tee 15
            i64.store offset=104
            local.get 2
            local.get 1
            i64.load
            local.tee 12
            i64.store offset=96
            local.get 2
            local.get 2
            i32.const 96
            i32.add
            call 60
            local.tee 13
            i64.store offset=80
            i32.const 0
            local.set 1
            i64.const 2
            local.set 7
            loop ;; label = @5
              local.get 7
              local.set 16
              local.get 1
              i32.const 1
              i32.and
              local.get 13
              local.set 7
              i32.const 1
              local.set 1
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 2
            local.get 16
            i64.store
            local.get 12
            local.get 2
            i32.const 1
            call 37
            call 14
            drop
            local.get 11
            i32.const 0
            call 41
            call 12
            local.set 7
            local.get 8
            call 7
            local.set 13
            local.get 2
            i32.const 0
            i32.store offset=88
            local.get 2
            local.get 8
            i64.store offset=80
            local.get 2
            local.get 13
            i64.const 32
            i64.shr_u
            i64.store32 offset=92
            loop ;; label = @5
              local.get 2
              i32.const 96
              i32.add
              local.tee 1
              local.get 2
              i32.const 80
              i32.add
              call 53
              local.get 2
              local.get 1
              call 54
              local.get 2
              i32.load
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i64.load offset=32
                local.get 12
                local.get 7
                local.get 2
                i64.load offset=16
                local.get 2
                i64.load offset=24
                call 36
                br 1 (;@5;)
              end
            end
            local.get 2
            local.get 4
            i32.store offset=156
            local.get 2
            local.get 5
            i32.store offset=152
            local.get 2
            local.get 10
            i64.store offset=120
            local.get 2
            local.get 15
            i64.store offset=112
            local.get 2
            local.get 12
            i64.store offset=104
            local.get 2
            local.get 9
            i64.store offset=144
            local.get 2
            local.get 8
            i64.store offset=136
            local.get 2
            local.get 14
            i64.store offset=128
            local.get 2
            local.get 11
            i64.store offset=96
            local.get 2
            i32.const 1
            i32.store
            local.get 2
            i32.load
            drop
            local.get 2
            i32.const 2
            i32.store
            local.get 2
            i32.load
            drop
            i32.const 1048756
            i32.load8_u
            drop
            i32.const 1048576
            i32.load8_u
            drop
            i32.const 1048640
            local.get 11
            call 44
            local.get 2
            local.get 2
            i32.const 104
            i32.add
            call 60
            i64.store
            i32.const 1048632
            i32.const 1
            local.get 2
            i32.const 1
            call 45
            call 4
            drop
            local.get 0
            local.get 11
            i64.store offset=8
            i32.const 0
            br 3 (;@1;)
          end
          local.get 0
          i32.const 2020
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        i32.const 2006
        local.set 3
      end
      local.get 0
      local.get 3
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;56;) (type 2) (result i64)
    (local i64 i32)
    block ;; label = @1
      call 62
      local.tee 0
      i64.const 2
      call 40
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 12
        i32.eq
        local.get 1
        i32.const 70
        i32.eq
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
  )
  (func (;57;) (type 2) (result i64)
    (local i64 i32)
    call 26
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
        call 27
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;58;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 16
    local.tee 1
    i64.const 17179869188
    local.get 1
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 22
    local.tee 1
    i64.const 4
    i64.const 17179869188
    call 22
    call 81
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.get 2
      i32.const 0
      i32.store
      local.get 2
      call 82
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load
            local.tee 3
            i32.const 16777215
            i32.and
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 3
              i32.const 24
              i32.shr_u
              br_table 0 (;@5;) 2 (;@3;) 1 (;@4;)
            end
            local.get 2
            local.get 1
            i64.const 17179869188
            i64.const 34359738372
            call 22
            call 81
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=8
            local.get 2
            i32.const 0
            i32.store
            local.get 2
            call 82
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 1
            i64.const 34359738372
            i64.const 171798691844
            call 22
            call 83
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
          end
          local.get 0
          i32.const 2005
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.const 17179869188
        i64.const 154618822660
        call 22
        call 83
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 12
    call 58
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    call 15
    local.set 3
    i32.const 1049194
    i32.const 20
    call 51
    local.get 3
    call 9
    local.get 2
    call 9
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=56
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
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=32
    local.get 1
    i32.const 8
    i32.add
    call 60
    call 16
    call 9
    call 10
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=52
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048960
    i32.const 8
    local.get 1
    i32.const 8
    call 74
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 21) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048672
    local.get 0
    i64.load offset=8
    call 44
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 0
    i32.load
    select
    i64.store offset=8
    i32.const 1048664
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 45
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048618
    i32.const 7
    call 64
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
    call 37
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 3) (param i32 i32)
    (local i64)
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              call 59
              local.tee 2
              call 39
              br_table 1 (;@4;) 2 (;@3;) 2 (;@3;) 0 (;@5;) 2 (;@3;)
            end
            local.get 0
            i32.const 2021
            i32.store offset=4
            br 2 (;@2;)
          end
          local.get 0
          local.get 2
          i64.store offset=8
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        i32.const 2020
        i32.store offset=4
      end
      i32.const 1
    end
    i32.store
  )
  (func (;64;) (type 11) (param i32 i32 i32)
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
  (func (;65;) (type 7) (param i32) (result i64)
    i32.const 1048728
    i32.load8_u
    drop
    i64.const 2
    local.get 0
    i32.const 2000
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934592003
    i64.add
    local.get 0
    i32.const 1999
    i32.eq
    select
  )
  (func (;66;) (type 7) (param i32) (result i64)
    i32.const 1048728
    i32.load8_u
    drop
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    i32.const 2000
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934592003
    i64.add
  )
  (func (;67;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
      i32.const 1049108
      i32.const 8
      local.get 2
      i32.const 8
      call 35
      local.get 2
      i64.load
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load offset=32
      call 77
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=40
      call 77
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=48
      call 77
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 10
      local.get 3
      local.get 2
      i64.load offset=56
      call 77
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 7
      i64.store offset=64
      local.get 0
      local.get 5
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 8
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
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 12
    i32.eq
    local.get 1
    i32.const 70
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    call 62
    local.get 0
    i64.const 2
    call 2
    drop
    i64.const 2
  )
  (func (;69;) (type 2) (result i64)
    call 56
  )
  (func (;70;) (type 22) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const -64
    i32.sub
    local.tee 6
    local.get 5
    call 34
    block ;; label = @1
      local.get 5
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i32.const 8
      i32.add
      local.tee 7
      local.get 5
      i32.const 72
      i32.add
      i32.const 56
      call 84
      local.get 5
      i32.const 3
      i32.store offset=64
      local.get 5
      i32.load offset=64
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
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
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 7
      call 63
      block (result i32) ;; label = @2
        local.get 5
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 5
        i64.load offset=72
        i32.const 2022
        local.get 1
        call 7
        local.get 5
        i64.load offset=48
        call 7
        i64.xor
        i64.const 4294967295
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 5
        i32.const -64
        i32.sub
        local.get 1
        i64.const 4
        call 8
        call 49
        local.get 5
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=72
        local.set 8
        i32.const 2023
        local.get 2
        call 71
        local.get 8
        call 13
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 5
        i32.const 8
        i32.add
        local.get 1
        local.get 2
        local.get 3
        local.get 4
        call 42
      end
      call 65
      local.get 5
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 0) (param i64) (result i64)
    i32.const 1049172
    i32.const 22
    call 51
    local.get 0
    call 16
    call 9
    call 10
  )
  (func (;72;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const -64
    i32.sub
    local.get 1
    call 34
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 72
    i32.add
    i32.const 56
    call 84
    local.get 1
    i32.const -64
    i32.sub
    local.tee 3
    local.get 2
    call 55
    local.get 3
    call 66
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;73;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 80
    i32.add
    local.tee 5
    local.get 4
    call 34
    block ;; label = @1
      local.get 4
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 24
      i32.add
      local.tee 6
      local.get 4
      i32.const 88
      i32.add
      i32.const 56
      call 84
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      local.get 6
      call 55
      i32.const 1
      local.set 5
      block ;; label = @2
        local.get 4
        i32.load offset=80
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          local.get 4
          i32.load offset=84
          i32.store offset=12
          br 1 (;@2;)
        end
        local.get 4
        i64.load offset=88
        local.set 7
        local.get 1
        call 71
        local.set 8
        call 57
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 9
        call 19
        local.set 0
        local.get 4
        i64.load offset=64
        call 7
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        loop ;; label = @3
          local.get 5
          if ;; label = @4
            local.get 4
            local.get 9
            i64.store offset=88
            local.get 4
            local.get 8
            i64.store offset=80
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 0
            i32.const 1049040
            i32.const 2
            local.get 4
            i32.const 80
            i32.add
            i32.const 2
            call 74
            call 20
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 7
        local.get 4
        i32.const 24
        i32.add
        local.get 0
        local.get 1
        local.get 2
        local.get 3
        call 42
        local.tee 5
        i32.const 1999
        i32.ne
        if ;; label = @3
          local.get 4
          local.get 5
          i32.store offset=12
          i32.const 1
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        local.get 7
        i64.store offset=16
        i32.const 0
        local.set 5
      end
      local.get 4
      local.get 5
      i32.store offset=8
      local.get 4
      i32.const 8
      i32.add
      call 66
      local.get 4
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const -64
    i32.sub
    local.get 1
    call 34
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 72
    i32.add
    i32.const 56
    call 84
    local.get 2
    call 59
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 77
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 39
    local.set 2
    i32.const 1048784
    i32.load8_u
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    i32.const 3
    i32.eq
    select
  )
  (func (;77;) (type 4) (param i32 i64)
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 1
    call 83
  )
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 1
    call 34
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      i32.const 72
      i32.add
      i32.const 56
      call 84
      local.get 2
      local.get 3
      call 63
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=72
        local.set 0
        i32.const 2024
        call 57
        local.get 1
        i64.load32_u offset=56
        i64.le_u
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 1
        i64.load offset=40
        i32.const 2
        local.get 1
        i64.load offset=8
        call 43
        local.get 1
        i32.const 0
        i32.store offset=64
        local.get 1
        local.get 0
        i64.store offset=72
        local.get 1
        i32.const -64
        i32.sub
        call 61
        i32.const 1999
      end
      call 65
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 136
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=136
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 4
          local.get 2
          i32.const 144
          i32.add
          i32.const 56
          call 84
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 4
          call 63
          local.get 2
          i32.load offset=136
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=144
          local.set 0
          i32.const 2024
          local.set 3
          call 57
          local.get 2
          i32.load offset=68
          local.tee 4
          i64.extend_i32_u
          i64.le_u
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 6
          local.get 2
          i64.load offset=56
          local.tee 7
          call 7
          i64.const 32
          i64.shr_u
          i64.ge_u
          if ;; label = @4
            i32.const 2025
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.const 136
          i32.add
          local.tee 3
          local.get 7
          local.get 1
          i64.const -4294967292
          i64.and
          call 8
          call 67
          local.get 2
          i64.load offset=136
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 72
          i32.add
          local.tee 5
          local.get 2
          i32.const 144
          i32.add
          i32.const 64
          call 84
          local.get 3
          local.get 5
          call 50
          local.get 2
          i32.load offset=136
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 6
          i32.wrap_i64
          local.set 5
          local.get 2
          i64.load offset=168
          local.set 6
          i32.const 1048855
          i32.const 4
          call 51
          local.get 0
          call 9
          local.set 1
          local.get 2
          local.get 4
          i32.const 24
          i32.rotr
          i32.const 16711935
          i32.and
          local.get 4
          i32.const 16711935
          i32.and
          i32.const 8
          i32.rotr
          i32.or
          i32.store offset=136
          local.get 1
          local.get 1
          call 5
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 3
          i32.const 4
          call 52
          local.get 6
          call 9
          local.get 2
          i64.load offset=40
          local.set 6
          call 10
          local.set 1
          local.get 2
          i64.load offset=88
          local.set 7
          local.get 2
          i64.load offset=72
          local.set 8
          local.get 2
          i64.load offset=80
          local.set 9
          local.get 2
          local.get 1
          i64.store offset=232
          local.get 2
          local.get 9
          i64.store offset=224
          local.get 2
          local.get 8
          i64.store offset=216
          local.get 2
          local.get 7
          i64.store offset=208
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 136
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 208
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              i32.const 2026
              local.set 3
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.const 3377732121018413838
                  local.get 2
                  i32.const 136
                  i32.add
                  i32.const 4
                  call 37
                  call 21
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  br_table 6 (;@1;) 1 (;@6;) 0 (;@7;)
                end
                unreachable
              end
              local.get 0
              local.get 2
              i64.load offset=48
              i32.const 2
              local.get 2
              i64.load offset=16
              call 43
              local.get 2
              local.get 5
              i32.store offset=140
              local.get 2
              i32.const 1
              i32.store offset=136
              local.get 2
              local.get 0
              i64.store offset=144
              local.get 2
              i32.const 136
              i32.add
              call 61
              i32.const 1999
              local.set 3
              br 4 (;@1;)
            else
              local.get 2
              i32.const 136
              i32.add
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.load offset=140
      local.set 3
    end
    local.get 3
    call 65
    local.get 2
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;80;) (type 23) (param i32 i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 2001
    local.set 2
    local.get 1
    call 5
    local.tee 4
    i64.const 281474976710655
    i64.le_u
    if ;; label = @1
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      i32.const 8
      i32.shl
      local.get 2
      i32.const 65280
      i32.and
      i32.const 8
      i32.shr_u
      i32.or
      i32.store16 offset=14
      local.get 0
      local.get 0
      i64.load
      local.tee 4
      local.get 4
      call 5
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 3
      i32.const 14
      i32.add
      i32.const 2
      call 52
      local.get 1
      call 9
      i64.store
      i32.const 1999
      local.set 2
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;81;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 5
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;82;) (type 9) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 23
    drop
  )
  (func (;83;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 5
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;84;) (type 11) (param i32 i32 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1*8\fb\fb\c0\81V\17SpEcV1\fa\cb\94\db\df\f0\18@SpEcV1\04n\fa&t5\c77ChainIdorder\00\001\00\10\00\05\00\00\00\0e\a9:\ab5\0d\00\00unfilled_output\00H\00\10\00\0f\00\00\00\0e\a9\9a\ce\fa\aa\de\00claimantdestination\00h\00\10\00\08\00\00\00p\00\10\00\0b\00\00\00\00\00\00\00\0e\a9\8a\bb\b19\bb+SpEcV1od\ee4\da\a6\97\12SpEcV1\b2\f7\d7\c6\d5\af\e2\b5SpEcV1\94\89e\c7\0c\097\a1SpEcV1\a3m\e7]\90;\cb<SpEcV1Z0\fa\d17\b6pNSpEcV1\dd\e6\e4+,\c6\c3\0aefficient_require_provenorder_finalised\d1%-\ff\83\0c\1e\1camounttoken\00\00\1b\01\10\00\06\00\00\00!\01\10\00\05\00\00\00expiresfill_deadlineinput_oracleinputsnonceorigin_chain_idoutputsuser\00\00\008\01\10\00\07\00\00\00?\01\10\00\0d\00\00\00L\01\10\00\0c\00\00\00X\01\10\00\06\00\00\00^\01\10\00\05\00\00\00c\01\10\00\0f\00\00\00r\01\10\00\07\00\00\00y\01\10\00\04\00\00\00solvertimestamp\00\c0\01\10\00\06\00\00\00\c6\01\10\00\09\00\00\00callback_datachain_idcontextoraclerecipientsettler\00\00\1b\01\10\00\06\00\00\00\e0\01\10\00\0d\00\00\00\ed\01\10\00\08\00\00\00\f5\01\10\00\07\00\00\00\fc\01\10\00\06\00\00\00\02\02\10\00\09\00\00\00\0b\02\10\00\07\00\00\00!\01\10\00\05\00\00\00OIF.Stellar.Address.v1OIF.Stellar.Order.v1")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00-An order was opened and its inputs deposited.\00\00\00\00\00\00\00\00\00\00\06Opened\00\00\00\00\00\01\00\00\00\06opened\00\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\009The complete order, as every later call must resupply it.\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\02HDeposit `order`'s inputs and return its order ID.\0a\0a`order.user` authorizes `open(order)` and the transfer of each input to\0athis escrow. Emits `Opened`.\0a\0a# Errors\0a- `WrongChain`: `order.origin_chain_id` is not this escrow's chain ID.\0a- `EmptyCollection`, `ResourceLimit`: not 1\e2\80\934 inputs and outputs, or an\0aoutput's callback and context together exceed 2,048 bytes.\0a- `InvalidDeadlines`: not `now < fill_deadline <= expires`.\0a- `NotContract`: the input oracle is not a contract.\0a- `InvalidInput`: an input amount is not positive.\0a- `InvalidStatus`: this exact order was opened before.\00\00\00\04open\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\00\03\00\00\00\05\00\00\00,An order's inputs were returned to its user.\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00IIndex of the output proven unfilled, or `None` for a refund after expiry.\00\00\00\00\00\00\0funfilled_output\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-An order's inputs were paid to `destination`.\00\00\00\00\00\00\00\00\00\00\09Finalised\00\00\00\00\00\00\01\00\00\00\09finalised\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\005The first output's solver, who authorized the payout.\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\bcReturn a deposited order's inputs to its user after `expires`.\0a\0aAnyone may call. Emits `Refunded`.\0a\0a# Errors\0a`UnknownOrder`, `InvalidStatus`, or `DeadlineNotPassed` while\0a`now <= expires`.\00\00\00\06refund\00\00\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00?The OIF chain ID an order must name as its origin to open here.\00\00\00\00\08chain_id\00\00\00\00\00\00\00\01\00\00\00\0c\00\00\00\00\00\00\03\85Pay a deposited order's inputs to `destination`, call it back, then\0arequire every output proven filled.\0a\0a`solves` names each output's solver and fill time, in output order.\0a`claimant` must be the first output's solver (its\0a`oif_common::address_commitment`) and authorizes this exact call; other\0aoutputs may have other solvers. When `call` is not empty, `destination`\0amust implement `InputCallback::order_finalised(inputs, call)`, which may\0afill the outputs from the inputs it was just paid. Emits `Finalised`.\0a\0a# Errors\0a- `UnknownOrder`, `InvalidStatus`: the order is not deposited.\0a- `InvalidProofCount`: `solves` and outputs differ in length.\0a- `ClaimantMismatch`: `claimant` is not the first solver.\0a- `DeadlinePassed`: a solve is later than `fill_deadline`.\0a- `Unproven`: the input oracle holds no fill proof, or it expired.\0a\0aA failed transfer or callback also reverts. Nothing is kept on failure.\00\00\00\00\00\00\08finalise\00\00\00\05\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\06solves\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Solve\00\00\00\00\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\04call\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00LThe ID `order` has on this network and escrow. Performs no admission\0achecks.\00\00\00\08order_id\00\00\00\01\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\005Status of an order, or `None` if it was never opened.\00\00\00\00\00\00\0corder_status\00\00\00\01\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0bOrderStatus\00\00\00\00\00\00\00\00;Set the OIF chain ID that orders must name as their origin.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08chain_id\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\02\acOpen `order`, pay its inputs to `destination`, let it fill the outputs,\0athen require the fills, all in one invocation.\0a\0aFor same-chain orders: the solver needs no inventory, because it fills\0afrom the inputs it was just paid. When `call` is not empty,\0a`destination` must implement `InputCallback::order_finalised(inputs,\0acall)`. Afterwards every output must be proven filled by `claimant` at\0athe current ledger time.\0a\0a`order.user` authorizes `(order)` and the input transfers, as for\0a`open`; `claimant` authorizes this exact call. Emits `Opened` and\0a`Finalised`.\0a\0a# Errors\0aThose of `open`, `Unproven` for an unfilled output, and any failure of\0athe callback. Nothing is kept on failure.\00\00\00\11open_and_finalise\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\08claimant\00\00\00\13\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\04call\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\00\03\00\00\00\00\00\00\01\aaReturn a deposited order's inputs to its user once the output at\0a`output_index` is proven unfilled after `fill_deadline`.\0a\0aAnyone may call. The proof is the output's non-fill description for this\0aorder ID and `order.fill_deadline`, so a proof made for another deadline\0adoes not match. Emits `Refunded`.\0a\0a# Errors\0a`UnknownOrder`, `InvalidStatus`, `DeadlineNotPassed` while\0a`now <= fill_deadline`, `InvalidIndex`, or `Unproven`.\00\00\00\00\00\12refund_on_non_fill\00\00\00\00\00\02\00\00\00\00\00\00\00\05order\00\00\00\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\0coutput_index\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\04\00\00\01,Settlement errors, codes 2000\e2\80\932026, grouped by the stage that raises them.\0a\0aOracle adapters use 1000\e2\80\931013 and the router adapter 3000\e2\80\933001. Nested contract\0afailures surface their callee's number, so every range avoids the Stellar Asset\0aContract's 1\e2\80\9315 and the LI.FI router's codes below 1000.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1b\00\00\00JPacked bytes are truncated, have trailing data or an unknown proof prefix.\00\00\00\00\00\09Malformed\00\00\00\00\00\07\d0\00\00\00;A variable length or count does not fit its u16 wire field.\00\00\00\00\09WireLimit\00\00\00\00\00\07\d1\00\00\00\22An order has no inputs or outputs.\00\00\00\00\00\0fEmptyCollection\00\00\00\07\d2\00\00\007A collection or byte field exceeds its admission limit.\00\00\00\00\0dResourceLimit\00\00\00\00\00\07\d3\00\00\00;A U256 amount does not fit a nonnegative i128 token amount.\00\00\00\00\0bAmountRange\00\00\00\07\d4\00\00\00 A contract address was required.\00\00\00\0bNotContract\00\00\00\07\d5\00\00\00BThe order names another origin chain, or the output another chain.\00\00\00\00\00\0aWrongChain\00\00\00\00\07\d6\00\00\00(The output names another output settler.\00\00\00\0cWrongSettler\00\00\07\d7\00\00\00JThe output names another oracle, so this settler cannot attest it locally.\00\00\00\00\00\0bWrongOracle\00\00\00\07\d8\00\00\00=The output has callback data, which Stellar does not execute.\00\00\00\00\00\00\13CallbackUnsupported\00\00\00\07\d9\00\00\00HThe output context has an unknown recipient tag, pricing kind or length.\00\00\00\0eInvalidContext\00\00\00\00\07\da\00\00\00@Another solver holds exclusivity until the context's start time.\00\00\00\09Exclusive\00\00\00\00\00\07\db\00\00\00&The proposed solver is all zero bytes.\00\00\00\00\00\0aZeroSolver\00\00\00\00\07\dc\00\00\00\1eDutch pricing overflowed U256.\00\00\00\00\00\0aArithmetic\00\00\00\00\07\dd\00\00\00@The fill deadline has passed, or a proven fill is later than it.\00\00\00\0eDeadlinePassed\00\00\00\00\07\de\00\00\00\7fThe output already has a fill record: another fill won a batch's first\0aoutput, or a non-fill was requested for a filled output.\00\00\00\00\0dAlreadyFilled\00\00\00\00\00\07\df\00\00\009No fill record matches the supplied solver and timestamp.\00\00\00\00\00\00\12InvalidAttestation\00\00\00\00\07\e0\00\00\00FThe non-fill window, the 48 hours after the fill deadline, has closed.\00\00\00\00\00\13NonFillWindowClosed\00\00\00\07\e1\00\00\002Opening requires `now < fill_deadline <= expires`.\00\00\00\00\00\10InvalidDeadlines\00\00\07\e2\00\00\00 An input amount is not positive.\00\00\00\0cInvalidInput\00\00\07\e3\00\00\005The order is already open, or is no longer deposited.\00\00\00\00\00\00\0dInvalidStatus\00\00\00\00\00\07\e4\00\00\00!No order with this ID was opened.\00\00\00\00\00\00\0cUnknownOrder\00\00\07\e5\00\00\008The number of solves differs from the number of outputs.\00\00\00\11InvalidProofCount\00\00\00\00\00\07\e6\00\00\00AThe claimant's commitment differs from the first output's solver.\00\00\00\00\00\00\10ClaimantMismatch\00\00\07\e7\00\00\00?A refund or a non-fill was requested at or before its deadline.\00\00\00\00\11DeadlineNotPassed\00\00\00\00\00\07\e8\00\00\000The output index is outside the order's outputs.\00\00\00\0cInvalidIndex\00\00\07\e9\00\00\00FThe input oracle holds no proof for a required payload, or it expired.\00\00\00\00\00\08Unproven\00\00\07\ea\00\00\00\01\00\00\00GOne escrowed input. Inputs are always local, so both fields are native.\00\00\00\00\00\00\00\00\05Input\00\00\00\00\00\00\02\00\00\00$Positive amount in token base units.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\1fToken contract; XLM is its SAC.\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\d7A Stellar-origin order, field for field the reference `StandardOrder`.\0a\0aIts ID commits the network, the escrow and every field below, so settlement\0acalls resupply the exact body. Deadlines are absolute Unix seconds.\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\08\00\00\00?Refunds without a proof are allowed strictly after this second.\00\00\00\00\07expires\00\00\00\00\04\00\00\00%Last second at which a fill is valid.\00\00\00\00\00\00\0dfill_deadline\00\00\00\00\00\00\04\00\00\00DContract the escrow asks for proofs; chosen and trusted by the user.\00\00\00\0cinput_oracle\00\00\00\13\00\00\0041\e2\80\934 inputs, all paid to whoever settles the order.\00\00\00\06inputs\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Input\00\00\00\00\00\00AUser-chosen number that distinguishes otherwise identical orders.\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\0c\00\00\00.OIF chain ID of the escrow the order opens in.\00\00\00\00\00\0forigin_chain_id\00\00\00\00\0c\00\00\00\8b1\e2\80\934 outputs; the first output's solver claims the inputs. One fill\0asatisfies every copy of a repeated output, so each should be distinct.\00\00\00\00\07outputs\00\00\00\03\ea\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\007Depositor and refund recipient; authorizes the opening.\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00BWho filled one output and when, as recorded by its output settler.\00\00\00\00\00\00\00\00\00\05Solve\00\00\00\00\00\00\02\00\00\00COrigin claimant ID; for a Stellar claimant, its address commitment.\00\00\00\00\06solver\00\00\00\00\03\ee\00\00\00 \00\00\00\1aFill time in Unix seconds.\00\00\00\00\00\09timestamp\00\00\00\00\00\00\04\00\00\00\03\00\00\00\88Stored order state. `Deposited` moves once, to `Claimed` or `Refunded`; both\0aare terminal and kept forever so an order can never reopen.\00\00\00\00\00\00\00\0bOrderStatus\00\00\00\00\03\00\00\00\1eInputs are held by the escrow.\00\00\00\00\00\09Deposited\00\00\00\00\00\00\00\00\00\00/Inputs were paid to the claimant's destination.\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00!Inputs were returned to the user.\00\00\00\00\00\00\08Refunded\00\00\00\02\00\00\00\01\00\00\00\ffThe shared cross-chain output, field for field the reference `MandateOutput`.\0a\0aEvery field is a wire identifier, because the output may live on any chain and\0ais hashed into proofs as-is. `amount` is the committed minimum; context pricing\0anever changes it.\00\00\00\00\00\00\00\00\0dMandateOutput\00\00\00\00\00\00\08\00\00\00-Committed minimum amount in token base units.\00\00\00\00\00\00\06amount\00\00\00\00\00\0c\00\00\00bCallback bytes; Stellar fills require none. Callback and context\0atogether are at most 2,048 bytes.\00\00\00\00\00\0dcallback_data\00\00\00\00\00\00\0e\00\00\00#OIF chain ID of the output settler.\00\00\00\00\08chain_id\00\00\00\0c\00\00\00/Fulfillment context; see `oif_common::context`.\00\00\00\00\07context\00\00\00\00\0e\00\00\00?Output oracle; the exporting adapter attests in this namespace.\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00JRecipient; on Stellar a raw key or contract ID typed by the context's tag.\00\00\00\00\00\09recipient\00\00\00\00\00\03\ee\00\00\00 \00\00\00&Output settler that fills this output.\00\00\00\00\00\07settler\00\00\00\03\ee\00\00\00 \00\00\00BToken to deliver; on Stellar the raw contract ID (XLM is its SAC).\00\00\00\00\00\05token\00\00\00\00\00\03\ee\00\00\00 ")
)
