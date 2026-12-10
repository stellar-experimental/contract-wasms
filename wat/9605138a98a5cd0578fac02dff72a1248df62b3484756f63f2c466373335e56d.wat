(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (result i64)))
  (type (;9;) (func (param i64 i32 i32 i32 i32)))
  (type (;10;) (func (param i64 i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i64) (result i64)))
  (type (;13;) (func (param i64 i32 i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i64 i32) (result i32)))
  (type (;20;) (func (param i64 i32) (result i64)))
  (type (;21;) (func (param i64) (result i32)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "a" "0" (func (;1;) (type 1)))
  (import "v" "d" (func (;2;) (type 0)))
  (import "v" "6" (func (;3;) (type 0)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "x" "0" (func (;5;) (type 0)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "i" "8" (func (;7;) (type 1)))
  (import "i" "7" (func (;8;) (type 1)))
  (import "i" "6" (func (;9;) (type 0)))
  (import "v" "_" (func (;10;) (type 8)))
  (import "v" "2" (func (;11;) (type 0)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "v" "g" (func (;13;) (type 0)))
  (import "b" "m" (func (;14;) (type 2)))
  (import "m" "c" (func (;15;) (type 3)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "x" "5" (func (;19;) (type 1)))
  (import "m" "b" (func (;20;) (type 2)))
  (import "l" "_" (func (;21;) (type 2)))
  (import "l" "1" (func (;22;) (type 0)))
  (import "l" "7" (func (;23;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048740)
  (global (;2;) i32 i32.const 1049520)
  (global (;3;) i32 i32.const 1049520)
  (export "memory" (memory 0))
  (export "add_recipient" (func 31))
  (export "enforce" (func 38))
  (export "get_recipients" (func 44))
  (export "install" (func 45))
  (export "remove_recipient" (func 47))
  (export "uninstall" (func 48))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;24;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048952
    i32.load8_u
    drop
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    local.get 2
    i32.const 2
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    i32.const 1048938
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
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.eq
            if ;; label = @5
              local.get 4
              i32.const 1049340
              i32.const 8
              local.get 2
              i32.const 16
              i32.add
              i32.const 8
              call 25
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              call 0
              local.set 5
              local.get 2
              i32.const 0
              i32.store offset=88
              local.get 2
              local.get 4
              i64.store offset=80
              local.get 2
              local.get 5
              i64.const 32
              i64.shr_u
              i64.store32 offset=92
              local.get 2
              i32.const 96
              i32.add
              local.get 2
              i32.const 80
              i32.add
              call 26
              local.get 2
              i64.load offset=96
              local.tee 4
              i64.const 2
              i64.eq
              local.get 4
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=104
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 1
              i32.const 74
              i32.ne
              local.get 1
              i32.const 14
              i32.ne
              i32.and
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.const 1049488
                      i32.const 4
                      call 27
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 0 (;@9;) 3 (;@6;) 1 (;@8;) 2 (;@7;) 7 (;@2;)
                    end
                    local.get 2
                    i32.load offset=88
                    local.get 2
                    i32.load offset=92
                    call 28
                    br_if 6 (;@2;)
                    i64.const 0
                    local.set 5
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=88
                  local.get 2
                  i32.load offset=92
                  call 28
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 96
                  i32.add
                  local.tee 1
                  local.get 2
                  i32.const 80
                  i32.add
                  call 26
                  local.get 2
                  i64.load offset=96
                  local.tee 4
                  i64.const 2
                  i64.eq
                  local.get 4
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 2
                  i64.load offset=104
                  call 29
                  local.get 2
                  i32.load offset=96
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=104
                  local.set 4
                  i64.const 2
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=88
                local.get 2
                i32.load offset=92
                call 28
                i32.const 2
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 96
                i32.add
                local.tee 1
                local.get 2
                i32.const 80
                i32.add
                local.tee 3
                call 26
                local.get 2
                i64.load offset=96
                local.tee 4
                i64.const 2
                i64.eq
                local.get 4
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=104
                local.tee 4
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                local.get 3
                call 26
                local.get 2
                i64.load offset=96
                local.tee 5
                i64.const 2
                i64.eq
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                i64.const 3
                local.set 5
                local.get 2
                i64.load offset=104
                local.tee 6
                i64.const 255
                i64.and
                i64.const 73
                i64.ne
                br_if 4 (;@2;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=88
              local.get 2
              i32.load offset=92
              call 28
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
          i32.const 96
          i32.add
          local.get 2
          i32.const 80
          i32.add
          call 26
          local.get 2
          i64.load offset=96
          local.tee 4
          i64.const 2
          i64.eq
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          local.set 5
        end
        local.get 2
        i64.load offset=24
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 8
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.tee 12
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=72
        call 30
        local.get 2
        i32.load offset=8
        local.tee 1
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=12
        local.set 3
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        local.get 0
        local.get 10
        i64.store offset=64
        local.get 0
        local.get 9
        i64.store offset=56
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 12
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 1
        i32.store offset=24
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 3
        i32.store offset=28
        br 1 (;@1;)
      end
      local.get 0
      i64.const 4
      i64.store
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;25;) (type 9) (param i64 i32 i32 i32 i32)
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
  (func (;26;) (type 4) (param i32 i32)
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
      call 6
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
  (func (;27;) (type 10) (param i64 i32 i32) (result i64)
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
  (func (;28;) (type 11) (param i32 i32) (result i32)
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
  (func (;29;) (type 5) (param i32 i64)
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
      call 18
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
  (func (;30;) (type 5) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;31;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 77
        i32.sub
        i32.const 255
        i32.and
        i32.const 2
        i32.ge_u
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          call 1
          drop
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          local.get 2
          call 32
          local.tee 5
          local.get 0
          call 2
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          call 0
          i64.const 85899345919
          i64.gt_u
          br_if 2 (;@1;)
          local.get 2
          local.get 4
          local.get 5
          local.get 0
          call 3
          call 33
          i32.const 1049008
          i32.load8_u
          drop
          local.get 3
          i32.const 1049216
          i32.const 27
          call 34
          i64.store offset=24
          local.get 3
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=16
          local.get 3
          local.get 2
          i64.store
          local.get 3
          local.get 3
          i32.const 24
          i32.add
          i32.store offset=8
          local.get 3
          call 35
          local.get 3
          local.get 0
          i64.store
          i32.const 1049208
          i32.const 1
          local.get 3
          i32.const 1
          call 36
          call 4
          drop
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048966
      i32.load8_u
      drop
      i64.const 13941463842819
      call 37
      unreachable
    end
    i32.const 1048966
    i32.load8_u
    drop
    i64.const 13950053777411
    call 37
    unreachable
  )
  (func (;32;) (type 12) (param i32 i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 1
      local.get 0
      call 49
      local.tee 2
      call 52
      if ;; label = @2
        local.get 2
        i64.const 1
        call 22
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048966
      i32.load8_u
      drop
      i64.const 13915694039043
      call 37
      unreachable
    end
    local.get 1
    local.get 0
    call 49
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 23
    drop
    local.get 2
  )
  (func (;33;) (type 13) (param i64 i32 i64)
    local.get 0
    local.get 1
    call 49
    local.get 2
    i64.const 1
    call 21
    drop
  )
  (func (;34;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 51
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
  (func (;35;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 24
        i32.add
        call 50
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
        i32.const 24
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
  (func (;36;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;37;) (type 16) (param i64)
    local.get 0
    call 19
    drop
  )
  (func (;38;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store
    local.get 4
    i32.const 1
    i32.store offset=8
    local.get 4
    i32.load offset=8
    drop
    i32.const 1048726
    i32.load8_u
    drop
    i32.const 1048712
    i32.load8_u
    drop
    i32.const 1048698
    i32.load8_u
    drop
    i32.const 1048656
    i32.load8_u
    drop
    local.get 4
    i32.const 1
    i32.store offset=8
    local.get 4
    i32.load offset=8
    drop
    i32.const 1048712
    i32.load8_u
    drop
    i32.const 1048698
    i32.load8_u
    drop
    i32.const 1048670
    i32.load8_u
    drop
    i32.const 1048684
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 0
        local.set 2
        local.get 4
        i32.const 0
        i32.store offset=96
        local.get 4
        local.get 0
        i64.store offset=88
        local.get 4
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=100
        local.get 4
        i32.const 8
        i32.add
        local.get 4
        i32.const 88
        i32.add
        call 26
        local.get 4
        i64.load offset=8
        local.tee 0
        i64.const 2
        i64.eq
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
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
        br_if 0 (;@2;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.const 1048632
                    i32.const 3
                    call 27
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    br_table 2 (;@6;) 0 (;@8;) 1 (;@7;) 6 (;@2;)
                  end
                  local.get 4
                  i32.load offset=96
                  local.get 4
                  i32.load offset=100
                  call 28
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 4
                  i32.const 8
                  i32.add
                  local.get 4
                  i32.const 88
                  i32.add
                  call 26
                  local.get 4
                  i64.load offset=8
                  local.tee 0
                  i64.const 2
                  i64.eq
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=16
                  local.set 0
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 104
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 0
                  i32.const 1048824
                  i32.const 2
                  local.get 4
                  i32.const 104
                  i32.add
                  i32.const 2
                  call 25
                  local.get 4
                  i32.const 8
                  i32.add
                  local.tee 5
                  local.get 4
                  i64.load offset=104
                  call 39
                  local.get 4
                  i64.load offset=8
                  local.tee 9
                  i64.const 2
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=24
                  local.set 0
                  local.get 4
                  i64.load offset=16
                  local.set 8
                  local.get 5
                  local.get 4
                  i64.load offset=112
                  call 29
                  local.get 4
                  i32.load offset=8
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  br 2 (;@5;)
                end
                local.get 4
                i32.load offset=96
                local.get 4
                i32.load offset=100
                call 28
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 4
                i32.const 8
                i32.add
                local.get 4
                i32.const 88
                i32.add
                call 26
                local.get 4
                i64.load offset=8
                local.tee 0
                i64.const 2
                i64.eq
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=16
                local.set 0
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 104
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
                br_if 4 (;@2;)
                local.get 0
                i32.const 1048856
                i32.const 3
                local.get 4
                i32.const 104
                i32.add
                i32.const 3
                call 25
                local.get 4
                i64.load8_u offset=104
                i64.const 75
                i64.ne
                br_if 4 (;@2;)
                local.get 4
                i32.const 8
                i32.add
                local.tee 5
                local.get 4
                i64.load offset=112
                call 39
                local.get 4
                i64.load offset=8
                i64.const 2
                i64.eq
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=24
                local.set 8
                local.get 4
                i64.load offset=16
                local.set 9
                local.get 5
                local.get 4
                i64.load offset=120
                call 29
                local.get 4
                i32.load offset=8
                i32.const 1
                i32.eq
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=16
                local.set 0
                br 1 (;@5;)
              end
              local.get 4
              i32.load offset=96
              local.get 4
              i32.load offset=100
              call 28
              i32.const 1
              i32.le_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            i32.const 0
            br 1 (;@3;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.get 4
          i32.const 88
          i32.add
          call 26
          local.get 4
          i64.load offset=8
          local.tee 0
          i64.const 2
          i64.eq
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=16
          local.set 0
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 8
              i32.add
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1048784
          i32.const 3
          local.get 4
          i32.const 8
          i32.add
          i32.const 3
          call 25
          local.get 4
          i64.load offset=8
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=16
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=24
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
          br_if 1 (;@2;)
          i32.const 1
        end
        local.set 6
        local.get 4
        i32.const 2
        i32.store offset=8
        local.get 4
        i32.load offset=8
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 8
        i32.add
        local.get 4
        call 24
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.const 4
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.load offset=80
        local.set 5
        local.get 4
        i64.load offset=16
        local.set 10
        local.get 3
        call 1
        drop
        block ;; label = @3
          block ;; label = @4
            local.get 1
            call 0
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 5
              local.get 3
              call 32
              local.get 6
              i32.eqz
              local.get 2
              i64.const 1
              i64.ne
              i32.or
              br_if 4 (;@1;)
              local.get 9
              local.get 10
              call 40
              br_if 4 (;@1;)
              block ;; label = @6
                local.get 8
                i64.const 255
                i64.and
                i64.const 14
                i64.ne
                if ;; label = @7
                  local.get 8
                  i64.const 65154533130155790
                  call 5
                  i64.eqz
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 4
                i64.const 254509895039671
                i64.store offset=8
                local.get 4
                local.get 8
                i64.const 8
                i64.shr_u
                i64.store offset=104
                loop ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i32.const 104
                    i32.add
                    call 41
                    local.set 6
                    local.get 4
                    i32.const 8
                    i32.add
                    call 41
                    local.set 7
                    local.get 6
                    i32.const 1114112
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 6
                    local.get 7
                    i32.eq
                    br_if 1 (;@7;)
                    br 7 (;@1;)
                  end
                end
                local.get 7
                i32.const 1114112
                i32.ne
                br_if 5 (;@1;)
              end
              local.get 0
              call 0
              i64.const -4294967296
              i64.and
              i64.const 12884901888
              i64.ne
              br_if 4 (;@1;)
              local.get 0
              call 0
              i64.const 4294967296
              i64.lt_u
              br_if 4 (;@1;)
              local.get 0
              i64.const 4
              call 6
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              local.get 3
              call 40
              br_if 4 (;@1;)
              block (result i64) ;; label = @6
                local.get 0
                call 0
                i64.const 12884901888
                i64.lt_u
                br_if 5 (;@1;)
                local.get 0
                i64.const 8589934596
                call 6
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 11
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 1
                  i64.const 63
                  i64.shr_s
                  local.set 2
                  local.get 1
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 1
                call 7
                local.set 2
                local.get 1
                call 8
              end
              local.tee 1
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 0
              call 0
              i64.const 8589934592
              i64.lt_u
              br_if 4 (;@1;)
              local.get 0
              i64.const 4294967300
              call 6
              local.tee 0
              i32.wrap_i64
              i32.const 77
              i32.sub
              i32.const 255
              i32.and
              i32.const 2
              i32.ge_u
              br_if 4 (;@1;)
              local.get 0
              call 2
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              i32.const 1048910
              i32.load8_u
              drop
              i32.const 1048896
              i32.load8_u
              drop
              i32.const 1048980
              i32.load8_u
              drop
              local.get 4
              i32.const 1049136
              i32.const 24
              call 34
              i64.store offset=104
              local.get 4
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              local.get 4
              local.get 3
              i64.store offset=8
              local.get 4
              local.get 4
              i32.const 104
              i32.add
              i32.store offset=16
              local.get 4
              i32.const 8
              i32.add
              call 35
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
              if (result i64) ;; label = @6
                local.get 2
                local.get 1
                call 9
              else
                local.get 1
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              local.set 1
              local.get 4
              i32.const 104
              i32.add
              local.tee 5
              i32.const 1049411
              i32.const 12
              call 42
              local.get 4
              i32.load offset=104
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=112
              local.set 2
              local.get 4
              local.get 8
              i64.store offset=24
              local.get 4
              local.get 9
              i64.store offset=16
              local.get 4
              local.get 2
              i64.store offset=8
              local.get 5
              local.get 4
              i32.const 8
              i32.add
              local.tee 5
              call 43
              local.get 4
              i32.load offset=104
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=112
              local.set 2
              local.get 4
              local.get 0
              i64.store offset=24
              local.get 4
              local.get 2
              i64.store offset=16
              local.get 4
              local.get 1
              i64.store offset=8
              i32.const 1049112
              i32.const 3
              local.get 5
              i32.const 3
              call 36
              call 4
              drop
              local.get 4
              i32.const 128
              i32.add
              global.set 0
              i64.const 2
              return
            end
            br 3 (;@1;)
          end
          i32.const 1048966
          i32.load8_u
          drop
          i64.const 13932873908227
          call 37
          unreachable
        end
        i32.const 1048966
        i32.load8_u
        drop
        i64.const 13937168875523
        call 37
        unreachable
      end
      unreachable
    end
    i32.const 1048966
    i32.load8_u
    drop
    i64.const 13928578940931
    call 37
    unreachable
  )
  (func (;39;) (type 5) (param i32 i64)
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
      call 0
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
      call 26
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
                  i32.const 1048880
                  i32.const 2
                  call 27
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 28
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 28
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 26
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
              i32.const 1048748
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 25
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
          call 26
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
          call 29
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
  (func (;40;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 5
    i64.const 0
    i64.ne
  )
  (func (;41;) (type 18) (param i32) (result i32)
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
  (func (;42;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 51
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
  (func (;43;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 50
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      call 32
      local.get 2
      i32.const 1
      i32.store offset=12
      local.get 2
      i32.load offset=12
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 1
    i32.store offset=8
    local.get 3
    i32.load offset=8
    drop
    i32.const 1049050
    i32.load8_u
    drop
    local.get 3
    i64.const 2
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 0
              i32.const 1049172
              i32.const 1
              local.get 3
              i32.const 8
              i32.add
              local.tee 4
              i32.const 1
              call 25
              local.get 3
              i64.load offset=8
              local.tee 6
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              local.get 3
              call 24
              local.get 3
              i64.load offset=8
              local.tee 0
              i64.const 4
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i32.load offset=80
              local.set 4
              local.get 2
              call 1
              drop
              local.get 0
              i64.const 1
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              local.get 4
              call 46
              br_if 2 (;@3;)
              local.get 6
              call 0
              i64.const 90194313215
              i64.gt_u
              br_if 3 (;@2;)
              call 10
              local.set 0
              local.get 6
              call 0
              i64.const 32
              i64.shr_u
              local.set 1
              i64.const 4
              local.set 7
              block ;; label = @6
                loop ;; label = @7
                  local.get 1
                  i64.eqz
                  br_if 1 (;@6;)
                  local.get 6
                  local.get 7
                  call 6
                  local.tee 9
                  i32.wrap_i64
                  i32.const 79
                  i32.sub
                  i32.const 255
                  i32.and
                  local.tee 5
                  i32.const 253
                  i32.le_u
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 8
                  local.get 9
                  local.get 5
                  i32.const 254
                  i32.lt_u
                  select
                  local.tee 8
                  call 2
                  i64.const 2
                  i64.eq
                  if ;; label = @8
                    local.get 7
                    i64.const 4294967296
                    i64.add
                    local.set 7
                    local.get 1
                    i64.const 1
                    i64.sub
                    local.set 1
                    local.get 0
                    local.get 8
                    call 3
                    local.set 0
                    br 1 (;@7;)
                  end
                end
                i32.const 1048966
                i32.load8_u
                drop
                i64.const 13941463842819
                call 37
                unreachable
              end
              local.get 2
              local.get 4
              local.get 0
              call 33
              local.get 3
              i32.const 1
              i32.store offset=8
              local.get 3
              i32.load offset=8
              drop
              i32.const 1048994
              i32.load8_u
              drop
              local.get 3
              i32.const 1049180
              i32.const 25
              call 34
              i64.store offset=88
              local.get 3
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              local.get 3
              local.get 2
              i64.store offset=8
              local.get 3
              local.get 3
              i32.const 88
              i32.add
              i32.store offset=16
              local.get 3
              i32.const 8
              i32.add
              local.tee 4
              call 35
              local.get 3
              local.get 0
              i64.store offset=8
              i32.const 1049172
              i32.const 1
              local.get 4
              i32.const 1
              call 36
              call 4
              drop
              local.get 3
              i32.const 96
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048966
          i32.load8_u
          drop
          i64.const 13924283973635
          call 37
          unreachable
        end
        i32.const 1048966
        i32.load8_u
        drop
        i64.const 13919989006339
        call 37
        unreachable
      end
      i32.const 1048966
      i32.load8_u
      drop
      i64.const 13950053777411
      call 37
      unreachable
    end
    i32.const 1048966
    i32.load8_u
    drop
    i64.const 13928578940931
    call 37
    unreachable
  )
  (func (;46;) (type 19) (param i64 i32) (result i32)
    local.get 0
    local.get 1
    call 49
    call 52
  )
  (func (;47;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 77
        i32.sub
        i32.const 255
        i32.and
        i32.const 2
        i32.ge_u
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          call 1
          drop
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          local.get 2
          call 32
          local.tee 6
          local.get 0
          call 2
          call 30
          local.get 3
          i32.load offset=8
          local.tee 5
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 5
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          local.get 4
          local.get 3
          i32.load offset=12
          local.tee 4
          local.get 6
          call 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.lt_u
          if (result i64) ;; label = @4
            local.get 6
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 11
          else
            local.get 6
          end
          call 33
          i32.const 1049036
          i32.load8_u
          drop
          local.get 3
          i32.const 1049277
          i32.const 29
          call 34
          i64.store offset=40
          local.get 3
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=32
          local.get 3
          local.get 2
          i64.store offset=16
          local.get 3
          local.get 3
          i32.const 40
          i32.add
          i32.store offset=24
          local.get 3
          i32.const 16
          i32.add
          local.tee 4
          call 35
          local.get 3
          local.get 0
          i64.store offset=16
          i32.const 1049208
          i32.const 1
          local.get 4
          i32.const 1
          call 36
          call 4
          drop
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048966
    i32.load8_u
    drop
    i64.const 13945758810115
    call 37
    unreachable
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.tee 4
    local.get 2
    call 24
    block ;; label = @1
      local.get 2
      i64.load offset=8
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
        i32.load offset=80
        local.set 3
        local.get 1
        call 1
        drop
        local.get 1
        local.get 3
        call 46
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        call 49
        i64.const 1
        call 12
        drop
        i32.const 1049022
        i32.load8_u
        drop
        local.get 2
        i32.const 1049250
        i32.const 27
        call 34
        i64.store offset=88
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        local.get 2
        i32.const 88
        i32.add
        i32.store offset=16
        local.get 4
        call 35
        i32.const 4
        i32.const 0
        local.get 4
        i32.const 0
        call 36
        call 4
        drop
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048966
    i32.load8_u
    drop
    i64.const 13915694039043
    call 37
    unreachable
  )
  (func (;49;) (type 20) (param i64 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    i32.const 1049462
    i32.const 10
    call 42
    block ;; label = @1
      local.get 2
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
        local.get 3
        local.get 2
        i32.const 8
        i32.add
        call 43
        local.get 2
        i32.load offset=32
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=40
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 12884901892
    call 13
  )
  (func (;51;) (type 7) (param i32 i32 i32)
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
  (func (;52;) (type 21) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 17
    i64.const 1
    i64.eq
  )
  (data (;0;) (i32.const 1048576) "ContractCreateContractHostFnCreateContractWithCtorHostFn\00\00\10\00\08\00\00\00\08\00\10\00\14\00\00\00\1c\00\10\00\1c\00\00\00SpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90SpEcV1\a3J\cf\f7D\93\0bBSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdownertag\a4\00\10\00\05\00\00\00\a9\00\10\00\03\00\00\00argscontractfn_name\00\bc\00\10\00\04\00\00\00\c0\00\10\00\08\00\00\00\c8\00\10\00\07\00\00\00executablesalt\00\00\e8\00\10\00\0a\00\00\00\f2\00\10\00\04\00\00\00constructor_args\08\01\10\00\10\00\00\00\e8\00\10\00\0a\00\00\00\f2\00\10\00\04\00\00\00\80\03\10\00\04\00\00\00\84\03\10\00\0b\00\00\00SpEcV1\01\bbQ\e8\8fy\a2\95SpEcV1\b1K\8d_8YF\95SpEcV1\fc1\c3\94@\e2\e7\97SpEcV1\bf\c1\5ci\9c\d6C\11SpEcV1p\08Er\b9\9d>VSpEcV1\f8\f5\9f\89\c5r\f1KSpEcV1sL\bb\c3p\90\86&SpEcV1\df=\e3\ec5\a7\ce\d8SpEcV1\85\b9\fc2\d6\8fMtSpEcV1\02{\17l\e7w\b2\1aSpEcV18\dbk\c9\ff\ac\11\dbSpEcV1f\01Rf_\ef\a8\9bnamevalid_untilcontextsigner_idsamountrecipient\00\08\02\10\00\06\00\00\00\f7\01\10\00\07\00\00\00\0e\02\10\00\09\00\00\00recipient_guard_enforcedrecipients\00\00H\02\10\00\0a\00\00\00recipient_guard_installed\00\00\00\0e\02\10\00\09\00\00\00recipient_guard_entry_addedsignersrecipient_guard_uninstalledrecipient_guard_entry_removedcontext_typeidpoliciespolicy_ids\00\00\da\02\10\00\0c\00\00\00\e6\02\10\00\02\00\00\00\e8\01\10\00\04\00\00\00\e8\02\10\00\08\00\00\00\f0\02\10\00\0a\00\00\00\fe\01\10\00\0a\00\00\00\9b\02\10\00\07\00\00\00\ec\01\10\00\0b\00\00\00DefaultCallContractCreateContractCreateContractExternalRefRecipientsWasmExternalRef\00<\03\10\00\07\00\00\00C\03\10\00\0c\00\00\00O\03\10\00\0e\00\00\00]\03\10\00\19")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00@Admit only a transfer of the rule's token to a listed recipient.\00\00\00\07enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00/Store the allowlist for the given context rule.\00\00\00\00\07install\00\00\00\00\03\00\00\00\00\00\00\00\0einstall_params\00\00\00\00\07\d0\00\00\00\1bRecipientGuardAccountParams\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\000Remove the allowlist for the given context rule.\00\00\00\09uninstall\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00CAdd a recipient to the allowlist of a smart account's context rule.\00\00\00\00\0dadd_recipient\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\004Get the allowlist of a smart account's context rule.\00\00\00\0eget_recipients\00\00\00\00\00\02\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\00\14\00\00\00\00\00\00\00HRemove a recipient from the allowlist of a smart account's context\0arule.\00\00\00\10remove_recipient\00\00\00\03\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00BRepresents different types of signers in the smart account system.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\02\fbA delegated signer, any contract or account address, authenticated\0athrough `require_auth_for_args((preimage,))`. Transaction simulation\0adoes not return this nested authorization entry, because the call\0ahappens inside `__check_auth`. Clients add it manually: an entry for\0athe delegated address whose root invocation is `__check_auth` on the\0asmart account with the [`AuthDigestPreimage`] as its single argument.\0aSee `src/smart_account/test/auth_entries.rs` for a reference\0aconstruction.\0a\0aThe address must not be an account that delegates its authentication\0aback to this smart account, unless it is an account that authenticates\0athrough [`do_check_auth`]; this signer can otherwise be authorized\0awithout any signature. See [`validate_no_delegated_context_contract`].\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00rAn external signer with custom verification logic.\0aContains the verifier contract address and the public key data.\00\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\00<A complete context rule defining authorization requirements.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00)The type of context this rule applies to.\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00'Unique identifier for the context rule.\00\00\00\00\02id\00\00\00\00\00\04\00\00\00)Human-readable name for the context rule.\00\00\00\00\00\00\04name\00\00\00\10\00\00\000List of policy contracts that must be satisfied.\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00JGlobal registry IDs for each policy, positionally aligned with\0a`policies`.\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00IGlobal registry IDs for each signer, positionally aligned with\0a`signers`.\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00(List of signers authorized by this rule.\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\001Optional expiration ledger sequence for the rule.\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00@Types of contexts that can be authorized by smart account rules.\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00-Default rules that can authorize any context.\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\000Rules specific to calling a particular contract.\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00BRules specific to creating a contract with a particular WASM hash.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00dRules specific to creating a contract from the executable reference that\0a`owner` stores under `tag`.\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10\00\00\00\04\00\00\002Error codes for recipient guard policy operations.\00\00\00\00\00\00\00\00\00\13RecipientGuardError\00\00\00\00\09\00\00\00CThe policy is not installed for the smart account and context rule.\00\00\00\00\0cNotInstalled\00\00\0c\a8\00\00\00GThe policy is already installed for the smart account and context rule.\00\00\00\00\10AlreadyInstalled\00\00\0c\a9\00\00\005Only the `CallContract` context rule type is allowed.\00\00\00\00\00\00\17OnlyCallContractAllowed\00\00\00\0c\aa\00\00\00\8aThe call is not a `transfer` of the rule's token from the smart account,\0ano signer authenticated, or an allowlist entry is not an address.\00\00\00\00\00\0aNotAllowed\00\00\00\00\0c\ab\00\00\00$The transfer amount is not positive.\00\00\00\0dInvalidAmount\00\00\00\00\00\0c\ac\00\00\00/The transfer recipient is not on the allowlist.\00\00\00\00\13RecipientNotAllowed\00\00\00\0c\ad\00\00\00*The recipient is already on the allowlist.\00\00\00\00\00\16RecipientAlreadyListed\00\00\00\00\0c\ae\00\00\00&The recipient is not on the allowlist.\00\00\00\00\00\12RecipientNotListed\00\00\00\00\0c\af\00\00\006The allowlist would exceed [`MAX_RECIPIENTS`] entries.\00\00\00\00\00\11TooManyRecipients\00\00\00\00\00\0c\b0\00\00\00\05\00\00\00:Event emitted when the recipient guard policy is enforced.\00\00\00\00\00\00\00\00\00\16RecipientGuardEnforced\00\00\00\00\00\01\00\00\00\18recipient_guard_enforced\00\00\00\05\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\0fEnforcedContext\00\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;Event emitted when the recipient guard policy is installed.\00\00\00\00\00\00\00\00\17RecipientGuardInstalled\00\00\00\00\01\00\00\00\19recipient_guard_installed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0arecipients\00\00\00\00\03\ea\00\00\00\14\00\00\00\00\00\00\00\02\00\00\00\05\00\00\009Event emitted when a recipient is added to the allowlist.\00\00\00\00\00\00\00\00\00\00\18RecipientGuardEntryAdded\00\00\00\01\00\00\00\1brecipient_guard_entry_added\00\00\00\00\03\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00=Event emitted when the recipient guard policy is uninstalled.\00\00\00\00\00\00\00\00\00\00\19RecipientGuardUninstalled\00\00\00\00\00\00\01\00\00\00\1brecipient_guard_uninstalled\00\00\00\00\02\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00=Event emitted when a recipient is removed from the allowlist.\00\00\00\00\00\00\00\00\00\00\1aRecipientGuardEntryRemoved\00\00\00\00\00\01\00\00\00\1drecipient_guard_entry_removed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\02\00\00\00\01\00\00\007Installation parameters for the recipient guard policy.\00\00\00\00\00\00\00\00\1bRecipientGuardAccountParams\00\00\00\00\01\00\00\00CThe initial allowlist, at most [`MAX_RECIPIENTS`] distinct entries.\00\00\00\00\0arecipients\00\00\00\00\03\ea\00\00\00\14\00\00\00\02\00\00\01\07Compact projection of an authorization [`Context`] for policy events.\0a\0aContract-call and constructor arguments are omitted and an external\0aexecutable reference keeps only the hash of its tag (see\0a[`EnforcedExecutable`]), so the size of this projection is bounded.\00\00\00\00\00\00\00\00\0fEnforcedContext\00\00\00\00\02\00\00\00\01\00\00\00;Target contract and function name of a contract invocation.\00\00\00\00\0cCallContract\00\00\00\02\00\00\00\13\00\00\00\11\00\00\00\01\00\00\00RExecutable and salt of a contract creation, with or without constructor\0aarguments.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\02\00\00\07\d0\00\00\00\12EnforcedExecutable\00\00\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00DFixed-size projection of a [`ContractExecutable`] for policy events.\00\00\00\00\00\00\00\12EnforcedExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00\1eSHA-256 hash of the Wasm code.\00\00\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00IOwner of the referenced executable entry and the SHA-256 hash of its\0atag.\00\00\00\00\00\00\0bExternalRef\00\00\00\00\02\00\00\00\13\00\00\03\ee\00\00\00 ")
)
