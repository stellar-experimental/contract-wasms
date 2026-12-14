(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64 i64 i64 i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i64 i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "a" "6" (func (;1;) (type 1)))
  (import "v" "3" (func (;2;) (type 1)))
  (import "b" "m" (func (;3;) (type 2)))
  (import "b" "8" (func (;4;) (type 1)))
  (import "b" "3" (func (;5;) (type 0)))
  (import "x" "0" (func (;6;) (type 0)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "x" "4" (func (;9;) (type 3)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "x" "7" (func (;11;) (type 3)))
  (import "d" "_" (func (;12;) (type 2)))
  (import "v" "h" (func (;13;) (type 2)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "i" "8" (func (;15;) (type 1)))
  (import "i" "7" (func (;16;) (type 1)))
  (import "i" "6" (func (;17;) (type 0)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "v" "1" (func (;19;) (type 0)))
  (import "b" "i" (func (;20;) (type 0)))
  (import "a" "1" (func (;21;) (type 1)))
  (import "l" "_" (func (;22;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048776)
  (global (;2;) i32 i32.const 1048824)
  (global (;3;) i32 i32.const 1048832)
  (export "memory" (memory 0))
  (export "__constructor" (func 34))
  (export "open" (func 35))
  (export "recover" (func 38))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;23;) (type 7) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 24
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
        call 25
        call 26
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
  (func (;24;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 40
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
  (func (;25;) (type 8) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;26;) (type 9) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 12
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;27;) (type 4) (param i64 i64)
    local.get 0
    local.get 1
    call 28
  )
  (func (;28;) (type 4) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 22
    drop
  )
  (func (;29;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      call 30
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;30;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 18
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 5) (param i32) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 9998
        i64.const 9742
        local.get 0
        select
        call 29
        local.tee 3
        call 1
        local.tee 2
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        call 2
        local.set 4
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 1
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        call 32
        local.get 1
        i64.load offset=16
        local.tee 2
        i64.const 2
        i64.eq
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 0
        i32.const 74
        i32.ne
        local.get 0
        i32.const 14
        i32.ne
        i32.and
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.const 4504561700044804
                i64.const 12884901892
                call 3
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;) 5 (;@1;)
              end
              local.get 1
              i32.load offset=8
              local.get 1
              i32.load offset=12
              call 33
              br_if 4 (;@1;)
              br 3 (;@2;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 33
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            call 32
            local.get 1
            i64.load offset=16
            local.tee 2
            i64.const 2
            i64.eq
            local.get 2
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=24
            local.tee 2
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            call 4
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 33
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        local.get 2
        i64.const 4504321181876228
        i64.const 137438953476
        call 5
        call 6
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 3
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;32;) (type 11) (param i32 i32)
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
      call 19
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
  (func (;33;) (type 12) (param i32 i32) (result i32)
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
  (func (;34;) (type 2) (param i64 i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        call 6
        i64.eqz
        br_if 1 (;@1;)
        i64.const 227419010830
        local.get 0
        call 27
        i64.const 9742
        local.get 1
        call 27
        i64.const 9998
        local.get 2
        call 27
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;35;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        call 36
        local.get 4
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 1
        local.get 4
        i64.load offset=64
        local.set 7
        block (result i64) ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 6
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 2
          call 7
        end
        local.set 0
        i64.const 227419010830
        call 29
        local.tee 8
        call 8
        drop
        local.get 3
        i32.const 1
        i32.and
        call 31
        local.set 2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            block (result i64) ;; label = @5
              call 9
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 64
                i32.ne
                br_if 2 (;@4;)
                local.get 6
                call 7
                br 1 (;@5;)
              end
              local.get 6
              i64.const 8
              i64.shr_u
            end
            local.tee 6
            i64.le_u
            br_if 1 (;@3;)
            local.get 6
            i64.const -1201
            i64.gt_u
            br_if 0 (;@4;)
            local.get 0
            local.get 6
            i64.const 1200
            i64.add
            i64.gt_u
            br_if 1 (;@3;)
            block ;; label = @5
              block (result i64) ;; label = @6
                local.get 3
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 7
                  i64.const 99999999
                  i64.gt_u
                  local.get 1
                  i64.const 0
                  i64.gt_s
                  local.get 1
                  i64.eqz
                  select
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1048576
                  local.set 3
                  i32.const 1048632
                  local.set 5
                  i64.const 15000000
                  br 1 (;@6;)
                end
                i64.const 3597379854
                call 30
                i32.eqz
                local.get 7
                i64.const 30000000
                i64.xor
                local.get 1
                i64.or
                i64.const 0
                i64.ne
                i32.or
                br_if 5 (;@1;)
                i32.const 1048632
                local.set 3
                i32.const 1048576
                local.set 5
                i64.const 100000000
              end
              local.set 6
              local.get 3
              call 37
              local.set 9
              local.get 5
              call 37
              local.set 10
              local.get 9
              local.get 8
              local.get 2
              local.get 6
              i64.const 0
              call 23
              i32.const 1048688
              call 37
              local.set 8
              local.get 6
              i64.const 0
              call 24
              local.set 6
              local.get 7
              local.get 1
              call 24
              local.set 1
              local.get 0
              i64.const 72057594037927935
              i64.le_u
              if (result i64) ;; label = @6
                local.get 0
                i64.const 8
                i64.shl
                i64.const 6
                i64.or
              else
                local.get 0
                call 10
              end
              local.set 0
              local.get 4
              local.get 8
              i64.store offset=40
              local.get 4
              local.get 0
              i64.store offset=32
              local.get 4
              local.get 1
              i64.store offset=24
              local.get 4
              local.get 6
              i64.store offset=16
              local.get 4
              local.get 10
              i64.store offset=8
              local.get 4
              local.get 9
              i64.store
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 3
                      i32.add
                      local.get 3
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i64.const 244384135438
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 25
                  call 26
                  local.get 4
                  i32.const 96
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                else
                  local.get 4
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
                  br 1 (;@6;)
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
      end
      unreachable
    end
    unreachable
  )
  (func (;36;) (type 13) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;37;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 240518168580
    call 20
    call 21
  )
  (func (;38;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i64.const 227419010830
      call 29
      local.tee 0
      call 8
      drop
      local.get 4
      i32.const 1
      i32.and
      call 31
      local.set 1
      call 11
      local.set 12
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.store offset=88
      local.get 2
      local.get 12
      i64.store offset=80
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 3
                i32.add
                local.get 2
                i32.const 80
                i32.add
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 718194879379726
            local.get 2
            i32.const 2
            call 25
            call 12
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 80
                i32.add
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
            local.get 1
            local.get 2
            i32.const 80
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 17179869188
            call 13
            drop
            local.get 2
            i64.load offset=80
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=96
            call 36
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.set 13
            local.get 2
            i64.load offset=16
            local.set 14
            local.get 2
            local.get 2
            i64.load offset=104
            call 36
            local.get 2
            i32.load
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=16
            local.set 1
            local.get 2
            local.get 2
            i64.load offset=24
            local.tee 11
            i64.store offset=72
            local.get 2
            local.get 1
            i64.store offset=64
            local.get 2
            local.get 13
            i64.store offset=40
            local.get 2
            local.get 14
            i64.store offset=32
            local.get 2
            local.get 9
            i64.store offset=48
            local.get 2
            local.get 7
            i64.store offset=16
            i32.const 0
            local.set 3
            block ;; label = @5
              loop ;; label = @6
                local.get 3
                i32.const 64
                i32.ne
                if ;; label = @7
                  local.get 2
                  local.get 3
                  i32.add
                  local.tee 5
                  i32.const 32
                  i32.add
                  i64.load
                  local.tee 9
                  i64.const 0
                  i64.ne
                  local.get 5
                  i32.const 40
                  i32.add
                  i64.load
                  local.tee 7
                  i64.const 0
                  i64.gt_s
                  local.get 7
                  i64.eqz
                  select
                  if ;; label = @8
                    local.get 2
                    i32.const 80
                    i32.add
                    local.tee 6
                    local.get 5
                    i32.const 16
                    i32.add
                    i64.load
                    local.tee 8
                    local.get 0
                    call 39
                    local.get 2
                    i64.load offset=80
                    local.set 15
                    local.get 2
                    i64.load offset=88
                    local.set 10
                    local.get 8
                    local.get 12
                    local.get 0
                    local.get 9
                    local.get 7
                    call 23
                    local.get 6
                    local.get 8
                    local.get 0
                    call 39
                    local.get 10
                    local.get 2
                    i64.load offset=88
                    local.tee 8
                    i64.xor
                    local.get 8
                    local.get 8
                    local.get 10
                    i64.sub
                    local.get 2
                    i64.load offset=80
                    local.tee 10
                    local.get 15
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 16
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 10
                    local.get 15
                    i64.sub
                    local.get 9
                    i64.xor
                    local.get 7
                    local.get 16
                    i64.xor
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 3 (;@5;)
                  end
                  local.get 3
                  i32.const 32
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 4
              i32.const 1
              i32.and
              local.get 1
              i64.const 100000000
              i64.lt_u
              local.get 11
              i64.const 0
              i64.lt_s
              local.get 11
              i64.eqz
              select
              i32.or
              i32.eqz
              if ;; label = @6
                i64.const 3597379854
                i64.const 1
                call 28
              end
              local.get 2
              local.get 14
              local.get 13
              call 40
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              local.get 1
              local.get 11
              call 40
              local.get 2
              i32.load
              i32.const 1
              i32.eq
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=8
              i64.store offset=88
              local.get 2
              local.get 0
              i64.store offset=80
              local.get 2
              i32.const 80
              i32.add
              i32.const 2
              call 25
              local.get 2
              i32.const 112
              i32.add
              global.set 0
              return
            end
            unreachable
          end
        else
          local.get 2
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;39;) (type 6) (param i32 i64 i64)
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
    call 25
    call 12
    call 36
    local.get 3
    i32.load
    i32.const 1
    i32.eq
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
  (func (;40;) (type 6) (param i32 i64 i64)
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
  (data (;0;) (i32.const 1048576) "CCW67TSZV3SSS2HXMBQ5JFGCKJNXKZM7UQUWUZPUTHXSTZLEO7SJMI75CAS3J7GYLGXMF6TDJBBYYSE3HQ6BBSMLNUQ34T6TZMYMW2EVH34XOWMACCGF33A4CO6D3BXFEKPXVCFCZBK76I3AQOZK6KIKRPAWAZR3632WHCJ3\b1\8c\a3\0b\c2\e8\a6\ccNk\c7.\a4\85\01\b0s\d5\c0_\b1\a4\a4$\c5]J\fa\a44\e1MWasmStellarAssetAccount\00\c8\00\10\00\04\00\00\00\cc\00\10\00\0c\00\00\00\d8\00\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\0e1.93.0-nightly\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04open\00\00\00\03\00\00\00\00\00\00\00\06second\00\00\00\00\00\01\00\00\00\00\00\00\00\07minimum\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07recover\00\00\00\00\02\00\00\00\00\00\00\00\06second\00\00\00\00\00\01\00\00\00\00\00\00\00\03net\00\00\00\00\01\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05first\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06second\00\00\00\00\00\13\00\00\00\00")
)
