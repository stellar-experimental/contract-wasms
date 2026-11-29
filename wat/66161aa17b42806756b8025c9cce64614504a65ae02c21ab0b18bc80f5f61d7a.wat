(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i64 i64)))
  (import "x" "3" (func (;0;) (type 2)))
  (import "x" "7" (func (;1;) (type 2)))
  (import "d" "_" (func (;2;) (type 3)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "b" "8" (func (;4;) (type 0)))
  (import "l" "6" (func (;5;) (type 0)))
  (import "v" "g" (func (;6;) (type 1)))
  (import "l" "0" (func (;7;) (type 1)))
  (import "i" "8" (func (;8;) (type 0)))
  (import "i" "7" (func (;9;) (type 0)))
  (import "l" "1" (func (;10;) (type 1)))
  (import "i" "6" (func (;11;) (type 1)))
  (import "b" "j" (func (;12;) (type 1)))
  (import "l" "_" (func (;13;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048664)
  (export "memory" (memory 0))
  (export "__constructor" (func 30))
  (export "audit" (func 31))
  (export "fire" (func 33))
  (export "schedule" (func 34))
  (export "upgrade" (func 35))
  (export "version" (func 36))
  (export "_" (global 1))
  (func (;14;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 15
      local.tee 2
      call 16
      if (result i64) ;; label = @2
        local.get 2
        call 17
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
  (func (;15;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 7 (;@3;) 8 (;@2;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 1048576
                      i32.const 5
                      call 29
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048581
                    i32.const 5
                    call 29
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048586
                  i32.const 11
                  call 29
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048597
                i32.const 13
                call 29
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048610
              i32.const 6
              call 29
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048616
            i32.const 14
            call 29
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048630
          i32.const 10
          call 29
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048640
        i32.const 12
        call 29
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048652
      i32.const 12
      call 29
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 27
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;16;) (type 9) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 7
    i64.const 1
    i64.eq
  )
  (func (;17;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 10
  )
  (func (;18;) (type 5) (param i32 i64)
    local.get 0
    call 15
    local.get 1
    call 19
  )
  (func (;19;) (type 6) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 13
    drop
  )
  (func (;20;) (type 4) (param i32 i32)
    local.get 0
    call 15
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 19
  )
  (func (;21;) (type 6) (param i64 i64)
    i32.const 3
    call 15
    local.get 0
    local.get 1
    call 22
    call 19
  )
  (func (;22;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 32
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
  (func (;23;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 14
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
  (func (;24;) (type 10) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 3
      call 15
      local.tee 2
      call 16
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        call 17
        call 25
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;25;) (type 5) (param i32 i64)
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
  (func (;26;) (type 11) (param i32) (result i32)
    (local i64)
    block ;; label = @1
      local.get 0
      call 15
      local.tee 1
      call 16
      if (result i32) ;; label = @2
        local.get 1
        call 17
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
      else
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;27;) (type 7) (param i32 i32) (result i64)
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
    call 6
  )
  (func (;28;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;29;) (type 12) (param i32 i32 i32)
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
      call 12
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;30;) (type 3) (param i64 i64 i64) (result i64)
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
    if ;; label = @1
      i32.const 0
      local.get 0
      call 18
      i32.const 1
      local.get 1
      call 18
      i32.const 2
      local.get 2
      call 18
      i64.const 0
      i64.const 0
      call 21
      i32.const 4
      i32.const 0
      call 20
      i32.const 5
      i32.const 0
      call 20
      i32.const 6
      i32.const 0
      call 20
      i32.const 7
      i32.const 0
      call 20
      i32.const 8
      i32.const 0
      call 20
      i64.const 2
      return
    end
    unreachable
  )
  (func (;31;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    i32.const 5
    call 26
    local.set 1
    i32.const 6
    call 26
    local.set 2
    local.get 0
    call 24
    i32.const 4
    call 26
    local.set 3
    i32.const 7
    call 26
    local.set 4
    i32.const 8
    call 26
    local.set 5
    local.get 0
    i32.const 96
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 32
    local.get 0
    i64.load offset=96
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=104
    i64.store offset=64
    local.get 0
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=88
    local.get 0
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=80
    local.get 0
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=72
    local.get 0
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 0
    i32.const 48
    i32.add
    i32.const 6
    call 27
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;32;) (type 13) (param i32 i64 i64)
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
      call 11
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
  (func (;33;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    call 24
    i32.const 1
    local.set 0
    i32.const 5
    call 26
    local.set 2
    i32.const 6
    call 26
    local.set 3
    block ;; label = @1
      local.get 2
      i32.eqz
      if ;; label = @2
        i32.const 2
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.tee 5
      i64.eqz
      local.get 1
      i64.load offset=8
      local.tee 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      if ;; label = @2
        i32.const 3
        local.set 2
        br 1 (;@1;)
      end
      i32.const 4
      call 26
      local.set 0
      local.get 0
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      i32.gt_u
      if ;; label = @2
        i32.const 1
        local.set 2
        i32.const 1
        local.set 0
        br 1 (;@1;)
      end
      i64.const 0
      i64.const 0
      call 21
      i32.const 7
      local.get 2
      call 20
      i32.const 8
      local.get 2
      local.get 0
      i32.sub
      local.tee 2
      call 20
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const -1
          i32.eq
          br_if 0 (;@3;)
          i32.const 6
          local.get 3
          i32.const 1
          i32.add
          call 20
          local.get 1
          i32.const 40
          i32.add
          local.tee 0
          i32.const 1
          call 14
          local.get 1
          i32.load offset=40
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=48
          local.set 6
          local.get 0
          i32.const 2
          call 14
          local.get 1
          i32.load offset=40
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=48
          local.set 7
          call 1
          local.set 8
          local.get 1
          local.get 5
          local.get 4
          call 22
          i64.store offset=32
          local.get 1
          local.get 7
          i64.store offset=24
          local.get 1
          local.get 8
          i64.store offset=16
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 0
              loop ;; label = @6
                local.get 0
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 40
                  i32.add
                  local.get 0
                  i32.add
                  local.get 1
                  i32.const 16
                  i32.add
                  local.get 0
                  i32.add
                  i64.load
                  i64.store
                  local.get 0
                  i32.const 8
                  i32.add
                  local.set 0
                  br 1 (;@6;)
                end
              end
              local.get 6
              i64.const 65154533130155790
              local.get 1
              i32.const 40
              i32.add
              i32.const 3
              call 27
              call 2
              i64.const 255
              i64.and
              i64.const 2
              i64.ne
              br_if 2 (;@3;)
              i32.const 0
              local.set 0
              br 4 (;@1;)
            else
              local.get 1
              i32.const 40
              i32.add
              local.get 0
              i32.add
              i64.const 2
              i64.store
              local.get 0
              i32.const 8
              i32.add
              local.set 0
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
    local.get 0
    local.get 2
    call 28
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;34;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 25
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=24
          local.set 0
          local.get 2
          i64.load offset=16
          local.set 6
          call 23
          call 3
          drop
          i32.const 1
          local.set 4
          block ;; label = @4
            local.get 6
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            if ;; label = @5
              i32.const 5
              local.set 3
              br 1 (;@4;)
            end
            local.get 2
            call 24
            local.get 2
            i64.load
            i64.const 0
            i64.ne
            local.get 2
            i64.load offset=8
            local.tee 5
            i64.const 0
            i64.gt_s
            local.get 5
            i64.eqz
            select
            if ;; label = @5
              i32.const 6
              local.set 3
              br 1 (;@4;)
            end
            local.get 2
            i32.const 1
            call 14
            local.get 2
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            call 1
            i64.store
            local.get 2
            local.get 5
            i64.const 696753673873934
            local.get 2
            i32.const 1
            call 27
            call 2
            call 25
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            local.get 2
            i64.load offset=16
            i64.gt_u
            local.get 0
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.gt_s
            local.get 0
            local.get 5
            i64.eq
            select
            if ;; label = @5
              i32.const 4
              local.set 3
              br 1 (;@4;)
            end
            local.get 6
            local.get 0
            call 21
            i32.const 4
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            call 20
            i32.const 5
            call 26
            local.tee 3
            i32.const -1
            i32.eq
            br_if 3 (;@1;)
            i32.const 5
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            call 20
            i32.const 0
            local.set 4
          end
          local.get 4
          local.get 3
          call 28
          local.get 2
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
  (func (;35;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 4
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    call 23
    call 3
    drop
    local.get 0
    call 5
    drop
    i64.const 2
  )
  (func (;36;) (type 2) (result i64)
    i64.const 4294967300
  )
  (data (;0;) (i32.const 1048576) "AdminAssetBeneficiaryPendingAmountTargetScheduledCountFiredCountLastFiredSeqLastLateness")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00430.0.0-rc.1#1f984875530b4dc7af40bc210abbf96208a91be5")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08TooEarly\00\00\00\01\00\00\00\00\00\00\00\0cNotScheduled\00\00\00\02\00\00\00\00\00\00\00\0bAlreadyDone\00\00\00\00\03\00\00\00\00\00\00\00\0bCapExceeded\00\00\00\00\04\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0dPendingExists\00\00\00\00\00\00\06\00\00\00\00\00\00\00\81Permissionless. Fires only on sequence: before the\0atarget it refuses; at/after, it pays and records.\0aReturns lateness in ledgers.\00\00\00\00\00\00\04fire\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00B(scheduled, fired, pending, target, last_fired_seq, last_lateness)\00\00\00\00\00\05audit\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\06\00\00\00\04\00\00\00\04\00\00\00\0b\00\00\00\04\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00kAdmin registers one release: `amount` of the asset to\0athe fixed beneficiary, fireable from ledger `target`.\00\00\00\00\08schedule\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06target\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00")
)
