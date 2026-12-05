(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i64 i64 i64) (result i32)))
  (type (;21;) (func (param i32) (result i64)))
  (type (;22;) (func (result i32)))
  (type (;23;) (func (param i32) (result i32)))
  (type (;24;) (func (param i32 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 10)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "v" "h" (func (;2;) (type 4)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "_" (func (;4;) (type 3)))
  (import "d" "0" (func (;5;) (type 4)))
  (import "i" "8" (func (;6;) (type 1)))
  (import "i" "7" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "x" "0" (func (;9;) (type 0)))
  (import "v" "1" (func (;10;) (type 0)))
  (import "l" "_" (func (;11;) (type 4)))
  (import "l" "6" (func (;12;) (type 1)))
  (import "x" "1" (func (;13;) (type 0)))
  (import "v" "6" (func (;14;) (type 0)))
  (import "i" "0" (func (;15;) (type 1)))
  (import "i" "6" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "d" "_" (func (;19;) (type 4)))
  (import "x" "4" (func (;20;) (type 3)))
  (import "b" "j" (func (;21;) (type 0)))
  (import "i" "_" (func (;22;) (type 1)))
  (import "b" "8" (func (;23;) (type 1)))
  (import "m" "9" (func (;24;) (type 4)))
  (import "b" "m" (func (;25;) (type 4)))
  (import "m" "b" (func (;26;) (type 4)))
  (import "m" "c" (func (;27;) (type 10)))
  (import "x" "5" (func (;28;) (type 1)))
  (import "l" "8" (func (;29;) (type 0)))
  (import "v" "d" (func (;30;) (type 0)))
  (import "v" "2" (func (;31;) (type 0)))
  (import "l" "2" (func (;32;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048868)
  (export "memory" (memory 0))
  (export "__constructor" (func 71))
  (export "apply_change" (func 77))
  (export "assets" (func 81))
  (export "base" (func 84))
  (export "cancel_change" (func 85))
  (export "decimals" (func 86))
  (export "lastprice" (func 87))
  (export "pending_changes" (func 88))
  (export "price" (func 92))
  (export "prices" (func 93))
  (export "propose_change" (func 94))
  (export "resolution" (func 96))
  (export "setup_open" (func 97))
  (export "vault" (func 98))
  (export "_" (global 1))
  (func (;33;) (type 7) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.add
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1
      local.set 3
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;34;) (type 5) (param i32)
    i32.const 2
    local.get 0
    call 35
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;35;) (type 8) (param i32 i32) (result i64)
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
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 1049148
                  i32.const 14
                  call 65
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 101
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049162
                i32.const 12
                call 65
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 101
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049174
              i32.const 15
              call 65
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 66
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049189
            i32.const 14
            call 65
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 101
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049203
          i32.const 17
          call 65
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 101
        end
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
  (func (;36;) (type 6) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      i32.const 2
      local.get 1
      call 35
      local.tee 6
      i64.const 1
      call 37
      if ;; label = @2
        local.get 6
        i64.const 1
        call 1
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 6
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 2
        drop
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 3
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 6
        i64.store offset=48
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const 24
        i32.add
        local.tee 3
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        call 38
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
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
        br_if 1 (;@1;)
        local.get 6
        i32.const 1048684
        i32.const 1
        call 39
        i64.const 4294967295
        i64.gt_u
        br_if 1 (;@1;)
        local.get 2
        i32.load offset=56
        local.get 2
        i32.load offset=60
        call 40
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        local.get 4
        call 38
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        local.get 2
        i64.load offset=32
        call 41
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 6
        local.get 2
        i64.load offset=16
        local.set 7
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 7
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i32.const 1049232
        i32.const 3
        local.get 2
        i32.const 24
        i32.add
        i32.const 3
        call 42
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=24
        call 43
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=32
        call 43
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=40
        call 43
        i64.const 1
        local.set 9
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 10
        local.get 1
        call 34
      end
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 9
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 6) (param i32 i32)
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
      call 10
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const -1
    end
    i64.store
  )
  (func (;39;) (type 17) (param i64 i32 i32) (result i64)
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
    call 25
  )
  (func (;40;) (type 18) (param i32 i32) (result i32)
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
  (func (;41;) (type 2) (param i32 i64)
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
      call 23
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
  (func (;42;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;43;) (type 2) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;44;) (type 11) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;45;) (type 5) (param i32)
    local.get 0
    call 46
    unreachable
  )
  (func (;46;) (type 5) (param i32)
    i32.const 1048576
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.const 255
                  i32.and
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 5 (;@2;) 6 (;@1;) 6 (;@1;) 6 (;@1;) 6 (;@1;) 0 (;@7;)
                end
                i64.const 38671885533187
                call 44
                unreachable
              end
              i64.const 38676180500483
              call 44
              unreachable
            end
            i64.const 38667590565891
            call 44
            unreachable
          end
          i64.const 38680475467779
          call 44
          unreachable
        end
        i64.const 38663295598595
        call 44
        unreachable
      end
      i64.const 38684770435075
      call 44
      unreachable
    end
    i64.const 38659000631299
    call 44
    unreachable
  )
  (func (;47;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 38659000631299
      call 44
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 5) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
      call 35
      local.tee 1
      i64.const 2
      call 37
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        call 75
        i64.const 1
      else
        i64.const 0
      end
      local.set 2
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;49;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      if ;; label = @2
        i64.const 10
        local.set 3
        i64.const 1
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 2
              i32.const 0
              i32.store offset=60
              local.get 2
              i32.const 32
              i32.add
              local.get 4
              local.get 6
              local.get 3
              local.get 5
              local.get 2
              i32.const 60
              i32.add
              call 105
              local.get 2
              i32.load offset=60
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=40
              local.set 6
              local.get 2
              i64.load offset=32
              local.set 4
              local.get 1
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 1
              i64.store
              local.get 0
              local.get 4
              i64.store offset=16
              local.get 0
              local.get 6
              i64.store offset=24
              br 4 (;@1;)
            end
            local.get 2
            i32.const 0
            i32.store offset=28
            local.get 2
            local.get 3
            local.get 5
            local.get 3
            local.get 5
            local.get 2
            i32.const 28
            i32.add
            call 105
            local.get 2
            i32.load offset=28
            i32.eqz
            if ;; label = @5
              local.get 2
              i64.load offset=8
              local.set 5
              local.get 2
              i64.load
              local.set 3
              local.get 1
              i32.const 1
              i32.shr_u
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=24
      local.get 0
      i64.const 1
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;50;) (type 12) (param i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 13
    global.set 0
    local.get 13
    i32.const 48
    i32.add
    local.tee 14
    call 47
    local.tee 3
    call 51
    block ;; label = @1
      block ;; label = @2
        local.get 13
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 13
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=64
        local.set 4
        local.get 14
        local.get 3
        call 52
        local.get 13
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 13
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=64
        local.set 5
        local.get 1
        local.get 2
        local.get 4
        call 53
        local.tee 16
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 2
          local.get 5
          call 53
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 13
        i32.const 48
        i32.add
        local.tee 14
        local.get 3
        call 54
        i64.const 0
        local.set 2
        local.get 13
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 13
        i32.load8_u offset=68
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 14
        local.get 3
        call 55
        local.get 13
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 13
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=64
        local.tee 1
        i64.const 244384164366
        call 4
        call 5
        local.tee 3
        i64.const 255
        i64.and
        local.tee 6
        i64.const 3
        i64.eq
        local.get 6
        i64.const 75
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 3
        call 3
        local.set 2
        local.get 13
        i32.const 0
        i32.store offset=88
        local.get 13
        local.get 3
        i64.store offset=80
        local.get 13
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=92
        local.get 14
        local.get 13
        i32.const 80
        i32.add
        call 38
        local.get 13
        i64.load offset=48
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=56
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 14
        i32.const 74
        i32.ne
        local.get 14
        i32.const 14
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i32.const 1048948
        i32.const 3
        call 39
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 13
            i32.load offset=88
            local.get 13
            i32.load offset=92
            call 40
            drop
            br 2 (;@2;)
          end
          local.get 13
          i32.load offset=88
          local.get 13
          i32.load offset=92
          call 40
          drop
          br 1 (;@2;)
        end
        local.get 13
        i32.load offset=88
        local.get 13
        i32.load offset=92
        call 40
        br_if 0 (;@2;)
        i64.const 0
        local.set 2
        local.get 6
        i64.const 3
        i64.eq
        br_if 1 (;@1;)
        local.get 13
        i32.const 48
        i32.add
        local.get 1
        i32.const 1048889
        i32.const 11
        call 56
        call 4
        call 57
        local.get 13
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 13
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 13
        i64.load offset=64
        local.set 12
        block ;; label = @3
          local.get 16
          i32.eqz
          if ;; label = @4
            i64.const 0
            local.set 1
            i64.const 100000000000000
            local.set 3
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048900
          i32.const 13
          call 56
          call 4
          call 5
          local.tee 2
          i64.const 255
          i64.and
          i64.const 3
          i64.eq
          br_if 1 (;@2;)
          block (result i64) ;; label = @4
            local.get 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 14
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 14
              i32.const 11
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              i64.const 63
              i64.shr_s
              local.set 1
              local.get 2
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 2
            call 6
            local.set 1
            local.get 2
            call 7
          end
          local.set 3
          local.get 13
          i32.const 48
          i32.add
          local.tee 16
          local.get 5
          call 58
          i64.const 0
          local.set 2
          local.get 13
          i32.load offset=48
          i32.const -1
          i32.ne
          br_if 2 (;@1;)
          local.get 13
          i32.load offset=52
          br_if 2 (;@1;)
          local.get 13
          i32.load offset=56
          local.set 14
          local.get 16
          local.get 4
          call 58
          local.get 13
          i32.load offset=48
          i32.const -1
          i32.ne
          br_if 2 (;@1;)
          local.get 13
          i32.load offset=52
          local.get 3
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.tee 15
          local.get 1
          i64.eqz
          select
          i32.or
          br_if 2 (;@1;)
          block ;; label = @4
            block (result i64) ;; label = @5
              local.get 14
              local.get 13
              i32.load offset=56
              local.tee 17
              i32.gt_u
              if ;; label = @6
                local.get 16
                local.get 14
                local.get 17
                i32.sub
                call 49
                local.get 13
                i32.load offset=48
                i32.const 1
                i32.and
                i32.eqz
                br_if 5 (;@1;)
                local.get 13
                i64.load offset=64
                local.tee 2
                local.get 13
                i64.load offset=72
                local.tee 10
                i64.or
                i64.eqz
                br_if 2 (;@4;)
                global.get 0
                i32.const 32
                i32.sub
                local.tee 16
                global.set 0
                i64.const 0
                local.get 2
                i64.sub
                local.get 2
                local.get 10
                i64.const 0
                i64.lt_s
                local.tee 17
                select
                local.set 4
                i64.const 0
                local.set 5
                global.get 0
                i32.const 176
                i32.sub
                local.tee 14
                global.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              i64.const 0
                              local.get 10
                              local.get 2
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 10
                              local.get 17
                              select
                              local.tee 6
                              i64.clz
                              local.get 4
                              i64.clz
                              i64.const -64
                              i64.sub
                              local.get 6
                              i64.const 0
                              i64.ne
                              select
                              i32.wrap_i64
                              local.tee 17
                              i64.const 0
                              local.get 1
                              local.get 3
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 1
                              local.get 15
                              select
                              local.tee 2
                              i64.clz
                              i64.const 0
                              local.get 3
                              i64.sub
                              local.get 3
                              local.get 15
                              select
                              local.tee 3
                              i64.clz
                              i64.const -64
                              i64.sub
                              local.get 2
                              i64.const 0
                              i64.ne
                              select
                              i32.wrap_i64
                              local.tee 15
                              i32.gt_u
                              if ;; label = @14
                                local.get 15
                                i32.const 63
                                i32.gt_u
                                br_if 1 (;@13;)
                                local.get 17
                                i32.const 95
                                i32.gt_u
                                br_if 2 (;@12;)
                                local.get 17
                                local.get 15
                                i32.sub
                                i32.const 32
                                i32.lt_u
                                br_if 3 (;@11;)
                                local.get 14
                                i32.const 160
                                i32.add
                                local.get 4
                                local.get 6
                                i32.const 96
                                local.get 17
                                i32.sub
                                local.tee 18
                                call 102
                                local.get 14
                                i64.load32_u offset=160
                                i64.const 1
                                i64.add
                                local.set 9
                                br 4 (;@10;)
                              end
                              local.get 3
                              local.get 4
                              i64.lt_u
                              local.tee 15
                              local.get 2
                              local.get 6
                              i64.lt_u
                              local.get 2
                              local.get 6
                              i64.eq
                              select
                              i32.eqz
                              br_if 5 (;@8;)
                              br 6 (;@7;)
                            end
                            local.get 3
                            local.get 3
                            local.get 4
                            i64.div_u
                            local.tee 5
                            local.get 4
                            i64.mul
                            i64.sub
                            local.set 3
                            i64.const 0
                            local.set 2
                            br 5 (;@7;)
                          end
                          local.get 3
                          i64.const 32
                          i64.shr_u
                          local.tee 5
                          local.get 2
                          local.get 2
                          local.get 4
                          i64.const 4294967295
                          i64.and
                          local.tee 2
                          i64.div_u
                          local.tee 8
                          local.get 4
                          i64.mul
                          i64.sub
                          i64.const 32
                          i64.shl
                          i64.or
                          local.get 2
                          i64.div_u
                          local.tee 6
                          i64.const 32
                          i64.shl
                          local.get 3
                          i64.const 4294967295
                          i64.and
                          local.get 5
                          local.get 4
                          local.get 6
                          i64.mul
                          i64.sub
                          i64.const 32
                          i64.shl
                          i64.or
                          local.tee 3
                          local.get 2
                          i64.div_u
                          local.tee 4
                          i64.or
                          local.set 5
                          local.get 3
                          local.get 2
                          local.get 4
                          i64.mul
                          i64.sub
                          local.set 3
                          local.get 6
                          i64.const 32
                          i64.shr_u
                          local.get 8
                          i64.or
                          local.set 8
                          i64.const 0
                          local.set 2
                          br 4 (;@7;)
                        end
                        local.get 14
                        i32.const 48
                        i32.add
                        local.get 3
                        local.get 2
                        i32.const 64
                        local.get 15
                        i32.sub
                        local.tee 15
                        call 102
                        local.get 14
                        i32.const 32
                        i32.add
                        local.get 4
                        local.get 6
                        local.get 15
                        call 102
                        local.get 14
                        local.get 4
                        i64.const 0
                        local.get 14
                        i64.load offset=48
                        local.get 14
                        i64.load offset=32
                        i64.div_u
                        local.tee 5
                        i64.const 0
                        call 103
                        local.get 14
                        i32.const 16
                        i32.add
                        local.get 6
                        i64.const 0
                        local.get 5
                        i64.const 0
                        call 103
                        local.get 14
                        i64.load
                        local.set 7
                        local.get 14
                        i64.load offset=24
                        local.get 14
                        i64.load offset=8
                        local.tee 11
                        local.get 14
                        i64.load offset=16
                        i64.add
                        local.tee 9
                        local.get 11
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.eqz
                        if ;; label = @11
                          local.get 3
                          local.get 7
                          i64.lt_u
                          local.tee 15
                          local.get 2
                          local.get 9
                          i64.lt_u
                          local.get 2
                          local.get 9
                          i64.eq
                          select
                          i32.eqz
                          br_if 2 (;@9;)
                        end
                        local.get 3
                        local.get 4
                        i64.add
                        local.tee 3
                        local.get 4
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 2
                        local.get 6
                        i64.add
                        i64.add
                        local.get 9
                        i64.sub
                        local.get 3
                        local.get 7
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.set 2
                        local.get 5
                        i64.const 1
                        i64.sub
                        local.set 5
                        local.get 3
                        local.get 7
                        i64.sub
                        local.set 3
                        br 3 (;@7;)
                      end
                      block ;; label = @10
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 14
                            i32.const 144
                            i32.add
                            local.get 3
                            local.get 2
                            i32.const 64
                            local.get 15
                            i32.sub
                            local.tee 15
                            call 102
                            local.get 14
                            i64.load offset=144
                            local.set 7
                            local.get 15
                            local.get 18
                            i32.lt_u
                            if ;; label = @13
                              local.get 14
                              i32.const 80
                              i32.add
                              local.get 4
                              local.get 6
                              local.get 15
                              call 102
                              local.get 14
                              i32.const -64
                              i32.sub
                              local.get 4
                              local.get 6
                              local.get 7
                              local.get 14
                              i64.load offset=80
                              i64.div_u
                              local.tee 11
                              i64.const 0
                              call 103
                              local.get 3
                              local.get 14
                              i64.load offset=64
                              local.tee 7
                              i64.lt_u
                              local.tee 15
                              local.get 2
                              local.get 14
                              i64.load offset=72
                              local.tee 9
                              i64.lt_u
                              local.get 2
                              local.get 9
                              i64.eq
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 2
                                local.get 9
                                i64.sub
                                local.get 15
                                i64.extend_i32_u
                                i64.sub
                                local.set 2
                                local.get 3
                                local.get 7
                                i64.sub
                                local.set 3
                                local.get 8
                                local.get 5
                                local.get 5
                                local.get 11
                                i64.add
                                local.tee 5
                                i64.gt_u
                                i64.extend_i32_u
                                i64.add
                                local.set 8
                                br 7 (;@7;)
                              end
                              local.get 3
                              local.get 3
                              local.get 4
                              i64.add
                              local.tee 4
                              i64.gt_u
                              i64.extend_i32_u
                              local.get 2
                              local.get 6
                              i64.add
                              i64.add
                              local.get 9
                              i64.sub
                              local.get 4
                              local.get 7
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.set 2
                              local.get 4
                              local.get 7
                              i64.sub
                              local.set 3
                              local.get 8
                              local.get 5
                              local.get 5
                              local.get 11
                              i64.add
                              i64.const 1
                              i64.sub
                              local.tee 5
                              i64.gt_u
                              i64.extend_i32_u
                              i64.add
                              local.set 8
                              br 6 (;@7;)
                            end
                            local.get 14
                            i32.const 128
                            i32.add
                            local.get 7
                            local.get 9
                            i64.div_u
                            local.tee 7
                            i64.const 0
                            local.get 15
                            local.get 18
                            i32.sub
                            local.tee 15
                            call 104
                            local.get 14
                            i32.const 112
                            i32.add
                            local.get 4
                            local.get 6
                            local.get 7
                            i64.const 0
                            call 103
                            local.get 14
                            i32.const 96
                            i32.add
                            local.get 14
                            i64.load offset=112
                            local.get 14
                            i64.load offset=120
                            local.get 15
                            call 104
                            local.get 14
                            i64.load offset=128
                            local.tee 7
                            local.get 5
                            i64.add
                            local.tee 5
                            local.get 7
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 14
                            i64.load offset=136
                            local.get 8
                            i64.add
                            i64.add
                            local.set 8
                            local.get 2
                            local.get 14
                            i64.load offset=104
                            i64.sub
                            local.get 3
                            local.get 14
                            i64.load offset=96
                            local.tee 7
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 2
                            i64.clz
                            local.get 3
                            local.get 7
                            i64.sub
                            local.tee 3
                            i64.clz
                            i64.const -64
                            i64.sub
                            local.get 2
                            i64.const 0
                            i64.ne
                            select
                            i32.wrap_i64
                            local.tee 15
                            local.get 17
                            i32.lt_u
                            if ;; label = @13
                              local.get 15
                              i32.const 63
                              i32.gt_u
                              br_if 2 (;@11;)
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          local.get 4
                          i64.lt_u
                          local.tee 15
                          local.get 2
                          local.get 6
                          i64.lt_u
                          local.get 2
                          local.get 6
                          i64.eq
                          select
                          i32.eqz
                          br_if 1 (;@10;)
                          br 4 (;@7;)
                        end
                        local.get 3
                        local.get 3
                        local.get 4
                        i64.div_u
                        local.tee 2
                        local.get 4
                        i64.mul
                        i64.sub
                        local.set 3
                        local.get 8
                        local.get 5
                        local.get 2
                        local.get 5
                        i64.add
                        local.tee 5
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 8
                        i64.const 0
                        local.set 2
                        br 3 (;@7;)
                      end
                      local.get 2
                      local.get 6
                      i64.sub
                      local.get 15
                      i64.extend_i32_u
                      i64.sub
                      local.set 2
                      local.get 3
                      local.get 4
                      i64.sub
                      local.set 3
                      local.get 8
                      local.get 5
                      i64.const 1
                      i64.add
                      local.tee 5
                      i64.eqz
                      i64.extend_i32_u
                      i64.add
                      local.set 8
                      br 2 (;@7;)
                    end
                    local.get 2
                    local.get 9
                    i64.sub
                    local.get 15
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 3
                    local.get 7
                    i64.sub
                    local.set 3
                    br 1 (;@7;)
                  end
                  local.get 2
                  local.get 6
                  i64.sub
                  local.get 15
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 4
                  i64.sub
                  local.set 3
                  i64.const 1
                  local.set 5
                end
                local.get 16
                local.get 3
                i64.store offset=16
                local.get 16
                local.get 5
                i64.store
                local.get 16
                local.get 2
                i64.store offset=24
                local.get 16
                local.get 8
                i64.store offset=8
                local.get 14
                i32.const 176
                i32.add
                global.set 0
                local.get 16
                i64.load offset=8
                local.set 2
                local.get 13
                i64.const 0
                local.get 16
                i64.load
                local.tee 3
                i64.sub
                local.get 3
                local.get 1
                local.get 10
                i64.xor
                i64.const 0
                i64.lt_s
                local.tee 14
                select
                i64.store
                local.get 13
                i64.const 0
                local.get 2
                local.get 3
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 2
                local.get 14
                select
                i64.store offset=8
                local.get 16
                i32.const 32
                i32.add
                global.set 0
                local.get 13
                i64.load
                local.set 3
                local.get 13
                i64.load offset=8
                br 1 (;@5;)
              end
              local.get 13
              i32.const 48
              i32.add
              local.get 17
              local.get 14
              i32.sub
              call 49
              local.get 13
              i32.load offset=48
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 13
              i64.load offset=72
              local.set 2
              local.get 13
              i64.load offset=64
              local.set 4
              local.get 13
              i32.const 0
              i32.store offset=44
              local.get 13
              i32.const 16
              i32.add
              local.get 3
              local.get 1
              local.get 4
              local.get 2
              local.get 13
              i32.const 44
              i32.add
              call 105
              local.get 13
              i32.load offset=44
              br_if 3 (;@2;)
              local.get 13
              i64.load offset=16
              local.set 3
              local.get 13
              i64.load offset=24
            end
            local.set 1
            i64.const 0
            local.set 2
            local.get 3
            i64.const 0
            i64.ne
            local.get 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.eqz
            select
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 12
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        i64.const 1
        local.set 2
        br 1 (;@1;)
      end
      i64.const 0
      local.set 2
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 13
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;51;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 1048878
    i32.const 11
    call 56
    call 4
    call 99
  )
  (func (;52;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 167026276622
    call 4
    call 99
  )
  (func (;53;) (type 20) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if (result i64) ;; label = @1
      local.get 1
      local.get 2
      call 9
    else
      i64.const 1
    end
    i64.eqz
  )
  (func (;54;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 4376155516574839566
        call 4
        call 5
        local.tee 1
        i64.const 255
        i64.and
        local.tee 4
        i64.const 3
        i64.ne
        if ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            i64.ne
            if ;; label = @5
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 8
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
              local.get 4
              i64.const 76
              i64.ne
              br_if 1 (;@4;)
              local.get 1
              i32.const 1048992
              i32.const 3
              local.get 2
              i32.const 8
              i32.add
              i32.const 3
              call 42
              local.get 2
              i32.const 48
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=8
              call 43
              local.get 2
              i32.load offset=48
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=24
              local.tee 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=56
              local.set 5
              local.get 1
              call 3
              local.set 6
              local.get 2
              i32.const 0
              i32.store offset=40
              local.get 2
              local.get 1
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
              call 38
              local.get 2
              i64.load offset=48
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=56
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
              br_if 1 (;@4;)
              local.get 1
              i32.const 1049032
              i32.const 2
              call 39
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 1 (;@4;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=40
                local.get 2
                i32.load offset=44
                call 40
                br_if 2 (;@4;)
                i32.const 0
                local.set 3
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 40
              br_if 1 (;@4;)
              i32.const 1
              local.set 3
              br 3 (;@2;)
            end
            local.get 0
            i32.const 2
            i32.store8 offset=20
            i64.const 0
            br 3 (;@1;)
          end
          local.get 0
          i32.const 255
          i32.store8 offset=20
          i64.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        i32.const 0
        i32.store offset=8
        i64.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i32.store8 offset=20
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;55;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 14532467255822
    call 4
    call 99
  )
  (func (;56;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 100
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
  (func (;57;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 5
      local.tee 3
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 4
        local.get 3
        call 43
        local.get 4
        i64.load offset=8
        local.set 3
        local.get 0
        local.get 4
        i64.load
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 2) (param i32 i64)
    (local i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.const 46911964075292686
      call 4
      call 5
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        local.get 0
        local.get 2
        i32.const 4
        i32.ne
        i32.store offset=4
        i32.const -1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;59;) (type 13)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 47
    call 60
    block ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.tee 1
      i64.const -1
      i64.eq
      local.get 1
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=24
      call 8
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 38689065402371
    call 44
    unreachable
  )
  (func (;60;) (type 2) (param i32 i64)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i32.const 1048868
      i32.const 10
      call 56
      call 4
      call 5
      local.tee 1
      i64.const 255
      i64.and
      local.tee 2
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.const -1
        local.get 2
        i64.const 77
        i64.eq
        select
        i64.const 0
        local.get 1
        i64.const 2
        i64.ne
        select
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 1
    i64.store offset=16
  )
  (func (;61;) (type 21) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048798
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 62
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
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
      call 16
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 1
    local.get 4
    local.get 3
    call 90
    local.get 0
    local.get 4
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 1048852
      i32.const 2
      local.get 4
      i32.const 2
      call 91
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 6) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048812
    i32.load8_u
    drop
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      call 3
      local.set 4
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 3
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
      call 38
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
              local.tee 3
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
              br_if 0 (;@5;)
              local.get 3
              i32.const 1048660
              i32.const 2
              call 39
              i64.const 32
              i64.shr_u
              local.tee 3
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 3
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 40
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 40
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 38
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 3
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 1
              i32.const 14
              i32.eq
              local.get 1
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const -1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 38
          i64.const 0
          local.set 3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const -1
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1048676
    i32.const 7
    call 65
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      call 66
      local.get 2
      i32.load
      br_if 0 (;@1;)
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
  (func (;65;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 100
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
  (func (;66;) (type 12) (param i32 i64 i64)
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
    call 69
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
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048676
    i32.const 7
    call 65
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 66
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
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
  (func (;68;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 69
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
  )
  (func (;69;) (type 8) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;70;) (type 6) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const -1
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 10
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
    end
    local.set 1
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        call 52
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 51
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 55
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 54
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i32.load8_u offset=20
        i32.const 255
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 60
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i32.const 1049048
        i32.const 14
        call 56
        call 4
        call 5
        local.tee 3
        i64.const 255
        i64.and
        i64.const 3
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        call 72
        local.get 1
        i32.load8_u offset=25
        local.tee 2
        i32.const 255
        i32.eq
        local.get 2
        i32.const 2
        i32.eq
        i32.or
        br_if 1 (;@1;)
        block ;; label = @3
          call 73
          if (result i32) ;; label = @4
            local.get 1
            call 48
            local.get 1
            i64.load
            i64.eqz
            br_if 1 (;@3;)
            i32.const 9
          else
            i32.const 7
          end
          call 46
          unreachable
        end
        local.get 1
        local.get 0
        call 74
        i32.const 3
        local.get 1
        call 35
        local.get 0
        i64.const 2
        call 11
        drop
        call 75
        block ;; label = @3
          call 73
          if (result i32) ;; label = @4
            local.get 1
            call 76
            local.get 1
            i32.load8_u offset=25
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 1
            i32.load8_u
          else
            i32.const 7
          end
          call 46
          unreachable
        end
        i32.const 4
        local.get 1
        call 35
        i64.const 1
        i64.const 2
        call 11
        drop
        call 75
        local.get 1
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
    i64.const 38659000631299
    call 44
    unreachable
  )
  (func (;72;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049108
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 42
      local.get 2
      i32.const 48
      i32.add
      local.tee 4
      local.get 2
      i64.load offset=8
      call 43
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 4
      local.get 2
      i64.load offset=16
      call 43
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=24
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 6
      local.get 4
      local.get 2
      i64.load offset=32
      call 43
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=40
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 0
      local.get 5
      i32.store8 offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=25
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;73;) (type 22) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 35
    local.tee 1
    i64.const 2
    call 37
    if ;; label = @1
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 1
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 1
        local.set 0
      end
      call 75
    end
    local.get 0
  )
  (func (;74;) (type 2) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 1049048
    i32.const 14
    call 56
    call 4
    call 19
    call 72
    local.get 2
    i32.load8_u offset=25
    local.tee 3
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.load8_u offset=24
    i32.store8 offset=24
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store offset=16
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 2
    i32.load offset=26 align=2
    i32.store offset=26 align=2
    local.get 0
    local.get 2
    i32.load16_u offset=30
    i32.store16 offset=30
    local.get 0
    local.get 3
    i32.store8 offset=25
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;75;) (type 13)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 29
    drop
  )
  (func (;76;) (type 5) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 48
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=25
        local.get 0
        i32.const 8
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      call 74
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        call 59
        call 75
        local.get 1
        i32.const 8
        i32.add
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 36
        local.get 1
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          i32.const 4
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=40
        local.set 7
        local.get 1
        i64.load offset=32
        local.set 5
        local.get 1
        i64.load offset=24
        local.set 6
        local.get 1
        i64.load offset=16
        local.set 8
        call 78
        local.set 9
        local.get 1
        i32.const 8
        i32.add
        call 76
        local.get 1
        i32.load8_u offset=33
        local.tee 4
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load8_u offset=8
          local.set 2
          br 2 (;@1;)
        end
        i32.const 1
        local.set 2
        local.get 4
        i32.const 1
        i32.and
        if ;; label = @3
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load8_u offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.get 5
        i64.gt_u
        if ;; label = @3
          i32.const 3
          local.set 2
          br 2 (;@1;)
        end
        i64.const -1
        i64.const -1
        local.get 5
        local.get 6
        i64.add
        local.tee 5
        local.get 5
        local.get 6
        i64.lt_u
        select
        local.tee 5
        local.get 1
        i64.load offset=24
        local.tee 6
        local.get 7
        i64.sub
        local.tee 7
        i64.const 0
        local.get 6
        local.get 7
        i64.ge_u
        select
        i64.add
        local.tee 6
        local.get 5
        local.get 6
        i64.gt_u
        select
        local.get 9
        i64.gt_u
        if ;; label = @3
          i32.const 2
          local.set 2
          br 2 (;@1;)
        end
        local.get 3
        call 79
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        local.get 8
        call 12
        drop
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1048646
        i32.load8_u
        drop
        i32.const 1048784
        i32.const 14
        call 56
        local.get 0
        i64.const -4294967292
        i64.and
        call 68
        local.get 1
        local.get 8
        call 67
        i64.store offset=8
        i32.const 1048776
        i32.const 1
        local.get 1
        i32.const 8
        i32.add
        i32.const 1
        call 80
        call 13
        drop
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    local.get 2
    call 45
    unreachable
  )
  (func (;78;) (type 3) (result i64)
    (local i64 i32)
    call 20
    local.tee 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 6
    i32.ne
    if ;; label = @1
      local.get 1
      i32.const 64
      i32.eq
      if ;; label = @2
        local.get 0
        call 15
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;79;) (type 23) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 89
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 30
      local.tee 2
      i64.const 2
      i64.ne
      if (result i32) ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 31
        else
          local.get 1
        end
        call 95
        i32.const 2
        local.get 0
        call 35
        i64.const 1
        call 32
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;80;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;81;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    i32.const 1048878
    i32.const 11
    call 56
    call 4
    call 82
    i64.store offset=16
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    i32.const 24
    i32.add
    local.set 3
    local.get 0
    i32.const 8
    i32.add
    local.set 1
    i64.const 2
    local.set 4
    i32.const 1
    local.set 2
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        i32.const 0
        local.set 2
        local.get 1
        i64.load
        local.get 1
        i32.const 8
        i32.add
        i64.load
        call 83
        local.set 4
        local.get 3
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    i32.const 24
    i32.add
    i32.const 1
    call 69
    local.get 0
    i32.const 1
    i32.store offset=8
    local.get 0
    i32.load offset=8
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;82;) (type 4) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 19
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;83;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1048833
        i32.const 5
        call 65
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048826
      i32.const 7
      call 65
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 66
        local.get 2
        i64.load offset=8
        local.set 0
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
    local.get 0
  )
  (func (;84;) (type 3) (result i64)
    (local i64)
    call 47
    i64.const 167026276622
    call 4
    call 82
    local.set 0
    i32.const 1048812
    i32.load8_u
    drop
    i64.const 0
    local.get 0
    call 83
  )
  (func (;85;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        call 59
        call 75
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 79
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048759
        i32.const 16
        call 56
        local.get 0
        i64.const -4294967292
        i64.and
        call 68
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 80
        call 13
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    local.get 2
    call 46
    unreachable
  )
  (func (;86;) (type 3) (result i64)
    i64.const 60129542148
  )
  (func (;87;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 63
    local.get 1
    i64.load offset=16
    local.tee 0
    i64.const -1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i64.load offset=24
    call 50
    local.get 2
    call 61
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;88;) (type 3) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    call 4
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 89
          local.tee 3
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          i32.const 32
          i32.add
          call 76
          local.get 0
          i32.load8_u offset=57
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=48
          local.set 7
          local.get 3
          call 3
          local.set 4
          local.get 0
          i32.const 0
          i32.store offset=24
          local.get 0
          local.get 3
          i64.store offset=16
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          loop ;; label = @4
            local.get 0
            i32.const 8
            i32.add
            local.get 0
            i32.const 16
            i32.add
            call 70
            local.get 0
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 33
            local.get 0
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.const 32
            i32.add
            local.get 0
            i32.load offset=4
            local.tee 1
            call 36
            local.get 0
            i32.load offset=32
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=64
            local.set 4
            local.get 0
            i64.load offset=56
            local.set 6
            local.get 0
            i64.load offset=48
            local.set 3
            local.get 0
            i32.const 96
            i32.add
            local.tee 2
            local.get 0
            i64.load offset=40
            call 64
            local.get 0
            i32.load offset=96
            br_if 3 (;@1;)
            local.get 0
            i64.load offset=104
            local.set 8
            local.get 2
            i64.const -1
            i64.const -1
            local.get 3
            local.get 6
            i64.add
            local.tee 6
            local.get 3
            local.get 6
            i64.gt_u
            select
            local.tee 3
            local.get 7
            local.get 4
            i64.sub
            local.tee 4
            i64.const 0
            local.get 4
            local.get 7
            i64.le_u
            select
            i64.add
            local.tee 4
            local.get 3
            local.get 4
            i64.gt_u
            select
            call 90
            local.get 0
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 0
            i64.load offset=104
            i64.store offset=80
            local.get 0
            local.get 8
            i64.store offset=72
            local.get 0
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=88
            local.get 5
            i32.const 1048704
            i32.const 3
            local.get 0
            i32.const 72
            i32.add
            i32.const 3
            call 91
            call 14
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store offset=32
        local.get 0
        i32.load offset=32
        drop
        local.get 0
        i32.const 112
        i32.add
        global.set 0
        local.get 5
        return
      end
      local.get 0
      i32.load8_u offset=32
      call 46
    end
    unreachable
  )
  (func (;89;) (type 3) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 35
      local.tee 0
      i64.const 2
      call 37
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        call 75
        local.get 0
        return
      end
      call 4
      return
    end
    unreachable
  )
  (func (;90;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    else
      local.get 1
      call 22
    end
    local.set 1
    local.get 2
    i64.const 0
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;92;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    local.get 2
    i32.const 8
    i32.add
    call 63
    block ;; label = @1
      local.get 2
      i64.load offset=64
      local.tee 4
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 0
      block (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 15
      end
      local.set 1
      block ;; label = @2
        call 78
        local.get 1
        i64.ge_u
        if ;; label = @3
          local.get 2
          i32.const -64
          i32.sub
          local.get 4
          local.get 0
          call 50
          block (result i64) ;; label = @4
            i64.const 0
            local.get 2
            i32.load offset=64
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            drop
            i64.const 0
            local.get 1
            local.get 2
            i64.load offset=96
            local.tee 0
            i64.lt_u
            br_if 0 (;@4;)
            drop
            local.get 2
            local.get 2
            i64.load offset=88
            i64.store offset=40
            local.get 2
            local.get 2
            i64.load offset=80
            i64.store offset=32
            local.get 2
            local.get 0
            i64.store offset=48
            i64.const 1
          end
          local.set 0
          local.get 2
          i64.const 0
          i64.store offset=24
          local.get 2
          local.get 0
          i64.store offset=16
          br 1 (;@2;)
        end
        local.get 2
        i64.const 0
        i64.store offset=24
        local.get 2
        i64.const 0
        i64.store offset=16
      end
      local.get 2
      i32.const 16
      i32.add
      call 61
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;93;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 63
    block ;; label = @1
      local.get 2
      i64.load offset=16
      local.tee 0
      i64.const -1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        i64.const 2
        local.get 1
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 0
        local.get 2
        i64.load offset=24
        call 50
        i64.const 2
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 2
        i64.load offset=48
        local.set 0
        local.get 2
        i64.load offset=32
        local.set 1
        local.get 2
        local.get 2
        i64.load offset=40
        local.tee 4
        i64.store offset=72
        local.get 2
        local.get 1
        i64.store offset=64
        local.get 2
        local.get 0
        i64.store offset=80
        local.get 2
        i64.const 2
        i64.store offset=104
        local.get 2
        i32.const 112
        i32.add
        local.get 1
        local.get 4
        local.get 0
        call 62
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=120
        i64.store offset=104
        local.get 2
        i32.const 104
        i32.add
        i32.const 1
        call 69
      end
      local.get 2
      i32.const 3
      i32.store offset=16
      local.get 2
      i32.load offset=16
      drop
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;94;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 0
                  call 3
                  local.set 6
                  local.get 1
                  i32.const 0
                  i32.store offset=88
                  local.get 1
                  local.get 0
                  i64.store offset=80
                  local.get 1
                  local.get 6
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=92
                  local.get 1
                  i32.const 24
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.const 80
                  i32.add
                  local.tee 3
                  call 38
                  local.get 1
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=32
                  local.tee 0
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 4
                  i32.const 74
                  i32.ne
                  local.get 4
                  i32.const 14
                  i32.ne
                  i32.and
                  br_if 0 (;@7;)
                  local.get 0
                  i32.const 1048684
                  i32.const 1
                  call 39
                  i64.const 4294967295
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 1
                  i32.load offset=88
                  local.get 1
                  i32.load offset=92
                  call 40
                  i32.const 1
                  i32.gt_u
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 3
                  call 38
                  local.get 1
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 1
                  i64.load offset=32
                  call 41
                  local.get 1
                  i64.load offset=24
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=32
                  local.set 0
                  call 59
                  call 75
                  local.get 2
                  call 76
                  local.get 1
                  i32.load8_u offset=49
                  local.tee 2
                  i32.const 2
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 1
                  i32.and
                  br_if 2 (;@5;)
                  call 89
                  local.tee 6
                  call 3
                  local.set 7
                  local.get 1
                  i32.const 0
                  i32.store offset=88
                  local.get 1
                  local.get 6
                  i64.store offset=80
                  local.get 1
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=92
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 1
                      i32.const 16
                      i32.add
                      local.get 1
                      i32.const 80
                      i32.add
                      call 70
                      local.get 1
                      i32.const 8
                      i32.add
                      local.get 1
                      i32.load offset=16
                      local.get 1
                      i32.load offset=20
                      call 33
                      local.get 1
                      i32.load offset=8
                      i32.const 1
                      i32.ne
                      br_if 1 (;@8;)
                      local.get 1
                      i32.const 24
                      i32.add
                      local.get 1
                      i32.load offset=12
                      call 36
                      local.get 1
                      i64.load offset=24
                      i64.eqz
                      br_if 0 (;@9;)
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 38684770435075
                    call 44
                    unreachable
                  end
                  call 73
                  if ;; label = @8
                    i32.const 6
                    local.set 1
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 24
                  i32.add
                  call 76
                  local.get 1
                  i32.load8_u offset=49
                  local.tee 2
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 1
                    i32.load8_u offset=24
                    local.set 1
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    i32.const 0
                    local.set 1
                    br 7 (;@1;)
                  end
                  local.get 1
                  i64.load offset=40
                  local.set 6
                  local.get 1
                  i64.load offset=24
                  local.set 7
                  call 89
                  local.tee 9
                  call 3
                  i64.const 68719476735
                  i64.gt_u
                  if ;; label = @8
                    i32.const 5
                    local.set 1
                    br 7 (;@1;)
                  end
                  i32.const 0
                  local.set 2
                  i32.const 0
                  local.get 1
                  call 35
                  local.tee 8
                  i64.const 2
                  call 37
                  if ;; label = @8
                    local.get 8
                    i64.const 2
                    call 1
                    local.tee 8
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 8
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 5
                    call 75
                    i32.const 1
                    local.set 2
                  end
                  call 78
                  local.set 8
                  i32.const 2
                  local.get 5
                  i32.const 1
                  local.get 2
                  select
                  local.tee 2
                  call 35
                  local.get 1
                  i32.const 24
                  i32.add
                  local.tee 3
                  local.get 0
                  call 64
                  local.get 1
                  i32.load offset=24
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=32
                  local.set 11
                  local.get 1
                  i32.const 80
                  i32.add
                  local.tee 4
                  local.get 7
                  call 90
                  local.get 1
                  i32.load offset=80
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=88
                  local.set 7
                  local.get 4
                  local.get 6
                  call 90
                  local.get 1
                  i32.load offset=80
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load offset=88
                  local.set 6
                  local.get 4
                  local.get 8
                  call 90
                  local.get 1
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 1
                  i64.load offset=88
                  i64.store offset=40
                  local.get 1
                  local.get 6
                  i64.store offset=32
                  local.get 1
                  local.get 7
                  i64.store offset=24
                  local.get 1
                  i32.const 1049232
                  i32.const 3
                  local.get 3
                  i32.const 3
                  call 91
                  i64.store offset=72
                  local.get 1
                  local.get 11
                  i64.store offset=64
                  local.get 1
                  i32.const -64
                  i32.sub
                  i32.const 2
                  call 69
                  i64.const 1
                  call 11
                  drop
                  local.get 2
                  call 34
                  local.get 9
                  local.get 2
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.tee 6
                  call 14
                  call 95
                  local.get 2
                  i32.const -1
                  i32.eq
                  br_if 5 (;@2;)
                  i32.const 0
                  local.get 1
                  call 35
                  local.get 2
                  i32.const 1
                  i32.add
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 2
                  call 11
                  drop
                  call 75
                  local.get 3
                  local.get 2
                  call 36
                  local.get 1
                  i32.load offset=24
                  i32.eqz
                  br_if 3 (;@4;)
                  i32.const 1048604
                  i32.load8_u
                  drop
                  i32.const 1048618
                  i32.load8_u
                  drop
                  local.get 1
                  i64.load offset=48
                  local.set 9
                  local.get 1
                  i64.load offset=40
                  local.set 7
                  i32.const 1048744
                  i32.const 15
                  call 56
                  local.get 6
                  call 68
                  local.set 8
                  local.get 0
                  call 67
                  local.set 0
                  local.get 3
                  i64.const -1
                  local.get 7
                  local.get 9
                  i64.add
                  local.tee 9
                  local.get 7
                  local.get 9
                  i64.gt_u
                  select
                  call 90
                  local.get 1
                  i64.load offset=24
                  i64.const 1
                  i64.ne
                  br_if 4 (;@3;)
                end
                unreachable
              end
              local.get 1
              i32.load8_u offset=24
              call 46
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 38671885533187
            call 44
            unreachable
          end
          i32.const 4
          call 46
          unreachable
        end
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=32
        local.get 1
        local.get 0
        i64.store offset=24
        local.get 8
        i32.const 1048728
        i32.const 2
        local.get 1
        i32.const 24
        i32.add
        i32.const 2
        call 80
        call 13
        drop
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        local.get 6
        return
      end
      unreachable
    end
    local.get 1
    call 45
    unreachable
  )
  (func (;95;) (type 11) (param i64)
    i32.const 1
    i32.const 0
    call 35
    local.get 0
    i64.const 2
    call 11
    drop
    call 75
  )
  (func (;96;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 47
    call 55
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.load offset=8
          br_if 0 (;@3;)
          local.get 0
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 1
          local.get 0
          i64.load offset=24
          i32.const 1048913
          i32.const 18
          call 56
          call 4
          call 57
          local.get 0
          i32.load offset=8
          br_if 0 (;@3;)
          local.get 0
          i32.load offset=16
          i32.eqz
          br_if 1 (;@2;)
        end
        i64.const 4
        br 1 (;@1;)
      end
      i64.const 4294967295
      local.get 0
      i64.load offset=24
      local.tee 2
      local.get 2
      i64.const 4294967295
      i64.ge_u
      select
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;97;) (type 3) (result i64)
    call 73
    i64.extend_i32_u
  )
  (func (;98;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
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
  (func (;99;) (type 9) (param i32 i64 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 5
      local.tee 1
      i64.const 255
      i64.and
      local.tee 2
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 77
        i64.ne
        i64.extend_i32_u
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 1
    i64.store offset=16
  )
  (func (;100;) (type 7) (param i32 i32 i32)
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
      call 21
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;101;) (type 2) (param i32 i64)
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
    call 69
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
  (func (;102;) (type 15) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;103;) (type 24) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
    i64.const 4294967295
    i64.and
    local.tee 5
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 6
    i64.mul
    local.tee 7
    local.get 6
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    local.tee 6
    local.get 5
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 9
    i64.mul
    i64.add
    local.tee 5
    i64.const 32
    i64.shl
    i64.add
    local.tee 10
    i64.store
    local.get 0
    local.get 7
    local.get 10
    i64.gt_u
    i64.extend_i32_u
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 4
    i64.mul
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;104;) (type 15) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;105;) (type 25) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 103
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 103
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 103
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 103
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 103
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 103
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c6\c0\16l\dd\c7<\cbSpEcV1jNz\f1YM\f7gSpEcV1I\d8\e0\d6p\b5C[SpEcV17\a7\0a\a4]\b1\05/SpEcV1'\cdA7\e2Bc\f1SpEcV1\01\dcm&\81\c7LN\fa\00\10\00\07\00\00\00\01\01\10\00\05\00\00\00Upgrade\00d\00\10\00\07\00\00\00changeetaid\00t\00\10\00\06\00\00\00z\00\10\00\03\00\00\00}\00\10\00\02\00\00\00t\00\10\00\06\00\00\00z\00\10\00\03\00\00\00change_proposedchange_cancelled\00t\00\10\00\06\00\00\00change_appliedSpEcV1\a3}=;\f7\c5\15\9eSpEcV1\fc}vu\9c\9f \daStellarOtherpricetimestamp\06\01\10\00\05\00\00\00\0b\01\10\00\09\00\00\00governanceshare_tokenattested_atnav_per_sharefreshness_durationValidStalePaused\00c\01\10\00\05\00\00\00h\01\10\00\05\00\00\00m\01\10\00\06\00\00\00active_atroundstatus\8c\01\10\00\09\00\00\00\95\01\10\00\05\00\00\00\9a\01\10\00\06\00\00\00ProposedActive\00\00\b8\01\10\00\08\00\00\00\c0\01\10\00\06\00\00\00timelock_clockdelayexit_windowpausedpaused_secswinding_down\00\e6\01\10\00\05\00\00\00\eb\01\10\00\0b\00\00\00\f6\01\10\00\06\00\00\00\fc\01\10\00\0b\00\00\00\07\02\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00\e6\01\10\00\05\00\00\00\fc\01\10\00\0b\00\00\00\84\02\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\84Feed failures, coded 9000 to 9999. Codes are stable once assigned and\0aare never reused; a removed variant leaves its number retired.\00\00\00\00\00\00\00\09FeedError\00\00\00\00\00\00\08\00\00\00zThe constructor's `vault` does not answer `asset`, `share_token`,\0a`oracle`, `wind_down`, `governance` or `timelock_clock`.\00\00\00\00\00\09NotAVault\00\00\00\00\00#)\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00#*\00\00\00PThe change's delay, plus any time the vault spent paused since, has\0anot run yet.\00\00\00\0eChangeNotReady\00\00\00\00#+\00\00\00CThe vault is winding down, so no change may be proposed or applied.\00\00\00\00\0eWindDownActive\00\00\00\00#,\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00#-\00\00\00:The change's delay is shorter than the vault's notice now.\00\00\00\00\00\10DelayBelowNotice\00\00#.\00\00\00=An upgrade already waits. Cancel it before proposing another.\00\00\00\00\00\00\15UpgradeAlreadyPending\00\00\00\00\00#/\00\00\00MThe vault names no governance, or cannot be read, so no change can\0abe signed.\00\00\00\00\00\00\0cNoGovernance\00\00#0\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0aFeedChange\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0aFeedChange\00\00\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00\9aA privileged change that waits for the vault's timelock before it lands.\0aThe feed stores no admin, so the only change it ever proposes is its own\0aupgrade.\00\00\00\00\00\00\00\00\00\0aFeedChange\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11FeedPendingChange\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0aFeedChange\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\cbThe vault's deposit asset: every price is quoted in it. Fails the\0acall if the vault cannot answer: SEP-40 gives `base` no way to say\0a\22unknown\22, and a feed whose vault cannot name its own asset is\0abroken.\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\02\0cThe price of `asset` at `timestamp`, with 14 decimals, if the\0astanding report covered that second.\0a\0a# Arguments\0a\0a* `asset` - The share token or the vault's base asset.\0a* `timestamp` - Ledger seconds to price at; later than the current\0aledger time gives `None`.\0a\0a`None` when `asset` is neither, the vault is winding down, its oracle\0ais not `Valid`, `timestamp` is before `attested_at`, or any read\0afails. The oracle stops reporting `Valid` once the report passes its\0astored expiry, which a shorter `resolution` does not move.\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\008The vault this feed follows, bound once at construction.\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\9eThe vault's share token: the only asset this feed prices. Fails the\0acall if the vault cannot answer, for the same reason as `base`, so\0athe two never disagree.\00\00\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\01*Up to `records` most recent prices of `asset`, with 14 decimals,\0anewest first. The feed keeps no history, so this is `lastprice` alone,\0aor `None` when `records` is `0`.\0a\0a# Arguments\0a\0a* `asset` - The share token or the vault's base asset.\0a* `records` - Prices requested; only `0` changes the answer.\00\00\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00.Decimal places every price carries: always 14.\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01IThe most recent price of `asset`, with 14 decimals, timestamped at\0athe report's attestation time.\0a\0a# Arguments\0a\0a* `asset` - The share token or the vault's base asset.\0a\0a`None` when `asset` is neither, the vault is winding down, its oracle\0ais not `Valid`, or any read fails. A vault pause or a proposed\0awind-down does not clear it.\00\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\01/The vault's current oracle's `freshness_duration`: the longest life,\0ain seconds, of a report accepted under it. `0` when the vault or the\0aoracle cannot be read, which a real oracle never reports; `u32::MAX`\0awhen the window does not fit a `u32`. A caller must check for `0`\0abefore dividing by this value.\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\5cAlways `false`: setup closes inside the constructor, before the feed\0aanswers any other call.\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02wLands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a* `NoGovernance` - The vault names no governance, or cannot be read.\0a* An `Upgrade` whose Wasm is not on the network fails the call.\0a\0a# Events\0a\0a* `ChangeApplied`\0a\0a# Authorization\0a\0aThe vault's current governance signs.\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\7fCreates the feed bound to `vault`, reading its views once so an\0aaddress that cannot be followed is refused at deployment.\0a\0a# Arguments\0a\0a* `vault` - The vault this feed quotes. Must answer `asset`,\0a`share_token`, `oracle`, `wind_down`, `governance` and\0a`timelock_clock`.\0a\0a# Errors\0a\0a* `NotAVault` - `vault` fails any of those reads.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01+Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `NoGovernance` - The vault names no governance, or cannot be read.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe vault's current governance signs.\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\c7Queues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - An upgrade.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `UpgradeAlreadyPending` - An upgrade already waits.\0a* `NoGovernance` - The vault names no governance, or cannot be read.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe vault's current governance signs.\00\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0aFeedChange\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\11FeedPendingChange\00\00\00\00\00\00\02\00\00\00\17An asset a feed quotes.\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00 An asset issued on this network.\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\006An asset identified by symbol, not a Stellar contract.\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00,A price and the ledger time it was recorded.\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00+The price, scaled by the feed's `decimals`.\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00(Ledger timestamp the price was recorded.\00\00\00\09timestamp\00\00\00\00\00\00\06")
)
