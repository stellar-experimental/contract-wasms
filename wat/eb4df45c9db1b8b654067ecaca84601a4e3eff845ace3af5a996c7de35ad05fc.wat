(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64) (result i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (result i32)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i32 i64 i64 i64 i64 i32)))
  (type (;15;) (func (param i32 i64 i32)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 2)))
  (import "d" "0" (func (;2;) (type 2)))
  (import "x" "0" (func (;3;) (type 0)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "b" "3" (func (;5;) (type 0)))
  (import "i" "a" (func (;6;) (type 1)))
  (import "i" "9" (func (;7;) (type 6)))
  (import "v" "_" (func (;8;) (type 3)))
  (import "m" "4" (func (;9;) (type 0)))
  (import "m" "1" (func (;10;) (type 0)))
  (import "m" "9" (func (;11;) (type 2)))
  (import "i" "5" (func (;12;) (type 1)))
  (import "i" "4" (func (;13;) (type 1)))
  (import "i" "3" (func (;14;) (type 0)))
  (import "l" "_" (func (;15;) (type 2)))
  (import "v" "3" (func (;16;) (type 1)))
  (import "v" "1" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "l" "0" (func (;19;) (type 0)))
  (import "i" "8" (func (;20;) (type 1)))
  (import "i" "7" (func (;21;) (type 1)))
  (import "b" "j" (func (;22;) (type 0)))
  (import "m" "c" (func (;23;) (type 6)))
  (import "i" "6" (func (;24;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048840)
  (export "memory" (memory 0))
  (export "cyc_arb" (func 46))
  (export "init" (func 48))
  (export "owner" (func 49))
  (export "sushi_swap" (func 50))
  (export "sushi_swap_v2" (func 51))
  (export "version" (func 52))
  (export "wf_swap" (func 53))
  (export "wf_swap_v2" (func 55))
  (export "_" (global 1))
  (func (;25;) (type 11) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      call 26
      if (result i64) ;; label = @2
        i64.const 113977335054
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
  (func (;26;) (type 12) (result i32)
    i64.const 113977335054
    i64.const 2
    call 19
    i64.const 1
    i64.eq
  )
  (func (;27;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.const 3821647118
    local.get 2
    call 1
    call 28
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
  (func (;28;) (type 7) (param i32 i64)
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
  (func (;29;) (type 13) (param i32 i64 i64 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 2
      local.tee 1
      i64.const 255
      i64.and
      local.tee 2
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 2
        i64.const 76
        i64.ne
        i64.extend_i32_u
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 1
      i64.const 4294967040
      i64.and
      i64.eqz
      i32.store offset=8
      i32.const 1
    end
    i32.store
  )
  (func (;30;) (type 4) (param i32 i64 i64)
    local.get 1
    i64.const 3821647118
    local.get 2
    call 2
    local.tee 1
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 0
      local.get 1
      call 28
      return
    end
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i64.const 2
    i64.store
    local.get 0
    local.get 1
    i64.const 32
    i64.shr_u
    i64.store32 offset=16
    local.get 0
    local.get 1
    i64.const 4294967040
    i64.and
    i64.eqz
    i32.store offset=12
  )
  (func (;31;) (type 8) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 25
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.get 0
          call 3
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        call 4
        drop
        i32.const 0
        br 1 (;@1;)
      end
      i32.const 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i32.const 630036579
    i32.store offset=28
    local.get 0
    i64.const 5917049713332872272
    i64.store offset=20 align=4
    local.get 0
    i64.const 7709267488248823295
    i64.store offset=12 align=4
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 5
    call 6
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;33;) (type 3) (result i64)
    i64.const 0
    i64.const 0
    i64.const 0
    i64.const 4295128740
    call 7
  )
  (func (;34;) (type 14) (param i32 i64 i64 i32 i64 i64 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 9
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 5
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 4
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 4
      local.get 5
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.const 1048593
        i32.const 16
        call 35
        call 8
        call 1
        local.set 10
        local.get 3
        local.get 8
        call 36
        local.set 11
        local.get 4
        local.get 5
        call 37
        local.set 4
        local.get 9
        local.get 10
        i64.store offset=40
        local.get 9
        local.get 11
        i64.store offset=32
        local.get 9
        local.get 4
        i64.store offset=24
        local.get 9
        local.get 3
        i64.extend_i32_u
        i64.store offset=16
        local.get 9
        local.get 1
        i64.store offset=8
        local.get 9
        local.get 1
        i64.store
        i32.const 0
        local.set 8
        loop ;; label = @3
          local.get 8
          i32.const 48
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 8
              loop ;; label = @6
                local.get 8
                i32.const 48
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 2
              i64.const 3821647118
              local.get 9
              i32.const 48
              i32.add
              local.tee 8
              i32.const 6
              call 38
              call 1
              local.tee 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 8
              local.get 1
              local.get 3
              call 39
              block ;; label = @6
                local.get 9
                i32.load offset=48
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                local.get 9
                i64.load offset=80
                local.tee 2
                local.get 6
                i64.lt_u
                local.get 9
                i64.load offset=88
                local.tee 1
                local.get 7
                i64.lt_u
                local.get 1
                local.get 7
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 0
                local.get 2
                i64.store offset=16
                local.get 0
                local.get 1
                i64.store offset=24
                i32.const 0
                br 5 (;@1;)
              end
              local.get 0
              i32.const 5
              i32.store offset=4
              i32.const 1
              br 4 (;@1;)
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
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 0
      i32.const 4
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 9
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;35;) (type 5) (param i32 i32) (result i64)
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
  (func (;36;) (type 5) (param i32 i32) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        if ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          call 40
          br_if 1 (;@2;)
        end
        local.get 0
        br_if 1 (;@1;)
        call 32
        local.set 2
      end
      local.get 2
      return
    end
    call 33
  )
  (func (;37;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 24
  )
  (func (;38;) (type 5) (param i32 i32) (result i64)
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
  (func (;39;) (type 15) (param i32 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 682474250060302
      i64.const 682474250060558
      local.get 2
      select
      local.tee 4
      call 9
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 1
      local.get 4
      call 10
      call 41
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=24
      local.set 4
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 1
      i64.const 682474250060558
      i64.const 682474250060302
      local.get 2
      select
      local.tee 5
      call 9
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 1
      local.get 5
      call 10
      call 41
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 4
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 3
          i64.load offset=24
          local.tee 5
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=16
      local.set 1
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      i64.const 0
      local.get 1
      i64.sub
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      i64.const 0
      local.get 5
      local.get 1
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      i64.store offset=40
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 8) (param i64) (result i32)
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 12
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 12
        call 3
        i64.eqz
        br 1 (;@1;)
      end
      local.get 0
      i64.const 12
      i64.xor
      i64.const 256
      i64.lt_u
    end
    i32.eqz
  )
  (func (;41;) (type 7) (param i32 i64)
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
  (func (;42;) (type 9) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load32_u offset=32
        local.set 2
        local.get 0
        i64.load32_u offset=36
        local.set 3
        local.get 1
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 43
        local.get 1
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 1
          local.get 3
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          i64.const 4504630419521540
          local.get 1
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 12884901892
          call 11
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;43;) (type 4) (param i32 i64 i64)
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
  (func (;44;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 43
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 43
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
  (func (;46;) (type 16) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 11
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
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              local.get 3
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              i32.or
              i32.or
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 5
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 12
              select
              local.get 12
              i32.const 1
              i32.eq
              select
              local.tee 13
              i32.const 2
              i32.eq
              local.get 6
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              i32.or
              local.get 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 8
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 12
              select
              local.get 12
              i32.const 1
              i32.eq
              select
              local.tee 14
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 11
              i32.const 48
              i32.add
              local.tee 12
              local.get 9
              call 28
              local.get 11
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 11
              i64.load offset=72
              local.set 8
              local.get 11
              i64.load offset=64
              local.set 9
              local.get 12
              local.get 10
              call 28
              local.get 11
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 11
              i64.load offset=72
              local.set 5
              local.get 11
              i64.load offset=64
              local.set 10
              local.get 0
              call 31
              local.tee 12
              if ;; label = @6
                local.get 11
                local.get 12
                i32.store offset=4
                br 4 (;@2;)
              end
              local.get 8
              local.get 9
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 11
                i32.const 4
                i32.store offset=4
                br 4 (;@2;)
              end
              local.get 11
              i32.const 48
              i32.add
              local.tee 12
              local.get 1
              local.get 0
              call 47
              local.get 11
              i64.load offset=56
              local.set 15
              local.get 11
              i64.load offset=48
              local.set 16
              local.get 12
              local.get 2
              local.get 0
              call 47
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 1 (;@6;) 3 (;@4;) 0 (;@7;)
                end
                local.get 11
                i32.const 8
                i32.store offset=4
                br 4 (;@2;)
              end
              local.get 11
              i64.load offset=56
              local.set 3
              local.get 11
              i64.load offset=48
              local.set 17
              local.get 9
              local.get 8
              call 45
              local.set 18
              local.get 11
              i64.const 1
              i64.const 0
              call 45
              i64.store offset=32
              local.get 11
              local.get 18
              i64.store offset=24
              local.get 11
              local.get 13
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=16
              local.get 11
              i64.const 4
              i64.const 4294967300
              local.get 13
              i32.const 1
              i32.and
              select
              i64.store offset=8
              local.get 11
              local.get 0
              i64.store
              i32.const 0
              local.set 12
              loop ;; label = @6
                local.get 12
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 12
                  loop ;; label = @8
                    local.get 12
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 11
                      i32.const 48
                      i32.add
                      local.get 12
                      i32.add
                      local.get 11
                      local.get 12
                      i32.add
                      i64.load
                      i64.store
                      local.get 12
                      i32.const 8
                      i32.add
                      local.set 12
                      br 1 (;@8;)
                    end
                  end
                  local.get 11
                  i32.const 48
                  i32.add
                  local.tee 12
                  local.get 4
                  local.get 12
                  i32.const 5
                  call 38
                  call 27
                  local.get 12
                  local.get 2
                  local.get 0
                  call 47
                  local.get 11
                  i64.load offset=56
                  local.tee 4
                  local.get 3
                  i64.xor
                  local.get 4
                  local.get 4
                  local.get 3
                  i64.sub
                  local.get 11
                  i64.load offset=48
                  local.tee 3
                  local.get 17
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    local.get 3
                    local.get 17
                    i64.sub
                    local.tee 4
                    i64.eqz
                    local.get 2
                    i64.const 0
                    i64.lt_s
                    local.get 2
                    i64.eqz
                    select
                    i32.eqz
                    br_if 5 (;@3;)
                  end
                  local.get 11
                  i32.const 5
                  i32.store offset=4
                  br 5 (;@2;)
                else
                  local.get 11
                  i32.const 48
                  i32.add
                  local.get 12
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 12
                  i32.const 8
                  i32.add
                  local.set 12
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          i32.const 1
          local.set 12
          local.get 11
          i32.const 48
          i32.add
          local.get 0
          local.get 4
          local.get 13
          i32.const 1
          i32.and
          local.get 9
          local.get 8
          i64.const 1
          i64.const 0
          i32.const 0
          call 34
          local.get 11
          i32.load offset=48
          i32.eqz
          if ;; label = @4
            local.get 11
            i64.load offset=72
            local.set 2
            local.get 11
            i64.load offset=64
            local.set 4
            br 1 (;@3;)
          end
          local.get 11
          local.get 11
          i32.load offset=52
          i32.store offset=4
          br 2 (;@1;)
        end
        block ;; label = @3
          local.get 9
          local.get 10
          i64.add
          local.tee 9
          local.get 10
          i64.lt_u
          local.tee 12
          local.get 12
          i64.extend_i32_u
          local.get 5
          local.get 8
          i64.add
          i64.add
          local.tee 3
          local.get 5
          i64.lt_u
          local.get 3
          local.get 5
          i64.eq
          select
          if ;; label = @4
            i32.const 4
            local.set 12
            br 1 (;@3;)
          end
          i32.const 8
          local.set 12
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 0 (;@6;) 1 (;@5;) 3 (;@3;)
              end
              local.get 4
              local.get 2
              call 45
              local.set 2
              local.get 11
              local.get 9
              local.get 3
              call 45
              i64.store offset=32
              local.get 11
              local.get 2
              i64.store offset=24
              local.get 11
              local.get 14
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=16
              local.get 11
              i64.const 4
              i64.const 4294967300
              local.get 14
              i32.const 1
              i32.and
              select
              i64.store offset=8
              local.get 11
              local.get 0
              i64.store
              i32.const 0
              local.set 12
              loop ;; label = @6
                local.get 12
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 12
                  loop ;; label = @8
                    local.get 12
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 11
                      i32.const 48
                      i32.add
                      local.get 12
                      i32.add
                      local.get 11
                      local.get 12
                      i32.add
                      i64.load
                      i64.store
                      local.get 12
                      i32.const 8
                      i32.add
                      local.set 12
                      br 1 (;@8;)
                    end
                  end
                  local.get 11
                  i32.const 48
                  i32.add
                  local.tee 12
                  local.get 7
                  local.get 12
                  i32.const 5
                  call 38
                  call 27
                  br 3 (;@4;)
                else
                  local.get 11
                  i32.const 48
                  i32.add
                  local.get 12
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 12
                  i32.const 8
                  i32.add
                  local.set 12
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            local.get 11
            i32.const 48
            i32.add
            local.get 0
            local.get 7
            local.get 14
            i32.const 1
            i32.and
            local.get 4
            local.get 2
            local.get 9
            local.get 3
            i32.const 0
            call 34
            local.get 11
            i32.load offset=48
            i32.eqz
            br_if 0 (;@4;)
            local.get 11
            i32.load offset=52
            local.set 12
            br 1 (;@3;)
          end
          local.get 11
          i32.const 48
          i32.add
          local.get 1
          local.get 0
          call 47
          i32.const 7
          local.set 12
          local.get 11
          i64.load offset=56
          local.tee 1
          local.get 15
          i64.xor
          local.get 1
          local.get 1
          local.get 15
          i64.sub
          local.get 11
          i64.load offset=48
          local.tee 2
          local.get 16
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.xor
          i64.and
          local.get 0
          i64.or
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 2
          local.get 16
          i64.sub
          local.tee 1
          local.get 10
          i64.lt_u
          local.get 0
          local.get 5
          i64.lt_u
          local.get 0
          local.get 5
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 11
          local.get 1
          i64.store offset=16
          local.get 11
          local.get 0
          i64.store offset=24
          i32.const 0
          local.set 12
          br 2 (;@1;)
        end
        local.get 11
        local.get 12
        i32.store offset=4
      end
      i32.const 1
      local.set 12
    end
    local.get 11
    local.get 12
    i32.store
    local.get 11
    call 44
    local.get 11
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;47;) (type 4) (param i32 i64 i64)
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
    call 38
    call 1
    call 41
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
  (func (;48;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 26
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        local.get 0
        call 4
        drop
        i64.const 113977335054
        local.get 0
        i64.const 2
        call 15
        drop
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;49;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 25
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;50;) (type 10) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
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
      i64.const 77
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      select
      local.get 7
      i32.const 1
      i32.eq
      select
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 4
      call 28
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 2
      local.get 6
      i64.load offset=16
      local.set 3
      local.get 6
      local.get 5
      call 28
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 4
      local.get 6
      i64.load offset=16
      local.set 5
      block ;; label = @2
        local.get 0
        call 31
        local.tee 8
        if ;; label = @3
          local.get 6
          i32.const 1
          i32.store
          local.get 6
          local.get 8
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 6
        local.get 0
        local.get 1
        local.get 7
        i32.const 1
        i32.and
        local.get 3
        local.get 2
        local.get 5
        local.get 4
        i32.const 0
        call 34
      end
      local.get 6
      call 44
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 10) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      select
      local.get 7
      i32.const 1
      i32.eq
      select
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 3
      call 28
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 2
      local.get 6
      i64.load offset=16
      local.set 3
      local.get 6
      local.get 4
      call 28
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 4
      local.get 6
      i64.load offset=16
      local.set 9
      local.get 5
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 8
      i32.const 12
      i32.ne
      local.get 8
      i32.const 70
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 6
      local.get 5
      i64.store offset=40
      block ;; label = @2
        local.get 0
        call 31
        local.tee 8
        if ;; label = @3
          local.get 6
          i32.const 1
          i32.store
          local.get 6
          local.get 8
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 6
        local.get 0
        local.get 1
        local.get 7
        i32.const 1
        i32.and
        local.get 3
        local.get 2
        local.get 9
        local.get 4
        local.get 6
        i32.const 40
        i32.add
        call 34
      end
      local.get 6
      call 44
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 3) (result i64)
    i64.const 8589934596
  )
  (func (;53;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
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
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      local.set 4
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 11
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 4
      local.set 9
      block ;; label = @2
        local.get 0
        call 31
        local.tee 5
        br_if 0 (;@2;)
        local.get 1
        call 16
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.eqz
        if ;; label = @3
          i32.const 3
          local.set 5
          br 1 (;@2;)
        end
        local.get 2
        i32.wrap_i64
        local.set 8
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          local.set 7
          block ;; label = @4
            block (result i32) ;; label = @5
              block ;; label = @6
                loop (result i32) ;; label = @7
                  local.get 8
                  local.get 6
                  local.get 6
                  local.get 8
                  i32.lt_u
                  select
                  i64.extend_i32_u
                  local.set 16
                  local.get 6
                  i64.extend_i32_u
                  local.set 2
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 2
                              local.get 16
                              i64.ne
                              if ;; label = @14
                                local.get 2
                                local.get 1
                                call 16
                                i64.const 32
                                i64.shr_u
                                i64.ge_u
                                br_if 3 (;@11;)
                                local.get 6
                                i32.const 1
                                i32.add
                                local.set 6
                                local.get 1
                                local.get 2
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 17
                                local.set 12
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 56
                                  i32.ne
                                  if ;; label = @16
                                    local.get 3
                                    local.get 4
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 4
                                    i32.const 8
                                    i32.add
                                    local.set 4
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 12
                                i64.const 255
                                i64.and
                                i64.const 76
                                i64.ne
                                br_if 13 (;@1;)
                                local.get 12
                                i32.const 1048728
                                i32.const 7
                                local.get 3
                                i32.const 7
                                call 54
                                local.get 3
                                i32.const -64
                                i32.sub
                                local.tee 5
                                local.get 3
                                i64.load
                                call 28
                                local.get 3
                                i64.load offset=64
                                i64.const 1
                                i64.eq
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load offset=8
                                local.tee 12
                                i64.const 255
                                i64.and
                                i64.const 4
                                i64.ne
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load offset=88
                                local.set 13
                                local.get 3
                                i64.load offset=80
                                local.set 14
                                local.get 5
                                local.get 3
                                i64.load offset=16
                                call 28
                                local.get 3
                                i64.load offset=64
                                i64.const 1
                                i64.eq
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load offset=24
                                local.tee 18
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load8_u offset=32
                                i64.const 77
                                i64.ne
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load8_u offset=40
                                i64.const 77
                                i64.ne
                                br_if 13 (;@1;)
                                i32.const 1
                                i32.const 2
                                i32.const 0
                                local.get 3
                                i32.load8_u offset=48
                                local.tee 5
                                select
                                local.get 5
                                i32.const 1
                                i32.eq
                                select
                                local.tee 4
                                i32.const 2
                                i32.eq
                                br_if 13 (;@1;)
                                local.get 13
                                local.get 14
                                i64.or
                                i64.eqz
                                i32.eqz
                                br_if 2 (;@12;)
                                local.get 2
                                i64.const 1
                                i64.add
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            local.get 7
                            local.tee 5
                            br_if 8 (;@4;)
                            i32.const 1
                            local.set 4
                            i32.const 6
                            local.set 5
                            br 10 (;@2;)
                          end
                          local.get 12
                          i64.const 32
                          i64.shr_u
                          local.tee 15
                          i64.const 1
                          i64.gt_u
                          br_if 1 (;@10;)
                          local.get 3
                          i64.load offset=88
                          local.set 12
                          local.get 3
                          i64.load offset=80
                          local.set 16
                          local.get 15
                          i32.wrap_i64
                          i32.const 1
                          i32.eq
                          br_if 2 (;@9;)
                          local.get 14
                          local.get 13
                          call 45
                          local.set 13
                          local.get 3
                          local.get 16
                          local.get 12
                          call 45
                          i64.store offset=96
                          local.get 3
                          local.get 13
                          i64.store offset=88
                          local.get 3
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=80
                          local.get 3
                          local.get 0
                          i64.store offset=64
                          local.get 3
                          local.get 4
                          i32.const 1
                          i32.xor
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=72
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 40
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 4
                              loop ;; label = @14
                                local.get 4
                                i32.const 40
                                i32.ne
                                if ;; label = @15
                                  local.get 3
                                  local.get 4
                                  i32.add
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  local.get 4
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              local.get 18
                              local.get 3
                              i32.const 5
                              call 38
                              call 30
                              local.get 3
                              i64.load
                              local.tee 13
                              i64.const 2
                              i64.eq
                              local.get 13
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              i32.or
                              br_if 6 (;@7;)
                              local.get 3
                              i64.load offset=16
                              local.tee 14
                              local.get 16
                              i64.ge_u
                              local.get 3
                              i64.load offset=24
                              local.tee 13
                              local.get 12
                              i64.ge_u
                              local.get 12
                              local.get 13
                              i64.eq
                              select
                              i32.eqz
                              br_if 6 (;@7;)
                              local.get 2
                              i32.wrap_i64
                              br 5 (;@8;)
                            else
                              local.get 3
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        unreachable
                      end
                      i32.const 1
                      local.set 4
                      i32.const 8
                      local.set 5
                      br 7 (;@2;)
                    end
                    local.get 7
                    i32.eqz
                    local.get 6
                    local.get 8
                    i32.eq
                    i32.and
                    br_if 2 (;@6;)
                    local.get 13
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    block (result i64) ;; label = @9
                      local.get 4
                      i32.const 1
                      i32.and
                      local.tee 5
                      i32.eqz
                      if ;; label = @10
                        call 32
                        br 1 (;@9;)
                      end
                      call 33
                    end
                    local.set 15
                    local.get 14
                    local.get 13
                    call 37
                    local.set 17
                    local.get 3
                    local.get 15
                    i64.store offset=80
                    local.get 3
                    local.get 17
                    i64.store offset=72
                    local.get 3
                    local.get 4
                    i64.extend_i32_u
                    i64.store offset=64
                    i32.const 0
                    local.set 4
                    loop (result i32) ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.eq
                      if (result i32) ;; label = @10
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 3
                            local.get 4
                            i32.add
                            local.get 3
                            i32.const -64
                            i32.sub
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
                        local.get 3
                        i32.const 3
                        call 38
                        local.set 15
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 18
                        i32.const 1048576
                        i32.const 17
                        call 35
                        local.get 15
                        call 29
                        local.get 3
                        i32.load offset=64
                        br_if 3 (;@7;)
                        local.get 3
                        i32.load offset=72
                        br_if 3 (;@7;)
                        local.get 3
                        i64.load offset=80
                        local.tee 15
                        i64.const 682474250060558
                        i64.const 682474250060302
                        local.get 5
                        select
                        local.tee 17
                        call 9
                        i64.const 1
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 3
                        local.get 15
                        local.get 17
                        call 10
                        call 41
                        local.get 3
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 3 (;@7;)
                        local.get 3
                        i64.load offset=24
                        local.tee 15
                        i64.const 0
                        i64.ge_s
                        br_if 3 (;@7;)
                        local.get 16
                        i64.const 0
                        local.get 3
                        i64.load offset=16
                        local.tee 17
                        i64.sub
                        i64.gt_u
                        local.get 12
                        i64.const 0
                        local.get 15
                        local.get 17
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.tee 15
                        i64.gt_u
                        local.get 12
                        local.get 15
                        i64.eq
                        select
                        br_if 3 (;@7;)
                        local.get 3
                        local.get 0
                        local.get 18
                        local.get 5
                        local.get 14
                        local.get 13
                        local.get 16
                        local.get 12
                        i32.const 0
                        call 34
                        local.get 3
                        i32.load
                        if ;; label = @11
                          local.get 3
                          i32.load offset=4
                          local.set 5
                          i32.const 1
                          local.set 4
                          br 9 (;@2;)
                        end
                        local.get 3
                        i64.load offset=24
                        local.set 13
                        local.get 3
                        i64.load offset=16
                        local.set 14
                        local.get 2
                        i32.wrap_i64
                      else
                        local.get 3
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
                    end
                  end
                end
                local.get 7
                i32.const -1
                i32.ne
                br_if 1 (;@5;)
                drop
                unreachable
              end
              i32.const 0
              local.set 5
              local.get 3
              local.get 0
              local.get 18
              local.get 4
              i32.const 1
              i32.and
              local.get 14
              local.get 13
              local.get 16
              local.get 12
              i32.const 0
              call 34
              local.get 3
              i32.load
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=24
              local.set 13
              local.get 3
              i64.load offset=16
              local.set 14
              local.get 2
              i32.wrap_i64
            end
            local.set 5
            i64.const -1
            local.get 14
            local.get 20
            i64.add
            local.tee 14
            local.get 20
            i64.lt_u
            local.tee 4
            i64.extend_i32_u
            local.get 13
            local.get 19
            i64.add
            i64.add
            local.tee 12
            local.get 4
            local.get 12
            local.get 19
            i64.lt_u
            local.get 12
            local.get 19
            i64.eq
            select
            local.tee 4
            select
            local.set 19
            i64.const -1
            local.get 14
            local.get 4
            select
            local.set 20
            i32.const 1
            local.get 5
            i32.shl
            i32.const 0
            local.get 2
            i64.const 32
            i64.lt_u
            select
            local.get 10
            i32.or
            local.set 10
            local.get 7
            i32.const 1
            i32.add
            local.set 5
            local.get 11
            i32.const 1
            i32.and
            br_if 1 (;@3;)
          end
        end
        local.get 3
        local.get 20
        i64.store offset=16
        local.get 3
        local.get 10
        i32.store offset=32
        local.get 3
        local.get 19
        i64.store offset=24
        i32.const 0
        local.set 4
        i32.const 36
        local.set 9
      end
      local.get 3
      local.get 9
      i32.add
      local.get 5
      i32.store
      local.get 3
      local.get 4
      i32.store
      local.get 3
      call 42
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 23
    drop
  )
  (func (;55;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 3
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
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 12
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 0
        call 31
        local.tee 4
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.store offset=208
          local.get 3
          local.get 4
          i32.store offset=212
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 1
          call 16
          i64.const 32
          i64.shr_u
          local.tee 2
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 2
            i32.wrap_i64
            local.set 8
            local.get 3
            i32.const 136
            i32.add
            local.set 10
            br 1 (;@3;)
          end
          local.get 3
          i64.const 12884901889
          i64.store offset=208
          br 1 (;@2;)
        end
        loop ;; label = @3
          local.get 8
          local.get 6
          local.get 6
          local.get 8
          i32.lt_u
          select
          i64.extend_i32_u
          local.set 19
          local.get 6
          i64.extend_i32_u
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 2
                          local.get 19
                          i64.eq
                          br_if 2 (;@9;)
                          local.get 2
                          local.get 1
                          call 16
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 1 (;@10;)
                          local.get 6
                          i32.const 1
                          i32.add
                          local.set 6
                          local.get 1
                          local.get 2
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 17
                          local.set 13
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 48
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 208
                              i32.add
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 13
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 13
                          i32.const 1048660
                          i32.const 6
                          local.get 3
                          i32.const 208
                          i32.add
                          i32.const 6
                          call 54
                          local.get 3
                          i32.const 160
                          i32.add
                          local.tee 4
                          local.get 3
                          i64.load offset=208
                          call 28
                          local.get 3
                          i64.load offset=160
                          i64.const 1
                          i64.eq
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=216
                          local.tee 20
                          i64.const 255
                          i64.and
                          i64.const 4
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=184
                          local.set 13
                          local.get 3
                          i64.load offset=176
                          local.set 17
                          local.get 4
                          local.get 3
                          i64.load offset=224
                          call 28
                          local.get 3
                          i64.load offset=160
                          i64.const 1
                          i64.eq
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=232
                          local.tee 15
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=184
                          local.set 14
                          local.get 3
                          i64.load offset=176
                          local.set 16
                          local.get 3
                          i64.load offset=240
                          local.tee 18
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
                          br_if 10 (;@1;)
                          i32.const 1
                          i32.const 2
                          i32.const 0
                          local.get 3
                          i32.load8_u offset=248
                          local.tee 4
                          select
                          local.get 4
                          i32.const 1
                          i32.eq
                          select
                          local.tee 4
                          i32.const 2
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 3
                          local.get 16
                          i64.store offset=112
                          local.get 3
                          local.get 4
                          i32.store8 offset=148
                          local.get 3
                          local.get 20
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 9
                          i32.store offset=144
                          local.get 3
                          local.get 18
                          i64.store offset=136
                          local.get 3
                          local.get 15
                          i64.store offset=128
                          local.get 3
                          local.get 14
                          i64.store offset=120
                          local.get 3
                          local.get 17
                          i64.store offset=96
                          local.get 3
                          local.get 13
                          i64.store offset=104
                          local.get 13
                          local.get 17
                          i64.or
                          i64.eqz
                          if ;; label = @12
                            local.get 2
                            i64.const 1
                            i64.add
                            local.set 2
                            br 1 (;@11;)
                          end
                        end
                        i32.const 8
                        local.set 7
                        block ;; label = @11
                          local.get 9
                          br_table 0 (;@11;) 3 (;@8;) 4 (;@7;)
                        end
                        local.get 17
                        local.get 13
                        call 45
                        local.set 13
                        local.get 3
                        local.get 16
                        local.get 14
                        call 45
                        i64.store offset=192
                        local.get 3
                        local.get 13
                        i64.store offset=184
                        local.get 3
                        local.get 4
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=176
                        local.get 3
                        local.get 0
                        i64.store offset=160
                        local.get 3
                        local.get 4
                        i32.const 1
                        i32.xor
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=168
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 40
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 4
                                i32.add
                                local.get 3
                                i32.const 160
                                i32.add
                                local.get 4
                                i32.add
                                i64.load
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            local.get 3
                            i32.const 208
                            i32.add
                            local.tee 4
                            local.get 15
                            local.get 4
                            i32.const 5
                            call 38
                            call 30
                            local.get 3
                            i64.load offset=208
                            local.tee 13
                            i64.const 2
                            i64.eq
                            local.get 13
                            i32.wrap_i64
                            i32.const 1
                            i32.and
                            i32.or
                            br_if 9 (;@3;)
                            local.get 3
                            i64.load offset=224
                            local.tee 18
                            local.get 16
                            i64.ge_u
                            local.get 3
                            i64.load offset=232
                            local.tee 15
                            local.get 14
                            i64.ge_u
                            local.get 14
                            local.get 15
                            i64.eq
                            select
                            i32.eqz
                            br_if 9 (;@3;)
                            br 6 (;@6;)
                          else
                            local.get 3
                            i32.const 208
                            i32.add
                            local.get 4
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 5
                    br_if 4 (;@4;)
                    local.get 3
                    i64.const 25769803777
                    i64.store offset=208
                    br 6 (;@2;)
                  end
                  local.get 5
                  i32.eqz
                  local.get 6
                  local.get 8
                  i32.eq
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 13
                    i64.const 0
                    i64.lt_s
                    if ;; label = @9
                      i32.const 4
                      local.set 7
                      br 2 (;@7;)
                    end
                    local.get 15
                    i32.const 1048593
                    i32.const 16
                    call 35
                    call 8
                    call 1
                    local.set 19
                    local.get 18
                    call 40
                    local.set 7
                    local.get 4
                    i32.const 1
                    i32.and
                    local.tee 9
                    local.get 10
                    call 36
                    local.set 18
                    local.get 17
                    local.get 13
                    call 37
                    local.set 20
                    local.get 3
                    local.get 19
                    i64.store offset=200
                    local.get 3
                    local.get 18
                    i64.store offset=192
                    local.get 3
                    local.get 20
                    i64.store offset=184
                    local.get 3
                    local.get 4
                    i64.extend_i32_u
                    i64.store offset=176
                    local.get 3
                    local.get 0
                    i64.store offset=168
                    local.get 3
                    local.get 0
                    i64.store offset=160
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 48
                          i32.ne
                          if ;; label = @12
                            local.get 3
                            i32.const 208
                            i32.add
                            local.get 4
                            i32.add
                            local.get 3
                            i32.const 160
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
                        local.get 3
                        i32.const 160
                        i32.add
                        local.get 15
                        i64.const 3821647118
                        local.get 3
                        i32.const 208
                        i32.add
                        local.tee 4
                        i32.const 6
                        call 38
                        call 29
                        local.get 3
                        i32.load offset=160
                        br_if 7 (;@3;)
                        local.get 3
                        i32.load offset=168
                        br_if 7 (;@3;)
                        local.get 4
                        local.get 3
                        i64.load offset=176
                        local.get 9
                        call 39
                        block ;; label = @11
                          local.get 3
                          i32.load offset=208
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=240
                          local.tee 18
                          local.get 16
                          i64.ge_u
                          local.get 3
                          i64.load offset=248
                          local.tee 15
                          local.get 14
                          i64.ge_u
                          local.get 14
                          local.get 15
                          i64.eq
                          select
                          br_if 5 (;@6;)
                          local.get 3
                          i64.load offset=224
                          local.tee 20
                          local.get 17
                          i64.ge_u
                          local.get 3
                          i64.load offset=232
                          local.tee 19
                          local.get 13
                          i64.ge_u
                          local.get 13
                          local.get 19
                          i64.eq
                          select
                          local.get 7
                          local.get 19
                          local.get 20
                          i64.or
                          i64.const 0
                          i64.ne
                          i32.and
                          i32.eqz
                          i32.or
                          br_if 0 (;@11;)
                          local.get 3
                          i32.const 48
                          i32.add
                          local.get 19
                          local.get 16
                          call 56
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.get 14
                          local.get 20
                          call 56
                          local.get 3
                          i32.const 80
                          i32.add
                          local.get 20
                          local.get 16
                          call 56
                          local.get 19
                          i64.const 0
                          i64.ne
                          local.get 14
                          i64.const 0
                          i64.ne
                          i32.and
                          local.get 3
                          i64.load offset=56
                          i64.const 0
                          i64.ne
                          i32.or
                          local.get 3
                          i64.load offset=72
                          i64.const 0
                          i64.ne
                          i32.or
                          local.get 3
                          i64.load offset=88
                          local.tee 16
                          local.get 3
                          i64.load offset=48
                          local.get 3
                          i64.load offset=64
                          i64.add
                          i64.add
                          local.tee 14
                          local.get 16
                          i64.lt_u
                          i32.or
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=80
                          local.set 16
                          local.get 3
                          local.get 15
                          local.get 17
                          call 56
                          local.get 3
                          i32.const 16
                          i32.add
                          local.get 13
                          local.get 18
                          call 56
                          local.get 3
                          i32.const 32
                          i32.add
                          local.get 18
                          local.get 17
                          call 56
                          local.get 15
                          i64.const 0
                          i64.ne
                          local.get 13
                          i64.const 0
                          i64.ne
                          i32.and
                          local.get 3
                          i64.load offset=8
                          i64.const 0
                          i64.ne
                          i32.or
                          local.get 3
                          i64.load offset=24
                          i64.const 0
                          i64.ne
                          i32.or
                          local.get 3
                          i64.load offset=40
                          local.tee 17
                          local.get 3
                          i64.load
                          local.get 3
                          i64.load offset=16
                          i64.add
                          i64.add
                          local.tee 13
                          local.get 17
                          i64.lt_u
                          i32.or
                          br_if 0 (;@11;)
                          local.get 3
                          i64.load offset=32
                          local.get 16
                          i64.lt_u
                          local.get 13
                          local.get 14
                          i64.lt_u
                          local.get 13
                          local.get 14
                          i64.eq
                          select
                          i32.eqz
                          br_if 5 (;@6;)
                        end
                        i32.const 5
                        local.set 7
                        br 3 (;@7;)
                      else
                        local.get 3
                        i32.const 208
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
                  local.get 3
                  i32.const 208
                  i32.add
                  local.get 0
                  local.get 15
                  local.get 4
                  i32.const 1
                  i32.and
                  local.get 17
                  local.get 13
                  local.get 16
                  local.get 14
                  local.get 10
                  call 34
                  local.get 3
                  i32.load offset=208
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 3
                  i64.load offset=232
                  local.set 15
                  local.get 3
                  i64.load offset=224
                  local.set 18
                  br 2 (;@5;)
                end
                local.get 3
                i32.const 1
                i32.store offset=208
                local.get 3
                local.get 7
                i32.store offset=212
                br 4 (;@2;)
              end
              local.get 5
              i32.const -1
              i32.ne
              br_if 0 (;@5;)
              unreachable
            end
            i64.const -1
            local.get 18
            local.get 22
            i64.add
            local.tee 14
            local.get 22
            i64.lt_u
            local.tee 4
            i64.extend_i32_u
            local.get 15
            local.get 21
            i64.add
            i64.add
            local.tee 13
            local.get 4
            local.get 13
            local.get 21
            i64.lt_u
            local.get 13
            local.get 21
            i64.eq
            select
            local.tee 4
            select
            local.set 21
            i64.const -1
            local.get 14
            local.get 4
            select
            local.set 22
            i32.const 1
            local.get 2
            i32.wrap_i64
            i32.shl
            i32.const 0
            local.get 2
            i64.const 32
            i64.lt_u
            select
            local.get 11
            i32.or
            local.set 11
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 12
            i32.const 1
            i32.and
            br_if 1 (;@3;)
          end
        end
        local.get 3
        local.get 22
        i64.store offset=224
        local.get 3
        local.get 5
        i32.store offset=244
        local.get 3
        local.get 11
        i32.store offset=240
        local.get 3
        i32.const 0
        i32.store offset=208
        local.get 3
        local.get 21
        i64.store offset=232
      end
      local.get 3
      i32.const 208
      i32.add
      call 42
      local.get 3
      i32.const 256
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 4) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "quote_exact_inputget_oracle_hintsamount_inkindmin_outpoolsqrt_limit_x96zero_for_one\00!\00\10\00\09\00\00\00*\00\10\00\04\00\00\00.\00\10\00\07\00\00\005\00\10\00\04\00\00\009\00\10\00\0e\00\00\00G\00\10\00\0c\00\00\00token_intoken_out\00\00\00!\00\10\00\09\00\00\00*\00\10\00\04\00\00\00.\00\10\00\07\00\00\005\00\10\00\04\00\00\00\84\00\10\00\08\00\00\00\8c\00\10\00\09\00\00\00G\00\10\00\0c\00\00\00filled_countfilled_masktotal_out\d0\00\10\00\0c\00\00\00\dc\00\10\00\0b\00\00\00\e7\00\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\01CVenue execution kind inside `SwapLeg`.\0a- `0`: Aquarius constant-product or concentrated-liquidity pool\0a`swap(user, in_idx, out_idx, in_amount: u128, out_min: u128) -> u128`\0a- `1`: SushiSwap V3 pool direct\0a`get_oracle_hints() -> OracleHints`, `swap(sender, recipient, zero_for_one, amount_in: i128, sqrt_limit: U256, hints)`\00\00\00\00\00\00\00\00\07SwapLeg\00\00\00\00\07\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00@`0` = Aquarius (`CLMM` / `CPAMM`), `1` = `SUSHI_V3` direct pool.\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00m`true` => `token0 -> token1` (`SellXlm`: XLM -> USDC); `false` => `token1 -> token0` (`BuyXlm`: USDC -> XLM).\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\01\00\00\00\daC82 #4b v2: Compressed waterfall leg carrying optional tight `sqrt_price_limit_x96` for\0a`SUSHI_V3` (`kind == 1`), eliminating both `2x tok_out.balance()` AND `quote_exact_input()`\0adouble tick traversal in `wf_swap_v2`.\00\00\00\00\00\00\00\00\00\09SwapLegV2\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00@`0` = Aquarius (`CLMM` / `CPAMM`), `1` = `SUSHI_V3` direct pool.\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\a3Tight `sqrt_price_limit_x96` for `SUSHI_V3` (`kind == 1`); ignored for Aquarius (`kind == 0`).\0aWhen `0`, falls back to `MIN_SQRT_RATIO + 1` / `MAX_SQRT_RATIO - 1`.\00\00\00\00\0esqrt_limit_x96\00\00\00\00\00\0c\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bRouterError\00\00\00\00\08\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\02\00\00\00\00\00\00\00\09EmptyLegs\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\05\00\00\00\00\00\00\00\0dAllLegsFailed\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12InsufficientProfit\00\00\00\00\00\07\00\00\00\00\00\00\00\0bInvalidKind\00\00\00\00\08\00\00\00\01\00\00\00:Returned bitmask + aggregate output summary for `wf_swap`.\00\00\00\00\00\00\00\00\00\0fWaterfallResult\00\00\00\00\03\00\00\00\1fNumber of legs filled (`>= 1`).\00\00\00\00\0cfilled_count\00\00\00\04\00\00\00#Bit `i` set if `legs[i]` succeeded.\00\00\00\00\0bfilled_mask\00\00\00\00\04\00\00\00ASum of exact net `token_out` amounts received across filled legs.\00\00\00\00\00\00\09total_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00MOne-time immutable owner lock (called immediately on deployment by `master`).\00\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\0eZero-inventory-risk atomic 2-leg DEX-DEX cyclic arbitrage (`token_a -> token_b -> token_a`).\0aEnforces `post_bal(token_a) >= pre_bal(token_a) + min_profit` strictly on-chain; reverts\0aatomically otherwise. Leg 2 automatically consumes the EXACT output received from Leg 1.\00\00\00\00\00\07cyc_arb\00\00\00\00\0b\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\07token_a\00\00\00\00\13\00\00\00\00\00\00\00\07token_b\00\00\00\00\13\00\00\00\00\00\00\00\05kind1\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool1\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo1\00\00\00\01\00\00\00\00\00\00\00\05kind2\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool2\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo2\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01lAtomic multi-venue waterfall / sweep executor.\0a- `sweep_all == false`: tries `legs[0]`, on slippage trap rolls back ONLY that leg and\0afalls through to `legs[1]`, `legs[2]`, stopping after the first succeeding leg.\0a- `sweep_all == true`: executes EVERY leg whose strict `min_out` still holds.\0a- Reverts the entire transaction (`AllLegsFailed`) if zero legs succeed.\00\00\00\07wf_swap\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\07SwapLeg\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\bcABI-compatible direct `SUSHI_V3_POOL::swap` with v2 compression (0 `tok_out.balance()` invokes;\0aenforces strict FOK `min_out` directly from `SwapResult` returned by `SUSHI_V3_POOL::swap`).\00\00\00\0asushi_swap\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\01\00v2 Compressed atomic multi-venue waterfall (`SUSHI_V3` + `AQUA_CLMM`/`AQUA_CPAMM`).\0aEliminates `quote_exact_input()` double tick traversal AND `2x tok_out.balance()` calls\0aon `SUSHI_V3` legs using tight `sqrt_price_limit_x96` + direct `SwapResult` parsing!\00\00\00\0awf_swap_v2\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\09SwapLegV2\00\00\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\81v2 Lean `SUSHI_V3_POOL::swap` without unused `token_out` argument and with optional tight\0a`sqrt_limit_x96` (0 = default min/max).\00\00\00\00\00\00\0dsushi_swap_v2\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\0esqrt_limit_x96\00\00\00\00\00\0c\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00")
)
