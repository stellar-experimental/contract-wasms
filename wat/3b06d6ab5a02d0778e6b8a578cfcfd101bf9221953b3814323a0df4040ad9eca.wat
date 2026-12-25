(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i32 i32 i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i32 i32)))
  (type (;19;) (func (param i64 i64) (result i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "a" "0" (func (;0;) (type 1)))
  (import "v" "d" (func (;1;) (type 0)))
  (import "v" "_" (func (;2;) (type 3)))
  (import "a" "3" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 3)))
  (import "v" "3" (func (;5;) (type 1)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 2)))
  (import "m" "c" (func (;8;) (type 4)))
  (import "x" "3" (func (;9;) (type 3)))
  (import "i" "5" (func (;10;) (type 1)))
  (import "i" "4" (func (;11;) (type 1)))
  (import "i" "3" (func (;12;) (type 0)))
  (import "x" "0" (func (;13;) (type 0)))
  (import "l" "2" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "m" "9" (func (;16;) (type 2)))
  (import "i" "9" (func (;17;) (type 4)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "i" "8" (func (;19;) (type 1)))
  (import "i" "7" (func (;20;) (type 1)))
  (import "b" "j" (func (;21;) (type 0)))
  (import "l" "1" (func (;22;) (type 0)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "v" "h" (func (;24;) (type 2)))
  (import "l" "_" (func (;25;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048856)
  (export "memory" (memory 0))
  (export "__constructor" (func 52))
  (export "exec_op" (func 53))
  (export "go" (func 55))
  (export "list" (func 56))
  (export "pull" (func 57))
  (export "put" (func 58))
  (export "run" (func 59))
  (export "_" (global 1))
  (func (;26;) (type 5) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 27
      if (result i64) ;; label = @2
        local.get 1
        call 28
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
  (func (;27;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 18
    i64.const 1
    i64.eq
  )
  (func (;28;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 22
  )
  (func (;29;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 30
  )
  (func (;30;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 25
    drop
  )
  (func (;31;) (type 11) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 32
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
        call 33
        call 34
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
  (func (;32;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
  (func (;33;) (type 6) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;34;) (type 12) (param i64 i64 i64)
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
  (func (;35;) (type 13) (param i64)
    (local i64)
    local.get 0
    call 0
    drop
    block ;; label = @1
      i32.const 1048576
      i32.const 1
      call 36
      local.tee 1
      call 27
      if ;; label = @2
        local.get 1
        call 28
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
    local.get 0
    call 1
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
  )
  (func (;36;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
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
  (func (;37;) (type 14) (param i64 i32 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 2
    call 36
    local.set 5
    call 2
    local.set 6
    local.get 4
    i64.const 2
    i64.store
    local.get 4
    i32.const 24
    i32.add
    i32.const 1048848
    i32.const 8
    call 38
    local.get 4
    i64.load offset=24
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=32
    local.set 7
    local.get 4
    local.get 5
    i64.store offset=40
    local.get 4
    local.get 0
    i64.store offset=32
    local.get 4
    local.get 3
    i64.store offset=24
    i32.const 1048916
    i32.const 3
    local.get 4
    i32.const 24
    i32.add
    local.tee 1
    i32.const 3
    call 39
    local.set 0
    local.get 4
    local.get 6
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 1048880
    i32.const 2
    local.get 4
    i32.const 8
    i32.add
    i32.const 2
    call 39
    i64.store offset=32
    local.get 4
    local.get 7
    i64.store offset=24
    local.get 4
    local.get 1
    i32.const 2
    call 33
    i64.store
    local.get 4
    i32.const 1
    call 33
    call 3
    drop
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;38;) (type 15) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.set 5
          local.get 1
          local.set 6
          loop ;; label = @4
            local.get 8
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 5
            i32.eqz
            br_if 2 (;@2;)
            drop
            i32.const 1
            local.set 4
            block ;; label = @5
              local.get 6
              i32.load8_u
              local.tee 3
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              local.tee 7
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                local.tee 7
                i32.const 26
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 7
                local.get 3
                i32.const 53
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.le_u
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 7
              local.get 3
              i32.const 46
              i32.sub
              local.tee 4
              i32.const 255
              i32.and
              i32.gt_u
              br_if 4 (;@1;)
            end
            local.get 4
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 8
            i64.const 6
            i64.shl
            i64.or
            local.set 8
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 0 (;@4;)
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
        call 21
      end
      local.set 8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;39;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 16
  )
  (func (;40;) (type 17) (param i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 15
    call 4
    local.set 9
    local.get 3
    call 5
    i64.const 32
    i64.shr_u
    local.set 16
    local.get 0
    local.set 7
    block ;; label = @1
      loop ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 12
            local.get 16
            i64.ne
            if ;; label = @5
              local.get 3
              local.get 12
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 6
              local.tee 8
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 48
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 48
                  i32.add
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
              local.get 8
              local.get 4
              i32.const 48
              i32.add
              i32.const 6
              call 41
              i64.const 4
              local.set 10
              i32.const 1
              local.set 6
              local.get 4
              i64.load offset=48
              local.tee 11
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=56
              local.tee 8
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=64
              local.tee 13
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=72
              local.tee 14
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              i64.const 4
              local.get 4
              i64.load offset=80
              local.tee 17
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              drop
              local.get 4
              local.get 4
              i64.load offset=88
              call 42
              i64.const 4
              local.get 4
              i32.load
              local.tee 6
              br_if 2 (;@3;)
              drop
              local.get 11
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 5
              local.get 17
              i64.const -4294967292
              i64.and
              local.set 10
              local.get 4
              i64.load offset=24
              local.set 18
              local.get 4
              i64.load offset=16
              local.set 19
              local.get 14
              i64.const -4294967292
              i64.and
              br 2 (;@3;)
            end
            local.get 7
            local.get 0
            call 43
            if ;; label = @5
              unreachable
            end
            local.get 4
            i32.const 96
            i32.add
            global.set 0
            return
          end
          i64.const 4
        end
        local.set 11
        block ;; label = @3
          local.get 12
          i64.const 4294967295
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          br_if 2 (;@1;)
          local.get 12
          i64.const 1
          i64.add
          local.set 12
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 2 (;@4;) 1 (;@5;)
              end
              local.get 4
              local.get 1
              i64.store offset=64
              local.get 4
              local.get 8
              i64.store offset=56
              local.get 4
              local.get 9
              i64.store offset=48
              local.get 4
              local.get 2
              i64.store offset=72
              local.get 7
              i32.const 1048577
              i32.const 8
              local.get 4
              i32.const 48
              i32.add
              call 44
              call 37
              i32.const 1048585
              i32.const 4
              call 36
              local.set 7
              local.get 1
              local.get 2
              call 45
              local.set 1
              local.get 4
              i64.const 0
              i64.const 0
              call 45
              i64.store offset=32
              local.get 4
              local.get 1
              i64.store offset=24
              local.get 4
              local.get 10
              i64.store offset=16
              local.get 4
              local.get 11
              i64.store offset=8
              local.get 4
              local.get 9
              i64.store
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 4
                  i32.const 48
                  i32.add
                  local.tee 5
                  local.get 8
                  local.get 7
                  local.get 5
                  i32.const 5
                  call 33
                  call 7
                  call 42
                  local.get 4
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load offset=72
                  local.set 2
                  local.get 4
                  i64.load offset=64
                  local.set 1
                  local.get 13
                  local.set 7
                  br 5 (;@2;)
                else
                  local.get 4
                  i32.const 48
                  i32.add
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
                unreachable
              end
              unreachable
            end
            local.get 4
            local.get 1
            i64.store offset=64
            local.get 4
            local.get 8
            i64.store offset=56
            local.get 4
            local.get 9
            i64.store offset=48
            local.get 4
            local.get 2
            i64.store offset=72
            local.get 7
            i32.const 1048577
            i32.const 8
            local.get 4
            i32.const 48
            i32.add
            call 44
            call 37
            block (result i64) ;; label = @5
              local.get 5
              i32.const 3
              i32.eq
              local.tee 6
              i32.eqz
              if ;; label = @6
                i64.const 4294805859
                i64.const -1165873294966749111
                i64.const 6743328256752651557
                call 46
                br 1 (;@5;)
              end
              i64.const 0
              i64.const 0
              i64.const 4295128740
              call 46
            end
            local.set 7
            i32.const 1048585
            i32.const 4
            call 36
            local.set 14
            local.get 1
            local.get 2
            call 32
            local.set 1
            local.get 4
            local.get 19
            local.get 18
            call 47
            local.get 4
            i64.load
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 4
              local.get 4
              i64.load offset=8
              i64.store offset=64
              local.get 4
              local.get 10
              i64.store offset=56
              local.get 4
              local.get 11
              i64.store offset=48
              local.get 4
              i32.const 1048660
              local.get 4
              i32.const 48
              i32.add
              call 48
              i64.store offset=40
              local.get 4
              local.get 7
              i64.store offset=32
              local.get 4
              local.get 1
              i64.store offset=24
              local.get 4
              local.get 6
              i64.extend_i32_u
              i64.store offset=16
              local.get 4
              local.get 9
              i64.store offset=8
              local.get 4
              local.get 9
              i64.store
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  local.get 14
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 33
                  call 7
                  local.set 1
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 48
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
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 1
                  i64.const 4504252462399492
                  local.get 15
                  i64.const 21474836484
                  call 8
                  drop
                  local.get 4
                  local.get 4
                  i64.load offset=48
                  call 49
                  local.get 4
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load offset=24
                  local.set 2
                  local.get 4
                  i64.load offset=16
                  local.set 8
                  local.get 4
                  local.get 4
                  i64.load offset=56
                  call 49
                  local.get 4
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load offset=24
                  local.set 1
                  local.get 4
                  i64.load offset=16
                  local.set 7
                  local.get 4
                  local.get 4
                  i64.load offset=64
                  call 42
                  local.get 4
                  i32.load
                  br_if 6 (;@1;)
                  local.get 4
                  i32.load8_u offset=72
                  local.tee 5
                  i32.const 70
                  i32.ne
                  local.get 5
                  i32.const 12
                  i32.ne
                  i32.and
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load8_u offset=80
                  i64.const 5
                  i64.ne
                  br_if 6 (;@1;)
                  block ;; label = @8
                    local.get 6
                    i32.eqz
                    if ;; label = @9
                      local.get 8
                      local.get 2
                      i64.const -9223372036854775808
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 6 (;@3;)
                    end
                    local.get 7
                    local.tee 8
                    local.get 1
                    local.tee 2
                    i64.const -9223372036854775808
                    i64.xor
                    i64.or
                    i64.eqz
                    br_if 5 (;@3;)
                  end
                  i64.const 0
                  local.get 8
                  i64.sub
                  local.set 1
                  i64.const 0
                  local.get 2
                  local.get 8
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.set 2
                  local.get 13
                  local.set 7
                  br 5 (;@2;)
                else
                  local.get 4
                  i32.const 48
                  i32.add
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
                unreachable
              end
              unreachable
            end
            unreachable
          end
          call 9
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 100000
          i32.div_u
          i32.const 1
          i32.add
          i64.extend_i32_u
          i64.const 100000
          i64.mul
          local.tee 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          local.get 2
          call 32
          i64.store offset=16
          local.get 4
          local.get 8
          i64.store offset=8
          local.get 4
          local.get 9
          i64.store
          local.get 4
          local.get 10
          i32.wrap_i64
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=24
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 5
                  i32.add
                  local.get 4
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 7
              i32.const 1048589
              i32.const 7
              local.get 4
              i32.const 48
              i32.add
              i32.const 4
              call 33
              call 37
              i32.const 1048596
              i32.const 20
              call 36
              local.set 10
              local.get 1
              local.get 2
              call 32
              local.set 1
              i64.const 0
              i64.const 0
              call 32
              local.set 2
              i64.const -1
              i64.const 9223372036854775807
              call 32
              local.set 11
              local.get 4
              local.get 9
              i64.store offset=40
              local.get 4
              local.get 11
              i64.store offset=32
              local.get 4
              local.get 2
              i64.store offset=24
              local.get 4
              local.get 13
              i64.store offset=16
              local.get 4
              local.get 1
              i64.store offset=8
              local.get 4
              local.get 7
              i64.store
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  local.get 10
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 33
                  call 7
                  local.tee 1
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 4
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
                  local.get 1
                  local.get 4
                  i32.const 2
                  call 41
                  local.get 4
                  i32.const 48
                  i32.add
                  local.tee 5
                  local.get 4
                  i64.load
                  call 49
                  local.get 4
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i64.load offset=72
                  local.set 2
                  local.get 4
                  i64.load offset=64
                  local.set 1
                  local.get 5
                  local.get 4
                  i64.load offset=8
                  call 49
                  local.get 13
                  local.set 7
                  local.get 4
                  i64.load offset=48
                  i64.const 1
                  i64.ne
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                else
                  local.get 4
                  i32.const 48
                  i32.add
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
                unreachable
              end
              unreachable
            else
              local.get 4
              i32.const 48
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
            unreachable
          end
          unreachable
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;41;) (type 18) (param i64 i32 i32)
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
    call 24
    drop
  )
  (func (;42;) (type 5) (param i32 i64)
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
        call 10
        local.set 3
        local.get 1
        call 11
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
  (func (;43;) (type 19) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.const 0
    i64.ne
  )
  (func (;44;) (type 9) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 32
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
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
        i32.const 3
        call 33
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
    call 47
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
  (func (;46;) (type 2) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 17
  )
  (func (;47;) (type 7) (param i32 i64 i64)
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
      call 12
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
  (func (;48;) (type 6) (param i32 i32) (result i64)
    local.get 0
    i32.const 3
    local.get 1
    i32.const 3
    call 39
  )
  (func (;49;) (type 5) (param i32 i64)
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
          call 19
          local.set 3
          local.get 1
          call 20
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
  (func (;50;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.load offset=32
    local.set 4
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 51
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 51
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load32_u offset=56
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    i32.const 6
    call 33
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;51;) (type 7) (param i32 i64 i64)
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
      call 23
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
  (func (;52;) (type 2) (param i64 i64 i64) (result i64)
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
      block ;; label = @2
        local.get 2
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1048616
          i32.const 1
          call 36
          local.get 0
          call 29
          i32.const 1048576
          i32.const 1
          call 36
          local.get 1
          call 29
          i32.const 1048617
          i32.const 1
          call 36
          local.get 2
          call 29
          br 1 (;@2;)
        end
        i32.const 1048616
        i32.const 1
        call 36
        local.get 0
        call 29
        i32.const 1048576
        i32.const 1
        call 36
        local.get 1
        call 29
      end
      i64.const 2
      return
    end
    unreachable
  )
  (func (;53;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 49
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 3
      call 49
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1048631
      i32.const 1
      call 36
      local.tee 3
      call 27
      if ;; label = @2
        local.get 3
        call 28
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        loop ;; label = @3
          local.get 5
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 3
        local.get 4
        i32.const 6
        call 41
        local.get 4
        i64.load
        local.tee 11
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 48
        i32.add
        local.tee 5
        local.get 4
        i64.load offset=16
        call 49
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=72
        local.set 7
        local.get 4
        i64.load offset=64
        local.set 9
        local.get 5
        local.get 4
        i64.load offset=24
        call 49
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=32
        local.tee 12
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=40
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=72
        local.set 3
        local.get 4
        i64.load offset=64
        local.set 13
        i32.const 1048631
        i32.const 1
        call 36
        i64.const 2
        call 14
        drop
        block ;; label = @3
          local.get 1
          local.get 8
          call 43
          local.get 6
          local.get 9
          i64.xor
          local.get 2
          local.get 7
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 4
          local.tee 8
          call 54
          block ;; label = @4
            local.get 4
            i64.load offset=8
            local.tee 7
            local.get 2
            i64.xor
            local.get 7
            local.get 7
            local.get 2
            i64.sub
            local.get 4
            i64.load
            local.tee 14
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            local.get 6
            local.get 2
            local.get 10
            call 40
            local.get 2
            i64.const -1
            i64.xor
            local.get 2
            local.get 2
            local.get 6
            i64.const 20
            i64.add
            local.tee 7
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 14
            local.get 6
            i64.sub
            local.set 2
            local.get 1
            local.get 8
            local.get 0
            local.get 7
            local.get 10
            call 31
            local.get 7
            local.get 10
            call 32
            local.set 6
            local.get 4
            local.get 12
            i64.const -4294967292
            i64.and
            i64.store offset=72
            local.get 4
            local.get 6
            i64.store offset=64
            local.get 4
            local.get 11
            i64.store offset=56
            local.get 4
            local.get 0
            i64.store offset=48
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 48
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i64.const 683302978513422
                local.get 4
                i32.const 4
                call 33
                call 34
                local.get 4
                local.get 1
                local.get 8
                call 54
                local.get 4
                i64.load offset=8
                local.tee 0
                local.get 9
                i64.xor
                local.get 0
                local.get 0
                local.get 9
                i64.sub
                local.get 4
                i64.load
                local.tee 6
                local.get 2
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 6
                local.get 2
                i64.sub
                local.get 13
                i64.lt_u
                local.get 1
                local.get 3
                i64.lt_s
                local.get 1
                local.get 3
                i64.eq
                select
                br_if 3 (;@3;)
                local.get 4
                i32.const 80
                i32.add
                global.set 0
                i64.const 2
                return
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
                br 1 (;@5;)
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
  (func (;54;) (type 7) (param i32 i64 i64)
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
    call 33
    call 7
    call 49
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
  (func (;55;) (type 20) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        br_if 0 (;@2;)
        local.get 8
        local.get 4
        call 49
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=24
        local.set 11
        local.get 8
        i64.load offset=16
        local.set 12
        local.get 8
        local.get 5
        call 49
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        local.get 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=24
        local.set 4
        local.get 8
        i64.load offset=16
        local.set 5
        local.get 0
        call 35
        i32.const 1048618
        i32.const 3
        call 36
        local.set 13
        local.get 8
        local.get 4
        i64.store offset=24
        local.get 8
        local.get 5
        i64.store offset=16
        local.get 8
        local.get 11
        i64.store offset=8
        local.get 8
        local.get 12
        i64.store
        local.get 8
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 8
        local.get 7
        i64.store offset=48
        local.get 8
        local.get 3
        i64.store offset=40
        local.get 8
        local.get 2
        i64.store offset=32
        local.get 8
        local.get 8
        call 50
        local.tee 4
        i64.store offset=72
        i64.const 2
        local.set 6
        loop ;; label = @3
          local.get 6
          local.set 5
          local.get 9
          i32.const 1
          i32.and
          local.get 4
          local.set 6
          i32.const 1
          local.set 9
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 8
        local.get 5
        i64.store offset=88
        local.get 1
        local.get 13
        local.get 8
        i32.const 88
        i32.add
        local.tee 9
        i32.const 1
        call 33
        call 7
        drop
        i32.const 1048621
        i32.const 10
        call 36
        local.set 6
        local.get 11
        i64.const -1
        i64.xor
        local.get 11
        local.get 11
        local.get 12
        i64.const 20
        i64.add
        local.tee 4
        local.get 12
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 8
        local.get 4
        i64.store
        local.get 8
        i32.const 5
        i32.store offset=24
        local.get 8
        local.get 3
        i64.store offset=16
        local.get 8
        local.get 5
        i64.store offset=8
        local.get 8
        i64.const 2
        i64.store offset=64
        local.get 8
        i32.const 72
        i32.add
        local.get 4
        local.get 5
        call 51
        local.get 8
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        local.get 8
        i64.load offset=80
        i64.store offset=96
        local.get 8
        local.get 3
        i64.store offset=88
        local.get 8
        local.get 8
        i64.load32_u offset=24
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=104
        local.get 8
        i32.const 1048824
        local.get 9
        call 48
        i64.store offset=64
        local.get 8
        i32.const -64
        i32.sub
        i32.const 1
        call 33
        local.set 4
        local.get 9
        local.get 12
        local.get 11
        call 51
        local.get 8
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=96
        local.set 5
        local.get 8
        local.get 1
        i64.store offset=16
        local.get 8
        local.get 3
        i64.store offset=8
        local.get 8
        local.get 5
        i64.store
        i32.const 1048780
        local.get 8
        call 48
        local.set 1
        local.get 8
        local.get 4
        i64.store offset=104
        local.get 8
        local.get 1
        i64.store offset=96
        local.get 8
        local.get 0
        i64.store offset=88
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 9
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 8
                local.get 9
                i32.add
                local.get 8
                i32.const 88
                i32.add
                local.get 9
                i32.add
                i64.load
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
            end
            local.get 2
            local.get 6
            local.get 8
            i32.const 3
            call 33
            call 7
            drop
            local.get 8
            i32.const 112
            i32.add
            global.set 0
            i64.const 2
            return
          else
            local.get 8
            local.get 9
            i32.add
            i64.const 2
            i64.store
            local.get 9
            i32.const 8
            i32.add
            local.set 9
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;56;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048616
        i32.const 1
        call 36
        call 26
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 0
        drop
        i32.const 1048576
        i32.const 1
        call 36
        local.get 0
        call 29
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;57;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        call 49
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 3
        i32.const 1048616
        i32.const 1
        call 36
        call 26
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        call 0
        drop
        local.get 0
        call 4
        local.get 1
        local.get 4
        local.get 2
        call 31
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;58;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 1
        i32.const 6
        call 41
        local.get 1
        i64.load
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 1
        i64.load offset=16
        call 49
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 4
        local.get 1
        i64.load offset=80
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=24
        call 49
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 8
        local.get 1
        local.get 1
        i64.load offset=80
        i64.store offset=16
        local.get 1
        local.get 5
        i64.store
        local.get 1
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 1
        local.get 7
        i64.store offset=48
        local.get 1
        local.get 3
        i64.store offset=40
        local.get 1
        local.get 0
        i64.store offset=32
        local.get 1
        local.get 8
        i64.store offset=24
        local.get 1
        local.get 4
        i64.store offset=8
        local.get 2
        i32.const 1048617
        i32.const 1
        call 36
        call 26
        local.get 1
        i32.load offset=64
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        call 0
        drop
        i32.const 1048631
        i32.const 1
        call 36
        local.get 1
        call 50
        call 30
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;59;) (type 21) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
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
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          call 49
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 6
          local.get 5
          i64.load offset=16
          local.set 7
          local.get 5
          local.get 3
          call 49
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=24
          local.set 2
          local.get 5
          i64.load offset=16
          local.set 8
          local.get 0
          call 35
          local.get 5
          local.get 1
          call 4
          local.tee 9
          call 54
          local.get 5
          i64.load
          local.set 3
          local.get 5
          i64.load offset=8
          local.set 0
          local.get 1
          local.get 7
          local.get 6
          local.get 4
          call 40
          local.get 5
          local.get 1
          local.get 9
          call 54
          local.get 0
          local.get 5
          i64.load offset=8
          local.tee 1
          i64.xor
          local.get 1
          local.get 1
          local.get 0
          i64.sub
          local.get 5
          i64.load
          local.tee 4
          local.get 3
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 3
          i64.sub
          local.tee 1
          local.get 8
          i64.lt_u
          local.get 0
          local.get 2
          i64.lt_s
          local.get 0
          local.get 2
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          call 32
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "Wtransferswapapproveswap_exact_amount_inODputflash_loanJcheckpointcheckpoint_minslot8\00\10\00\0a\00\00\00B\00\10\00\0e\00\00\00P\00\10\00\04\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00l\00\10\00\07\00\00\00s\00\10\00\07\00\00\00z\00\10\00\09\00\00\00\83\00\10\00\0e\00\00\00\91\00\10\00\04\00\00\00amountasset\00\c0\00\10\00\06\00\00\00\c6\00\10\00\05\00\00\00D\01\10\00\08\00\00\00addressrequest_type\00\e4\00\10\00\07\00\00\00\c0\00\10\00\06\00\00\00\eb\00\10\00\0c\00\00\00Contractcontextsub_invocations\00\00\18\01\10\00\07\00\00\00\1f\01\10\00\0f\00\00\00argscontractfn_name\00@\01\10\00\04\00\00\00D\01\10\00\08\00\00\00L\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00U\e7\a8\ae\e9\a1\9e(1 Aquarius\e3\83\bb2 Comet\e3\83\bb3 Sushi 0\e2\86\921\e3\83\bb4 Sushi 1\e2\86\920), \e6\b1\a0, \e5\87\ba\e3\82\8b\e6\9c\ad, a, b, s\00\00\00\00\00\00\00\00\00\00\03Hop\00\00\00\00\06\00\00\00\00\00\00\00\010\00\00\00\00\00\00\04\00\00\00\00\00\00\00\011\00\00\00\00\00\00\13\00\00\00\00\00\00\00\012\00\00\00\00\00\00\13\00\00\00\00\00\00\00\013\00\00\00\00\00\00\04\00\00\00\00\00\00\00\014\00\00\00\00\00\00\04\00\00\00\00\00\00\00\015\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Job\00\00\00\00\06\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\00\13\00\00\00\00\00\00\00\012\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\013\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\014\00\00\00\00\00\00\04\00\00\00\00\00\00\00\015\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\00\00\00\00Q\e9\96\80: \e5\80\9f\e3\82\8a\e3\81\a6\e4\b8\80\e5\91\a8(run_ = \e5\8f\b0, bank = \e8\b2\b8\e3\81\97\e6\89\8b, lv = \e8\a8\b1\e3\81\97\e3\81\ae\e6\9c\9f\e9\99\90\e3\81\ae\e5\8f\b0\e5\b8\b3)\00\00\00\00\00\00\02go\00\00\00\00\00\08\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\00\00\00\00\04run_\00\00\00\13\00\00\00\00\00\00\00\04bank\00\00\00\13\00\00\00\00\00\00\00\01t\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03min\00\00\00\00\0b\00\00\00\00\00\00\00\02lv\00\00\00\00\00\04\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03put\00\00\00\00\01\00\00\00\00\00\00\00\03job\00\00\00\07\d0\00\00\00\03Job\00\00\00\00\00\00\00\00\00\00\00\00\18\e8\87\aa\e5\88\86\e3\81\ae\e6\ae\8b\e9\ab\98\e3\81\a7\e4\b8\80\e5\91\a8\00\00\00\03run\00\00\00\00\05\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\00\00\00\00\01t\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03min\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04list\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00>\e6\8c\81\e3\81\a1\e4\b8\bb\e3\81\a0\e3\81\91: \e6\ae\8b\e9\ab\98\e3\82\92\e5\87\ba\e3\81\99 / \e5\91\bc\e3\81\b9\e3\82\8b\e7\95\aa\e5\9c\b0\e3\82\92\e6\9b\bf\e3\81\88\e3\82\8b\00\00\00\00\00\04pull\00\00\00\03\00\00\00\00\00\00\00\01t\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00A\e8\b2\b8\e3\81\97\e6\89\8b\e3\81\8c\e5\91\bc\e3\81\b6: \e4\bb\95\e4\ba\8b\e3\81\8c\e3\81\82\e3\82\8a\e3\80\81\e6\9c\ad\e3\81\a8\e9\a1\8d\e3\81\8c\e5\90\88\e3\81\86\e6\99\82\e3\81\a0\e3\81\91\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03who\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\04door\00\00\03\e8\00\00\00\13\00\00\00\00")
)
