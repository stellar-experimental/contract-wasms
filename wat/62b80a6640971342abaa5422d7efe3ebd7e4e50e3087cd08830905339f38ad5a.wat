(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i64) (result i32)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i32) (result i32)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "1" (func (;1;) (type 0)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "i" "8" (func (;3;) (type 1)))
  (import "i" "7" (func (;4;) (type 1)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "x" "7" (func (;6;) (type 2)))
  (import "i" "6" (func (;7;) (type 0)))
  (import "d" "_" (func (;8;) (type 3)))
  (import "a" "6" (func (;9;) (type 1)))
  (import "b" "m" (func (;10;) (type 3)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "b" "i" (func (;12;) (type 0)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "b" "j" (func (;14;) (type 0)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "b" "8" (func (;16;) (type 1)))
  (import "l" "h" (func (;17;) (type 1)))
  (import "l" "j" (func (;18;) (type 0)))
  (import "l" "6" (func (;19;) (type 1)))
  (import "l" "1" (func (;20;) (type 0)))
  (import "x" "5" (func (;21;) (type 1)))
  (import "l" "_" (func (;22;) (type 3)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "l" "8" (func (;24;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048625)
  (global (;2;) i32 i32.const 1048748)
  (global (;3;) i32 i32.const 1048752)
  (export "memory" (memory 0))
  (export "__constructor" (func 38))
  (export "contract_name" (func 40))
  (export "distribute" (func 42))
  (export "enroll_shared_release" (func 44))
  (export "get_pool" (func 51))
  (export "get_reward_token" (func 52))
  (export "get_shared_release_owner" (func 53))
  (export "register_reward" (func 54))
  (export "upgrade" (func 55))
  (export "version" (func 56))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;25;) (type 4) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      call 26
      local.tee 2
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i32.le_u
      br_if 0 (;@1;)
      i64.const 1
      local.set 3
      local.get 2
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 1
      local.tee 2
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;26;) (type 2) (result i64)
    (local i64)
    call 27
    block ;; label = @1
      i32.const 1
      call 28
      local.tee 0
      call 29
      if ;; label = @2
        local.get 0
        call 30
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 2
      local.set 0
    end
    local.get 0
  )
  (func (;27;) (type 10)
    i64.const 11132555231232004
    i64.const 13359066277478404
    call 24
    drop
  )
  (func (;28;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048606
        i32.const 19
        call 35
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048602
      i32.const 4
      call 35
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 36
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;29;) (type 12) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 15
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 20
  )
  (func (;31;) (type 2) (result i64)
    (local i64)
    call 27
    block ;; label = @1
      i32.const 0
      call 28
      local.tee 0
      call 29
      if ;; label = @2
        local.get 0
        call 30
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        return
      end
      i32.const 1048734
      i32.load8_u
      drop
      i64.const 2151778615299
      call 32
    end
    unreachable
  )
  (func (;32;) (type 13) (param i64)
    local.get 0
    call 21
    drop
  )
  (func (;33;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i32.const 1
    i32.xor
  )
  (func (;34;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.eqz
  )
  (func (;35;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 57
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
  (func (;36;) (type 7) (param i32 i64)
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
    call 43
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
  (func (;37;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;38;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 27
    i32.const 0
    call 28
    local.get 0
    call 39
    i64.const 2
  )
  (func (;39;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 22
    drop
  )
  (func (;40;) (type 2) (result i64)
    i32.const 1048590
    i32.const 12
    call 41
  )
  (func (;41;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 57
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
  (func (;42;) (type 15) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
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
        i64.const 4
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 63
            i64.shr_s
            local.set 6
            local.get 3
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 3
          call 3
          local.set 6
          local.get 3
          call 4
        end
        local.set 3
        call 31
        local.get 0
        call 33
        i32.eqz
        if ;; label = @3
          local.get 0
          call 5
          drop
          local.get 5
          i32.const 24
          i32.add
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 25
          local.get 5
          i32.load offset=24
          i32.eqz
          br_if 2 (;@1;)
          local.get 5
          i64.load offset=32
          local.set 0
          call 6
          local.set 1
          local.get 5
          local.get 3
          i64.const 63
          i64.shr_s
          local.get 6
          i64.xor
          i64.const 0
          i64.ne
          local.get 3
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.gt_u
          i32.or
          if (result i64) ;; label = @4
            local.get 6
            local.get 3
            call 7
          else
            local.get 3
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          i64.store offset=16
          local.get 5
          local.get 2
          i64.store offset=8
          local.get 5
          local.get 1
          i64.store
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.add
                    local.get 4
                    i32.add
                    local.get 4
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 0
                i64.const 65154533130155790
                local.get 5
                i32.const 24
                i32.add
                i32.const 3
                call 43
                call 8
                i64.const 255
                i64.and
                i64.const 2
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i32.const 48
                i32.add
                global.set 0
                i64.const 2
                return
              end
            else
              local.get 5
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
              br 1 (;@4;)
            end
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 438086664195
        call 32
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 9882719748099
    call 32
    unreachable
  )
  (func (;43;) (type 8) (param i32 i32) (result i64)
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
  (func (;44;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
      local.get 0
      call 5
      drop
      block ;; label = @2
        call 31
        local.get 0
        call 33
        i32.eqz
        if ;; label = @3
          i32.const 1048686
          i32.const 16
          call 41
          local.set 7
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1048702
          i32.const 5
          call 35
          local.get 2
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=16
          call 36
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=16
          local.tee 5
          i64.store offset=32
          i32.const 0
          local.set 3
          i64.const 2
          local.set 0
          loop ;; label = @4
            local.get 0
            local.set 6
            local.get 3
            local.get 5
            local.set 0
            i32.const 1
            local.set 3
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 2
          local.get 6
          i64.store offset=8
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          local.get 1
          local.get 7
          local.get 3
          i32.const 1
          call 43
          call 8
          call 45
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=16
          local.set 5
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                call 6
                call 9
                local.tee 0
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 0
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                local.get 0
                call 0
                local.set 6
                local.get 2
                i32.const 0
                i32.store offset=40
                local.get 2
                local.get 0
                i64.store offset=32
                local.get 2
                local.get 6
                i64.const 32
                i64.shr_u
                i64.store32 offset=44
                local.get 3
                local.get 2
                i32.const 32
                i32.add
                call 46
                local.get 2
                i64.load offset=8
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=16
                local.tee 0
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
                br_if 5 (;@1;)
                local.get 0
                i64.const 4503908865015812
                i64.const 12884901892
                call 10
                i64.const 32
                i64.shr_u
                local.tee 0
                i64.const 2
                i64.gt_u
                br_if 5 (;@1;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 2 (;@7;) 0 (;@9;) 1 (;@8;)
                    end
                    local.get 2
                    i32.load offset=40
                    local.get 2
                    i32.load offset=44
                    call 47
                    i32.eqz
                    br_if 2 (;@6;)
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.load offset=40
                  local.get 2
                  i32.load offset=44
                  call 47
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const 32
                  i32.add
                  call 46
                  local.get 2
                  i64.load offset=8
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 2
                  i64.load offset=16
                  call 45
                  local.get 2
                  i64.load offset=8
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=16
                  local.get 5
                  call 11
                  i64.eqz
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 3
                  call 48
                  local.get 2
                  i32.load offset=8
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  i64.load offset=16
                  local.get 1
                  call 34
                  br_if 3 (;@4;)
                  i32.const 1048672
                  i32.load8_u
                  drop
                  i64.const 12601434046467
                  call 32
                  unreachable
                end
                local.get 2
                i32.load offset=40
                local.get 2
                i32.load offset=44
                call 47
                br_if 5 (;@1;)
              end
              i32.const 1048672
              i32.load8_u
              drop
              i64.const 12597139079171
              call 32
              unreachable
            end
            call 49
            local.get 1
            call 39
            local.get 2
            i64.const 4504239577497604
            i64.const 38654705668
            call 12
            i64.store offset=24
            local.get 2
            local.get 1
            i64.store offset=16
            local.get 2
            i64.const 1
            i64.store offset=8
            local.get 2
            i32.const 8
            i32.add
            call 50
          end
          local.get 2
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 438086664195
        call 32
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;45;) (type 7) (param i32 i64)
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
      call 16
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
  (func (;46;) (type 4) (param i32 i32)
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
      call 1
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
  (func (;47;) (type 16) (param i32 i32) (result i32)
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
  (func (;48;) (type 9) (param i32)
    (local i64)
    call 27
    block ;; label = @1
      local.get 0
      call 49
      local.tee 1
      call 29
      if (result i64) ;; label = @2
        local.get 1
        call 30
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
  (func (;49;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048707
    i32.const 18
    call 35
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 36
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;50;) (type 9) (param i32)
    (local i64)
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.load offset=16
      call 17
      call 18
      drop
      return
    end
    local.get 1
    call 19
    drop
  )
  (func (;51;) (type 2) (result i64)
    call 31
  )
  (func (;52;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 25
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 37
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 3) (param i64 i64 i64) (result i64)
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
          if ;; label = @4
            call 31
            local.get 0
            call 33
            br_if 1 (;@3;)
            local.get 0
            call 5
            drop
            call 26
            call 0
            i64.const 32
            i64.shr_u
            local.tee 0
            local.get 1
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.gt_u
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.lt_u
            br_if 3 (;@1;)
            call 26
            local.get 2
            call 13
            local.set 0
            i32.const 1
            call 28
            local.get 0
            call 39
            call 27
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 438086664195
        call 32
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 9887014715395
      call 32
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 9891309682691
    call 32
    unreachable
  )
  (func (;55;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          local.get 1
          call 45
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.set 1
          call 31
          local.get 0
          call 33
          br_if 1 (;@2;)
          local.get 0
          call 5
          drop
          local.get 3
          call 48
          local.get 2
          i64.load offset=8
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 3
          call 50
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 438086664195
      call 32
      unreachable
    end
    i32.const 1048672
    i32.load8_u
    drop
    i64.const 12592844111875
    call 32
    unreachable
  )
  (func (;56;) (type 2) (result i64)
    i64.const 987842478084
  )
  (func (;57;) (type 6) (param i32 i32 i32)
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
      call 14
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1c\17\e7\afN\9e\ac,RewardsVaultPoolRewardTokenRegistryWasmStellarAssetAccount1\00\10\00\04\00\00\005\00\10\00\0c\00\00\00A\00\10\00\07\00\00\00SpEcV1\1b>\e3h\f7A\86*get_release_hashVaultSharedReleaseOwneramm.vaultSpEcV1c\05te\d9d\a9\e7")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\04\00\00\00\00\00\00\00\0cUnauthorized\00\00\00f\00\00\00\00\00\00\00\13RewardNotRegistered\00\00\00\08\fd\00\00\00\00\00\00\00\17RewardAlreadyRegistered\00\00\00\08\fe\00\00\00\00\00\00\00\15RewardIdNotSequential\00\00\00\00\00\08\ff\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08get_pool\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0adistribute\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09reward_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dcontract_name\00\00\00\00\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0fregister_reward\00\00\00\00\03\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09reward_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_reward_token\00\00\00\01\00\00\00\00\00\00\00\09reward_id\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\15enroll_shared_release\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18get_shared_release_owner\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bSharedError\00\00\00\00\07\00\00\00\00\00\00\00\10ReleaseNotActive\00\00\0br\00\00\00\00\00\00\00\11ReleaseIdMismatch\00\00\00\00\00\0bs\00\00\00\00\00\00\00\19IndividualUpgradeDisabled\00\00\00\00\00\0bt\00\00\00\00\00\00\00\16ExecutableHashMismatch\00\00\00\00\0bu\00\00\00\00\00\00\00\17ExecutableOwnerMismatch\00\00\00\0bv\00\00\00\00\00\00\00\12ReleaseIdExhausted\00\00\00\00\0bw\00\00\00\00\00\00\00\17ReleaseFamiliesMismatch\00\00\00\0bx\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cStorageError\00\00\00\04\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\c9\00\00\00\00\00\00\00\13ValueNotInitialized\00\00\00\01\f5\00\00\00\00\00\00\00\0cValueMissing\00\00\01\f6\00\00\00\00\00\00\00\14ValueConversionError\00\00\01\f7")
)
