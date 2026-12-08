(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (result i32)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 2)))
  (import "x" "0" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 1)))
  (import "b" "3" (func (;4;) (type 0)))
  (import "i" "a" (func (;5;) (type 1)))
  (import "i" "9" (func (;6;) (type 5)))
  (import "v" "_" (func (;7;) (type 3)))
  (import "i" "5" (func (;8;) (type 1)))
  (import "i" "4" (func (;9;) (type 1)))
  (import "i" "3" (func (;10;) (type 0)))
  (import "l" "_" (func (;11;) (type 2)))
  (import "v" "3" (func (;12;) (type 1)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "m" "c" (func (;14;) (type 5)))
  (import "d" "0" (func (;15;) (type 2)))
  (import "m" "4" (func (;16;) (type 0)))
  (import "m" "1" (func (;17;) (type 0)))
  (import "m" "9" (func (;18;) (type 2)))
  (import "v" "g" (func (;19;) (type 0)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "i" "6" (func (;24;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048776)
  (export "memory" (memory 0))
  (export "cyc_arb" (func 40))
  (export "init" (func 41))
  (export "owner" (func 42))
  (export "sushi_swap" (func 43))
  (export "version" (func 44))
  (export "wf_swap" (func 45))
  (export "_" (global 1))
  (func (;25;) (type 8) (param i32)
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
  (func (;26;) (type 9) (result i32)
    i64.const 113977335054
    i64.const 2
    call 20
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
  (func (;28;) (type 6) (param i32 i64)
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
        call 8
        local.set 3
        local.get 1
        call 9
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
  (func (;29;) (type 10) (param i64) (result i32)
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
          call 2
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        call 3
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
  (func (;30;) (type 3) (result i64)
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
    call 4
    call 5
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;31;) (type 3) (result i64)
    i64.const 0
    i64.const 0
    i64.const 0
    i64.const 4295128740
    call 6
  )
  (func (;32;) (type 11) (param i32 i64 i64 i64 i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 9
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      local.get 6
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i32.const 4
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 5
      local.get 6
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 9
        i32.const 48
        i32.add
        local.get 3
        local.get 1
        call 33
        local.get 9
        i64.load offset=56
        local.set 10
        local.get 9
        i64.load offset=48
        local.set 11
        local.get 2
        i32.const 1048593
        i32.const 16
        call 34
        call 7
        call 1
        local.set 12
        block (result i64) ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            call 30
            br 1 (;@3;)
          end
          call 31
        end
        local.set 13
        local.get 5
        local.get 6
        call 35
        local.set 5
        local.get 9
        local.get 12
        i64.store offset=40
        local.get 9
        local.get 13
        i64.store offset=32
        local.get 9
        local.get 5
        i64.store offset=24
        local.get 9
        local.get 4
        i64.extend_i32_u
        i64.store offset=16
        local.get 9
        local.get 1
        i64.store offset=8
        local.get 9
        local.get 1
        i64.store
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 48
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 48
              i32.ne
              if ;; label = @6
                local.get 9
                i32.const 48
                i32.add
                local.get 4
                i32.add
                local.get 4
                local.get 9
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 3821647118
            local.get 9
            i32.const 48
            i32.add
            local.tee 4
            i32.const 6
            call 36
            call 1
            drop
            local.get 4
            local.get 3
            local.get 1
            call 33
            block ;; label = @5
              local.get 9
              i64.load offset=56
              local.tee 2
              local.get 10
              i64.xor
              local.get 2
              local.get 2
              local.get 10
              i64.sub
              local.get 9
              i64.load offset=48
              local.tee 3
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              local.get 1
              i64.or
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              local.get 11
              i64.sub
              local.tee 2
              local.get 7
              i64.lt_u
              local.get 1
              local.get 8
              i64.lt_u
              local.get 1
              local.get 8
              i64.eq
              select
              br_if 0 (;@5;)
              local.get 0
              local.get 2
              i64.store offset=16
              local.get 0
              local.get 1
              i64.store offset=24
              i32.const 0
              br 4 (;@1;)
            end
            local.get 0
            i32.const 5
            i32.store offset=4
            i32.const 1
            br 3 (;@1;)
          else
            local.get 9
            i32.const 48
            i32.add
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
          unreachable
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
  (func (;33;) (type 4) (param i32 i64 i64)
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
    call 1
    call 46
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
  (func (;34;) (type 7) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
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
  (func (;36;) (type 7) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;37;) (type 12) (param i32) (result i64)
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
        call 38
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
  (func (;38;) (type 4) (param i32 i64 i64)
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
      call 10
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
    call 38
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
  (func (;40;) (type 13) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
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
              call 29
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
              call 33
              local.get 11
              i64.load offset=56
              local.set 15
              local.get 11
              i64.load offset=48
              local.set 16
              local.get 12
              local.get 2
              local.get 0
              call 33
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
              call 39
              local.set 18
              local.get 11
              i64.const 1
              i64.const 0
              call 39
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
                  call 36
                  call 27
                  local.get 12
                  local.get 2
                  local.get 0
                  call 33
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
          local.get 2
          local.get 13
          i32.const 1
          i32.and
          local.get 9
          local.get 8
          i64.const 1
          i64.const 0
          call 32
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
              call 39
              local.set 2
              local.get 11
              local.get 9
              local.get 3
              call 39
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
                  call 36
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
            local.get 1
            local.get 14
            i32.const 1
            i32.and
            local.get 4
            local.get 2
            local.get 9
            local.get 3
            call 32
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
          call 33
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
    call 37
    local.get 11
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;41;) (type 1) (param i64) (result i64)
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
        call 3
        drop
        i64.const 113977335054
        local.get 0
        i64.const 2
        call 11
        drop
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;42;) (type 3) (result i64)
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
  (func (;43;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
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
      local.set 3
      local.get 6
      i64.load offset=16
      local.set 4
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
      local.set 5
      local.get 6
      i64.load offset=16
      local.set 9
      block ;; label = @2
        local.get 0
        call 29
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
        local.get 2
        local.get 7
        i32.const 1
        i32.and
        local.get 4
        local.get 3
        local.get 9
        local.get 5
        call 32
      end
      local.get 6
      call 37
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 3) (result i64)
    i64.const 4294967300
  )
  (func (;45;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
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
          local.tee 11
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 0
          call 29
          local.tee 4
          br_if 1 (;@2;)
          local.get 1
          call 12
          i64.const 32
          i64.shr_u
          local.tee 2
          i64.eqz
          if ;; label = @4
            i32.const 3
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          i32.wrap_i64
          local.set 8
          local.get 3
          i64.extend_i32_u
          local.tee 22
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 23
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            local.set 6
            local.get 8
            local.get 7
            local.get 7
            local.get 8
            i32.lt_u
            select
            i64.extend_i32_u
            local.set 16
            local.get 7
            i64.extend_i32_u
            local.set 2
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              loop ;; label = @14
                                local.get 2
                                local.get 16
                                i64.ne
                                if ;; label = @15
                                  local.get 2
                                  local.get 1
                                  call 12
                                  i64.const 32
                                  i64.shr_u
                                  i64.ge_u
                                  br_if 3 (;@12;)
                                  local.get 7
                                  i32.const 1
                                  i32.add
                                  local.set 7
                                  local.get 1
                                  local.get 2
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 13
                                  local.set 13
                                  i32.const 0
                                  local.set 4
                                  loop ;; label = @16
                                    local.get 4
                                    i32.const 56
                                    i32.ne
                                    if ;; label = @17
                                      local.get 3
                                      local.get 4
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 4
                                      i32.const 8
                                      i32.add
                                      local.set 4
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 13
                                  i64.const 255
                                  i64.and
                                  i64.const 76
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 13
                                  i64.const 4503977584492548
                                  local.get 23
                                  i64.const 30064771076
                                  call 14
                                  drop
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
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=8
                                  local.tee 13
                                  i64.const 255
                                  i64.and
                                  i64.const 4
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=88
                                  local.set 12
                                  local.get 3
                                  i64.load offset=80
                                  local.set 15
                                  local.get 5
                                  local.get 3
                                  i64.load offset=16
                                  call 28
                                  local.get 3
                                  i64.load offset=64
                                  i64.const 1
                                  i64.eq
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=24
                                  local.tee 18
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load8_u offset=32
                                  i64.const 77
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=40
                                  local.tee 21
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 12 (;@3;)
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
                                  br_if 12 (;@3;)
                                  local.get 12
                                  local.get 15
                                  i64.or
                                  i64.eqz
                                  i32.eqz
                                  br_if 2 (;@13;)
                                  local.get 2
                                  i64.const 1
                                  i64.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 6
                              local.tee 5
                              br_if 6 (;@7;)
                              i32.const 6
                              local.set 4
                              br 11 (;@2;)
                            end
                            local.get 13
                            i64.const 32
                            i64.shr_u
                            local.tee 14
                            i64.const 1
                            i64.gt_u
                            br_if 1 (;@11;)
                            local.get 3
                            i64.load offset=88
                            local.set 13
                            local.get 3
                            i64.load offset=80
                            local.set 16
                            local.get 14
                            i32.wrap_i64
                            i32.const 1
                            i32.eq
                            br_if 2 (;@10;)
                            local.get 15
                            local.get 12
                            call 39
                            local.set 12
                            local.get 3
                            local.get 16
                            local.get 13
                            call 39
                            i64.store offset=96
                            local.get 3
                            local.get 12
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
                            loop ;; label = @13
                              local.get 4
                              i32.const 40
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 40
                                  i32.ne
                                  if ;; label = @16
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
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 18
                                i64.const 3821647118
                                local.get 3
                                i32.const 5
                                call 36
                                call 15
                                local.tee 12
                                i64.const 255
                                i64.and
                                i64.const 3
                                i64.eq
                                br_if 9 (;@5;)
                                local.get 3
                                local.get 12
                                call 28
                                local.get 3
                                i64.load
                                local.tee 12
                                i64.const 2
                                i64.eq
                                local.get 12
                                i32.wrap_i64
                                i32.const 1
                                i32.and
                                i32.or
                                br_if 9 (;@5;)
                                local.get 3
                                i64.load offset=16
                                local.tee 15
                                local.get 16
                                i64.ge_u
                                local.get 3
                                i64.load offset=24
                                local.tee 12
                                local.get 13
                                i64.ge_u
                                local.get 12
                                local.get 13
                                i64.eq
                                select
                                br_if 5 (;@9;)
                                br 9 (;@5;)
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
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          end
                          unreachable
                        end
                        i32.const 8
                        local.set 4
                        br 8 (;@2;)
                      end
                      local.get 7
                      local.get 8
                      i32.ne
                      local.get 6
                      i32.or
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        local.get 0
                        local.get 18
                        local.get 21
                        local.get 4
                        i32.const 1
                        i32.and
                        local.get 15
                        local.get 12
                        local.get 16
                        local.get 13
                        call 32
                        local.get 3
                        i64.load offset=24
                        local.set 12
                        local.get 3
                        i64.load offset=16
                        local.set 15
                        i32.const 0
                        local.set 5
                        local.get 3
                        i32.load
                        br_if 6 (;@4;)
                        br 2 (;@8;)
                      end
                      local.get 6
                      local.set 5
                      local.get 12
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      block (result i64) ;; label = @10
                        local.get 4
                        i32.const 1
                        i32.and
                        local.tee 9
                        i32.eqz
                        if ;; label = @11
                          call 30
                          br 1 (;@10;)
                        end
                        call 31
                      end
                      local.set 14
                      local.get 15
                      local.get 12
                      call 35
                      local.set 17
                      local.get 3
                      local.get 14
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
                      loop (result i64) ;; label = @10
                        local.get 4
                        i32.const 24
                        i32.eq
                        if (result i64) ;; label = @11
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 24
                            i32.ne
                            if ;; label = @13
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
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 3
                          call 36
                          local.set 14
                          local.get 18
                          i32.const 1048576
                          i32.const 17
                          call 34
                          local.get 14
                          call 15
                          local.tee 14
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 14
                          i64.const 682474250060558
                          i64.const 682474250060302
                          local.get 9
                          select
                          local.tee 17
                          call 16
                          i64.const 1
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 3
                          local.get 14
                          local.get 17
                          call 17
                          call 46
                          local.get 3
                          i64.load
                          i64.const 1
                          i64.eq
                          br_if 6 (;@5;)
                          local.get 6
                          local.set 5
                          local.get 3
                          i64.load offset=24
                          local.tee 14
                          i64.const 0
                          i64.ge_s
                          br_if 7 (;@4;)
                          local.get 16
                          i64.const 0
                          local.get 3
                          i64.load offset=16
                          local.tee 17
                          i64.sub
                          i64.gt_u
                          local.get 13
                          i64.const 0
                          local.get 14
                          local.get 17
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.tee 14
                          i64.gt_u
                          local.get 13
                          local.get 14
                          i64.eq
                          select
                          br_if 7 (;@4;)
                          local.get 3
                          local.get 0
                          local.get 18
                          local.get 21
                          local.get 9
                          local.get 15
                          local.get 12
                          local.get 16
                          local.get 13
                          call 32
                          local.get 3
                          i32.load
                          if ;; label = @12
                            local.get 3
                            i32.load offset=4
                            local.set 4
                            br 10 (;@2;)
                          end
                          local.get 3
                          i64.load offset=16
                          local.set 15
                          local.get 3
                          i64.load offset=24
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
                          br 1 (;@10;)
                        end
                      end
                      local.set 12
                    end
                    local.get 6
                    i32.const -1
                    i32.eq
                    br_if 2 (;@6;)
                  end
                  i64.const -1
                  local.get 15
                  local.get 20
                  i64.add
                  local.tee 15
                  local.get 20
                  i64.lt_u
                  local.tee 5
                  i64.extend_i32_u
                  local.get 12
                  local.get 19
                  i64.add
                  i64.add
                  local.tee 13
                  local.get 5
                  local.get 13
                  local.get 19
                  i64.lt_u
                  local.get 13
                  local.get 19
                  i64.eq
                  select
                  local.tee 5
                  select
                  local.set 19
                  i64.const -1
                  local.get 15
                  local.get 5
                  select
                  local.set 20
                  i32.const 1
                  local.get 2
                  i32.wrap_i64
                  i32.shl
                  i32.const 0
                  local.get 2
                  i64.const 32
                  i64.lt_u
                  select
                  local.get 10
                  i32.or
                  local.set 10
                  local.get 6
                  i32.const 1
                  i32.add
                  local.set 5
                  local.get 11
                  i32.const 1
                  i32.and
                  br_if 3 (;@4;)
                end
                local.get 3
                i32.const -64
                i32.sub
                local.get 20
                local.get 19
                call 38
                local.get 3
                i32.load offset=64
                br_if 3 (;@3;)
                local.get 3
                local.get 3
                i64.load offset=72
                i64.store offset=16
                local.get 3
                local.get 10
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=8
                local.get 3
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store
                i64.const 4504355541614596
                local.get 22
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 12884901892
                call 18
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 6
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;46;) (type 6) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (data (;0;) (i32.const 1048576) "quote_exact_inputget_oracle_hintsamount_inkindmin_outpooltoken_intoken_outzero_for_one\00\00!\00\10\00\09\00\00\00*\00\10\00\04\00\00\00.\00\10\00\07\00\00\005\00\10\00\04\00\00\009\00\10\00\08\00\00\00A\00\10\00\09\00\00\00J\00\10\00\0c\00\00\00filled_countfilled_masktotal_out\90\00\10\00\0c\00\00\00\9c\00\10\00\0b\00\00\00\a7\00\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\01CVenue execution kind inside `SwapLeg`.\0a- `0`: Aquarius constant-product or concentrated-liquidity pool\0a`swap(user, in_idx, out_idx, in_amount: u128, out_min: u128) -> u128`\0a- `1`: SushiSwap V3 pool direct\0a`get_oracle_hints() -> OracleHints`, `swap(sender, recipient, zero_for_one, amount_in: i128, sqrt_limit: U256, hints)`\00\00\00\00\00\00\00\00\07SwapLeg\00\00\00\00\07\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00@`0` = Aquarius (`CLMM` / `CPAMM`), `1` = `SUSHI_V3` direct pool.\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00m`true` => `token0 -> token1` (`SellXlm`: XLM -> USDC); `false` => `token1 -> token0` (`BuyXlm`: USDC -> XLM).\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bRouterError\00\00\00\00\08\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\02\00\00\00\00\00\00\00\09EmptyLegs\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\05\00\00\00\00\00\00\00\0dAllLegsFailed\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12InsufficientProfit\00\00\00\00\00\07\00\00\00\00\00\00\00\0bInvalidKind\00\00\00\00\08\00\00\00\01\00\00\00:Returned bitmask + aggregate output summary for `wf_swap`.\00\00\00\00\00\00\00\00\00\0fWaterfallResult\00\00\00\00\03\00\00\00\1fNumber of legs filled (`>= 1`).\00\00\00\00\0cfilled_count\00\00\00\04\00\00\00#Bit `i` set if `legs[i]` succeeded.\00\00\00\00\0bfilled_mask\00\00\00\00\04\00\00\00ASum of exact net `token_out` amounts received across filled legs.\00\00\00\00\00\00\09total_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00MOne-time immutable owner lock (called immediately on deployment by `master`).\00\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\0eZero-inventory-risk atomic 2-leg DEX-DEX cyclic arbitrage (`token_a -> token_b -> token_a`).\0aEnforces `post_bal(token_a) >= pre_bal(token_a) + min_profit` strictly on-chain; reverts\0aatomically otherwise. Leg 2 automatically consumes the EXACT output received from Leg 1.\00\00\00\00\00\07cyc_arb\00\00\00\00\0b\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\07token_a\00\00\00\00\13\00\00\00\00\00\00\00\07token_b\00\00\00\00\13\00\00\00\00\00\00\00\05kind1\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool1\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo1\00\00\00\01\00\00\00\00\00\00\00\05kind2\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05pool2\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04zfo2\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01lAtomic multi-venue waterfall / sweep executor.\0a- `sweep_all == false`: tries `legs[0]`, on slippage trap rolls back ONLY that leg and\0afalls through to `legs[1]`, `legs[2]`, stopping after the first succeeding leg.\0a- `sweep_all == true`: executes EVERY leg whose strict `min_out` still holds.\0a- Reverts the entire transaction (`AllLegsFailed`) if zero legs succeed.\00\00\00\07wf_swap\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\07SwapLeg\00\00\00\00\00\00\00\00\09sweep_all\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fWaterfallResult\00\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\a9Direct `SUSHI_V3_POOL::swap` with strict atomic FOK `min_out` enforced via actual\0a`token_out` balance delta on `user`. Skips `SwapRouter` + `Factory::get_pool` overhead.\00\00\00\00\00\00\0asushi_swap\00\00\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07min_out\00\00\00\00\0a\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\07\d0\00\00\00\0bRouterError\00")
)
