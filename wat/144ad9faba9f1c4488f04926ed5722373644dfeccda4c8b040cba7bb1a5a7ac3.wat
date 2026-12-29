(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32 i64 i64 i64 i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;17;) (func (param i32 i64 i64 i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i32)))
  (type (;23;) (func (param i32 i64 i64 i64)))
  (type (;24;) (func))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;27;) (func (param i32 i32 i32) (result i32)))
  (import "i" "5" (func (;0;) (type 1)))
  (import "i" "4" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 12)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "v" "_" (func (;6;) (type 6)))
  (import "d" "_" (func (;7;) (type 3)))
  (import "v" "1" (func (;8;) (type 0)))
  (import "v" "h" (func (;9;) (type 3)))
  (import "l" "_" (func (;10;) (type 3)))
  (import "l" "1" (func (;11;) (type 0)))
  (import "i" "3" (func (;12;) (type 0)))
  (import "i" "_" (func (;13;) (type 1)))
  (import "i" "0" (func (;14;) (type 1)))
  (import "x" "7" (func (;15;) (type 6)))
  (import "a" "3" (func (;16;) (type 1)))
  (import "v" "6" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "m" "9" (func (;19;) (type 3)))
  (import "i" "8" (func (;20;) (type 1)))
  (import "i" "7" (func (;21;) (type 1)))
  (import "i" "6" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "x" "4" (func (;25;) (type 6)))
  (import "l" "8" (func (;26;) (type 0)))
  (import "x" "0" (func (;27;) (type 0)))
  (import "b" "m" (func (;28;) (type 3)))
  (import "m" "b" (func (;29;) (type 3)))
  (import "m" "c" (func (;30;) (type 12)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049546)
  (global (;2;) i32 i32.const 1049645)
  (global (;3;) i32 i32.const 1049648)
  (export "memory" (memory 0))
  (export "mandate" (func 85))
  (export "pause" (func 86))
  (export "rebalance" (func 87))
  (export "resume" (func 90))
  (export "set_mandate" (func 91))
  (export "state" (func 92))
  (export "status" (func 93))
  (export "update_mandate" (func 94))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;31;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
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
      if ;; label = @2
        local.get 5
        i32.const 16
        i32.add
        local.get 1
        local.get 2
        local.get 3
        local.get 4
        call 101
        local.get 5
        local.get 5
        i64.load offset=16
        local.tee 7
        local.get 5
        i64.load offset=24
        local.tee 6
        local.get 3
        local.get 4
        call 96
        block ;; label = @3
          local.get 2
          local.get 5
          i64.load offset=8
          i64.sub
          local.get 1
          local.get 5
          i64.load
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 7
            local.set 4
            br 1 (;@3;)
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
          if ;; label = @4
            local.get 6
            local.get 7
            i64.const 1
            i64.add
            local.tee 4
            i64.eqz
            i64.extend_i32_u
            i64.add
            local.set 6
            br 1 (;@3;)
          end
          local.get 7
          i64.const 1
          i64.sub
          local.set 4
          local.get 6
          local.get 7
          i64.eqz
          i64.extend_i32_u
          i64.sub
          local.set 6
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=24
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;32;) (type 4) (param i32 i64)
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
        call 0
        local.set 3
        local.get 1
        call 1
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
  (func (;33;) (type 18) (param i32 i32) (result i32)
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
  (func (;34;) (type 19) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        call 36
        call 37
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
  (func (;35;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 71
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
  (func (;36;) (type 9) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;37;) (type 20) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;38;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    call 39
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;39;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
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
                local.get 0
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1049327
              i32.const 6
              call 67
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 70
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049333
            i32.const 7
            call 67
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 69
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049340
          i32.const 5
          call 67
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 69
        end
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;40;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 128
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
            i32.const 1048864
            i32.const 16
            local.get 2
            i32.const 16
            call 41
            local.get 2
            i64.load
            local.tee 6
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=8
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=16
            local.tee 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            call 3
            local.set 1
            local.get 2
            i32.const 0
            i32.store offset=168
            local.get 2
            local.get 5
            i64.store offset=160
            local.get 2
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=172
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i32.const 160
            i32.add
            call 42
            local.get 2
            i64.load offset=128
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=136
            local.tee 5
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
            br_if 1 (;@3;)
            local.get 5
            i32.const 1049000
            call 43
            i64.const 32
            i64.shr_u
            local.tee 5
            i64.const 1
            i64.gt_u
            br_if 1 (;@3;)
            block (result i64) ;; label = @5
              local.get 5
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=168
                local.get 2
                i32.load offset=172
                call 33
                br_if 3 (;@3;)
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=168
              local.get 2
              i32.load offset=172
              call 33
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 176
              i32.add
              local.get 2
              i32.const 160
              i32.add
              call 42
              local.get 2
              i64.load offset=176
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 128
              i32.add
              local.get 2
              i64.load offset=184
              call 44
              local.get 2
              i32.load offset=128
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=144
              local.set 1
              local.get 2
              i64.load offset=136
              local.set 8
              i64.const 1
            end
            local.set 9
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=24
            call 45
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=152
            local.set 10
            local.get 2
            i64.load offset=144
            local.set 11
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=32
            call 44
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=144
            local.set 12
            local.get 2
            i64.load offset=136
            local.set 13
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=40
            call 45
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=48
            local.tee 14
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=152
            local.set 15
            local.get 2
            i64.load offset=144
            local.set 16
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=56
            call 46
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=64
            local.tee 17
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=136
            local.set 18
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=72
            call 45
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=80
            local.tee 19
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=152
            local.set 20
            local.get 2
            i64.load offset=144
            local.set 21
            local.get 2
            i64.load offset=88
            local.tee 5
            i64.const 2
            i64.eq
            if (result i32) ;; label = @5
              i32.const 0
            else
              local.get 5
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 4
              i32.const 1
            end
            local.set 3
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i64.load offset=96
            call 44
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=104
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=112
            local.tee 22
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.tee 23
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store offset=128
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=144
            local.set 24
            local.get 2
            i64.load offset=136
            local.set 25
            local.get 0
            local.get 16
            i64.store offset=64
            local.get 0
            local.get 11
            i64.store offset=48
            local.get 0
            local.get 21
            i64.store offset=32
            local.get 0
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=164
            local.get 0
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=156
            local.get 0
            local.get 17
            i64.const 32
            i64.shr_u
            i64.store32 offset=152
            local.get 0
            local.get 1
            i64.store offset=144
            local.get 0
            local.get 8
            i64.store offset=136
            local.get 0
            local.get 9
            i64.store offset=128
            local.get 0
            local.get 4
            i32.store offset=124
            local.get 0
            local.get 3
            i32.store offset=120
            local.get 0
            local.get 22
            i64.store offset=112
            local.get 0
            local.get 18
            i64.store offset=104
            local.get 0
            local.get 19
            i64.store offset=96
            local.get 0
            local.get 7
            i64.store offset=88
            local.get 0
            local.get 5
            i64.store offset=80
            local.get 0
            local.get 24
            i64.store offset=24
            local.get 0
            local.get 25
            i64.store offset=16
            local.get 0
            local.get 12
            i64.store offset=8
            local.get 0
            local.get 13
            i64.store
            local.get 0
            local.get 15
            i64.store offset=72
            local.get 0
            local.get 10
            i64.store offset=56
            local.get 0
            local.get 20
            i64.store offset=40
            local.get 0
            local.get 23
            i64.const 32
            i64.shr_u
            i64.store32 offset=160
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store offset=128
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store offset=128
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store offset=128
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;41;) (type 21) (param i64 i32 i32 i32 i32)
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
  (func (;42;) (type 2) (param i32 i32)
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
  (func (;43;) (type 13) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 28
  )
  (func (;44;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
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
      i32.const 1048632
      i32.const 2
      local.get 2
      i32.const 2
      call 41
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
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
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 4) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;46;) (type 4) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;47;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 48
    i32.const 1
    i32.xor
  )
  (func (;48;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.eqz
  )
  (func (;49;) (type 5) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.sub
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      return
    end
    local.get 0
    i64.const 2
    i64.store
  )
  (func (;50;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        local.get 1
        call 39
        local.tee 3
        i64.const 1
        call 83
        if ;; label = @3
          local.get 2
          local.get 3
          i64.const 1
          call 11
          call 40
          local.get 2
          i64.load offset=128
          local.tee 3
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          i32.const 128
          call 98
          i32.const 136
          i32.add
          local.get 2
          i32.const 136
          i32.add
          i32.const 40
          call 98
          drop
          br 1 (;@2;)
        end
        local.get 0
        i32.const 1201
        i32.store
        i64.const 2
        local.set 3
      end
      local.get 0
      local.get 3
      i64.store offset=128
      local.get 2
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 39
        local.tee 4
        i64.const 1
        call 83
        if ;; label = @3
          local.get 4
          i64.const 1
          call 11
          local.set 4
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 1049068
          i32.const 3
          local.get 2
          i32.const 8
          i32.add
          i32.const 3
          call 41
          local.get 2
          i32.const 32
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=8
          call 46
          local.get 2
          i32.load offset=32
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=16
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.set 4
          local.get 1
          local.get 2
          i64.load offset=24
          call 45
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          local.set 5
          local.get 0
          local.get 2
          i64.load offset=56
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          local.get 0
          local.get 4
          i64.store offset=16
          br 1 (;@2;)
        end
        local.get 0
        i32.const 1201
        i32.store
      end
      local.get 0
      local.get 3
      i32.store8 offset=24
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.get 0
    call 39
    local.get 2
    local.get 1
    call 74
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
    call 10
    drop
    i32.const 2
    local.get 0
    call 38
    i32.const 1
    local.get 0
    call 38
    call 81
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 95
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
  (func (;54;) (type 0) (param i64 i64) (result i64)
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
        call 36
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
  (func (;55;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;56;) (type 15) (param i32) (result i32)
    (local i64)
    local.get 0
    i32.const 160
    i32.const 156
    i64.const 442800
    i64.const -162000
    call 57
    i64.const 604800
    i64.rem_u
    local.tee 1
    i64.const 162000
    i64.lt_u
    select
    local.get 1
    i64.add
    i64.const 180000
    i64.lt_u
    select
    i32.add
    i32.load
  )
  (func (;57;) (type 6) (result i64)
    (local i64 i32)
    call 25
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
        call 14
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;58;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 97
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=28
        br_if 0 (;@2;)
        local.get 7
        i64.load
        local.tee 1
        local.get 7
        i64.load offset=8
        local.tee 2
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 7
        i32.const 32
        i32.add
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
        local.get 5
        local.get 6
        call 31
        local.get 7
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=48
        local.tee 1
        local.get 7
        i64.load offset=56
        local.tee 2
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.const 0
        local.get 1
        i64.sub
        i64.store offset=16
        local.get 0
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        i64.store offset=24
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1219
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;59;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 0
    i32.store offset=108
    local.get 7
    i32.const 80
    i32.add
    local.get 1
    local.get 2
    i64.const 100000000000000
    i64.const 0
    local.get 7
    i32.const 108
    i32.add
    call 97
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=108
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=88
        local.set 1
        local.get 7
        i64.load offset=80
        local.set 8
        local.get 7
        i32.const 0
        i32.store offset=76
        local.get 7
        i32.const 48
        i32.add
        local.get 5
        local.get 6
        local.get 3
        local.get 4
        local.get 7
        i32.const 76
        i32.add
        call 97
        local.get 7
        i32.load offset=76
        br_if 0 (;@2;)
        local.get 1
        local.get 7
        i64.load offset=56
        local.tee 2
        i64.xor
        local.get 1
        local.get 1
        local.get 2
        i64.sub
        local.get 8
        local.get 7
        i64.load offset=48
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        i32.const 0
        i32.store offset=44
        local.get 7
        i32.const 16
        i32.add
        local.get 8
        local.get 3
        i64.sub
        local.get 4
        i64.const 10000
        i64.const 0
        local.get 7
        i32.const 44
        i32.add
        call 97
        local.get 7
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 7
          local.get 7
          i64.load offset=16
          local.get 7
          i64.load offset=24
          local.get 3
          local.get 2
          call 101
          local.get 0
          local.get 7
          i64.load offset=8
          i64.store offset=24
          local.get 0
          local.get 7
          i64.load
          i64.store offset=16
          i32.const 0
          br 2 (;@1;)
        end
      end
      local.get 0
      i32.const 1219
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 7
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;60;) (type 10) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 97
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load offset=28
        br_if 0 (;@2;)
        local.get 7
        i32.const 32
        i32.add
        local.get 7
        i64.load
        local.get 7
        i64.load offset=8
        local.get 5
        local.get 6
        call 31
        local.get 7
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=56
        local.set 1
        local.get 0
        local.get 7
        i64.load offset=48
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=24
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1219
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 15) (param i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1202
    local.set 4
    block ;; label = @1
      local.get 0
      i64.load offset=88
      local.tee 8
      local.get 0
      i64.load offset=96
      local.tee 9
      call 47
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=104
      i64.eqz
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=156
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      i32.load offset=160
      local.tee 3
      i32.gt_u
      local.get 3
      i32.const 9999
      i32.gt_u
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=164
      i32.const 9999
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=152
      i32.const 9999
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=120
      i32.const 1
      i32.xor
      local.get 0
      i32.load offset=124
      i32.const 10000
      i32.lt_u
      i32.or
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      i64.eqz
      local.get 0
      i64.load offset=40
      local.tee 7
      i64.const 0
      i64.lt_s
      local.get 7
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=48
      i64.eqz
      local.get 0
      i64.load offset=56
      local.tee 7
      i64.const 0
      i64.lt_s
      local.get 7
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=72
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=112
      local.tee 7
      call 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.const 1
      i32.sub
      i32.const 7
      i32.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.const 88
      i32.add
      i64.extend_i32_u
      local.get 0
      i32.const 96
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.or
      i64.store offset=16 align=4
      local.get 1
      i32.const 16
      i32.add
      local.set 5
      i32.const 0
      local.set 2
      loop ;; label = @2
        local.get 2
        i32.const 4
        i32.add
        local.tee 3
        i32.const 12
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 5
          i32.add
          local.get 3
          local.set 2
          i32.load
          i64.load
          call 6
          call 62
          i32.const 7
          i32.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      i32.const 0
      local.set 2
      local.get 1
      local.get 0
      i32.const 136
      i32.add
      i32.const 0
      local.get 0
      i32.load offset=128
      select
      i32.store offset=28
      local.get 1
      local.get 0
      i32.const 16
      i32.add
      i32.store offset=24
      local.get 1
      local.get 0
      i32.store offset=20
      local.get 1
      i32.const 20
      i32.add
      local.set 0
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const 3
            i32.ne
            if ;; label = @5
              local.get 0
              i32.load
              local.tee 3
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 7
            call 3
            local.set 10
            local.get 1
            i32.const 0
            i32.store offset=56
            local.get 1
            local.get 7
            i64.store offset=48
            local.get 1
            local.get 10
            i64.const 32
            i64.shr_u
            i64.store32 offset=60
            block ;; label = @5
              loop ;; label = @6
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                local.get 1
                i32.const 48
                i32.add
                call 63
                local.get 1
                i32.const -64
                i32.sub
                local.get 1
                i64.load offset=8
                local.get 1
                i64.load offset=16
                call 49
                local.get 1
                i64.load offset=64
                local.tee 7
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 0
                local.get 7
                local.get 1
                i64.load offset=72
                local.get 8
                local.get 9
                call 64
                local.get 1
                i64.load offset=8
                i64.const 2
                i64.ne
                br_if 0 (;@6;)
              end
              local.get 1
              i32.load offset=16
              local.set 4
              br 4 (;@1;)
            end
            i32.const 1200
            local.set 4
            br 3 (;@1;)
          end
          local.get 3
          i64.load
          call 6
          call 62
          i32.const 14
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        local.get 0
        i32.const 4
        i32.add
        local.set 0
        br 0 (;@2;)
      end
      unreachable
    end
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 4
  )
  (func (;62;) (type 8) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 7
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
  (func (;63;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64)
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
        i64.const 3
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const 2
          local.set 7
          br 1 (;@2;)
        end
        local.get 7
        call 3
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 7
        i64.store
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 4
        local.get 2
        call 42
        i64.const 2
        local.set 7
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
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
          local.get 6
          i32.const 1048668
          call 43
          i64.const 32
          i64.shr_u
          local.tee 6
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 6
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 33
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 4
            local.get 2
            call 42
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            i64.const 2
            i64.const 0
            local.get 2
            i64.load offset=24
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            select
            local.set 7
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 33
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 42
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          i64.const 2
          local.get 2
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          select
          local.set 7
        end
      end
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 7) (param i32 i64 i64 i64 i64)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 2
                i32.const 1049300
                i32.const 10
                call 53
                call 6
                call 7
                local.tee 5
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 2 (;@4;)
                local.get 5
                call 3
                i64.const -4294967296
                i64.and
                i64.const 8589934592
                i64.ne
                br_if 5 (;@1;)
                local.get 5
                i64.const 4
                call 8
                local.tee 6
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 2
              i64.const 1017257286189582
              call 6
              call 75
              local.set 6
              local.get 2
              i64.const 1017257286189838
              call 6
              call 75
              local.set 5
              br 2 (;@3;)
            end
            local.get 5
            i64.const 4294967300
            call 8
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          unreachable
        end
        block ;; label = @3
          local.get 0
          block (result i32) ;; label = @4
            block ;; label = @5
              local.get 6
              local.get 3
              call 48
              i32.eqz
              br_if 0 (;@5;)
              local.get 5
              local.get 4
              call 48
              i32.eqz
              br_if 0 (;@5;)
              i32.const 0
              br 1 (;@4;)
            end
            local.get 6
            local.get 4
            call 48
            i32.eqz
            br_if 1 (;@3;)
            local.get 5
            local.get 3
            call 48
            i32.eqz
            br_if 1 (;@3;)
            i32.const 1
          end
          i32.store offset=16
          local.get 0
          local.get 2
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store
          return
        end
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.const 2
    i64.store
    local.get 0
    i32.const 1203
    i32.store offset=8
  )
  (func (;65;) (type 22) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1049400
    i32.const 11
    call 53
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 54
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1049392
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=156
    local.set 6
    i64.const 1
    local.set 5
    local.get 1
    i64.load offset=88
    local.set 7
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=128
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048995
          i32.const 2
          call 67
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=136
          local.get 1
          i64.load offset=144
          call 68
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 4
          local.get 2
          i64.load offset=8
          call 69
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048992
        i32.const 3
        call 67
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 70
      end
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 71
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 68
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 71
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load32_u offset=164
      local.set 11
      local.get 2
      local.get 1
      i64.load offset=104
      call 72
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 1
      i64.load32_u offset=152
      local.set 13
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 71
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 14
      local.get 1
      i64.load32_u offset=124
      local.set 15
      local.get 1
      i32.load offset=120
      local.set 3
      local.get 1
      i64.load offset=96
      local.set 16
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 68
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=96
      local.get 2
      local.get 16
      i64.store offset=80
      local.get 2
      local.get 14
      i64.store offset=72
      local.get 2
      local.get 13
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      local.get 2
      local.get 12
      i64.store offset=56
      local.get 2
      local.get 11
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 2
      local.get 10
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 4
      i64.store offset=16
      local.get 2
      local.get 7
      i64.store offset=8
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 2
      local.get 1
      i64.load offset=112
      i64.store offset=112
      local.get 2
      local.get 1
      i64.load offset=80
      i64.store offset=104
      local.get 2
      local.get 1
      i64.load32_u offset=160
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=120
      local.get 2
      local.get 15
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 3
      select
      i64.store offset=88
      local.get 0
      i32.const 1048864
      i32.const 16
      local.get 2
      i32.const 16
      call 73
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;67;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 95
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
  (func (;68;) (type 5) (param i32 i64 i64)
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
    i32.const 1048632
    i32.const 2
    local.get 3
    i32.const 2
    call 73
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
  (func (;69;) (type 5) (param i32 i64 i64)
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
    call 36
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
  (func (;70;) (type 4) (param i32 i64)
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
    call 36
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
  (func (;71;) (type 5) (param i32 i64 i64)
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
      call 22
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
  (func (;72;) (type 4) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;73;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 19
  )
  (func (;74;) (type 2) (param i32 i32)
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
    i64.load offset=16
    call 72
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 1
      i64.load8_u offset=24
      local.set 6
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
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049068
      i32.const 3
      local.get 3
      i32.const 3
      call 73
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
  (func (;75;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;76;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 1
              i64.load offset=8
              i32.const 1049310
              i32.const 12
              call 53
              call 6
              call 7
              local.tee 4
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              local.get 4
              i64.store
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i32.const 0
              call 77
              local.get 2
              i32.load offset=16
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.load offset=20
              local.set 1
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 1
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 1
            i64.load offset=8
            i32.const 1049310
            i32.const 12
            call 53
            call 6
            call 7
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 9
            drop
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            i64.load
            call 45
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 4
            local.get 2
            i64.load offset=32
            local.set 5
            local.get 3
            local.get 2
            i64.load offset=8
            call 45
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 2
          i64.load offset=40
          local.set 4
          local.get 2
          i64.load offset=32
          local.set 5
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 1
          call 77
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i32.load offset=20
          local.set 1
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 1
          i32.store offset=4
          br 2 (;@1;)
        end
        unreachable
      end
      block ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 7
        local.get 5
        local.get 1
        i32.load offset=16
        local.tee 1
        select
        local.tee 8
        i64.eqz
        local.get 2
        i64.load offset=40
        local.tee 9
        local.get 4
        local.get 1
        select
        local.tee 6
        i64.const 0
        i64.lt_s
        local.get 6
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 5
          local.get 7
          local.get 1
          select
          local.tee 5
          i64.eqz
          local.get 4
          local.get 9
          local.get 1
          select
          local.tee 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 5201205395457
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;77;) (type 11) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.gt_u
        if ;; label = @3
          local.get 3
          local.get 1
          i64.load
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 8
          call 32
          local.get 3
          i64.load
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          unreachable
        end
        local.get 0
        i32.const 1203
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=24
      local.tee 4
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 1219
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=24
      i32.const 0
    end
    i32.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;78;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=104
    local.tee 4
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 79
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.set 5
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 2
      local.get 4
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 79
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.set 7
      local.get 2
      i64.load offset=16
      local.set 8
      block ;; label = @2
        local.get 1
        i64.load offset=128
        local.tee 9
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 4
        local.get 1
        i64.load offset=136
        local.get 1
        i64.load offset=144
        call 79
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=24
          local.set 10
          local.get 2
          i64.load offset=16
          local.set 4
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i32.load offset=120
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 8
        local.get 7
        i64.const 100000000000000
        i64.const 0
        local.get 1
        i32.load offset=124
        call 80
        local.get 2
        i32.load8_u
        if ;; label = @3
          local.get 0
          local.get 2
          i32.load offset=4
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 2
        i32.load8_u offset=1
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 1209
        i32.store offset=4
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 9
        i32.wrap_i64
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 4
        local.get 10
        local.get 6
        local.get 5
        local.get 1
        i32.load offset=152
        call 80
        local.get 2
        i32.load8_u
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1210
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      local.get 6
      local.get 5
      i64.const 100000000000000
      i64.const 0
      local.get 8
      local.get 7
      call 60
      local.get 2
      i32.load
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 2
      local.get 6
      local.get 5
      i64.const 100000000000000
      i64.const 0
      local.get 8
      local.get 7
      call 58
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 23) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    i32.const 1049322
    i32.const 5
    call 67
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 5
        local.get 4
        i64.load offset=24
        local.get 3
        call 69
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        local.get 4
        i64.load offset=24
        local.tee 8
        i64.store
        i32.const 0
        local.set 5
        i64.const 2
        local.set 3
        loop ;; label = @3
          local.get 3
          local.set 7
          local.get 5
          i32.const 1
          i32.and
          local.get 8
          local.set 3
          i32.const 1
          local.set 5
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 4
        local.get 7
        i64.store offset=16
        i32.const 1
        local.set 6
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.const 3574607366150826510
            local.get 4
            i32.const 16
            i32.add
            i32.const 1
            call 36
            call 7
            local.tee 2
            i64.const 2
            i64.ne
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 4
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
              local.get 2
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i32.const 1049032
              i32.const 2
              local.get 4
              i32.const 2
              call 41
              local.get 4
              i32.const 16
              i32.add
              local.tee 5
              local.get 4
              i64.load
              call 45
              local.get 4
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=40
              local.set 2
              local.get 4
              i64.load offset=32
              local.set 8
              local.get 5
              local.get 4
              i64.load offset=8
              call 46
              local.get 4
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 8
              i64.const 0
              i64.ne
              local.get 2
              i64.const 0
              i64.gt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
            end
            local.get 0
            i32.const 1207
            i32.store offset=4
            br 1 (;@3;)
          end
          block ;; label = @4
            local.get 4
            i64.load offset=24
            local.tee 7
            i64.const -1
            call 57
            local.tee 3
            i64.const 300
            i64.add
            local.tee 9
            local.get 3
            local.get 9
            i64.gt_u
            select
            i64.le_u
            if ;; label = @5
              local.get 1
              local.get 3
              local.get 7
              i64.sub
              local.tee 7
              i64.const 0
              local.get 3
              local.get 7
              i64.ge_u
              select
              i64.ge_u
              br_if 1 (;@4;)
            end
            local.get 0
            i32.const 1208
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 0
          local.get 8
          i64.store offset=16
          local.get 0
          local.get 2
          i64.store offset=24
          i32.const 0
          local.set 6
        end
        local.get 0
        local.get 6
        i32.store
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 16) (param i32 i64 i64 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.sub
      local.get 1
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 1219
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.set 2
      block ;; label = @2
        local.get 7
        i64.const 0
        i64.lt_s
        if ;; label = @3
          local.get 2
          local.get 7
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          i64.const 0
          local.get 7
          local.get 2
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.set 7
          i64.const 0
          local.get 2
          i64.sub
          local.set 2
        end
        local.get 6
        i32.const 0
        i32.store offset=60
        local.get 6
        i32.const 32
        i32.add
        local.get 2
        local.get 7
        i64.const 10000
        i64.const 0
        local.get 6
        i32.const 60
        i32.add
        call 97
        local.get 6
        i32.load offset=60
        if ;; label = @3
          local.get 0
          i32.const 1219
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 6
        i64.load offset=40
        local.set 1
        local.get 6
        i64.load offset=32
        local.set 2
        local.get 6
        i32.const 0
        i32.store offset=28
        local.get 6
        local.get 5
        i64.extend_i32_u
        i64.const 0
        local.get 3
        local.get 4
        local.get 6
        i32.const 28
        i32.add
        call 97
        local.get 6
        i32.load offset=28
        if ;; label = @3
          local.get 0
          i32.const 1219
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        local.get 6
        i64.load
        i64.gt_u
        local.get 1
        local.get 6
        i64.load offset=8
        local.tee 2
        i64.gt_s
        local.get 1
        local.get 2
        i64.eq
        select
        i32.store8 offset=1
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1219
      i32.store offset=4
      i32.const 1
    end
    i32.store8
    local.get 6
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;81;) (type 24)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 26
    drop
  )
  (func (;82;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1
    local.get 0
    call 39
    local.get 2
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
    i64.const 1
    call 10
    drop
    i32.const 1
    local.get 0
    call 38
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 12
  )
  (func (;85;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 50
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=128
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 176
          i32.add
          local.get 1
          call 66
          local.get 1
          i32.load offset=176
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=184
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 1201
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5158255722499
        i64.add
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;86;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 102
  )
  (func (;87;) (type 25) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 816
    i32.sub
    local.tee 6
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 3
      i64.const -8589934337
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.const 32
      i64.shr_u
      local.tee 14
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i32.const 496
      i32.add
      local.tee 8
      local.get 4
      call 45
      local.get 6
      i64.load offset=496
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=520
      local.set 4
      local.get 6
      i64.load offset=512
      local.set 15
      local.get 8
      local.get 5
      call 45
      local.get 6
      i64.load offset=496
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=520
      local.set 5
      local.get 6
      i64.load offset=512
      local.set 16
      local.get 0
      call 4
      drop
      local.get 8
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 12
      call 50
      local.get 6
      i32.load offset=496
      local.set 7
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 6
          i64.load offset=624
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i32.const 320
          i32.add
          i32.const 4
          i32.or
          local.get 8
          i32.const 4
          i32.or
          i32.const 124
          call 98
          drop
          local.get 6
          i32.const 456
          i32.add
          local.get 6
          i32.const 632
          i32.add
          i32.const 40
          call 98
          drop
          local.get 6
          local.get 1
          i64.store offset=448
          local.get 6
          local.get 7
          i32.store offset=320
          local.get 8
          local.get 12
          call 51
          local.get 6
          i32.load offset=496
          local.set 8
          local.get 6
          i32.load8_u offset=520
          local.tee 7
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 8
            local.set 7
            br 1 (;@3;)
          end
          local.get 7
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 1204
            local.set 7
            br 1 (;@3;)
          end
          local.get 6
          i64.load offset=500 align=4
          local.set 17
          local.get 6
          i64.load32_u offset=508
          local.set 24
          local.get 6
          i64.load offset=512
          local.set 20
          local.get 6
          i64.load offset=432
          local.tee 1
          call 3
          i64.const 32
          i64.shr_u
          local.get 2
          i64.const 32
          i64.shr_u
          i64.le_u
          if ;; label = @4
            i32.const 1205
            local.set 7
            br 1 (;@3;)
          end
          local.get 1
          local.get 2
          i64.const -4294967292
          i64.and
          local.tee 37
          call 8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          call 3
          local.set 2
          local.get 6
          i32.const 0
          i32.store offset=760
          local.get 6
          local.get 1
          i64.store offset=752
          local.get 6
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=764
          local.get 6
          i32.const 496
          i32.add
          local.tee 7
          local.get 6
          i32.const 752
          i32.add
          local.tee 10
          call 42
          local.get 6
          i64.load offset=496
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i64.load offset=504
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 9
          i32.const 74
          i32.ne
          local.get 9
          i32.const 14
          i32.ne
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048668
          call 43
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 1
          i64.gt_u
          br_if 2 (;@1;)
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 6
              i32.load offset=760
              local.get 6
              i32.load offset=764
              call 33
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 7
              local.get 10
              call 42
              i64.const 0
              local.set 3
              local.get 6
              i64.load offset=496
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 6
              i64.load offset=504
              local.tee 2
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 6
            i32.load offset=760
            local.get 6
            i32.load offset=764
            call 33
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 6
            i32.const 496
            i32.add
            local.get 6
            i32.const 752
            i32.add
            call 42
            local.get 6
            i64.load offset=496
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            i64.const 1
            local.set 3
            local.get 6
            i64.load offset=504
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
          end
          i32.const 1206
          local.set 7
          local.get 15
          i64.eqz
          local.get 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          local.get 16
          i64.eqz
          local.get 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i32.const 496
          i32.add
          local.tee 10
          local.get 6
          i32.const 320
          i32.add
          local.tee 7
          call 78
          block ;; label = @4
            local.get 6
            i32.load offset=496
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=536
            local.set 19
            local.get 6
            i64.load offset=528
            local.set 25
            local.get 10
            local.get 6
            i64.load offset=512
            local.tee 28
            local.get 6
            i64.load offset=520
            local.tee 29
            i64.const 10000
            local.get 7
            call 56
            local.tee 7
            i64.extend_i32_u
            local.tee 1
            i64.sub
            i64.const 0
            local.get 7
            i32.const 10000
            i32.gt_u
            i64.extend_i32_u
            i64.sub
            i64.const 10000
            i64.const 0
            call 60
            local.get 6
            i32.load offset=496
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=520
            local.set 32
            local.get 6
            i64.load offset=512
            local.set 30
            local.get 10
            local.get 25
            local.get 19
            local.get 1
            i64.const 10000
            i64.add
            local.tee 21
            local.get 1
            local.get 21
            i64.gt_u
            i64.extend_i32_u
            i64.const 10000
            i64.const 0
            call 58
            local.get 6
            i32.load offset=496
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=520
            local.set 31
            local.get 6
            i64.load offset=512
            local.set 36
            local.get 10
            local.get 3
            local.get 2
            local.get 6
            i64.load offset=408
            local.tee 3
            local.get 6
            i64.load offset=416
            local.tee 21
            call 64
            local.get 6
            i32.load offset=504
            local.set 7
            local.get 6
            i64.load offset=496
            local.tee 22
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 6
            local.get 6
            i32.load offset=516
            i32.store offset=700
            local.get 6
            local.get 6
            i64.load offset=508 align=4
            i64.store offset=692 align=4
            local.get 6
            local.get 7
            i32.store offset=688
            local.get 6
            local.get 22
            i64.store offset=680
            local.get 10
            local.get 6
            i32.const 680
            i32.add
            call 76
            local.get 6
            i32.load offset=496
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i32.const 0
            i32.store offset=316
            local.get 6
            i32.const 288
            i32.add
            local.get 6
            i64.load offset=528
            local.tee 33
            local.get 6
            i64.load offset=536
            local.tee 34
            i64.const 100000000000000
            i64.const 0
            local.get 6
            i32.const 316
            i32.add
            call 97
            i32.const 1219
            local.set 7
            local.get 6
            i32.load offset=316
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=520
            local.set 26
            local.get 6
            i64.load offset=512
            local.set 27
            local.get 6
            i64.load offset=296
            local.set 1
            local.get 6
            i64.load offset=288
            local.set 13
            local.get 6
            i32.const 0
            i32.store offset=284
            local.get 6
            i32.const 256
            i32.add
            local.get 30
            local.get 32
            local.get 27
            local.get 26
            local.get 6
            i32.const 284
            i32.add
            call 97
            local.get 6
            i32.load offset=284
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=264
            local.set 23
            local.get 6
            i64.load offset=256
            local.set 35
            local.get 6
            i32.const 0
            i32.store offset=252
            local.get 6
            i32.const 224
            i32.add
            local.get 36
            local.get 31
            local.get 27
            local.get 26
            local.get 6
            i32.const 252
            i32.add
            call 97
            local.get 6
            i32.load offset=252
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=232
            local.set 2
            local.get 6
            i64.load offset=224
            local.set 18
            block ;; label = @5
              block (result i64) ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 13
                      local.get 35
                      i64.lt_u
                      local.get 1
                      local.get 23
                      i64.lt_s
                      local.get 1
                      local.get 23
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 13
                        local.get 18
                        i64.le_u
                        local.get 1
                        local.get 2
                        i64.le_s
                        local.get 1
                        local.get 2
                        i64.eq
                        select
                        i32.eqz
                        br_if 1 (;@9;)
                        i32.const 1212
                        local.set 7
                        br 7 (;@3;)
                      end
                      local.get 14
                      i32.wrap_i64
                      local.tee 7
                      i32.const 1
                      i32.and
                      i32.eqz
                      local.get 13
                      local.get 18
                      i64.gt_u
                      local.get 1
                      local.get 2
                      i64.gt_s
                      local.get 1
                      local.get 2
                      i64.eq
                      select
                      i32.or
                      br_if 1 (;@8;)
                      br 4 (;@5;)
                    end
                    local.get 14
                    i64.const 1
                    i64.ne
                    br_if 3 (;@5;)
                    br 1 (;@7;)
                  end
                  local.get 4
                  local.set 2
                  local.get 15
                  local.get 7
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  drop
                end
                local.get 6
                i32.const 496
                i32.add
                local.get 15
                local.get 4
                local.get 25
                local.get 19
                i64.const 100000000000000
                i64.const 0
                call 58
                local.get 6
                i32.load offset=496
                br_if 2 (;@4;)
                local.get 6
                i64.load offset=520
                local.set 2
                i32.const 1
                local.set 11
                local.get 6
                i64.load offset=512
              end
              local.set 1
              local.get 1
              local.get 6
              i64.load offset=352
              i64.gt_u
              local.get 2
              local.get 6
              i64.load offset=360
              local.tee 13
              i64.gt_s
              local.get 2
              local.get 13
              i64.eq
              select
              if ;; label = @6
                i32.const 1214
                local.set 7
                br 3 (;@3;)
              end
              block ;; label = @6
                local.get 24
                i64.const 32
                i64.shl
                local.get 17
                i64.const 32
                i64.shr_u
                i64.or
                i64.const 0
                local.get 20
                call 57
                i64.const 86400
                i64.div_u
                local.tee 23
                i64.eq
                local.tee 7
                select
                local.tee 14
                local.get 2
                i64.xor
                i64.const -1
                i64.xor
                local.get 14
                local.get 1
                local.get 8
                i64.extend_i32_u
                local.get 17
                i64.const 32
                i64.shl
                i64.or
                i64.const 0
                local.get 7
                select
                local.tee 17
                i64.add
                local.tee 13
                local.get 17
                i64.lt_u
                i64.extend_i32_u
                local.get 2
                local.get 14
                i64.add
                i64.add
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 13
                local.get 6
                i64.load offset=368
                i64.gt_u
                local.get 1
                local.get 6
                i64.load offset=376
                local.tee 2
                i64.gt_s
                local.get 1
                local.get 2
                i64.eq
                select
                if ;; label = @7
                  i32.const 1215
                  local.set 7
                  br 4 (;@3;)
                end
                local.get 6
                i32.const 416
                i32.add
                local.set 7
                local.get 6
                i32.const 408
                i32.add
                local.set 8
                local.get 6
                i32.const 0
                i32.store8 offset=728
                local.get 6
                local.get 23
                i64.store offset=720
                local.get 6
                local.get 13
                i64.store32 offset=704
                local.get 6
                local.get 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=716
                local.get 6
                local.get 1
                i64.const 32
                i64.shl
                local.get 13
                i64.const 32
                i64.shr_u
                i64.or
                i64.store offset=708 align=4
                local.get 6
                i32.load offset=696
                local.set 9
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 11
                          if ;; label = @12
                            local.get 7
                            local.set 10
                            local.get 8
                            local.set 7
                            br 1 (;@11;)
                          end
                          local.get 9
                          i32.const 1
                          i32.gt_u
                          br_if 1 (;@10;)
                          i32.const 1
                          local.get 9
                          i32.sub
                          local.set 9
                          local.get 8
                          local.set 10
                        end
                        call 15
                        local.set 1
                        local.get 7
                        i64.load
                        local.set 2
                        local.get 6
                        i32.const 496
                        i32.add
                        local.tee 8
                        local.get 10
                        i64.load
                        local.tee 23
                        local.get 1
                        call 88
                        local.get 6
                        i64.load offset=504
                        local.set 14
                        local.get 6
                        i64.load offset=496
                        local.set 17
                        local.get 22
                        i64.const 1
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 8
                        local.get 2
                        local.get 1
                        call 88
                        local.get 6
                        i64.load offset=504
                        local.set 18
                        local.get 6
                        i64.load offset=496
                        local.set 24
                        local.get 2
                        local.get 1
                        local.get 6
                        i64.load offset=400
                        local.tee 22
                        local.get 1
                        local.get 15
                        local.get 4
                        call 89
                        local.get 7
                        i64.load
                        local.set 20
                        call 15
                        local.set 35
                        local.get 6
                        i64.load offset=688
                        local.set 13
                        local.get 6
                        local.get 15
                        local.get 4
                        call 35
                        i64.store offset=768
                        local.get 6
                        local.get 13
                        i64.store offset=760
                        local.get 6
                        local.get 35
                        i64.store offset=752
                        i32.const 0
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 7
                            loop ;; label = @13
                              local.get 7
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 6
                                i32.const 496
                                i32.add
                                local.get 7
                                i32.add
                                local.get 6
                                i32.const 752
                                i32.add
                                local.get 7
                                i32.add
                                i64.load
                                i64.store
                                local.get 7
                                i32.const 8
                                i32.add
                                local.set 7
                                br 1 (;@13;)
                              end
                            end
                            local.get 6
                            i32.const 496
                            i32.add
                            i32.const 3
                            call 36
                            local.set 35
                            local.get 6
                            call 6
                            i64.store offset=528
                            local.get 6
                            local.get 35
                            i64.store offset=520
                            local.get 6
                            i64.const 65154533130155790
                            i64.store offset=512
                            local.get 6
                            local.get 20
                            i64.store offset=504
                            local.get 6
                            i64.const 2
                            i64.store offset=496
                            local.get 6
                            i64.const 2
                            i64.store offset=744
                            local.get 6
                            i32.const 752
                            i32.add
                            local.tee 7
                            i32.const 1049538
                            i32.const 8
                            call 67
                            local.get 6
                            i32.load offset=752
                            br_if 11 (;@1;)
                            local.get 6
                            i64.load offset=760
                            local.set 20
                            local.get 6
                            local.get 6
                            i64.load offset=512
                            i64.store offset=768
                            local.get 6
                            local.get 6
                            i64.load offset=504
                            i64.store offset=760
                            local.get 6
                            local.get 6
                            i64.load offset=520
                            i64.store offset=752
                            local.get 6
                            i32.const 1049568
                            i32.const 3
                            local.get 7
                            i32.const 3
                            call 73
                            i64.store offset=800
                            local.get 6
                            local.get 6
                            i64.load offset=528
                            i64.store offset=808
                            local.get 7
                            local.get 20
                            i32.const 1049616
                            i32.const 2
                            local.get 6
                            i32.const 800
                            i32.add
                            i32.const 2
                            call 73
                            call 69
                            local.get 6
                            i64.load offset=752
                            i64.const 1
                            i64.eq
                            br_if 11 (;@1;)
                            local.get 6
                            local.get 6
                            i64.load offset=760
                            i64.store offset=744
                            local.get 6
                            i32.const 744
                            i32.add
                            i32.const 1
                            call 36
                            call 16
                            drop
                            local.get 9
                            i32.const 1
                            i32.gt_u
                            br_if 2 (;@10;)
                            local.get 15
                            local.get 4
                            call 84
                            local.set 20
                            local.get 6
                            local.get 16
                            local.get 5
                            call 84
                            i64.store offset=784
                            local.get 6
                            local.get 20
                            i64.store offset=776
                            local.get 6
                            local.get 9
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=760
                            local.get 6
                            local.get 1
                            i64.store offset=752
                            local.get 6
                            i32.const 1
                            local.get 9
                            i32.sub
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=768
                            i32.const 0
                            local.set 7
                            loop ;; label = @13
                              local.get 7
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 6
                                i32.const 496
                                i32.add
                                local.get 7
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 7
                                i32.const 8
                                i32.add
                                local.set 7
                                br 1 (;@13;)
                              end
                            end
                            i32.const 0
                            local.set 7
                            loop ;; label = @13
                              local.get 7
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 6
                                i32.const 496
                                i32.add
                                local.get 7
                                i32.add
                                local.get 6
                                i32.const 752
                                i32.add
                                local.get 7
                                i32.add
                                i64.load
                                i64.store
                                local.get 7
                                i32.const 8
                                i32.add
                                local.set 7
                                br 1 (;@13;)
                              end
                            end
                            local.get 6
                            i32.const 496
                            i32.add
                            local.tee 7
                            local.get 13
                            i64.const 3821647118
                            local.get 7
                            i32.const 5
                            call 36
                            call 7
                            call 32
                            local.get 6
                            i64.load offset=496
                            i64.const 1
                            i64.eq
                            br_if 2 (;@10;)
                            local.get 7
                            local.get 2
                            local.get 1
                            call 88
                            local.get 6
                            i64.load offset=496
                            local.get 24
                            i64.xor
                            local.get 6
                            i64.load offset=504
                            local.get 18
                            i64.xor
                            i64.or
                            i64.eqz
                            br_if 4 (;@8;)
                            i32.const 1220
                            local.set 7
                            br 9 (;@3;)
                          else
                            local.get 6
                            i32.const 496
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
                          unreachable
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 6
                    i32.const 496
                    i32.add
                    local.get 15
                    local.get 4
                    i64.const 3
                    i64.const 0
                    i64.const 1000
                    i64.const 0
                    call 58
                    local.get 6
                    i32.load offset=496
                    i32.const 1
                    i32.eq
                    br_if 4 (;@4;)
                    i32.const 1219
                    local.set 7
                    local.get 4
                    local.get 6
                    i64.load offset=520
                    local.tee 13
                    i64.xor
                    local.get 4
                    local.get 4
                    local.get 13
                    i64.sub
                    local.get 15
                    local.get 6
                    i64.load offset=512
                    local.tee 18
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 13
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 26
                    local.get 34
                    local.get 11
                    select
                    local.tee 22
                    local.get 13
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 22
                    local.get 27
                    local.get 33
                    local.get 11
                    select
                    local.tee 24
                    local.get 15
                    local.get 18
                    i64.sub
                    local.tee 18
                    i64.add
                    local.tee 20
                    local.get 24
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 13
                    local.get 22
                    i64.add
                    i64.add
                    local.tee 24
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 6
                    i32.const 752
                    i32.add
                    local.get 18
                    local.get 13
                    local.get 33
                    local.get 27
                    local.get 11
                    select
                    local.get 34
                    local.get 26
                    local.get 11
                    select
                    local.get 20
                    local.get 24
                    call 60
                    local.get 6
                    i32.load offset=752
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 6
                      i32.load offset=756
                      local.set 7
                      br 6 (;@3;)
                    end
                    local.get 16
                    local.get 6
                    i64.load offset=768
                    local.tee 16
                    i64.gt_u
                    local.get 6
                    i64.load offset=776
                    local.tee 13
                    local.get 5
                    i64.lt_s
                    local.get 5
                    local.get 13
                    i64.eq
                    select
                    br_if 1 (;@7;)
                    local.get 2
                    local.get 1
                    local.get 6
                    i64.load offset=400
                    local.tee 22
                    local.get 6
                    i64.load offset=688
                    local.tee 2
                    local.get 15
                    local.get 4
                    call 89
                    local.get 16
                    i64.const 0
                    local.get 9
                    select
                    local.get 13
                    i64.const 0
                    local.get 9
                    select
                    call 35
                    local.set 5
                    i64.const 0
                    local.get 16
                    local.get 9
                    select
                    i64.const 0
                    local.get 13
                    local.get 9
                    select
                    call 35
                    local.set 18
                    local.get 6
                    local.get 1
                    i64.store offset=768
                    local.get 6
                    local.get 18
                    i64.store offset=760
                    local.get 6
                    local.get 5
                    i64.store offset=752
                    i32.const 0
                    local.set 7
                    loop (result i64) ;; label = @9
                      local.get 7
                      i32.const 24
                      i32.eq
                      if (result i64) ;; label = @10
                        i32.const 0
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            i32.const 496
                            i32.add
                            local.get 7
                            i32.add
                            local.get 6
                            i32.const 752
                            i32.add
                            local.get 7
                            i32.add
                            i64.load
                            i64.store
                            local.get 7
                            i32.const 8
                            i32.add
                            local.set 7
                            br 1 (;@11;)
                          end
                        end
                        local.get 2
                        i64.const 3821647118
                        local.get 6
                        i32.const 496
                        i32.add
                        i32.const 3
                        call 36
                        call 37
                        local.get 13
                      else
                        local.get 6
                        i32.const 496
                        i32.add
                        local.get 7
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                    end
                    local.set 5
                  end
                  local.get 6
                  i32.const 496
                  i32.add
                  local.tee 8
                  local.tee 7
                  local.get 23
                  local.get 1
                  call 88
                  local.get 6
                  i64.load offset=504
                  local.tee 1
                  local.get 14
                  i64.xor
                  local.get 1
                  local.get 1
                  local.get 14
                  i64.sub
                  local.get 6
                  i64.load offset=496
                  local.tee 2
                  local.get 17
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 13
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  local.get 16
                  local.get 2
                  local.get 17
                  i64.sub
                  local.tee 14
                  i64.gt_u
                  local.get 5
                  local.get 13
                  i64.gt_s
                  local.get 5
                  local.get 13
                  i64.eq
                  select
                  br_if 0 (;@7;)
                  local.get 7
                  local.get 6
                  i32.const 680
                  i32.add
                  call 76
                  local.get 6
                  i32.load offset=496
                  i32.const 1
                  i32.eq
                  br_if 3 (;@4;)
                  local.get 6
                  i32.const 0
                  i32.store offset=220
                  local.get 6
                  i32.const 192
                  i32.add
                  local.get 6
                  i64.load offset=528
                  local.tee 23
                  local.get 6
                  i64.load offset=536
                  local.tee 18
                  i64.const 100000000000000
                  i64.const 0
                  local.get 6
                  i32.const 220
                  i32.add
                  call 97
                  local.get 6
                  i32.load offset=220
                  i32.const 0
                  i32.ne
                  local.set 7
                  local.get 6
                  i64.load offset=520
                  local.set 16
                  local.get 6
                  i64.load offset=512
                  local.set 17
                  local.get 6
                  i64.load offset=200
                  local.set 1
                  local.get 6
                  i64.load offset=192
                  local.set 2
                  block ;; label = @8
                    local.get 8
                    block (result i64) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 11
                            if ;; label = @13
                              local.get 7
                              br_if 7 (;@6;)
                              local.get 6
                              i32.const 0
                              i32.store offset=92
                              local.get 6
                              i32.const -64
                              i32.sub
                              local.get 25
                              local.get 19
                              local.get 17
                              local.get 16
                              local.get 6
                              i32.const 92
                              i32.add
                              call 97
                              local.get 6
                              i32.load offset=92
                              br_if 7 (;@6;)
                              local.get 2
                              local.get 6
                              i64.load offset=64
                              i64.lt_u
                              local.get 1
                              local.get 6
                              i64.load offset=72
                              local.tee 2
                              i64.lt_s
                              local.get 1
                              local.get 2
                              i64.eq
                              select
                              i32.eqz
                              br_if 1 (;@12;)
                              br 5 (;@8;)
                            end
                            local.get 7
                            br_if 6 (;@6;)
                            local.get 6
                            i32.const 0
                            i32.store offset=188
                            local.get 6
                            i32.const 160
                            i32.add
                            local.get 28
                            local.get 29
                            local.get 17
                            local.get 16
                            local.get 6
                            i32.const 188
                            i32.add
                            call 97
                            local.get 6
                            i32.load offset=188
                            br_if 6 (;@6;)
                            local.get 2
                            local.get 6
                            i64.load offset=160
                            i64.gt_u
                            local.get 1
                            local.get 6
                            i64.load offset=168
                            local.tee 2
                            i64.gt_s
                            local.get 1
                            local.get 2
                            i64.eq
                            select
                            br_if 4 (;@8;)
                            local.get 6
                            i32.const 0
                            i32.store offset=156
                            local.get 6
                            i32.const 128
                            i32.add
                            local.get 15
                            local.get 4
                            i64.const 100000000000000
                            i64.const 0
                            local.get 6
                            i32.const 156
                            i32.add
                            call 97
                            local.get 6
                            i32.load offset=156
                            br_if 6 (;@6;)
                            local.get 6
                            i64.load offset=136
                            local.set 1
                            local.get 6
                            i64.load offset=128
                            local.get 6
                            i32.const 0
                            i32.store offset=124
                            local.get 6
                            i32.const 96
                            i32.add
                            local.get 30
                            local.get 32
                            local.get 14
                            local.get 13
                            local.get 6
                            i32.const 124
                            i32.add
                            call 97
                            local.get 6
                            i32.load offset=124
                            br_if 6 (;@6;)
                            local.get 6
                            i64.load offset=96
                            i64.gt_u
                            local.get 1
                            local.get 6
                            i64.load offset=104
                            local.tee 2
                            i64.gt_s
                            local.get 1
                            local.get 2
                            i64.eq
                            select
                            br_if 1 (;@11;)
                            local.get 6
                            i32.const 496
                            i32.add
                            local.get 14
                            local.get 13
                            local.get 28
                            local.get 29
                            i64.const 100000000000000
                            i64.const 0
                            call 60
                            local.get 6
                            i32.load offset=496
                            i32.const 1
                            i32.eq
                            br_if 8 (;@4;)
                            local.get 6
                            i64.load offset=520
                            local.tee 1
                            local.get 4
                            i64.xor
                            local.get 1
                            local.get 1
                            local.get 4
                            i64.sub
                            local.get 6
                            i64.load offset=512
                            local.tee 2
                            local.get 15
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 5
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 6 (;@6;)
                            local.get 2
                            local.get 15
                            i64.sub
                            br 3 (;@9;)
                          end
                          local.get 6
                          i32.const 0
                          i32.store offset=60
                          local.get 6
                          i32.const 32
                          i32.add
                          local.get 14
                          local.get 13
                          i64.const 100000000000000
                          i64.const 0
                          local.get 6
                          i32.const 60
                          i32.add
                          call 97
                          local.get 6
                          i32.load offset=60
                          br_if 5 (;@6;)
                          local.get 6
                          i64.load offset=40
                          local.set 1
                          local.get 6
                          i64.load offset=32
                          local.get 6
                          i32.const 0
                          i32.store offset=28
                          local.get 6
                          local.get 36
                          local.get 31
                          local.get 15
                          local.get 4
                          local.get 6
                          i32.const 28
                          i32.add
                          call 97
                          local.get 6
                          i32.load offset=28
                          br_if 5 (;@6;)
                          local.get 6
                          i64.load
                          i64.lt_u
                          local.get 1
                          local.get 6
                          i64.load offset=8
                          local.tee 2
                          i64.lt_s
                          local.get 1
                          local.get 2
                          i64.eq
                          select
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        i32.const 1218
                        local.set 7
                        br 7 (;@3;)
                      end
                      local.get 6
                      i32.const 496
                      i32.add
                      local.get 15
                      local.get 4
                      local.get 25
                      local.get 19
                      i64.const 100000000000000
                      i64.const 0
                      call 58
                      local.get 6
                      i32.load offset=496
                      br_if 5 (;@4;)
                      local.get 13
                      local.get 6
                      i64.load offset=520
                      local.tee 1
                      i64.xor
                      local.get 13
                      local.get 13
                      local.get 1
                      i64.sub
                      local.get 14
                      local.get 6
                      i64.load offset=512
                      local.tee 1
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 5
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 3 (;@6;)
                      local.get 14
                      local.get 1
                      i64.sub
                    end
                    local.tee 32
                    local.get 5
                    local.get 6
                    i64.load32_u offset=484
                    i64.const 0
                    i64.const 10000
                    i64.const 0
                    call 60
                    local.get 6
                    i32.load offset=496
                    br_if 4 (;@4;)
                    local.get 6
                    i64.load offset=392
                    local.tee 1
                    local.get 6
                    i64.load offset=520
                    local.tee 2
                    local.get 6
                    i64.load offset=384
                    local.tee 30
                    local.get 6
                    i64.load offset=512
                    local.tee 31
                    i64.lt_u
                    local.get 1
                    local.get 2
                    i64.lt_s
                    local.get 1
                    local.get 2
                    i64.eq
                    select
                    local.tee 7
                    select
                    local.set 2
                    local.get 30
                    local.get 31
                    local.get 7
                    select
                    local.set 1
                    block ;; label = @9
                      local.get 11
                      if ;; label = @10
                        local.get 21
                        local.set 3
                        br 1 (;@9;)
                      end
                      local.get 6
                      i32.const 496
                      i32.add
                      local.get 1
                      local.get 2
                      i64.const 100000000000000
                      i64.const 0
                      local.get 25
                      local.get 19
                      call 60
                      local.get 6
                      i32.load offset=496
                      i32.const 1
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 6
                      i64.load offset=520
                      local.set 2
                      local.get 6
                      i64.load offset=512
                      local.set 1
                    end
                    call 15
                    local.set 21
                    local.get 1
                    i64.const 0
                    i64.ne
                    local.get 2
                    i64.const 0
                    i64.gt_s
                    local.get 2
                    i64.eqz
                    select
                    if ;; label = @9
                      local.get 3
                      local.get 21
                      local.get 0
                      local.get 1
                      local.get 2
                      call 34
                    end
                    i32.const 1219
                    local.set 7
                    local.get 2
                    local.get 13
                    i64.xor
                    local.get 13
                    local.get 13
                    local.get 2
                    i64.sub
                    local.get 1
                    local.get 14
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 19
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 3
                    local.get 21
                    local.get 22
                    local.get 14
                    local.get 1
                    i64.sub
                    local.get 19
                    call 34
                    local.get 12
                    local.get 6
                    i32.const 704
                    i32.add
                    call 52
                    local.get 6
                    i32.const 496
                    i32.add
                    local.tee 8
                    local.get 33
                    local.get 34
                    local.get 27
                    local.get 26
                    local.get 28
                    local.get 29
                    call 59
                    local.get 6
                    i32.load offset=496
                    i32.const 1
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 6
                    i64.load offset=520
                    local.set 3
                    local.get 6
                    i64.load offset=512
                    local.set 21
                    local.get 8
                    local.get 23
                    local.get 18
                    local.get 17
                    local.get 16
                    local.get 28
                    local.get 29
                    call 59
                    local.get 6
                    i32.load offset=496
                    i32.const 1
                    i32.eq
                    br_if 4 (;@4;)
                    i32.const 1048590
                    i32.load8_u
                    drop
                    local.get 6
                    i64.load offset=520
                    local.set 16
                    local.get 6
                    i64.load offset=512
                    local.set 19
                    i32.const 1049504
                    i32.const 10
                    call 53
                    local.get 12
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 54
                    local.get 15
                    local.get 4
                    call 35
                    local.set 26
                    local.get 14
                    local.get 13
                    call 35
                    local.set 27
                    local.get 1
                    local.get 2
                    call 35
                    local.set 33
                    local.get 32
                    local.get 5
                    call 35
                    local.set 34
                    local.get 28
                    local.get 29
                    call 35
                    local.set 17
                    local.get 21
                    local.get 3
                    call 35
                    local.set 30
                    local.get 19
                    local.get 16
                    call 35
                    local.set 31
                    local.get 6
                    local.get 37
                    i64.store offset=568
                    local.get 6
                    i64.const 4294967300
                    i64.const 4
                    local.get 11
                    select
                    i64.store offset=560
                    local.get 6
                    local.get 31
                    i64.store offset=552
                    local.get 6
                    local.get 30
                    i64.store offset=544
                    local.get 6
                    local.get 0
                    i64.store offset=536
                    local.get 6
                    local.get 17
                    i64.store offset=528
                    local.get 6
                    local.get 34
                    i64.store offset=520
                    local.get 6
                    local.get 33
                    i64.store offset=512
                    local.get 6
                    local.get 27
                    i64.store offset=504
                    local.get 6
                    local.get 26
                    i64.store offset=496
                    i32.const 1049424
                    i32.const 10
                    local.get 8
                    i32.const 10
                    call 55
                    call 5
                    drop
                    local.get 6
                    i32.const 320
                    i32.add
                    local.tee 7
                    local.get 15
                    local.get 4
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 0
                    local.get 7
                    local.get 14
                    local.get 13
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 4
                    local.get 7
                    local.get 1
                    local.get 2
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 1
                    local.get 7
                    local.get 32
                    local.get 5
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 2
                    local.get 7
                    local.get 28
                    local.get 29
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 5
                    local.get 7
                    local.get 21
                    local.get 3
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    i64.load offset=328
                    local.set 3
                    local.get 7
                    local.get 19
                    local.get 16
                    call 71
                    local.get 6
                    i32.load offset=320
                    br_if 7 (;@1;)
                    local.get 6
                    local.get 6
                    i64.load offset=328
                    i64.store offset=544
                    local.get 6
                    local.get 3
                    i64.store offset=536
                    local.get 6
                    local.get 5
                    i64.store offset=528
                    local.get 6
                    local.get 2
                    i64.store offset=520
                    local.get 6
                    local.get 1
                    i64.store offset=512
                    local.get 6
                    local.get 4
                    i64.store offset=504
                    local.get 6
                    local.get 0
                    i64.store offset=496
                    i32.const 1049140
                    i32.const 7
                    local.get 8
                    i32.const 7
                    call 73
                    br 6 (;@2;)
                  end
                  i32.const 1217
                  local.set 7
                  br 4 (;@3;)
                end
                i32.const 1216
                local.set 7
                br 3 (;@3;)
              end
              i32.const 1219
              local.set 7
              br 2 (;@3;)
            end
            i32.const 1213
            local.set 7
            br 1 (;@3;)
          end
          local.get 6
          i32.load offset=500
          local.set 7
        end
        local.get 7
        i32.const 1201
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5158255722499
        i64.add
      end
      local.get 6
      i32.const 816
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 5) (param i32 i64 i64)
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
    call 36
    call 7
    call 45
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
  (func (;89;) (type 26) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    i32.const 1049632
    i32.const 13
    call 53
    local.set 8
    local.get 6
    local.get 4
    local.get 5
    call 35
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 7
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
            i32.add
            local.get 7
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 36
        call 37
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
  )
  (func (;90;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 102
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 352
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
      i32.const 176
      i32.add
      local.tee 3
      local.get 1
      call 40
      local.get 2
      i64.load offset=304
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      i32.const 176
      call 98
      local.set 2
      local.get 0
      call 4
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=80
          local.get 0
          call 47
          if ;; label = @4
            i32.const 1202
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          call 61
          local.tee 3
          i32.const 1200
          i32.ne
          br_if 0 (;@3;)
          i32.const 1
          local.set 3
          block ;; label = @4
            i32.const 0
            local.get 2
            call 39
            local.tee 1
            i64.const 2
            call 83
            if ;; label = @5
              local.get 1
              i64.const 2
              call 11
              local.tee 1
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 4294967295
              i64.eq
              br_if 1 (;@4;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.add
              local.set 3
            end
            i32.const 0
            local.get 2
            call 39
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 1
            i64.const 2
            call 10
            drop
            call 81
            local.get 3
            local.get 2
            call 82
            local.get 3
            i32.const 1049360
            call 52
            local.get 2
            local.get 0
            i64.store offset=176
            local.get 2
            local.get 3
            i32.store offset=184
            local.get 2
            i32.const 176
            i32.add
            call 65
            br 2 (;@2;)
          end
          i32.const 1219
          local.set 3
        end
        local.get 3
        i32.const 1201
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5158255722499
        i64.add
        local.set 1
      end
      local.get 2
      i32.const 352
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;92;) (type 1) (param i64) (result i64)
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
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 51
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=24
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          call 74
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 1201
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 5158255722499
        i64.add
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;93;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 176
            i32.add
            local.tee 2
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            call 50
            local.get 1
            i32.load offset=176
            local.tee 3
            local.get 1
            i64.load offset=304
            local.tee 0
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            drop
            local.get 1
            i32.const 4
            i32.or
            local.get 2
            i32.const 4
            i32.or
            i32.const 124
            call 98
            drop
            local.get 1
            i32.const 136
            i32.add
            local.get 1
            i32.const 312
            i32.add
            i32.const 40
            call 98
            drop
            local.get 1
            local.get 0
            i64.store offset=128
            local.get 1
            local.get 3
            i32.store
            local.get 2
            local.get 1
            call 78
            local.get 1
            i32.load offset=176
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=200
            local.set 11
            local.get 1
            i64.load offset=192
            local.set 12
            local.get 1
            call 56
            call 6
            local.set 0
            local.get 1
            local.get 1
            i64.load offset=112
            local.tee 7
            call 3
            i64.const 32
            i64.shr_u
            i64.store32 offset=364
            local.get 1
            i32.const 0
            i32.store offset=360
            local.get 1
            local.get 7
            i64.store offset=352
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 14
            local.get 1
            i32.const 396
            i32.add
            local.set 4
            local.get 1
            i32.const 420
            i32.add
            local.set 5
            loop ;; label = @5
              local.get 1
              i32.const 176
              i32.add
              local.tee 3
              local.get 1
              i32.const 352
              i32.add
              call 63
              local.get 1
              i32.const 368
              i32.add
              local.get 1
              i64.load offset=176
              local.get 1
              i64.load offset=184
              call 49
              local.get 1
              i64.load offset=368
              local.tee 7
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i32.const 408
              i32.add
              local.tee 2
              local.get 7
              local.get 1
              i64.load offset=376
              local.tee 15
              local.get 1
              i64.load offset=88
              local.get 1
              i64.load offset=96
              call 64
              local.get 1
              i32.load offset=416
              local.tee 6
              local.get 1
              i64.load offset=408
              local.tee 8
              i64.const 2
              i64.eq
              br_if 3 (;@2;)
              drop
              local.get 4
              local.get 5
              i32.load offset=8
              i32.store offset=8
              local.get 4
              local.get 5
              i64.load align=4
              i64.store align=4
              local.get 1
              local.get 6
              i32.store offset=392
              local.get 1
              local.get 8
              i64.store offset=384
              local.get 3
              local.get 1
              i32.const 384
              i32.add
              call 76
              local.get 1
              i32.load offset=176
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              local.get 1
              i64.load offset=208
              local.tee 8
              local.get 1
              i64.load offset=216
              local.tee 9
              i64.const 100000000000000
              i64.const 0
              local.get 1
              i64.load offset=192
              local.tee 10
              local.get 1
              i64.load offset=200
              local.tee 13
              call 60
              local.get 1
              i32.load offset=176
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 1
              i64.load offset=200
              local.set 16
              local.get 1
              i64.load offset=192
              local.set 17
              local.get 3
              local.get 8
              local.get 9
              local.get 10
              local.get 13
              local.get 12
              local.get 11
              call 59
              local.get 1
              i32.load offset=176
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 2
              local.get 1
              i64.load offset=192
              local.get 1
              i64.load offset=200
              call 71
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=416
              local.set 18
              local.get 2
              local.get 12
              local.get 11
              call 71
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=416
              local.set 19
              local.get 2
              local.get 10
              local.get 13
              call 71
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=416
              local.set 10
              local.get 2
              local.get 8
              local.get 9
              call 71
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=416
              local.set 8
              local.get 2
              local.get 17
              local.get 16
              call 71
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=416
              local.set 9
              block ;; label = @6
                local.get 7
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 2
                  i32.const 1048656
                  i32.const 10
                  call 67
                  br 1 (;@6;)
                end
                local.get 1
                i32.const 408
                i32.add
                local.tee 2
                i32.const 1048648
                i32.const 8
                call 67
              end
              local.get 1
              i32.load offset=408
              br_if 1 (;@4;)
              local.get 2
              local.get 1
              i64.load offset=416
              local.get 15
              call 69
              local.get 1
              i64.load offset=416
              local.set 7
              local.get 1
              i64.load offset=408
              i64.eqz
              i32.eqz
              br_if 1 (;@4;)
              local.get 1
              local.get 7
              i64.store offset=224
              local.get 1
              local.get 9
              i64.store offset=216
              local.get 1
              local.get 8
              i64.store offset=208
              local.get 1
              local.get 10
              i64.store offset=200
              local.get 1
              local.get 19
              i64.store offset=192
              local.get 1
              local.get 18
              i64.store offset=184
              local.get 1
              local.get 14
              i64.store offset=176
              local.get 0
              i32.const 1049244
              i32.const 7
              local.get 1
              i32.const 176
              i32.add
              i32.const 7
              call 73
              call 17
              local.set 0
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        local.get 1
        i32.load offset=180
      end
      i32.const 1201
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 5158255722499
      i64.add
      local.set 0
    end
    local.get 1
    i32.const 432
    i32.add
    global.set 0
    local.get 0
  )
  (func (;94;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 176
      i32.add
      local.tee 3
      local.get 1
      call 40
      local.get 2
      i64.load offset=304
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      i32.const 176
      call 98
      local.tee 2
      i32.const 176
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 50
      block ;; label = @2
        local.get 2
        i64.load offset=304
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          i32.load offset=176
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=256
        local.tee 0
        call 4
        drop
        i32.const 1202
        local.set 3
        local.get 2
        i64.load offset=80
        local.get 0
        call 47
        br_if 0 (;@2;)
        local.get 2
        call 61
        local.tee 3
        i32.const 1200
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        call 82
        local.get 2
        local.get 0
        i64.store offset=176
        local.get 2
        local.get 4
        i32.store offset=184
        local.get 2
        i32.const 176
        i32.add
        call 65
        i32.const 1200
        local.set 3
      end
      local.get 2
      i32.const 352
      i32.add
      global.set 0
      i64.const 2
      local.get 3
      i32.const 1201
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 5158255722499
      i64.add
      local.get 3
      i32.const 1200
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;95;) (type 11) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;96;) (type 7) (param i32 i64 i64 i64 i64)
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
  (func (;97;) (type 16) (param i32 i64 i64 i64 i64 i32)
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
            call 96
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
          call 96
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 96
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
          call 96
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 96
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
        call 96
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
  (func (;98;) (type 27) (param i32 i32 i32) (result i32)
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
  (func (;99;) (type 17) (param i32 i64 i64 i32)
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
  (func (;100;) (type 17) (param i32 i64 i64 i32)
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
  (func (;101;) (type 7) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 99
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 99
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 99
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 96
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 96
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 99
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 99
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 96
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 100
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 96
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 100
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 13) (param i64 i32) (result i64)
    (local i32 i32 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    call 50
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=128
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        call 4
        drop
        local.get 2
        local.get 3
        call 51
        local.get 2
        i32.load8_u offset=24
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 0
        local.get 2
        i64.load
        local.set 4
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=8
        local.get 2
        local.get 4
        i64.store
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 1
        i32.store8 offset=24
        local.get 3
        local.get 2
        call 52
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1049524
        i32.const 14
        call 53
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 54
        local.get 2
        local.get 1
        i64.extend_i32_u
        i64.store
        i32.const 1049516
        i32.const 1
        local.get 2
        i32.const 1
        call 55
        call 5
        drop
        i32.const 1200
        br 1 (;@1;)
      end
      local.get 2
      i32.load
    end
    local.set 1
    local.get 2
    i32.const 176
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    i32.const 1201
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 5158255722499
    i64.add
    local.get 1
    i32.const 1200
    i32.eq
    select
  )
  (data (;0;) (i32.const 1048576) "SpEcV1y\f6E\9br2-!SpEcV1\b1O\d8\d5D\d2\beXSpEcV1\8e?5\0a\dd\d0D\99oraclesymbol\00\00*\00\10\00\06\00\00\000\00\10\00\06\00\00\00SoroswapAquariusCp\00\00H\00\10\00\08\00\00\00P\00\10\00\0a\00\00\00band_bpscoincross_feeddaily_cap_quotefx_feedkeeper_cap_quotekeeper_share_bpsmax_age_smax_source_gap_bpsmax_trade_quotequotequote_depeg_bpsquote_feedtreasuryvenuesweekend_band_bps\00\00l\00\10\00\08\00\00\00t\00\10\00\04\00\00\00x\00\10\00\0a\00\00\00\82\00\10\00\0f\00\00\00\91\00\10\00\07\00\00\00\98\00\10\00\10\00\00\00\a8\00\10\00\10\00\00\00\b8\00\10\00\09\00\00\00\c1\00\10\00\12\00\00\00\d3\00\10\00\0f\00\00\00\e2\00\10\00\05\00\00\00\e7\00\10\00\0f\00\00\00\f6\00\10\00\0a\00\00\00\00\01\10\00\08\00\00\00\08\01\10\00\06\00\00\00\0e\01\10\00\10\00\00\00OffOn\00\00\00\a0\01\10\00\03\00\00\00\a3\01\10\00\02\00\00\00pricetimestamp\00\00\b8\01\10\00\05\00\00\00\bd\01\10\00\09\00\00\00daypausedspent_quote\d8\01\10\00\03\00\00\00\db\01\10\00\06\00\00\00\e1\01\10\00\0b\00\00\00amount_inamount_outbountyedgefairs0_bpss1_bps\00\00\00\04\02\10\00\09\00\00\00\0d\02\10\00\0a\00\00\00\17\02\10\00\06\00\00\00\1d\02\10\00\04\00\00\00!\02\10\00\04\00\00\00%\02\10\00\06\00\00\00+\02\10\00\06\00\00\00deviation_bpsreserve_coinreserve_quotespotvenue\00l\00\10\00\08\00\00\00l\02\10\00\0d\00\00\00!\02\10\00\04\00\00\00y\02\10\00\0c\00\00\00\85\02\10\00\0d\00\00\00\92\02\10\00\04\00\00\00\96\02\10\00\05\00\00\00get_tokensget_reservesOtherNextIdMandateState")
  (data (;1;) (i32.const 1049393) "\01\10\00\08\00\00\00mandate_setkeeperside\00\00\00\04\02\10\00\09\00\00\00\0d\02\10\00\0a\00\00\00\17\02\10\00\06\00\00\00\1d\02\10\00\04\00\00\00!\02\10\00\04\00\00\00C\03\10\00\06\00\00\00%\02\10\00\06\00\00\00+\02\10\00\06\00\00\00I\03\10\00\04\00\00\00\96\02\10\00\05\00\00\00rebalanced\00\00\db\01\10\00\06\00\00\00mandate_pausedContractargscontractfn_name\00\00\00\ca\03\10\00\04\00\00\00\ce\03\10\00\08\00\00\00\d6\03\10\00\07\00\00\00contextsub_invocations\00\00\f8\03\10\00\07\00\00\00\ff\03\10\00\0f\00\00\00transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cMandateState\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06resume\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\80Fair price, spot, deviation and active band for every venue of the mandate. Fails with\0athe same oracle errors `rebalance` would.\00\00\00\06status\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\0bVenueStatus\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07mandate\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Mandate\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\019Trades `amount_in` of the treasury's quote (`Buy`) or coin (`Sell`) on venue `venue_idx`\0aand pays the keeper its bounty from the edge. Fails unless the venue sits outside the\0aband on the side matching `side`, the trade stays within the caps, ends no further than\0afair and executes at or better than the band edge.\00\00\00\00\00\00\09rebalance\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\09venue_idx\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Receipt\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\009Stores a mandate signed by `treasury` and returns its id.\00\00\00\00\00\00\0bset_mandate\00\00\00\00\02\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\07mandate\00\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00TReplaces every field of a mandate except its treasury; the daily spend carries over.\00\00\00\0eupdate_mandate\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\07mandate\00\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\89Codes start at 1201 so they never collide with Stellar Asset Contract, Reflector, Soroswap\0aor Aquarius codes surfacing from nested calls.\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\14\00\00\00\00\00\00\00\08NotFound\00\00\04\b1\00\00\00\00\00\00\00\0eInvalidMandate\00\00\00\00\04\b2\00\00\00\00\00\00\00\0cInvalidVenue\00\00\04\b3\00\00\00\00\00\00\00\06Paused\00\00\00\00\04\b4\00\00\00\00\00\00\00\0cUnknownVenue\00\00\04\b5\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\04\b6\00\00\00\00\00\00\00\10PriceUnavailable\00\00\04\b7\00\00\00\00\00\00\00\0bStaleOracle\00\00\00\04\b8\00\00\00\00\00\00\00\0aQuoteDepeg\00\00\00\00\04\b9\00\00\00\00\00\00\00\09SourceGap\00\00\00\00\00\04\ba\00\00\00\00\00\00\00\0aEmptyVenue\00\00\00\00\04\bb\00\00\00\00\00\00\00\0aInsideBand\00\00\00\00\04\bc\00\00\00\00\00\00\00\09WrongSide\00\00\00\00\00\04\bd\00\00\00\00\00\00\00\10TradeCapExceeded\00\00\04\be\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\04\bf\00\00\00\00\00\00\00\0bShortOutput\00\00\00\04\c0\00\00\00\00\00\00\00\09Overshoot\00\00\00\00\00\04\c1\00\00\00\00\00\00\00\14ExecutionOutsideBand\00\00\04\c2\00\00\00\00\00\00\00\08Overflow\00\00\04\c3\00\00\00\00\00\00\00\0dInputNotSpent\00\00\00\00\00\04\c4\00\00\00\01\00\00\00GA Reflector feed and the symbol read from it as `Asset::Other(symbol)`.\00\00\00\00\00\00\00\00\04Feed\00\00\00\02\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\11\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00GThe treasury pays quote and receives coin. Allowed only below the band.\00\00\00\00\03Buy\00\00\00\00\00\00\00\00GThe treasury pays coin and receives quote. Allowed only above the band.\00\00\00\00\04Sell\00\00\00\01\00\00\00\02\00\00\00RAn allowlisted constant-product pool holding exactly the mandate's coin and quote.\00\00\00\00\00\00\00\00\00\05Venue\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\08Soroswap\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aAquariusCp\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\8dRules a treasury grants to every keeper. Prices are in quote per coin; caps are in quote\0aunits; both tokens use 7 decimals and every feed 14.\00\00\00\00\00\00\00\00\00\00\07Mandate\00\00\00\00\10\00\00\00\00\00\00\00\08band_bps\00\00\00\04\00\00\00\00\00\00\00\04coin\00\00\00\13\00\00\00\00\00\00\00\0across_feed\00\00\00\00\07\d0\00\00\00\09CrossFeed\00\00\00\00\00\00!Spend limit per UTC calendar day.\00\00\00\00\00\00\0fdaily_cap_quote\00\00\00\00\0b\00\00\00AUSD price of the coin's currency, for example Reflector FX `EUR`.\00\00\00\00\00\00\07fx_feed\00\00\00\07\d0\00\00\00\04Feed\00\00\00\00\00\00\00\10keeper_cap_quote\00\00\00\0b\00\00\00\00\00\00\00\10keeper_share_bps\00\00\00\04\00\00\00\00\00\00\00\09max_age_s\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12max_source_gap_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0fmax_trade_quote\00\00\00\00\0b\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00VLargest distance of the quote price from 1.0; `None` for a quote that is not a dollar.\00\00\00\00\00\0fquote_depeg_bps\00\00\00\03\e8\00\00\00\04\00\00\00?USD price of the quote asset, for example Reflector CEX `USDC`.\00\00\00\00\0aquote_feed\00\00\00\00\07\d0\00\00\00\04Feed\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\06venues\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00HBand from Friday 21:00 to Sunday 23:00 UTC, while FX markets are closed.\00\00\00\10weekend_band_bps\00\00\00\04\00\00\00\01\00\00\00|Result of one rebalance. `fair` is scaled by 1e14; `edge` is in quote units; `bounty` is in\0athe asset the treasury received.\00\00\00\00\00\00\00\07Receipt\00\00\00\00\07\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\06bounty\00\00\00\00\00\0b\00\00\00\00\00\00\00\04edge\00\00\00\0b\00\00\00\00\00\00\00\04fair\00\00\00\0b\00\00\00\00\00\00\00\06s0_bps\00\00\00\00\00\0b\00\00\00\00\00\00\00\06s1_bps\00\00\00\00\00\0b\00\00\00\02\00\00\00ROptional second source for the coin's own USD price, compared against the FX feed.\00\00\00\00\00\00\00\00\00\09CrossFeed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03Off\00\00\00\00\01\00\00\00\00\00\00\00\02On\00\00\00\00\00\01\00\00\07\d0\00\00\00\04Feed\00\00\00\05\00\00\00.Emitted by `set_mandate` and `update_mandate`.\00\00\00\00\00\00\00\00\00\0aMandateSet\00\00\00\00\00\01\00\00\00\0bmandate_set\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aRebalanced\00\00\00\00\00\01\00\00\00\0arebalanced\00\00\00\00\00\0b\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04fair\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06s0_bps\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06s1_bps\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04edge\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06bounty\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bVenueStatus\00\00\00\00\07\00\00\00\00\00\00\00\08band_bps\00\00\00\04\00\00\00\00\00\00\00\0ddeviation_bps\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04fair\00\00\00\0b\00\00\00\00\00\00\00\0creserve_coin\00\00\00\0b\00\00\00\00\00\00\00\0dreserve_quote\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04spot\00\00\00\0b\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cMandateState\00\00\00\03\00\00\00DUTC day number (`timestamp / 86_400`) that `spent_quote` belongs to.\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0bspent_quote\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dMandatePaused\00\00\00\00\00\00\01\00\00\00\0emandate_paused\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02")
)
