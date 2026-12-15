(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64 i32 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "i" "0" (func (;2;) (type 1)))
  (import "v" "1" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "d" "0" (func (;5;) (type 3)))
  (import "x" "4" (func (;6;) (type 2)))
  (import "v" "3" (func (;7;) (type 1)))
  (import "d" "_" (func (;8;) (type 3)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "m" "9" (func (;11;) (type 3)))
  (import "l" "7" (func (;12;) (type 4)))
  (import "x" "3" (func (;13;) (type 2)))
  (import "x" "8" (func (;14;) (type 2)))
  (import "l" "8" (func (;15;) (type 0)))
  (import "b" "8" (func (;16;) (type 1)))
  (import "l" "6" (func (;17;) (type 1)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "l" "0" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "m" "c" (func (;21;) (type 4)))
  (import "x" "0" (func (;22;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048705)
  (export "memory" (memory 0))
  (export "__constructor" (func 35))
  (export "run" (func 36))
  (export "set" (func 39))
  (export "upgrade" (func 40))
  (export "_" (global 1))
  (func (;23;) (type 10) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;24;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 0
      call 25
      local.tee 2
      i64.const 2
      call 26
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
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
  (func (;25;) (type 6) (param i32 i32) (result i64)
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
              i32.const 1048692
              i32.const 5
              call 33
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048697
            i32.const 4
            call 33
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048701
          i32.const 4
          call 33
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store
          local.get 2
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 2
          i32.const 2
          call 32
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 32
        local.set 3
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;26;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.const 1
    i64.eq
  )
  (func (;27;) (type 8) (param i32 i64)
    local.get 0
    local.get 0
    call 25
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;28;) (type 5) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 2
      local.get 1
      call 25
      local.tee 3
      i64.const 1
      call 26
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 0
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048668
        local.get 2
        i32.const 8
        i32.add
        call 29
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 30
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;29;) (type 11) (param i64 i32 i32)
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
    i64.const 12884901892
    call 21
    drop
  )
  (func (;30;) (type 8) (param i32 i64)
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
      call 2
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 24
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 6) (param i32 i32) (result i64)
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
  (func (;33;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 37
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
  (func (;34;) (type 5) (param i32 i32)
    (local i32 i64)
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
      call 3
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      i32.const 70
      i32.ne
      local.get 0
      i32.const 12
      i32.ne
      i32.and
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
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
      i32.const 0
      local.get 0
      call 27
      i32.const 1
      local.get 1
      call 27
      i64.const 2
      return
    end
    unreachable
  )
  (func (;36;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
      i32.const 8
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 28
      i64.const 2
      local.set 4
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=32
            local.set 7
            local.get 1
            i64.load offset=24
            local.set 6
            local.get 1
            i64.load offset=16
            local.get 1
            i32.const 40
            i32.add
            i32.const 1048576
            i32.const 15
            call 37
            local.get 1
            i64.load offset=40
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=48
            call 4
            call 5
            local.tee 5
            i64.const 255
            i64.and
            local.tee 8
            i64.const 3
            i64.eq
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 2
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 40
                i32.add
                local.get 2
                i32.add
                i64.const 2
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            block ;; label = @5
              local.get 8
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 5
              i32.const 1048628
              local.get 1
              i32.const 40
              i32.add
              call 29
              local.get 1
              i32.const 80
              i32.add
              local.tee 2
              local.get 1
              i64.load offset=40
              call 30
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=88
              local.get 1
              i64.load offset=48
              local.tee 8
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
              br_if 0 (;@5;)
              local.get 2
              local.get 1
              i64.load offset=56
              call 30
              local.get 1
              i32.load offset=80
              br_if 0 (;@5;)
              i64.const 1000
              i64.div_u
              local.set 5
              block (result i64) ;; label = @6
                call 6
                local.tee 4
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 2
                i32.const 6
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 64
                  i32.ne
                  br_if 4 (;@3;)
                  local.get 4
                  call 2
                  br 1 (;@6;)
                end
                local.get 4
                i64.const 8
                i64.shr_u
              end
              i64.const 2
              local.set 4
              i64.const -1
              local.get 5
              local.get 7
              i64.add
              local.tee 7
              local.get 5
              local.get 7
              i64.gt_u
              select
              i64.gt_u
              br_if 1 (;@4;)
              local.get 6
              call 7
              local.set 4
              i32.const 0
              local.set 2
              local.get 1
              i32.const 0
              i32.store offset=72
              local.get 1
              local.get 6
              i64.store offset=64
              local.get 1
              local.get 4
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 3
              i32.store offset=76
              loop ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 40
                  i32.add
                  local.get 1
                  i32.const -64
                  i32.sub
                  call 34
                  local.get 1
                  i32.const 80
                  i32.add
                  local.get 1
                  i64.load offset=40
                  local.get 1
                  i64.load offset=48
                  call 23
                  local.get 1
                  i64.load offset=80
                  i64.const 1
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 2
                  local.get 8
                  local.get 1
                  i64.load offset=88
                  call 38
                  i32.extend8_s
                  i32.const 0
                  i32.ge_s
                  i32.add
                  local.tee 2
                  i32.le_u
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
              end
              local.get 2
              local.get 3
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 4
              br 1 (;@4;)
            end
            i64.const 2
            local.set 4
          end
          local.get 1
          i32.const 8
          i32.add
          i32.const 1
          call 24
          local.get 1
          i32.load offset=8
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 6
          local.get 1
          local.get 4
          i64.store offset=48
          local.get 1
          local.get 0
          i64.const -4294967292
          i64.and
          i64.store offset=40
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 8
                  i32.add
                  local.get 2
                  i32.add
                  local.get 1
                  i32.const 40
                  i32.add
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 6
              i64.const 979359164721678
              local.get 1
              i32.const 8
              i32.add
              i32.const 2
              call 32
              call 8
              i64.const 255
              i64.and
              i64.const 2
              i64.ne
              br_if 2 (;@3;)
              local.get 1
              i32.const 96
              i32.add
              global.set 0
              i64.const 2
              return
            else
              local.get 1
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
  (func (;37;) (type 9) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;38;) (type 7) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 22
      local.tee 0
      i64.const 0
      i64.gt_s
      local.get 0
      i64.const 0
      i64.lt_s
      i32.sub
      return
    end
    local.get 0
    i64.const 8
    i64.shr_u
    local.tee 0
    local.get 1
    i64.const 8
    i64.shr_u
    local.tee 1
    i64.gt_u
    local.get 0
    local.get 1
    i64.lt_u
    i32.sub
  )
  (func (;39;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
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
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          call 30
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 3
          call 31
          call 9
          drop
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 6
          call 28
          i64.const 8589934595
          local.get 4
          i32.load
          br_if 2 (;@1;)
          drop
          local.get 2
          call 7
          local.set 0
          local.get 4
          i32.const 0
          i32.store offset=8
          local.get 4
          local.get 2
          i64.store
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 2
          call 7
          local.set 0
          local.get 4
          i64.const 0
          i64.store offset=40
          local.get 4
          i32.const 1
          i32.store offset=32
          local.get 4
          i32.const 0
          i32.store offset=24
          local.get 4
          local.get 2
          i64.store offset=16
          local.get 4
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          local.get 4
          i32.const 16
          i32.add
          local.set 5
          loop ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 80
              i32.add
              local.tee 7
              local.get 4
              call 34
              local.get 4
              i32.const -64
              i32.sub
              local.get 4
              i64.load offset=80
              local.get 4
              i64.load offset=88
              call 23
              local.get 4
              i64.load offset=64
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              block ;; label = @6
                local.get 4
                i32.load offset=32
                local.tee 8
                i32.eqz
                if ;; label = @7
                  local.get 7
                  local.get 5
                  call 34
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 4
                  i64.load offset=80
                  local.get 4
                  i64.load offset=88
                  call 23
                  br 1 (;@6;)
                end
                local.get 4
                i32.const 0
                i32.store offset=32
                block ;; label = @7
                  loop ;; label = @8
                    local.get 4
                    i32.const 80
                    i32.add
                    local.tee 7
                    local.get 5
                    call 34
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 4
                    i64.load offset=80
                    local.get 4
                    i64.load offset=88
                    call 23
                    local.get 4
                    i64.load offset=64
                    i64.const 1
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 8
                    i32.const 1
                    i32.sub
                    local.tee 8
                    br_if 0 (;@8;)
                  end
                  local.get 7
                  local.get 5
                  call 34
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 4
                  i64.load offset=80
                  local.get 4
                  i64.load offset=88
                  call 23
                  br 1 (;@6;)
                end
                local.get 4
                i64.const 0
                i64.store offset=48
              end
              local.get 4
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=56
              call 38
              i32.extend8_s
              i32.const 0
              i32.lt_s
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
          end
          local.get 3
          i64.eqz
          br_if 1 (;@2;)
          i32.const 2
          local.get 6
          call 25
          local.get 3
          i64.const 72057594037927935
          i64.le_u
          if (result i64) ;; label = @4
            local.get 3
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          else
            local.get 3
            call 10
          end
          local.set 3
          local.get 4
          local.get 1
          i64.store offset=16
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          local.get 3
          i64.store
          i64.const 4503994764361732
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 12884901892
          call 11
          i64.const 1
          call 1
          drop
          i32.const 2
          local.get 6
          call 25
          i64.const 1
          i64.const 2226511046246404
          i64.const 8906044184985604
          call 12
          drop
          call 13
          local.set 0
          call 14
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.sub
          local.tee 6
          i32.const 0
          local.get 5
          local.get 6
          i32.ge_u
          select
          local.tee 5
          i32.const 120960
          i32.sub
          local.tee 6
          i32.const 0
          local.get 5
          local.get 6
          i32.ge_u
          select
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 15
          drop
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 4294967299
    end
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;40;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 16
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    call 31
    call 9
    drop
    local.get 0
    call 17
    drop
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "read_price_datapackage_timestamppricewrite_timestamp\0f\00\10\00\11\00\00\00 \00\10\00\05\00\00\00%\00\10\00\0f\00\00\00ageboundsfeed\00\00\00L\00\10\00\03\00\00\00O\00\10\00\06\00\00\00U\00\10\00\04\00\00\00AdminHostRule")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\01\00\00\00\00\00\00\00\08question\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03set\00\00\00\00\04\00\00\00\00\00\00\00\08question\00\00\00\04\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\00\00\00\00\06bounds\00\00\00\00\03\ea\00\00\00\0c\00\00\00\00\00\00\00\03age\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04host\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0aAlreadySet\00\00\00\00\00\02")
)
