(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64 i32 i64 i64 i64 i64 i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32)))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i32 i64 i32)))
  (type (;19;) (func (param i32 i64 i64 i32 i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i64 i64 i64 i64 i64 i32 i64 i32 i64 i64 i64 i64)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i32) (result i32)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 2)))
  (import "d" "0" (func (;2;) (type 2)))
  (import "x" "0" (func (;3;) (type 0)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "b" "3" (func (;5;) (type 0)))
  (import "i" "a" (func (;6;) (type 1)))
  (import "i" "9" (func (;7;) (type 5)))
  (import "v" "_" (func (;8;) (type 3)))
  (import "x" "7" (func (;9;) (type 3)))
  (import "a" "3" (func (;10;) (type 1)))
  (import "m" "4" (func (;11;) (type 0)))
  (import "m" "1" (func (;12;) (type 0)))
  (import "i" "5" (func (;13;) (type 1)))
  (import "i" "4" (func (;14;) (type 1)))
  (import "i" "3" (func (;15;) (type 0)))
  (import "v" "3" (func (;16;) (type 1)))
  (import "v" "1" (func (;17;) (type 0)))
  (import "b" "m" (func (;18;) (type 2)))
  (import "b" "8" (func (;19;) (type 1)))
  (import "v" "6" (func (;20;) (type 0)))
  (import "l" "_" (func (;21;) (type 2)))
  (import "v" "g" (func (;22;) (type 0)))
  (import "m" "9" (func (;23;) (type 2)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "m" "c" (func (;28;) (type 5)))
  (import "i" "6" (func (;29;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049032)
  (export "memory" (memory 0))
  (export "batch_sweep_v3" (func 62))
  (export "cyc_arb" (func 65))
  (export "direct_two_hop_v3" (func 66))
  (export "init" (func 67))
  (export "owner" (func 68))
  (export "sushi_swap" (func 69))
  (export "sushi_swap_v2" (func 70))
  (export "version" (func 71))
  (export "wf_swap" (func 72))
  (export "wf_swap_v2" (func 73))
  (export "_" (global 1))
  (func (;30;) (type 15) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      call 31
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
  (func (;31;) (type 16) (result i32)
    i64.const 113977335054
    i64.const 2
    call 24
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 4) (param i32 i64 i64)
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
    call 33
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
  (func (;33;) (type 8) (param i32 i64)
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
        call 13
        local.set 3
        local.get 1
        call 14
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
  (func (;34;) (type 9) (param i32 i64 i64 i64)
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
  (func (;35;) (type 9) (param i32 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    call 2
    local.tee 1
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 0
      local.get 1
      call 33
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
  (func (;36;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 37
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 38
          call 1
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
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
    call 29
  )
  (func (;38;) (type 6) (param i32 i32) (result i64)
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
  (func (;39;) (type 10) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 30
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
  (func (;40;) (type 3) (result i64)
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
  (func (;41;) (type 3) (result i64)
    i64.const 0
    i64.const 0
    i64.const 0
    i64.const 4295128740
    call 7
  )
  (func (;42;) (type 11) (param i32 i64 i64 i32 i64 i64 i64 i64 i32)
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
        call 43
        call 8
        call 1
        local.set 10
        local.get 3
        local.get 8
        call 44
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
              call 45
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
  (func (;43;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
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
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 6) (param i32 i32) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        if ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          call 51
          br_if 1 (;@2;)
        end
        local.get 0
        br_if 1 (;@1;)
        call 40
        local.set 2
      end
      local.get 2
      return
    end
    call 41
  )
  (func (;45;) (type 18) (param i32 i64 i32)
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
      call 11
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
      call 12
      call 52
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
      call 11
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
      call 12
      call 52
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
  (func (;46;) (type 19) (param i32 i64 i64 i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
    global.set 0
    local.get 4
    local.get 5
    call 47
    local.set 4
    local.get 8
    local.get 6
    local.get 7
    call 47
    i64.store offset=40
    local.get 8
    local.get 4
    i64.store offset=32
    local.get 8
    i64.const 4294967300
    i64.const 4
    local.get 3
    select
    i64.store offset=24
    local.get 8
    i64.const 4
    i64.const 4294967300
    local.get 3
    select
    i64.store offset=16
    local.get 8
    local.get 1
    i64.store offset=8
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 40
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 8
            i32.const 48
            i32.add
            local.get 3
            i32.add
            local.get 8
            i32.const 8
            i32.add
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 8
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.const 3821647118
        local.get 3
        i32.const 5
        call 38
        call 35
        block (result i64) ;; label = @3
          i64.const 0
          local.get 8
          i64.load offset=48
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          drop
          i64.const 0
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          drop
          i64.const 0
          local.get 8
          i64.load offset=64
          local.tee 2
          local.get 6
          i64.lt_u
          local.get 8
          i64.load offset=72
          local.tee 1
          local.get 7
          i64.lt_u
          local.get 1
          local.get 7
          i64.eq
          select
          br_if 0 (;@3;)
          drop
          local.get 0
          local.get 2
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=24
          i64.const 1
        end
        local.set 1
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 8
        i32.const 96
        i32.add
        global.set 0
      else
        local.get 8
        i32.const 48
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
  )
  (func (;47;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 55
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
  (func (;48;) (type 20) (param i32 i64 i64 i64 i64 i64 i32 i64 i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 13
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 10
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 4
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 9
      local.get 10
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 13
        i32.const 48
        i32.add
        local.tee 14
        local.get 3
        call 9
        local.tee 15
        call 49
        local.get 13
        i64.load offset=56
        local.set 16
        local.get 13
        i64.load offset=48
        local.set 17
        local.get 14
        local.get 4
        local.get 15
        call 49
        local.get 13
        i64.load offset=56
        local.set 18
        local.get 13
        i64.load offset=48
        local.set 19
        local.get 2
        local.get 1
        local.get 15
        local.get 9
        local.get 10
        call 36
        local.get 13
        local.get 9
        local.get 10
        call 37
        i64.store offset=24
        local.get 13
        local.get 5
        i64.store offset=16
        local.get 13
        local.get 15
        i64.store offset=8
        i32.const 0
        local.set 14
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 14
                i32.const 24
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 14
                    loop ;; label = @9
                      local.get 14
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 13
                        i32.const 48
                        i32.add
                        local.get 14
                        i32.add
                        local.get 13
                        i32.const 8
                        i32.add
                        local.get 14
                        i32.add
                        i64.load
                        i64.store
                        local.get 14
                        i32.const 8
                        i32.add
                        local.set 14
                        br 1 (;@9;)
                      end
                    end
                    local.get 13
                    i32.const 48
                    i32.add
                    i32.const 3
                    call 38
                    local.set 20
                    local.get 13
                    call 8
                    i64.store offset=80
                    local.get 13
                    local.get 20
                    i64.store offset=72
                    local.get 13
                    i64.const 65154533130155790
                    i64.store offset=64
                    local.get 13
                    local.get 2
                    i64.store offset=56
                    i64.const 2
                    local.set 2
                    local.get 13
                    i64.const 2
                    i64.store offset=48
                    i32.const 0
                    local.set 14
                    loop ;; label = @9
                      local.get 13
                      local.get 2
                      i64.store offset=8
                      local.get 14
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        i32.const 1
                        local.set 14
                        local.get 13
                        i32.const 48
                        i32.add
                        call 50
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 13
                    i32.const 8
                    i32.add
                    i32.const 1
                    call 38
                    call 10
                    drop
                    local.get 9
                    local.get 10
                    call 47
                    local.set 2
                    local.get 13
                    i64.const 1
                    i64.const 0
                    call 47
                    i64.store offset=40
                    local.get 13
                    local.get 2
                    i64.store offset=32
                    local.get 13
                    i64.const 4294967300
                    i64.const 4
                    local.get 6
                    select
                    i64.store offset=24
                    local.get 13
                    i64.const 4
                    i64.const 4294967300
                    local.get 6
                    select
                    i64.store offset=16
                    local.get 13
                    local.get 15
                    i64.store offset=8
                    i32.const 0
                    local.set 14
                    loop ;; label = @9
                      local.get 14
                      i32.const 40
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 14
                        loop ;; label = @11
                          local.get 14
                          i32.const 40
                          i32.ne
                          if ;; label = @12
                            local.get 13
                            i32.const 48
                            i32.add
                            local.get 14
                            i32.add
                            local.get 13
                            i32.const 8
                            i32.add
                            local.get 14
                            i32.add
                            i64.load
                            i64.store
                            local.get 14
                            i32.const 8
                            i32.add
                            local.set 14
                            br 1 (;@11;)
                          end
                        end
                        local.get 13
                        i32.const 48
                        i32.add
                        local.tee 6
                        local.get 5
                        local.get 6
                        i32.const 5
                        call 38
                        call 32
                        local.get 6
                        local.get 3
                        local.get 15
                        call 49
                        local.get 13
                        i64.load offset=56
                        local.tee 2
                        local.get 16
                        i64.xor
                        local.get 2
                        local.get 2
                        local.get 16
                        i64.sub
                        local.get 13
                        i64.load offset=48
                        local.tee 9
                        local.get 17
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 5
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 9
                        local.get 17
                        i64.sub
                        local.tee 9
                        i64.eqz
                        local.get 5
                        i64.const 0
                        i64.lt_s
                        local.get 5
                        i64.eqz
                        select
                        br_if 6 (;@4;)
                        local.get 13
                        local.get 9
                        local.get 5
                        call 37
                        i64.store offset=24
                        local.get 13
                        local.get 7
                        i64.store offset=16
                        local.get 13
                        local.get 15
                        i64.store offset=8
                        i32.const 0
                        local.set 14
                        loop ;; label = @11
                          local.get 14
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 14
                            loop ;; label = @13
                              local.get 14
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 13
                                i32.const 48
                                i32.add
                                local.get 14
                                i32.add
                                local.get 13
                                i32.const 8
                                i32.add
                                local.get 14
                                i32.add
                                i64.load
                                i64.store
                                local.get 14
                                i32.const 8
                                i32.add
                                local.set 14
                                br 1 (;@13;)
                              end
                            end
                            local.get 13
                            i32.const 48
                            i32.add
                            i32.const 3
                            call 38
                            local.set 2
                            local.get 13
                            call 8
                            i64.store offset=80
                            local.get 13
                            local.get 2
                            i64.store offset=72
                            local.get 13
                            i64.const 65154533130155790
                            i64.store offset=64
                            local.get 13
                            local.get 3
                            i64.store offset=56
                            i64.const 2
                            local.set 2
                            local.get 13
                            i64.const 2
                            i64.store offset=48
                            i32.const 0
                            local.set 14
                            loop ;; label = @13
                              local.get 13
                              local.get 2
                              i64.store offset=8
                              local.get 14
                              i32.const 1
                              i32.and
                              i32.eqz
                              if ;; label = @14
                                i32.const 1
                                local.set 14
                                local.get 13
                                i32.const 48
                                i32.add
                                call 50
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            local.get 13
                            i32.const 8
                            i32.add
                            i32.const 1
                            call 38
                            call 10
                            drop
                            local.get 9
                            local.get 5
                            call 47
                            local.set 2
                            local.get 13
                            local.get 11
                            local.get 12
                            call 47
                            i64.store offset=40
                            local.get 13
                            local.get 2
                            i64.store offset=32
                            local.get 13
                            i64.const 4294967300
                            i64.const 4
                            local.get 8
                            select
                            i64.store offset=24
                            local.get 13
                            i64.const 4
                            i64.const 4294967300
                            local.get 8
                            select
                            i64.store offset=16
                            local.get 13
                            local.get 15
                            i64.store offset=8
                            i32.const 0
                            local.set 14
                            loop ;; label = @13
                              local.get 14
                              i32.const 40
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 14
                                loop ;; label = @15
                                  local.get 14
                                  i32.const 40
                                  i32.ne
                                  if ;; label = @16
                                    local.get 13
                                    i32.const 48
                                    i32.add
                                    local.get 14
                                    i32.add
                                    local.get 13
                                    i32.const 8
                                    i32.add
                                    local.get 14
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 14
                                    i32.const 8
                                    i32.add
                                    local.set 14
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 13
                                i32.const 48
                                i32.add
                                local.tee 6
                                local.get 7
                                local.get 6
                                i32.const 5
                                call 38
                                call 32
                                local.get 6
                                local.get 3
                                local.get 15
                                call 49
                                i32.const 9
                                local.set 14
                                local.get 13
                                i64.load offset=48
                                local.get 17
                                i64.xor
                                local.get 13
                                i64.load offset=56
                                local.get 16
                                i64.xor
                                i64.or
                                i64.eqz
                                br_if 6 (;@8;)
                                br 9 (;@5;)
                              else
                                local.get 13
                                i32.const 48
                                i32.add
                                local.get 14
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 14
                                i32.const 8
                                i32.add
                                local.set 14
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 13
                            i32.const 48
                            i32.add
                            local.get 14
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 14
                            i32.const 8
                            i32.add
                            local.set 14
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      else
                        local.get 13
                        i32.const 48
                        i32.add
                        local.get 14
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 14
                        i32.const 8
                        i32.add
                        local.set 14
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                else
                  local.get 13
                  i32.const 48
                  i32.add
                  local.get 14
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 14
                  i32.const 8
                  i32.add
                  local.set 14
                  br 1 (;@6;)
                end
              end
              local.get 13
              i32.const 48
              i32.add
              local.get 4
              local.get 15
              call 49
              block ;; label = @6
                local.get 13
                i64.load offset=56
                local.tee 3
                local.get 18
                i64.xor
                local.get 3
                local.get 3
                local.get 18
                i64.sub
                local.get 13
                i64.load offset=48
                local.tee 5
                local.get 19
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 5
                local.get 19
                i64.sub
                local.tee 3
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                br_if 0 (;@6;)
                i32.const 5
                local.set 14
                local.get 3
                local.get 11
                i64.lt_u
                local.get 2
                local.get 12
                i64.lt_u
                local.get 2
                local.get 12
                i64.eq
                select
                br_if 1 (;@5;)
                local.get 4
                local.get 15
                local.get 1
                local.get 3
                local.get 2
                call 36
                local.get 0
                local.get 2
                i64.store offset=24
                local.get 0
                local.get 3
                i64.store offset=16
                i32.const 0
                br 5 (;@1;)
              end
              i32.const 5
              local.set 14
            end
            local.get 0
            local.get 14
            i32.store offset=4
            i32.const 1
            br 3 (;@1;)
          end
          local.get 0
          i32.const 5
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        i32.const 5
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 4
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 13
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;49;) (type 4) (param i32 i64 i64)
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
    call 52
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
  (func (;50;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
              block ;; label = @6
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048976
              i32.const 8
              call 58
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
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
              i32.const 1049132
              i32.const 3
              local.get 2
              i32.const 3
              call 56
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1049072
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 56
              call 59
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048984
            i32.const 20
            call 58
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 60
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1049172
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 56
            call 59
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049004
          i32.const 28
          call 58
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 60
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049204
          i32.const 3
          local.get 2
          i32.const 3
          call 56
          call 59
        end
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
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;51;) (type 10) (param i64) (result i32)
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
  (func (;52;) (type 8) (param i32 i64)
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
  (func (;53;) (type 11) (param i32 i64 i64 i32 i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 5
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 4
        i32.store offset=16
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048593
      i32.const 16
      call 43
      call 8
      call 1
      local.set 11
      local.get 8
      i64.load
      call 51
      local.set 10
      local.get 3
      local.get 8
      call 44
      local.set 12
      local.get 4
      local.get 5
      call 37
      local.set 13
      local.get 9
      local.get 11
      i64.store offset=136
      local.get 9
      local.get 12
      i64.store offset=128
      local.get 9
      local.get 13
      i64.store offset=120
      local.get 9
      local.get 3
      i64.extend_i32_u
      i64.store offset=112
      local.get 9
      local.get 1
      i64.store offset=104
      local.get 9
      local.get 1
      i64.store offset=96
      i32.const 0
      local.set 8
      block (result i64) ;; label = @2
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
                  i32.const 144
                  i32.add
                  local.get 8
                  i32.add
                  local.get 9
                  i32.const 96
                  i32.add
                  local.get 8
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
              local.get 9
              i32.const 96
              i32.add
              local.get 2
              i64.const 3821647118
              local.get 9
              i32.const 144
              i32.add
              local.tee 8
              i32.const 6
              call 38
              call 34
              i64.const 0
              local.get 9
              i32.load offset=96
              br_if 3 (;@2;)
              drop
              i64.const 0
              local.get 9
              i32.load offset=104
              br_if 3 (;@2;)
              drop
              local.get 8
              local.get 9
              i64.load offset=112
              local.get 3
              call 45
              local.get 9
              i32.load offset=144
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 0
                i64.const 0
                i64.store offset=8
                local.get 0
                i64.const 2
                i64.store
                local.get 0
                i32.const 5
                i32.store offset=16
                br 5 (;@1;)
              end
              local.get 9
              i64.load offset=176
              local.tee 11
              local.get 6
              i64.ge_u
              local.get 9
              i64.load offset=184
              local.tee 1
              local.get 7
              i64.ge_u
              local.get 1
              local.get 7
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 9
                i64.load offset=160
                local.tee 12
                local.get 4
                i64.ge_u
                local.get 9
                i64.load offset=168
                local.tee 2
                local.get 5
                i64.ge_u
                local.get 2
                local.get 5
                i64.eq
                select
                local.get 10
                local.get 2
                local.get 12
                i64.or
                i64.const 0
                i64.ne
                i32.and
                i32.eqz
                i32.or
                br_if 1 (;@5;)
                local.get 9
                i32.const 48
                i32.add
                local.get 2
                local.get 6
                call 75
                local.get 9
                i32.const -64
                i32.sub
                local.get 7
                local.get 12
                call 75
                local.get 9
                i32.const 80
                i32.add
                local.get 12
                local.get 6
                call 75
                local.get 2
                i64.const 0
                i64.ne
                local.get 7
                i64.const 0
                i64.ne
                i32.and
                local.get 9
                i64.load offset=56
                i64.const 0
                i64.ne
                i32.or
                local.get 9
                i64.load offset=72
                i64.const 0
                i64.ne
                i32.or
                local.get 9
                i64.load offset=88
                local.tee 6
                local.get 9
                i64.load offset=48
                local.get 9
                i64.load offset=64
                i64.add
                i64.add
                local.tee 2
                local.get 6
                i64.lt_u
                i32.or
                br_if 1 (;@5;)
                local.get 9
                i64.load offset=80
                local.set 6
                local.get 9
                local.get 1
                local.get 4
                call 75
                local.get 9
                i32.const 16
                i32.add
                local.get 5
                local.get 11
                call 75
                local.get 9
                i32.const 32
                i32.add
                local.get 11
                local.get 4
                call 75
                local.get 1
                i64.const 0
                i64.ne
                local.get 5
                i64.const 0
                i64.ne
                i32.and
                local.get 9
                i64.load offset=8
                i64.const 0
                i64.ne
                i32.or
                local.get 9
                i64.load offset=24
                i64.const 0
                i64.ne
                i32.or
                local.get 9
                i64.load offset=40
                local.tee 5
                local.get 9
                i64.load
                local.get 9
                i64.load offset=16
                i64.add
                i64.add
                local.tee 4
                local.get 5
                i64.lt_u
                i32.or
                br_if 1 (;@5;)
                local.get 9
                i64.load offset=32
                local.get 6
                i64.lt_u
                local.get 2
                local.get 4
                i64.gt_u
                local.get 2
                local.get 4
                i64.eq
                select
                br_if 1 (;@5;)
              end
              local.get 0
              local.get 11
              i64.store offset=16
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 1
              i64.store
              local.get 0
              local.get 1
              i64.store offset=24
              br 4 (;@1;)
            end
          else
            local.get 9
            i32.const 144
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
        local.get 0
        i32.const 5
        i32.store offset=16
        i64.const 2
      end
      local.set 1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
    end
    local.get 9
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;54;) (type 7) (param i32) (result i64)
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
        call 55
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
          i32.const 1048952
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 56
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
  (func (;55;) (type 4) (param i32 i64 i64)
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
      call 15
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
  (func (;56;) (type 21) (param i32 i32 i32 i32) (result i64)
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
  (func (;57;) (type 7) (param i32) (result i64)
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
        call 55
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
  (func (;58;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 74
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
  (func (;59;) (type 4) (param i32 i64 i64)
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
    call 38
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
  (func (;60;) (type 13) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1049036
          i32.const 11
          call 58
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1049096
          i32.const 2
          local.get 2
          i32.const 2
          call 56
          call 59
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049032
        i32.const 4
        call 58
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 59
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 22) (param i32 i32) (result i32)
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
  (func (;62;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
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
          br_if 0 (;@3;)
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
          local.tee 13
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          call 33
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 25
          local.get 4
          i64.load offset=16
          local.set 27
          local.get 0
          call 39
          local.tee 5
          if ;; label = @4
            local.get 4
            i32.const 1
            i32.store
            local.get 4
            local.get 5
            i32.store offset=4
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 1
            call 16
            i64.const 32
            i64.shr_u
            local.tee 2
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.wrap_i64
              local.set 10
              i32.const 0
              local.set 5
              br 1 (;@4;)
            end
            local.get 4
            i64.const 12884901889
            i64.store
            br 3 (;@1;)
          end
          loop ;; label = @4
            local.get 5
            i32.const 1
            i32.add
            local.set 7
            local.get 5
            i64.extend_i32_u
            local.tee 2
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 3
            local.get 10
            local.get 5
            local.get 5
            local.get 10
            i32.lt_u
            select
            i64.extend_i32_u
            local.set 21
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block (result i32) ;; label = @8
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 2
                                    local.get 21
                                    i64.eq
                                    br_if 4 (;@12;)
                                    local.get 2
                                    local.get 1
                                    call 16
                                    i64.const 32
                                    i64.shr_u
                                    i64.ge_u
                                    br_if 3 (;@13;)
                                    local.get 1
                                    local.get 3
                                    call 17
                                    local.tee 14
                                    i64.const 255
                                    i64.and
                                    i64.const 75
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 14
                                    call 16
                                    local.set 15
                                    local.get 4
                                    i32.const 0
                                    i32.store offset=88
                                    local.get 4
                                    local.get 14
                                    i64.store offset=80
                                    local.get 4
                                    local.get 15
                                    i64.const 32
                                    i64.shr_u
                                    i64.store32 offset=92
                                    local.get 4
                                    local.get 4
                                    i32.const 80
                                    i32.add
                                    call 63
                                    local.get 4
                                    i64.load
                                    i64.const 0
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 4
                                    i64.load offset=8
                                    local.tee 14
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
                                    br_if 13 (;@3;)
                                    local.get 14
                                    i64.const 4504011944230916
                                    i64.const 17179869188
                                    call 18
                                    i64.const 32
                                    i64.shr_u
                                    local.tee 14
                                    i64.const 3
                                    i64.gt_u
                                    br_if 13 (;@3;)
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                local.get 14
                                                i32.wrap_i64
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 0 (;@22;)
                                              end
                                              local.get 4
                                              i32.load offset=88
                                              local.get 4
                                              i32.load offset=92
                                              call 61
                                              i32.const 4
                                              i32.gt_u
                                              br_if 18 (;@3;)
                                              local.get 4
                                              local.get 4
                                              i32.const 80
                                              i32.add
                                              local.tee 5
                                              call 63
                                              local.get 4
                                              i64.load
                                              i64.const 0
                                              i64.ne
                                              br_if 18 (;@3;)
                                              local.get 4
                                              i64.load offset=8
                                              local.tee 16
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 18 (;@3;)
                                              local.get 4
                                              local.get 5
                                              call 63
                                              local.get 4
                                              i64.load
                                              i64.const 0
                                              i64.ne
                                              br_if 18 (;@3;)
                                              i32.const 1
                                              i32.const 2
                                              i32.const 0
                                              local.get 4
                                              i64.load offset=8
                                              i32.wrap_i64
                                              i32.const 255
                                              i32.and
                                              local.tee 6
                                              select
                                              local.get 6
                                              i32.const 1
                                              i32.eq
                                              select
                                              local.tee 6
                                              i32.const 2
                                              i32.eq
                                              br_if 18 (;@3;)
                                              local.get 4
                                              i32.const 96
                                              i32.add
                                              local.tee 8
                                              local.get 5
                                              call 63
                                              local.get 4
                                              i64.load offset=96
                                              i64.const 0
                                              i64.ne
                                              br_if 18 (;@3;)
                                              local.get 4
                                              local.get 4
                                              i64.load offset=104
                                              call 33
                                              local.get 4
                                              i64.load
                                              i64.const 1
                                              i64.eq
                                              br_if 18 (;@3;)
                                              local.get 4
                                              i64.load offset=24
                                              local.set 14
                                              local.get 4
                                              i64.load offset=16
                                              local.set 15
                                              local.get 8
                                              local.get 5
                                              call 63
                                              local.get 4
                                              i64.load offset=96
                                              i64.const 0
                                              i64.ne
                                              br_if 18 (;@3;)
                                              local.get 4
                                              local.get 4
                                              i64.load offset=104
                                              call 33
                                              local.get 4
                                              i64.load
                                              i64.const 1
                                              i64.eq
                                              br_if 18 (;@3;)
                                              local.get 14
                                              local.get 15
                                              i64.or
                                              i64.eqz
                                              br_if 3 (;@18;)
                                              local.get 4
                                              i32.const 48
                                              i32.add
                                              local.get 0
                                              local.get 16
                                              local.get 6
                                              i32.const 1
                                              i32.and
                                              local.get 15
                                              local.get 14
                                              local.get 4
                                              i64.load offset=16
                                              local.get 4
                                              i64.load offset=24
                                              call 46
                                              local.get 7
                                              local.set 5
                                              local.get 4
                                              i32.load offset=48
                                              i32.const 1
                                              i32.and
                                              br_if 11 (;@10;)
                                              br 17 (;@4;)
                                            end
                                            local.get 4
                                            i32.load offset=88
                                            local.get 4
                                            i32.load offset=92
                                            call 61
                                            i32.const 5
                                            i32.gt_u
                                            br_if 17 (;@3;)
                                            local.get 4
                                            local.get 4
                                            i32.const 80
                                            i32.add
                                            local.tee 5
                                            call 63
                                            local.get 4
                                            i64.load
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 4
                                            i64.load offset=8
                                            local.tee 16
                                            i64.const 255
                                            i64.and
                                            i64.const 77
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 4
                                            local.get 5
                                            call 63
                                            local.get 4
                                            i64.load
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            i32.const 1
                                            i32.const 2
                                            i32.const 0
                                            local.get 4
                                            i64.load offset=8
                                            i32.wrap_i64
                                            i32.const 255
                                            i32.and
                                            local.tee 6
                                            select
                                            local.get 6
                                            i32.const 1
                                            i32.eq
                                            select
                                            local.tee 6
                                            i32.const 2
                                            i32.eq
                                            br_if 17 (;@3;)
                                            local.get 4
                                            i32.const 96
                                            i32.add
                                            local.tee 8
                                            local.get 5
                                            call 63
                                            local.get 4
                                            i64.load offset=96
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 4
                                            local.get 4
                                            i64.load offset=104
                                            call 33
                                            local.get 4
                                            i64.load
                                            i64.const 1
                                            i64.eq
                                            br_if 17 (;@3;)
                                            local.get 4
                                            i64.load offset=24
                                            local.set 14
                                            local.get 4
                                            i64.load offset=16
                                            local.set 15
                                            local.get 8
                                            local.get 5
                                            call 63
                                            local.get 4
                                            i64.load offset=96
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 4
                                            local.get 4
                                            i64.load offset=104
                                            call 33
                                            local.get 4
                                            i64.load
                                            i64.const 1
                                            i64.eq
                                            br_if 17 (;@3;)
                                            local.get 4
                                            i64.load offset=24
                                            local.set 18
                                            local.get 4
                                            i64.load offset=16
                                            local.set 19
                                            local.get 4
                                            local.get 5
                                            call 63
                                            local.get 4
                                            i64.load
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 4
                                            i64.load offset=8
                                            local.tee 17
                                            i32.wrap_i64
                                            i32.const 255
                                            i32.and
                                            local.tee 11
                                            i32.const 12
                                            i32.ne
                                            local.get 11
                                            i32.const 70
                                            i32.ne
                                            i32.and
                                            br_if 17 (;@3;)
                                            local.get 4
                                            local.get 17
                                            i64.store offset=80
                                            local.get 14
                                            local.get 15
                                            i64.or
                                            i64.eqz
                                            br_if 2 (;@18;)
                                            local.get 9
                                            i32.eqz
                                            local.get 7
                                            local.get 10
                                            i32.eq
                                            i32.and
                                            br_if 3 (;@17;)
                                            local.get 8
                                            local.get 0
                                            local.get 16
                                            local.get 6
                                            i32.const 1
                                            i32.and
                                            local.get 15
                                            local.get 14
                                            local.get 19
                                            local.get 18
                                            local.get 5
                                            call 53
                                            local.get 4
                                            i64.load offset=104
                                            local.tee 14
                                            local.get 4
                                            i64.load offset=96
                                            local.tee 3
                                            i64.const 2
                                            i64.xor
                                            i64.or
                                            i64.eqz
                                            br_if 5 (;@15;)
                                            local.get 4
                                            local.get 4
                                            i64.load offset=120
                                            i64.store offset=72
                                            local.get 4
                                            local.get 4
                                            i64.load offset=112
                                            i64.store offset=64
                                            local.get 4
                                            local.get 3
                                            i64.store offset=48
                                            local.get 4
                                            local.get 14
                                            i64.store offset=56
                                            local.get 7
                                            local.set 5
                                            local.get 3
                                            i32.wrap_i64
                                            i32.const 1
                                            i32.and
                                            i32.eqz
                                            br_if 16 (;@4;)
                                            br 10 (;@10;)
                                          end
                                          local.get 4
                                          i32.load offset=88
                                          local.get 4
                                          i32.load offset=92
                                          call 61
                                          i32.const 5
                                          i32.gt_u
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 4
                                          i32.const 80
                                          i32.add
                                          local.tee 5
                                          call 63
                                          local.get 4
                                          i64.load
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          i64.load offset=8
                                          local.tee 23
                                          i64.const 255
                                          i64.and
                                          i64.const 77
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 5
                                          call 63
                                          local.get 4
                                          i64.load
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          i64.load offset=8
                                          local.tee 14
                                          i64.const 255
                                          i64.and
                                          i64.const 75
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 5
                                          call 63
                                          local.get 4
                                          i64.load
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          i64.load offset=8
                                          local.tee 28
                                          i64.const 255
                                          i64.and
                                          i64.const 77
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          i32.const 96
                                          i32.add
                                          local.tee 6
                                          local.get 5
                                          call 63
                                          local.get 4
                                          i64.load offset=96
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 4
                                          i64.load offset=104
                                          call 33
                                          local.get 4
                                          i64.load
                                          i64.const 1
                                          i64.eq
                                          br_if 16 (;@3;)
                                          local.get 4
                                          i64.load offset=24
                                          local.set 18
                                          local.get 4
                                          i64.load offset=16
                                          local.set 19
                                          local.get 6
                                          local.get 5
                                          call 63
                                          local.get 4
                                          i64.load offset=96
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 4
                                          i64.load offset=104
                                          call 33
                                          local.get 4
                                          i64.load
                                          i64.const 1
                                          i64.eq
                                          br_if 16 (;@3;)
                                          local.get 18
                                          local.get 19
                                          i64.or
                                          i64.eqz
                                          br_if 1 (;@18;)
                                          local.get 4
                                          i64.load offset=24
                                          local.set 15
                                          local.get 4
                                          i64.load offset=16
                                          local.set 21
                                          local.get 14
                                          call 16
                                          i64.const 4294967296
                                          i64.ge_u
                                          br_if 5 (;@14;)
                                          i32.const 10
                                          local.set 5
                                          br 17 (;@2;)
                                        end
                                        local.get 4
                                        i32.load offset=88
                                        local.get 4
                                        i32.load offset=92
                                        call 61
                                        i32.const 9
                                        i32.gt_u
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 4
                                        i32.const 80
                                        i32.add
                                        local.tee 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=8
                                        local.tee 16
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=8
                                        local.tee 18
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=8
                                        local.tee 19
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=8
                                        local.tee 17
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        i32.const 1
                                        i32.const 2
                                        i32.const 0
                                        local.get 4
                                        i64.load offset=8
                                        i32.wrap_i64
                                        i32.const 255
                                        i32.and
                                        local.tee 6
                                        select
                                        local.get 6
                                        i32.const 1
                                        i32.eq
                                        select
                                        local.tee 6
                                        i32.const 2
                                        i32.eq
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=8
                                        local.tee 23
                                        i64.const 255
                                        i64.and
                                        i64.const 77
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        i32.const 1
                                        i32.const 2
                                        i32.const 0
                                        local.get 4
                                        i64.load offset=8
                                        i32.wrap_i64
                                        i32.const 255
                                        i32.and
                                        local.tee 8
                                        select
                                        local.get 8
                                        i32.const 1
                                        i32.eq
                                        select
                                        local.tee 8
                                        i32.const 2
                                        i32.eq
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i32.const 96
                                        i32.add
                                        local.tee 11
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load offset=96
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 4
                                        i64.load offset=104
                                        call 33
                                        local.get 4
                                        i64.load
                                        i64.const 1
                                        i64.eq
                                        br_if 15 (;@3;)
                                        local.get 4
                                        i64.load offset=24
                                        local.set 14
                                        local.get 4
                                        i64.load offset=16
                                        local.set 15
                                        local.get 11
                                        local.get 5
                                        call 63
                                        local.get 4
                                        i64.load offset=96
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 4
                                        i64.load offset=104
                                        call 33
                                        local.get 4
                                        i64.load
                                        i64.const 1
                                        i64.eq
                                        br_if 15 (;@3;)
                                        local.get 14
                                        local.get 15
                                        i64.or
                                        i64.eqz
                                        i32.eqz
                                        br_if 7 (;@11;)
                                      end
                                      local.get 7
                                      i32.const 1
                                      i32.add
                                      local.set 7
                                      local.get 3
                                      i64.const 4294967296
                                      i64.add
                                      local.set 3
                                      local.get 2
                                      i64.const 1
                                      i64.add
                                      local.set 2
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 4
                                  local.get 0
                                  local.get 16
                                  local.get 6
                                  i32.const 1
                                  i32.and
                                  local.get 15
                                  local.get 14
                                  local.get 19
                                  local.get 18
                                  local.get 4
                                  i32.const 80
                                  i32.add
                                  call 42
                                  local.get 4
                                  i32.load
                                  br_if 10 (;@5;)
                                  local.get 4
                                  local.get 4
                                  i64.load offset=24
                                  local.tee 3
                                  i64.store offset=72
                                  local.get 4
                                  local.get 4
                                  i64.load offset=16
                                  local.tee 14
                                  i64.store offset=64
                                  local.get 4
                                  i64.const 0
                                  i64.store offset=56
                                  local.get 4
                                  i64.const 1
                                  i64.store offset=48
                                  local.get 2
                                  i32.wrap_i64
                                  local.set 6
                                  local.get 10
                                  br 7 (;@8;)
                                end
                                local.get 4
                                local.get 4
                                i32.load offset=112
                                i32.store offset=4
                                local.get 4
                                i32.const 1
                                i32.store
                                br 13 (;@1;)
                              end
                              call 8
                              local.set 16
                              local.get 14
                              call 16
                              i64.const 32
                              i64.shr_u
                              local.set 29
                              i64.const 0
                              local.set 3
                              loop ;; label = @14
                                local.get 3
                                local.get 29
                                i64.ne
                                if ;; label = @15
                                  local.get 3
                                  local.get 14
                                  call 16
                                  i64.const 32
                                  i64.shr_u
                                  i64.ge_u
                                  br_if 2 (;@13;)
                                  local.get 14
                                  local.get 3
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 17
                                  local.set 17
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      local.get 5
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 17
                                  i64.const 255
                                  i64.and
                                  i64.const 76
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 17
                                  i32.const 1048832
                                  i32.const 3
                                  local.get 4
                                  i32.const 3
                                  call 64
                                  local.get 4
                                  i64.load
                                  local.tee 17
                                  i64.const 255
                                  i64.and
                                  i64.const 72
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 17
                                  call 19
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 137438953472
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 4
                                  i64.load offset=8
                                  local.tee 30
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 4
                                  i64.load offset=16
                                  local.tee 31
                                  i64.const 255
                                  i64.and
                                  i64.const 75
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 4
                                  local.get 30
                                  i64.store offset=16
                                  local.get 4
                                  local.get 17
                                  i64.store offset=8
                                  local.get 4
                                  local.get 31
                                  i64.store
                                  local.get 3
                                  i64.const 1
                                  i64.add
                                  local.set 3
                                  local.get 16
                                  local.get 4
                                  i32.const 3
                                  call 38
                                  call 20
                                  local.set 16
                                  br 1 (;@14;)
                                end
                              end
                              local.get 19
                              local.get 18
                              call 47
                              local.set 3
                              local.get 4
                              local.get 21
                              local.get 15
                              call 47
                              i64.store offset=128
                              local.get 4
                              local.get 3
                              i64.store offset=120
                              local.get 4
                              local.get 28
                              i64.store offset=112
                              local.get 4
                              local.get 16
                              i64.store offset=104
                              local.get 4
                              local.get 0
                              i64.store offset=96
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 40
                                i32.eq
                                if ;; label = @15
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 40
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      local.get 5
                                      i32.add
                                      local.get 4
                                      i32.const 96
                                      i32.add
                                      local.get 5
                                      i32.add
                                      i64.load
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 4
                                  i32.const 5
                                  call 38
                                  local.set 3
                                  local.get 4
                                  local.get 23
                                  i32.const 1048609
                                  i32.const 12
                                  call 43
                                  local.get 3
                                  call 35
                                  block ;; label = @16
                                    local.get 4
                                    i64.load
                                    local.tee 3
                                    i64.const 2
                                    i64.eq
                                    local.get 3
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.and
                                    i32.or
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 4
                                      i64.load offset=16
                                      local.tee 26
                                      local.get 21
                                      i64.lt_u
                                      local.get 4
                                      i64.load offset=24
                                      local.tee 24
                                      local.get 15
                                      i64.lt_u
                                      local.get 15
                                      local.get 24
                                      i64.eq
                                      select
                                      i32.eqz
                                      br_if 1 (;@16;)
                                      i32.const 5
                                      local.set 5
                                      br 15 (;@2;)
                                    end
                                    local.get 4
                                    local.get 26
                                    i64.store offset=64
                                    local.get 4
                                    i64.const 0
                                    i64.store offset=56
                                    local.get 4
                                    i64.const 0
                                    i64.store offset=48
                                    local.get 4
                                    local.get 24
                                    i64.store offset=72
                                    local.get 7
                                    local.set 5
                                    br 12 (;@4;)
                                  end
                                  local.get 4
                                  local.get 26
                                  i64.store offset=64
                                  local.get 4
                                  i64.const 0
                                  i64.store offset=56
                                  local.get 4
                                  i64.const 1
                                  i64.store offset=48
                                  local.get 4
                                  local.get 24
                                  i64.store offset=72
                                  local.get 2
                                  i32.wrap_i64
                                  br 6 (;@9;)
                                else
                                  local.get 4
                                  local.get 5
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                                unreachable
                              end
                              unreachable
                            end
                            unreachable
                          end
                          local.get 9
                          br_if 5 (;@6;)
                          local.get 4
                          i64.const 25769803777
                          i64.store
                          br 10 (;@1;)
                        end
                        local.get 4
                        i32.const 96
                        i32.add
                        local.get 0
                        local.get 16
                        local.get 18
                        local.get 19
                        local.get 17
                        local.get 6
                        i32.const 1
                        i32.and
                        local.get 23
                        local.get 8
                        i32.const 1
                        i32.and
                        local.get 15
                        local.get 14
                        local.get 4
                        i64.load offset=16
                        local.get 4
                        i64.load offset=24
                        call 48
                        local.get 4
                        i32.load offset=96
                        i32.const 1
                        i32.eq
                        if ;; label = @11
                          local.get 4
                          local.get 4
                          i32.load offset=100
                          i32.store offset=4
                          local.get 4
                          i32.const 1
                          i32.store
                          br 10 (;@1;)
                        end
                        local.get 4
                        local.get 4
                        i64.load offset=120
                        i64.store offset=72
                        local.get 4
                        local.get 4
                        i64.load offset=112
                        i64.store offset=64
                        local.get 4
                        i64.const 0
                        i64.store offset=56
                        local.get 4
                        i64.const 1
                        i64.store offset=48
                      end
                      local.get 2
                      i32.wrap_i64
                    end
                    local.set 6
                    local.get 9
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 4
                    i64.load offset=72
                    local.set 3
                    local.get 4
                    i64.load offset=64
                    local.set 14
                    local.get 7
                  end
                  local.set 5
                  i64.const -1
                  local.get 22
                  local.get 14
                  local.get 22
                  i64.add
                  local.tee 14
                  i64.gt_u
                  local.tee 7
                  i64.extend_i32_u
                  local.get 3
                  local.get 20
                  i64.add
                  i64.add
                  local.tee 2
                  local.get 7
                  local.get 2
                  local.get 20
                  i64.lt_u
                  local.get 2
                  local.get 20
                  i64.eq
                  select
                  local.tee 7
                  select
                  local.set 20
                  i64.const -1
                  local.get 14
                  local.get 7
                  select
                  local.set 22
                  i32.const 1
                  local.get 6
                  i32.shl
                  i32.const 0
                  local.get 6
                  i32.const 32
                  i32.lt_u
                  select
                  local.get 12
                  i32.or
                  local.set 12
                  local.get 9
                  i32.const 1
                  i32.add
                  local.set 9
                  local.get 13
                  i32.const 1
                  i32.and
                  br_if 3 (;@4;)
                  br 1 (;@6;)
                end
                unreachable
              end
              local.get 22
              local.get 27
              i64.lt_u
              local.get 20
              local.get 25
              i64.lt_u
              local.get 20
              local.get 25
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 22
                i64.store offset=16
                local.get 4
                local.get 9
                i32.store offset=36
                local.get 4
                local.get 12
                i32.store offset=32
                local.get 4
                i32.const 0
                i32.store
                local.get 4
                local.get 20
                i64.store offset=24
                br 5 (;@1;)
              end
              local.get 4
              i64.const 21474836481
              i64.store
              br 4 (;@1;)
            end
            local.get 4
            i64.const 0
            i64.store offset=56
            local.get 4
            i64.const 0
            i64.store offset=48
            i32.const 0
            local.set 9
            local.get 10
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i32.const 1
      i32.store
      local.get 4
      local.get 5
      i32.store offset=4
    end
    local.get 4
    call 54
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;63;) (type 13) (param i32 i32)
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
      call 17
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
  (func (;64;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 28
    drop
  )
  (func (;65;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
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
              call 33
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
              call 33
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
              call 39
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
              call 49
              local.get 11
              i64.load offset=56
              local.set 15
              local.get 11
              i64.load offset=48
              local.set 16
              local.get 12
              local.get 2
              local.get 0
              call 49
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
              call 47
              local.set 18
              local.get 11
              i64.const 1
              i64.const 0
              call 47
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
                  call 32
                  local.get 12
                  local.get 2
                  local.get 0
                  call 49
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
          call 42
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
              call 47
              local.set 2
              local.get 11
              local.get 9
              local.get 3
              call 47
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
                  call 32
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
            call 42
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
          call 49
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
    call 57
    local.get 11
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;66;) (type 25) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 10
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
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 5
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 11
      select
      local.get 11
      i32.const 1
      i32.eq
      select
      local.tee 11
      i32.const 2
      i32.eq
      local.get 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 7
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 12
      select
      local.get 12
      i32.const 1
      i32.eq
      select
      local.tee 12
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 10
      local.get 8
      call 33
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=24
      local.set 5
      local.get 10
      i64.load offset=16
      local.set 7
      local.get 10
      local.get 9
      call 33
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=24
      local.set 8
      local.get 10
      i64.load offset=16
      local.set 9
      block ;; label = @2
        local.get 0
        call 39
        local.tee 13
        if ;; label = @3
          local.get 10
          i32.const 1
          i32.store
          local.get 10
          local.get 13
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 10
        local.get 0
        local.get 1
        local.get 2
        local.get 3
        local.get 4
        local.get 11
        i32.const 1
        i32.and
        local.get 6
        local.get 12
        i32.const 1
        i32.and
        local.get 7
        local.get 5
        local.get 9
        local.get 8
        call 48
      end
      local.get 10
      call 57
      local.get 10
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 31
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        local.get 0
        call 4
        drop
        i64.const 113977335054
        local.get 0
        i64.const 2
        call 21
        drop
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;68;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 30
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
  (func (;69;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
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
      call 33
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
      call 33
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
        call 39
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
        call 42
      end
      local.get 6
      call 57
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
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
      call 33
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
      call 33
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
        call 39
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
        call 42
      end
      local.get 6
      call 57
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 3) (result i64)
    i64.const 12884901892
  )
  (func (;72;) (type 2) (param i64 i64 i64) (result i64)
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
        call 39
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
                                i32.const 1048864
                                i32.const 7
                                local.get 3
                                i32.const 7
                                call 64
                                local.get 3
                                i32.const -64
                                i32.sub
                                local.tee 5
                                local.get 3
                                i64.load
                                call 33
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
                                call 33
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
                          call 47
                          local.set 13
                          local.get 3
                          local.get 16
                          local.get 12
                          call 47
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
                              i64.const 3821647118
                              local.get 3
                              i32.const 5
                              call 38
                              call 35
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
                        call 40
                        br 1 (;@9;)
                      end
                      call 41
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
                        call 43
                        local.get 15
                        call 34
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
                        call 11
                        i64.const 1
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 3
                        local.get 15
                        local.get 17
                        call 12
                        call 52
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
                        call 42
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
              call 42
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
      call 54
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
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
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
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
            local.tee 10
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            call 39
            local.tee 5
            if ;; label = @5
              local.get 3
              i32.const 1
              i32.store offset=96
              local.get 3
              local.get 5
              i32.store offset=100
              br 4 (;@1;)
            end
            block ;; label = @5
              local.get 1
              call 16
              i64.const 32
              i64.shr_u
              local.tee 2
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.wrap_i64
                local.set 7
                local.get 3
                i32.const 40
                i32.add
                local.set 8
                i32.const 0
                local.set 5
                br 1 (;@5;)
              end
              local.get 3
              i64.const 12884901889
              i64.store offset=96
              br 4 (;@1;)
            end
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  local.get 7
                  local.get 6
                  local.get 6
                  local.get 7
                  i32.lt_u
                  select
                  i64.extend_i32_u
                  local.set 19
                  local.get 6
                  i64.extend_i32_u
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    local.get 19
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 2
                    local.get 1
                    call 16
                    i64.const 32
                    i64.shr_u
                    i64.ge_u
                    br_if 5 (;@3;)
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
                    loop ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 96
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
                    end
                    local.get 12
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 12
                    i32.const 1048756
                    i32.const 6
                    local.get 3
                    i32.const 96
                    i32.add
                    i32.const 6
                    call 64
                    local.get 3
                    i32.const 144
                    i32.add
                    local.tee 4
                    local.get 3
                    i64.load offset=96
                    call 33
                    local.get 3
                    i64.load offset=144
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 3
                    i64.load offset=104
                    local.tee 20
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 3
                    i64.load offset=168
                    local.set 12
                    local.get 3
                    i64.load offset=160
                    local.set 13
                    local.get 4
                    local.get 3
                    i64.load offset=112
                    call 33
                    local.get 3
                    i64.load offset=144
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 3
                    i64.load offset=120
                    local.tee 14
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 4 (;@4;)
                    local.get 3
                    i64.load offset=168
                    local.set 15
                    local.get 3
                    i64.load offset=160
                    local.set 16
                    local.get 3
                    i64.load offset=128
                    local.tee 21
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
                    br_if 4 (;@4;)
                    i32.const 1
                    i32.const 2
                    i32.const 0
                    local.get 3
                    i32.load8_u offset=136
                    local.tee 4
                    select
                    local.get 4
                    i32.const 1
                    i32.eq
                    select
                    local.tee 4
                    i32.const 2
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 3
                    local.get 16
                    i64.store offset=16
                    local.get 3
                    local.get 4
                    i32.store8 offset=52
                    local.get 3
                    local.get 20
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 11
                    i32.store offset=48
                    local.get 3
                    local.get 21
                    i64.store offset=40
                    local.get 3
                    local.get 14
                    i64.store offset=32
                    local.get 3
                    local.get 15
                    i64.store offset=24
                    local.get 3
                    local.get 13
                    i64.store
                    local.get 3
                    local.get 12
                    i64.store offset=8
                    local.get 12
                    local.get 13
                    i64.or
                    i64.eqz
                    if ;; label = @9
                      local.get 2
                      i64.const 1
                      i64.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block (result i32) ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 11
                                  br_table 3 (;@12;) 0 (;@15;) 1 (;@14;)
                                end
                                block ;; label = @15
                                  local.get 5
                                  i32.eqz
                                  local.get 6
                                  local.get 7
                                  i32.eq
                                  i32.and
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 3
                                    i32.const 96
                                    i32.add
                                    local.get 0
                                    local.get 14
                                    local.get 4
                                    i32.const 1
                                    i32.and
                                    local.get 13
                                    local.get 12
                                    local.get 16
                                    local.get 15
                                    local.get 8
                                    call 53
                                    local.get 3
                                    i64.load offset=104
                                    local.tee 13
                                    local.get 3
                                    i64.load offset=96
                                    local.tee 12
                                    i64.const 2
                                    i64.xor
                                    i64.or
                                    i64.eqz
                                    i32.eqz
                                    br_if 1 (;@15;)
                                    local.get 3
                                    i32.load offset=112
                                    br 3 (;@13;)
                                  end
                                  local.get 3
                                  i32.const 96
                                  i32.add
                                  local.get 0
                                  local.get 14
                                  local.get 4
                                  i32.const 1
                                  i32.and
                                  local.get 13
                                  local.get 12
                                  local.get 16
                                  local.get 15
                                  local.get 8
                                  call 42
                                  local.get 3
                                  i32.load offset=96
                                  br_if 6 (;@9;)
                                  local.get 3
                                  local.get 3
                                  i64.load offset=120
                                  local.tee 12
                                  i64.store offset=88
                                  local.get 3
                                  local.get 3
                                  i64.load offset=112
                                  local.tee 13
                                  i64.store offset=80
                                  local.get 3
                                  i64.const 0
                                  i64.store offset=72
                                  local.get 3
                                  i64.const 1
                                  i64.store offset=64
                                  br 5 (;@10;)
                                end
                                local.get 3
                                local.get 3
                                i64.load offset=120
                                i64.store offset=88
                                local.get 3
                                local.get 3
                                i64.load offset=112
                                i64.store offset=80
                                local.get 3
                                local.get 12
                                i64.store offset=64
                                local.get 3
                                local.get 13
                                i64.store offset=72
                                local.get 12
                                i32.wrap_i64
                                i32.const 1
                                i32.and
                                br_if 3 (;@11;)
                                br 7 (;@7;)
                              end
                              i32.const 8
                            end
                            local.set 5
                            local.get 3
                            i32.const 1
                            i32.store offset=96
                            local.get 3
                            local.get 5
                            i32.store offset=100
                            br 11 (;@1;)
                          end
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.get 0
                          local.get 14
                          local.get 4
                          i32.const 1
                          i32.and
                          local.get 13
                          local.get 12
                          local.get 16
                          local.get 15
                          call 46
                          local.get 3
                          i32.load offset=64
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 4 (;@7;)
                        end
                        local.get 5
                        i32.const -1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 3
                        i64.load offset=88
                        local.set 12
                        local.get 3
                        i64.load offset=80
                        local.set 13
                      end
                      i64.const -1
                      local.get 13
                      local.get 18
                      i64.add
                      local.tee 13
                      local.get 18
                      i64.lt_u
                      local.tee 4
                      i64.extend_i32_u
                      local.get 12
                      local.get 17
                      i64.add
                      i64.add
                      local.tee 12
                      local.get 4
                      local.get 12
                      local.get 17
                      i64.lt_u
                      local.get 12
                      local.get 17
                      i64.eq
                      select
                      local.tee 4
                      select
                      local.set 17
                      i64.const -1
                      local.get 13
                      local.get 4
                      select
                      local.set 18
                      i32.const 1
                      local.get 2
                      i32.wrap_i64
                      i32.shl
                      i32.const 0
                      local.get 2
                      i64.const 32
                      i64.lt_u
                      select
                      local.get 9
                      i32.or
                      local.set 9
                      local.get 5
                      i32.const 1
                      i32.add
                      local.set 5
                      local.get 10
                      i32.const 1
                      i32.and
                      br_if 2 (;@7;)
                      br 4 (;@5;)
                    end
                    local.get 3
                    i64.const 0
                    i64.store offset=72
                    local.get 3
                    i64.const 0
                    i64.store offset=64
                    i32.const 0
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                unreachable
              end
              local.get 5
              i32.eqz
              br_if 3 (;@2;)
            end
            local.get 3
            local.get 18
            i64.store offset=112
            local.get 3
            local.get 5
            i32.store offset=132
            local.get 3
            local.get 9
            i32.store offset=128
            local.get 3
            i32.const 0
            i32.store offset=96
            local.get 3
            local.get 17
            i64.store offset=120
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 3
      i64.const 25769803777
      i64.store offset=96
    end
    local.get 3
    i32.const 96
    i32.add
    call 54
    local.get 3
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;74;) (type 12) (param i32 i32 i32)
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
      call 27
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;75;) (type 4) (param i32 i64 i64)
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
  (data (;0;) (i32.const 1048576) "quote_exact_inputget_oracle_hintsswap_chainedAquaDirectSushiDirectAquaChainedTryDirectTwoHopFok\00-\00\10\00\0a\00\00\007\00\10\00\0b\00\00\00B\00\10\00\0e\00\00\00P\00\10\00\0f\00\00\00amount_inkindmin_outpoolsqrt_limit_x96zero_for_one\00\00\80\00\10\00\09\00\00\00\89\00\10\00\04\00\00\00\8d\00\10\00\07\00\00\00\94\00\10\00\04\00\00\00\98\00\10\00\0e\00\00\00\a6\00\10\00\0c\00\00\00pool_indextoken_outtokens\00\00\00\e4\00\10\00\0a\00\00\00\ee\00\10\00\09\00\00\00\f7\00\10\00\06\00\00\00token_in\80\00\10\00\09\00\00\00\89\00\10\00\04\00\00\00\8d\00\10\00\07\00\00\00\94\00\10\00\04\00\00\00\18\01\10\00\08\00\00\00\ee\00\10\00\09\00\00\00\a6\00\10\00\0c\00\00\00filled_countfilled_masktotal_outX\01\10\00\0c\00\00\00d\01\10\00\0b\00\00\00o\01\10\00\09\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFnWasmExternalRefcontextsub_invocations\00\00\00\d7\01\10\00\07\00\00\00\de\01\10\00\0f\00\00\00ownertag\00\02\10\00\05\00\00\00\05\02\10\00\03\00\00\00argscontractfn_name\00\18\02\10\00\04\00\00\00\1c\02\10\00\08\00\00\00$\02\10\00\07\00\00\00executablesalt\00\00D\02\10\00\0a\00\00\00N\02\10\00\04\00\00\00constructor_argsd\02\10\00\10\00\00\00D\02\10\00\0a\00\00\00N\02\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\01CVenue execution kind inside `SwapLeg`.\0a- `0`: Aquarius constant-product or concentrated-liquidity pool\0a`swap(user, in_idx, out_idx, in_amount: u128, out_min: u128) -> u128`\0a- `1`: SushiSwap V3 pool direct\0a`get_oracle_hints() -> OracleHints`, `swap(sender, recipient, zero_for_one, amount_in: i128, sqrt_limit: U256, hints)`\00\00\00\00\00\00\00\00\07SwapLeg\00\00\00\00\07\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00@`0` = Aquarius (`CLMM` / `CPAMM`), `1` = `SUSHI_V3` direct pool.\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00m`true` => `token0 -> token1` (`SellXlm`: XLM -> USDC); `false` => `token1 -> token0` (`BuyXlm`: USDC -> XLM).\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\01\00\00\00\daC82 #4b v2: Compressed waterfall leg carrying optional tight `sqrt_price_limit_x96` for\0a`SUSHI_V3` (`kind == 1`), eliminating both `2x tok_out.balance()` AND `quote_exact_input()`\0adouble tick traversal in `wf_swap_v2`.\00\00\00\00\00\00\00\00\00\09SwapLegV2\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00@`0` = Aquarius (`CLMM` / `CPAMM`), `1` = `SUSHI_V3` direct pool.\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\a3Tight `sqrt_price_limit_x96` for `SUSHI_V3` (`kind == 1`); ignored for Aquarius (`kind == 0`).\0aWhen `0`, falls back to `MIN_SQRT_RATIO + 1` / `MAX_SQRT_RATIO - 1`.\00\00\00\00\0esqrt_limit_x96\00\00\00\00\00\0c\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\02\00\00\03\11v3 Unified multi-pool & zero-residual multi-hop batch leg for `batch_sweep_v3`:\0a- `AquaDirect`: direct Aquarius CLMM/CPAMM `swap` wrapped in `try_invoke_contract`.\0a- `SushiDirect`: direct `SUSHI_V3` swap with tight `sqrt_limit_x96` (0 `balance()` calls).\0a- `AquaChainedTry`: sub-frame-isolated N-hop chained swap via external Aquarius Router\0a(`swap_chained`), wrapped in `try_invoke_contract` so any hop slippage rolls back ALL hops\0aatomically with **0 residual intermediate altcoin** (`sUSD`/`AQUA`/`EURC`) while other legs fill.\0a- `DirectTwoHopFok`: ultra-lean zero-third-party direct strict-FOK 2-hop (`pool1 -> pool2`)\0atransiting through router `self_addr` (no user trustline required for `token_mid`!),\0aenforcing mathematically `0` residual `token_mid` and `final_out >= min_out`.\00\00\00\00\00\00\00\00\00\00\0aBatchLegV3\00\00\00\00\00\04\00\00\00\01\00\00\00*`(pool, zero_for_one, amount_in, min_out)`\00\00\00\00\00\0aAquaDirect\00\00\00\00\00\04\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\0a\00\00\00\01\00\00\00:`(pool, zero_for_one, amount_in, min_out, sqrt_limit_x96)`\00\00\00\00\00\0bSushiDirect\00\00\00\00\05\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\0a\00\00\00\0c\00\00\00\01\00\00\00:`(aqua_router, swaps_chain, token_in, amount_in, min_out)`\00\00\00\00\00\0eAquaChainedTry\00\00\00\00\00\05\00\00\00\13\00\00\03\ea\00\00\07\d0\00\00\00\0cAquaChainHop\00\00\00\13\00\00\00\0a\00\00\00\0a\00\00\00\01\00\00\00P`(token_in, token_mid, token_out, pool1, zfo1, pool2, zfo2, amount_in, min_out)`\00\00\00\0fDirectTwoHopFok\00\00\00\00\09\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\0a\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bRouterError\00\00\00\00\0a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\02\00\00\00\00\00\00\00\09EmptyLegs\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\05\00\00\00\00\00\00\00\0dAllLegsFailed\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12InsufficientProfit\00\00\00\00\00\07\00\00\00\00\00\00\00\0bInvalidKind\00\00\00\00\08\00\00\00\00\00\00\00\14ResidualIntermediate\00\00\00\09\00\00\00\00\00\00\00\0aEmptyChain\00\00\00\00\00\0a\00\00\00\01\00\00\00\9fSingle hop descriptor matching Aquarius mainnet router (`CBQDHNBF...::swap_chained`) ABI:\0a`(tokens: Vec<Address>, pool_index: BytesN<32>, token_out: Address)`.\00\00\00\00\00\00\00\00\0cAquaChainHop\00\00\00\03\00\00\00\00\00\00\00\0apool_index\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00:Returned bitmask + aggregate output summary for `wf_swap`.\00\00\00\00\00\00\00\00\00\0fWaterfallResult\00\00\00\00\03\00\00\00\1fNumber of legs filled (`>= 1`).\00\00\00\00\0cfilled_count\00\00\00\04\00\00\00#Bit `i` set if `legs[i]` succeeded.\00\00\00\00\0bfilled_mask\00\00\00\00\04\00\00\00ASum of exact net `token_out` amounts received across filled legs.\00\00\00\00\00\00\09total_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00MOne-time immutable owner lock (called immediately on deployment by `master`).\00\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\0eZero-inventory-risk atomic 2-leg DEX-DEX cyclic arbitrage (`token_a -> token_b -> token_a`).\0aEnforces `post_bal(token_a) >= pre_bal(token_a) + min_profit` strictly on-chain; reverts\0aatomically otherwise. Leg 2 automatically consumes the EXACT output received from Leg 1.\00\00\00\00\00\07cyc_arb\00\00\00\00\0b\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\07token_a\00\00\00\00\13\00\00\00\00\00\00\00\07token_b\00\00\00\00\13\00\00\00\00\00\00\00\05kind1\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool1\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo1\00\00\00\01\00\00\00\00\00\00\00\05kind2\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool2\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo2\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01lAtomic multi-venue waterfall / sweep executor.\0a- `sweep_all == false`: tries `legs[0]`, on slippage trap rolls back ONLY that leg and\0afalls through to `legs[1]`, `legs[2]`, stopping after the first succeeding leg.\0a- `sweep_all == true`: executes EVERY leg whose strict `min_out` still holds.\0a- Reverts the entire transaction (`AllLegsFailed`) if zero legs succeed.\00\00\00\07wf_swap\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\07SwapLeg\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\bcABI-compatible direct `SUSHI_V3_POOL::swap` with v2 compression (0 `tok_out.balance()` invokes;\0aenforces strict FOK `min_out` directly from `SwapResult` returned by `SUSHI_V3_POOL::swap`).\00\00\00\0asushi_swap\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\01\00v2 Compressed atomic multi-venue waterfall (`SUSHI_V3` + `AQUA_CLMM`/`AQUA_CPAMM`).\0aEliminates `quote_exact_input()` double tick traversal AND `2x tok_out.balance()` calls\0aon `SUSHI_V3` legs using tight `sqrt_price_limit_x96` + direct `SwapResult` parsing!\00\00\00\0awf_swap_v2\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\09SwapLegV2\00\00\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\81v2 Lean `SUSHI_V3_POOL::swap` without unused `token_out` argument and with optional tight\0a`sqrt_limit_x96` (0 = default min/max).\00\00\00\00\00\00\0dsushi_swap_v2\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\0esqrt_limit_x96\00\00\00\00\00\0c\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\02\85v3 Unified multi-pool & zero-residual multi-hop atomic batch executor.\0aExecutes direct Aquarius (`CLMM`/`CPAMM`), direct `SUSHI_V3` (tight `sqrt_limit_x96`),\0asub-frame-isolated N-hop Aquarius Router `swap_chained` (`AquaChainedTry`), and\0azero-third-party direct strict-FOK 2-hop (`DirectTwoHopFok`) in a SINGLE Soroban tx.\0a- `sweep_all == true`: sweeps EVERY profitable leg whose strict `min_out` holds (2-3x surge\0afee leverage like `GAOYFQYM`'s 6-route atomic sweep!).\0a- `sweep_all == false`: stops after first succeeding leg (fallback waterfall).\0a- Enforces `filled_count >= 1` AND `total_out >= min_total_out`, reverting atomically otherwise.\00\00\00\00\00\00\0ebatch_sweep_v3\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\0aBatchLegV3\00\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dmin_total_out\00\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\a3v3 Standalone zero-third-party direct strict-FOK 2-hop (`pool1 -> pool2`) with `0` residual\0aintermediate token and zero user trustline requirement for `token_mid`.\00\00\00\00\11direct_two_hop_v3\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_mid\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05pool1\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo1\00\00\00\01\00\00\00\00\00\00\00\05pool2\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo2\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00")
)
