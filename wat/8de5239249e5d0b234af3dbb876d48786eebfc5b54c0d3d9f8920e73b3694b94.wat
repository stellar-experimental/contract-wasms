(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i64) (result i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32 i32 i64 i64)))
  (type (;14;) (func (param i64 i32 i32)))
  (type (;15;) (func (param i64 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i64 i64) (result i32)))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (param i32 i64 i64)))
  (import "l" "8" (func (;0;) (type 0)))
  (import "x" "7" (func (;1;) (type 3)))
  (import "b" "_" (func (;2;) (type 1)))
  (import "x" "6" (func (;3;) (type 3)))
  (import "b" "e" (func (;4;) (type 0)))
  (import "b" "8" (func (;5;) (type 1)))
  (import "b" "2" (func (;6;) (type 5)))
  (import "b" "9" (func (;7;) (type 0)))
  (import "c" "C" (func (;8;) (type 5)))
  (import "c" "_" (func (;9;) (type 1)))
  (import "v" "g" (func (;10;) (type 0)))
  (import "m" "b" (func (;11;) (type 4)))
  (import "x" "1" (func (;12;) (type 0)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "v" "3" (func (;14;) (type 1)))
  (import "x" "0" (func (;15;) (type 0)))
  (import "a" "0" (func (;16;) (type 1)))
  (import "b" "m" (func (;17;) (type 4)))
  (import "m" "c" (func (;18;) (type 5)))
  (import "l" "0" (func (;19;) (type 0)))
  (import "l" "1" (func (;20;) (type 0)))
  (import "b" "3" (func (;21;) (type 0)))
  (import "l" "_" (func (;22;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048820)
  (export "memory" (memory 0))
  (export "__check_auth" (func 45))
  (export "__constructor" (func 48))
  (export "changes" (func 49))
  (export "keep_alive" (func 50))
  (export "key" (func 51))
  (export "set_key" (func 52))
  (export "_" (global 1))
  (func (;23;) (type 6) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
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
      i64.load offset=8
      i64.store offset=8
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;24;) (type 9) (param i32)
    i64.const 8589934596
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 25
  )
  (func (;25;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 22
    drop
  )
  (func (;26;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 8589934596
      call 27
      if ;; label = @2
        i64.const 8589934596
        call 28
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;27;) (type 7) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 19
    i64.const 1
    i64.eq
  )
  (func (;28;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 20
  )
  (func (;29;) (type 12)
    i64.const 4453022092492804
    i64.const 6679533138739204
    call 0
    drop
  )
  (func (;30;) (type 13) (param i32 i32 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1048590
    call 31
    local.set 6
    call 3
    call 1
    call 2
    call 4
    local.set 5
    local.get 4
    local.get 0
    local.get 0
    i32.const 16
    i32.rotr
    i32.xor
    i32.const -16711936
    i32.and
    i32.const 8
    i32.shr_u
    local.get 0
    i32.const 8
    i32.rotr
    i32.xor
    i32.store offset=16
    local.get 2
    local.get 5
    local.get 5
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 16
    i32.add
    i64.extend_i32_u
    local.tee 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 6
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 7
    local.get 2
    call 4
    local.get 3
    local.get 6
    call 8
    drop
    i64.const 4294967300
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
    local.tee 3
    local.get 2
    call 25
    i32.const 0
    local.set 0
    local.get 2
    call 9
    local.set 2
    i32.const 1048576
    i32.load8_u
    drop
    local.get 4
    local.get 3
    i64.store offset=8
    local.get 4
    i64.const 856236216727822
    i64.store
    loop ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 4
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
        local.get 5
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 3
        i64.const 8589934596
        call 10
        local.get 4
        local.get 2
        i64.store offset=16
        i64.const 4504613239652356
        local.get 3
        i64.const 4294967300
        call 11
        call 12
        drop
        local.get 4
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 4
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
  (func (;31;) (type 8) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 146028888068
    call 21
  )
  (func (;32;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 4294967300
      i64.const 4
      local.get 0
      i32.const 1
      i32.and
      select
      local.tee 2
      call 27
      if ;; label = @2
        local.get 1
        local.get 2
        call 28
        call 33
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 11132555231232
    call 53
  )
  (func (;34;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 19872813678592
    call 53
  )
  (func (;35;) (type 7) (param i64) (result i32)
    (local i32)
    i32.const 2
    i32.const 1
    i32.const 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    i32.const 1
    i32.eq
    select
    i32.const 0
    local.get 1
    select
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    select
  )
  (func (;36;) (type 2) (param i32 i64)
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
      i32.const 1048788
      local.get 2
      call 37
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 34
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 33
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 4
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
  (func (;37;) (type 14) (param i64 i32 i32)
    local.get 0
    local.get 1
    i32.const 2
    local.get 2
    i32.const 2
    call 42
  )
  (func (;38;) (type 6) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 13
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 5
        call 14
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        call 39
        i64.const -1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1048716
          i32.const 3
          call 40
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=8
                    local.get 2
                    i32.load offset=12
                    call 41
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 2
                    call 39
                    local.get 2
                    i64.load offset=40
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 2
                    i64.load offset=48
                    local.set 5
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 2
                      i32.const 40
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 41
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 40
                  i32.add
                  local.get 2
                  call 39
                  local.get 2
                  i64.load offset=40
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=48
                  local.set 5
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.eq
                    br_if 3 (;@5;)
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
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 41
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 40
                i32.add
                local.get 2
                call 39
                local.get 2
                i64.load offset=40
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=48
                local.set 5
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  br_if 3 (;@4;)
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
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 5
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 1048896
              i32.const 3
              local.get 2
              i32.const 40
              i32.add
              i32.const 3
              call 42
              local.get 2
              i64.load offset=40
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=48
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=56
              local.tee 8
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.ne
              local.get 3
              i32.const 74
              i32.ne
              i32.and
              br_if 2 (;@3;)
              i64.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i32.const 1048936
            i32.const 2
            local.get 2
            i32.const 16
            i32.add
            i32.const 2
            call 42
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=16
            call 43
            local.get 2
            i64.load offset=40
            local.tee 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 7
            local.get 2
            i64.load offset=48
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=24
            call 44
            local.get 2
            i64.load offset=40
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=48
            local.set 9
            i64.const 3
            local.set 6
            br 2 (;@2;)
          end
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1048968
          i32.const 3
          local.get 2
          i32.const 16
          i32.add
          i32.const 3
          call 42
          local.get 2
          i64.load offset=16
          local.tee 9
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=24
          call 43
          local.get 2
          i64.load offset=40
          local.tee 10
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 2
          i64.load offset=48
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=32
          call 44
          local.get 2
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.set 7
          local.get 10
          local.set 6
        end
      end
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;39;) (type 6) (param i32 i32)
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
      call 13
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
  (func (;40;) (type 15) (param i64 i32 i32) (result i64)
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
    call 17
  )
  (func (;41;) (type 16) (param i32 i32) (result i32)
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
  (func (;42;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 18
    drop
  )
  (func (;43;) (type 2) (param i32 i64)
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
      call 14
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
      call 39
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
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
              local.get 1
              i32.const 1048836
              i32.const 2
              call 40
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 41
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 41
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 39
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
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
              i32.const 1048860
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 42
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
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
          call 39
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 44
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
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
  (func (;44;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 53
  )
  (func (;45;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    local.get 0
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.set 8
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 24
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048756
            local.get 3
            i32.const 24
            i32.add
            call 37
            local.get 3
            i64.load offset=24
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            i32.const 1
            i32.eq
            select
            i32.const 0
            local.get 4
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i64.load offset=32
            call 34
            local.get 3
            i64.load offset=64
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.set 9
            call 1
            local.set 7
            local.get 4
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            i64.const 12884901891
            local.set 0
            local.get 2
            call 14
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            call 14
            local.set 1
            local.get 3
            i32.const 0
            i32.store offset=16
            local.get 3
            local.get 2
            i64.store offset=8
            local.get 3
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=20
            loop ;; label = @5
              local.get 3
              i32.const -64
              i32.sub
              local.tee 5
              local.get 3
              i32.const 8
              i32.add
              call 38
              local.get 3
              i32.const 24
              i32.add
              local.get 5
              call 23
              local.get 3
              i64.load offset=24
              local.tee 1
              i64.const -1
              i64.eq
              br_if 3 (;@2;)
              local.get 1
              i64.const 2
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=40
              local.set 1
              local.get 3
              i64.load offset=32
              local.get 7
              call 46
              i32.eqz
              br_if 4 (;@1;)
              local.get 1
              i64.const 255
              i64.and
              i64.const 14
              i64.ne
              if ;; label = @6
                local.get 1
                i64.const 996952221859342
                call 15
                i64.eqz
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 3
              i64.const 3894344616638
              i64.store offset=64
              local.get 3
              local.get 1
              i64.const 8
              i64.shr_u
              i64.store offset=104
              loop ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 104
                  i32.add
                  call 47
                  local.set 5
                  local.get 3
                  i32.const -64
                  i32.sub
                  call 47
                  local.set 6
                  local.get 5
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 5
                  local.get 6
                  i32.eq
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
              end
              local.get 6
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
            end
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        call 14
        local.set 0
        local.get 3
        i32.const 0
        i32.store offset=16
        local.get 3
        local.get 2
        i64.store offset=8
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        loop ;; label = @3
          local.get 3
          i32.const -64
          i32.sub
          local.tee 5
          local.get 3
          i32.const 8
          i32.add
          call 38
          local.get 3
          i32.const 24
          i32.add
          local.get 5
          call 23
          local.get 3
          i64.load offset=24
          i64.const 1
          i64.add
          local.tee 0
          i32.wrap_i64
          local.set 5
          local.get 0
          i64.const 3
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 5
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 1 (;@3;) 0 (;@4;) 2 (;@2;)
          end
          local.get 3
          i64.load offset=32
          local.get 7
          call 46
          i32.eqz
          br_if 0 (;@3;)
        end
        i64.const 8589934595
        local.set 0
        br 1 (;@1;)
      end
      i32.const 1048624
      call 31
      local.set 0
      local.get 8
      call 1
      call 2
      call 4
      local.set 1
      local.get 4
      call 32
      local.get 1
      local.get 9
      local.get 0
      call 8
      drop
      call 29
      i64.const 2
      local.set 0
    end
    local.get 3
    i32.const 112
    i32.add
    global.set 0
    local.get 0
  )
  (func (;46;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.eqz
  )
  (func (;47;) (type 19) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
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
    local.get 0
    call 36
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 3
      local.get 1
      call 36
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 5
      i64.const 4294967299
      local.set 1
      local.get 0
      local.get 2
      i64.load offset=16
      local.tee 6
      call 46
      i32.eqz
      if ;; label = @2
        i32.const 0
        i32.const 0
        local.get 0
        local.get 4
        call 30
        i32.const 0
        i32.const 1
        local.get 6
        local.get 5
        call 30
        i32.const 0
        call 24
        call 29
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;49;) (type 3) (result i64)
    call 26
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;50;) (type 3) (result i64)
    call 29
    i64.const 2
  )
  (func (;51;) (type 1) (param i64) (result i64)
    (local i32)
    local.get 0
    call 35
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    call 32
  )
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 35
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        local.get 1
        call 36
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 2
        i64.load offset=16
        local.set 0
        call 1
        call 16
        drop
        i64.const 4294967299
        local.set 1
        local.get 4
        i32.const 1
        i32.xor
        call 32
        local.get 0
        call 46
        i32.eqz
        if ;; label = @3
          call 26
          local.tee 3
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.add
          local.tee 3
          local.get 4
          local.get 0
          local.get 5
          call 30
          local.get 3
          call 24
          call 29
          i64.const 2
          local.set 1
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;53;) (type 20) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 5
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1B6\e3\e5\94\a8n\10UNYKORN/STELLAR-ACCOUNT/V1/NEW-KEYUNYKORN/STELLAR-ACCOUNT/V1/APPROVEContractCreateContractHostFnCreateContractWithCtorHostFn\00\00R\00\10\00\08\00\00\00Z\00\10\00\14\00\00\00n\00\10\00\1c\00\00\00rolesignature\00\00\00\a4\00\10\00\04\00\00\00\a8\00\10\00\09\00\00\00proofpublic_key\00\c4\00\10\00\05\00\00\00\c9\00\10\00\0a\00\00\00key_hash\e4\00\10\00\08\00\00\00WasmExternalRef\00\f4\00\10\00\04\00\00\00\f8\00\10\00\0b\00\00\00ownertag\14\01\10\00\05\00\00\00\19\01\10\00\03\00\00\00argscontractfn_name\00,\01\10\00\04\00\00\000\01\10\00\08\00\00\008\01\10\00\07\00\00\00executablesalt\00\00X\01\10\00\0a\00\00\00b\01\10\00\04\00\00\00constructor_argsx\01\10\00\10\00\00\00X\01\10\00\0a\00\00\00b\01\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Role\00\00\00\02\00\00\00\00\00\00\00\08Spending\00\00\00\00\00\00\00\00\00\00\00\08Recovery\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\03\00\00\00#Both roles would have the same key.\00\00\00\00\07SameKey\00\00\00\00\01\00\00\00%The spending key may not change keys.\00\00\00\00\00\00\1bSpendingKeyCannotChangeKeys\00\00\00\00\02\00\00\00&The recovery key may only change keys.\00\00\00\00\00\1aRecoveryKeyOnlyChangesKeys\00\00\00\00\00\03\00\00\00\01\00\00\001A key and its own signature over `proof_message`.\00\00\00\00\00\00\00\00\00\00\06NewKey\00\00\00\00\00\02\00\00\00\00\00\00\00\05proof\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\0a \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06KeySet\00\00\00\00\00\01\00\00\00\07key_set\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\01\00\00\00\1aSHA-256 of the public key.\00\00\00\00\00\08key_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00nWhich key signed, and its signature over the network's 32-byte authorization payload + this account's address.\00\00\00\00\00\00\00\00\00\08Approval\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\00\00\00\00\03key\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\01\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00MHow many key changes there were. The next new key signs this number plus one.\00\00\00\00\00\00\07changes\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00kReplaces one key. Needs the account's own approval, which only the recovery key can give for this function.\00\00\00\00\07set_key\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\00\00\00\00\03new\00\00\00\07\d0\00\00\00\06NewKey\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\007Anyone may pay to keep the account from being archived.\00\00\00\00\0akeep_alive\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08approval\00\00\07\d0\00\00\00\08Approval\00\00\00\00\00\00\00\08contexts\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08spending\00\00\07\d0\00\00\00\06NewKey\00\00\00\00\00\00\00\00\00\08recovery\00\00\07\d0\00\00\00\06NewKey\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
