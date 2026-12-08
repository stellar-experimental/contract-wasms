(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i64 i32 i32)))
  (type (;13;) (func (param i32 i32 i64 i64)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i64 i32 i32)))
  (type (;18;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i64 i32 i32 i32)))
  (type (;20;) (func (param i32 i64) (result i64)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i64 i64)))
  (type (;23;) (func (param i32 i32 i64)))
  (type (;24;) (func (param i32) (result i32)))
  (type (;25;) (func (param i32 i64 i64)))
  (type (;26;) (func (param i64 i64) (result i32)))
  (type (;27;) (func (param i32 i64 i32)))
  (type (;28;) (func (param i64 i32 i32 i32 i32)))
  (import "l" "7" (func (;0;) (type 9)))
  (import "v" "3" (func (;1;) (type 1)))
  (import "v" "1" (func (;2;) (type 0)))
  (import "i" "x" (func (;3;) (type 0)))
  (import "i" "y" (func (;4;) (type 0)))
  (import "i" "i" (func (;5;) (type 1)))
  (import "b" "f" (func (;6;) (type 4)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 0)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "d" "_" (func (;10;) (type 4)))
  (import "i" "5" (func (;11;) (type 1)))
  (import "i" "4" (func (;12;) (type 1)))
  (import "v" "8" (func (;13;) (type 1)))
  (import "x" "0" (func (;14;) (type 0)))
  (import "l" "_" (func (;15;) (type 4)))
  (import "x" "7" (func (;16;) (type 2)))
  (import "l" "1" (func (;17;) (type 0)))
  (import "v" "d" (func (;18;) (type 0)))
  (import "v" "2" (func (;19;) (type 0)))
  (import "v" "0" (func (;20;) (type 4)))
  (import "a" "0" (func (;21;) (type 1)))
  (import "l" "2" (func (;22;) (type 0)))
  (import "x" "8" (func (;23;) (type 2)))
  (import "b" "8" (func (;24;) (type 1)))
  (import "l" "6" (func (;25;) (type 1)))
  (import "v" "g" (func (;26;) (type 0)))
  (import "b" "3" (func (;27;) (type 0)))
  (import "i" "8" (func (;28;) (type 1)))
  (import "i" "7" (func (;29;) (type 1)))
  (import "b" "b" (func (;30;) (type 1)))
  (import "x" "3" (func (;31;) (type 2)))
  (import "b" "j" (func (;32;) (type 0)))
  (import "b" "e" (func (;33;) (type 0)))
  (import "i" "h" (func (;34;) (type 1)))
  (import "l" "0" (func (;35;) (type 0)))
  (import "i" "6" (func (;36;) (type 0)))
  (import "m" "9" (func (;37;) (type 4)))
  (import "m" "a" (func (;38;) (type 9)))
  (import "v" "h" (func (;39;) (type 4)))
  (import "x" "5" (func (;40;) (type 1)))
  (import "l" "8" (func (;41;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049444)
  (export "memory" (memory 0))
  (export "__constructor" (func 97))
  (export "accept_ownership" (func 100))
  (export "burn" (func 104))
  (export "carved_out" (func 105))
  (export "claim" (func 106))
  (export "claimable" (func 108))
  (export "claimed" (func 109))
  (export "cover" (func 110))
  (export "exposure" (func 111))
  (export "get_owner" (func 112))
  (export "has_holders" (func 114))
  (export "holding" (func 115))
  (export "open" (func 116))
  (export "pause" (func 117))
  (export "paused" (func 120))
  (export "plusd" (func 122))
  (export "pocket" (func 123))
  (export "releasable" (func 124))
  (export "release" (func 125))
  (export "renounce_ownership" (func 126))
  (export "reporters" (func 127))
  (export "set_reporters" (func 128))
  (export "settle" (func 129))
  (export "transfer_ownership" (func 130))
  (export "unpause" (func 131))
  (export "unrelease" (func 132))
  (export "upgrade" (func 133))
  (export "_" (global 1))
  (func (;42;) (type 7) (param i32)
    local.get 0
    call 43
    i64.const 1
    i64.const 3339766569369604
    i64.const 6679533138739204
    call 0
    drop
  )
  (func (;43;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049388
                    i32.const 9
                    call 95
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049397
                  i32.const 5
                  call 95
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049402
                i32.const 6
                call 95
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                i64.load32_u offset=4
                local.set 3
                local.get 1
                local.get 1
                i64.load offset=16
                i64.store offset=8
                local.get 1
                local.get 3
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=16
                local.get 2
                i32.const 2
                call 71
                local.set 3
                br 5 (;@1;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049408
              i32.const 7
              call 95
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 0
              i64.load32_u offset=4
              local.set 4
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=24
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 1
              local.get 4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=16
              local.get 2
              i32.const 3
              call 71
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049415
            i32.const 7
            call 95
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049422
          i32.const 9
          call 95
        end
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=16
        call 96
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
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;44;) (type 3) (param i32 i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=40
      i64.store offset=40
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
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;45;) (type 3) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i32.const 144
      call 137
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;46;) (type 6) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 0 (;@3;)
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
  (func (;47;) (type 12) (param i32 i64 i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 1
    call 1
    i64.const 32
    i64.shr_u
    local.set 10
    block ;; label = @1
      loop ;; label = @2
        local.get 7
        local.get 10
        i64.ne
        if ;; label = @3
          local.get 1
          local.get 7
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 2
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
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
          local.get 6
          local.get 4
          i32.const 8
          i32.add
          i32.const 3
          call 48
          local.get 4
          i64.load offset=8
          local.tee 11
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=16
          local.tee 12
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i64.load offset=24
          call 49
          local.get 4
          i64.load offset=32
          i64.const 1
          i64.eq
          local.get 7
          i64.const 4294967295
          i64.eq
          i32.or
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=56
          local.set 6
          local.get 4
          i64.load offset=48
          local.set 13
          local.get 7
          i64.const 1
          i64.add
          local.set 7
          local.get 2
          local.get 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.eq
          local.get 12
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.get 3
          i32.lt_u
          i32.or
          br_if 1 (;@2;)
          local.get 6
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 8
          local.get 9
          local.get 9
          local.get 13
          i64.add
          local.tee 9
          i64.gt_u
          i64.extend_i32_u
          local.get 6
          local.get 8
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.set 8
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 9
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 17) (param i64 i32 i32)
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
    call 39
    drop
  )
  (func (;49;) (type 8) (param i32 i64)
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
          call 28
          local.set 3
          local.get 1
          call 29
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
  (func (;50;) (type 13) (param i32 i32 i64 i64)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=40
        local.tee 4
        local.get 3
        i64.xor
        local.get 4
        local.get 4
        local.get 3
        i64.sub
        local.get 1
        i64.load offset=32
        local.tee 5
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        i64.const 0
        local.get 6
        i64.const 0
        i64.gt_s
        select
        local.tee 3
        i64.store offset=8
        local.get 0
        local.get 5
        local.get 2
        i64.sub
        i64.const 0
        local.get 6
        i64.const 0
        i64.ge_s
        select
        local.tee 2
        i64.store
        local.get 3
        local.get 4
        i64.xor
        local.get 4
        local.get 4
        local.get 3
        i64.sub
        local.get 2
        local.get 5
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 5
        local.get 2
        i64.sub
        i64.store offset=32
        local.get 1
        local.get 6
        i64.store offset=40
        local.get 1
        i64.load offset=56
        local.tee 4
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 1
        i64.load offset=48
        local.tee 5
        local.get 2
        i64.add
        local.tee 6
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 4
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        i64.store offset=48
        local.get 1
        local.get 5
        i64.store offset=56
        local.get 1
        i64.load offset=72
        local.tee 4
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 2
        local.get 1
        i64.load offset=64
        local.tee 5
        i64.add
        local.tee 2
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 4
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 2
    i64.store offset=64
    local.get 1
    local.get 3
    i64.store offset=72
  )
  (func (;51;) (type 10) (param i64)
    local.get 0
    i64.const 0
    i64.ge_s
    if ;; label = @1
      return
    end
    i64.const 12884901891
    call 52
    unreachable
  )
  (func (;52;) (type 10) (param i64)
    local.get 0
    call 40
    drop
  )
  (func (;53;) (type 18) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 15
    i32.add
    local.tee 8
    local.get 1
    local.get 2
    call 54
    local.get 3
    local.get 4
    call 54
    call 3
    local.get 5
    local.get 6
    call 54
    call 4
    call 5
    local.tee 1
    i64.const 4
    i64.const 68719476740
    call 6
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i32.load8_u offset=15
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24 align=1
        local.set 3
        local.get 7
        i64.load offset=16 align=1
        local.set 4
        local.get 8
        local.get 1
        i64.const 68719476740
        i64.const 137438953476
        call 6
        call 55
        local.get 7
        i32.load8_u offset=15
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24 align=1
        local.set 1
        local.get 7
        i64.load offset=16 align=1
        local.tee 2
        i64.const 56
        i64.shl
        local.get 2
        i64.const 65280
        i64.and
        i64.const 40
        i64.shl
        i64.or
        local.get 2
        i64.const 16711680
        i64.and
        i64.const 24
        i64.shl
        local.get 2
        i64.const 4278190080
        i64.and
        i64.const 8
        i64.shl
        i64.or
        i64.or
        local.get 2
        i64.const 8
        i64.shr_u
        i64.const 4278190080
        i64.and
        local.get 2
        i64.const 24
        i64.shr_u
        i64.const 16711680
        i64.and
        i64.or
        local.get 2
        i64.const 40
        i64.shr_u
        i64.const 65280
        i64.and
        local.get 2
        i64.const 56
        i64.shr_u
        i64.or
        i64.or
        i64.or
        local.tee 2
        i64.const 0
        i64.ge_s
        local.tee 8
        local.get 3
        local.get 4
        i64.or
        i64.eqz
        i32.and
        i32.const 1
        local.get 8
        local.get 3
        local.get 4
        i64.and
        i64.const -1
        i64.ne
        i32.or
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.const 56
        i64.shl
        local.get 1
        i64.const 65280
        i64.and
        i64.const 40
        i64.shl
        i64.or
        local.get 1
        i64.const 16711680
        i64.and
        i64.const 24
        i64.shl
        local.get 1
        i64.const 4278190080
        i64.and
        i64.const 8
        i64.shl
        i64.or
        i64.or
        local.get 1
        i64.const 8
        i64.shr_u
        i64.const 4278190080
        i64.and
        local.get 1
        i64.const 24
        i64.shr_u
        i64.const 16711680
        i64.and
        i64.or
        local.get 1
        i64.const 40
        i64.shr_u
        i64.const 65280
        i64.and
        local.get 1
        i64.const 56
        i64.shr_u
        i64.or
        i64.or
        i64.or
        i64.store
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 7
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.const 56
    i64.shl
    local.get 0
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 0
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 0
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 0
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 0
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 0
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 0
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store offset=8
    local.get 2
    local.get 1
    i64.const 56
    i64.shl
    local.get 1
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 1
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 1
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 1
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 1
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 1
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 1
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 2
    call 134
    local.set 0
    i32.const 1049460
    i32.const 1049444
    local.get 1
    i64.const 0
    i64.lt_s
    select
    call 134
    local.get 0
    call 33
    call 34
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 8) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 24
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=9 align=1
      local.get 0
      i64.const 0
      i64.store offset=1 align=1
      local.get 0
      i32.const 1
      i32.add
      local.set 4
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 1
        call 24
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 30
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 24
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 6
        local.set 1
        local.get 2
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i32.store8
  )
  (func (;56;) (type 19) (param i32 i64 i64 i32 i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            call 7
            local.set 14
            local.get 6
            i32.const 1048784
            call 138
            local.tee 11
            call 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=364
            local.get 6
            i32.const 0
            i32.store offset=360
            local.get 6
            local.get 11
            i64.store offset=352
            local.get 6
            i32.const 208
            i32.add
            local.set 7
            i64.const 0
            local.set 11
            loop ;; label = @5
              block ;; label = @6
                local.get 6
                i32.const 8
                i32.add
                local.get 6
                i32.const 352
                i32.add
                call 57
                local.get 6
                local.get 6
                i32.load offset=8
                local.get 6
                i32.load offset=12
                call 46
                local.get 6
                i32.load
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                local.get 6
                i32.const 32
                i32.add
                local.tee 8
                local.get 6
                i32.load offset=4
                local.tee 9
                call 58
                local.get 6
                i32.load offset=144
                local.get 3
                i32.gt_u
                br_if 1 (;@5;)
                local.get 6
                i64.load offset=56
                local.tee 16
                local.get 6
                i64.load offset=72
                local.tee 17
                i64.xor
                i64.const -1
                i64.xor
                local.get 16
                local.get 6
                i64.load offset=48
                local.tee 10
                local.get 6
                i64.load offset=64
                i64.add
                local.tee 12
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 16
                local.get 17
                i64.add
                i64.add
                local.tee 17
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 11
                local.get 17
                i64.xor
                i64.const -1
                i64.xor
                local.get 11
                local.get 15
                local.get 12
                local.get 15
                i64.add
                local.tee 15
                i64.gt_u
                i64.extend_i32_u
                local.get 11
                local.get 17
                i64.add
                i64.add
                local.tee 16
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 6
                local.get 9
                i32.store offset=192
                local.get 7
                local.get 8
                i32.const 128
                call 137
                local.get 14
                local.get 6
                i32.const 192
                i32.add
                call 59
                call 8
                local.set 14
                local.get 16
                local.set 11
                br 1 (;@5;)
              end
            end
            local.get 0
            local.get 11
            local.get 2
            local.get 1
            local.get 15
            i64.gt_u
            local.get 2
            local.get 11
            i64.gt_s
            local.get 2
            local.get 11
            i64.eq
            select
            local.tee 3
            select
            local.tee 16
            i64.store offset=8
            local.get 0
            local.get 15
            local.get 1
            local.get 3
            select
            local.tee 17
            i64.store
            local.get 11
            local.get 15
            i64.or
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        local.get 14
        call 1
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=24
        local.get 6
        local.get 14
        i64.store offset=16
        local.get 6
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        local.get 4
        i32.const 1
        i32.and
        select
        local.set 21
        local.get 6
        i32.const -64
        i32.sub
        local.set 4
        local.get 17
        local.set 14
        local.get 16
        local.set 1
        loop ;; label = @3
          local.get 6
          i32.const 192
          i32.add
          local.tee 0
          local.get 6
          i32.const 16
          i32.add
          call 60
          local.get 6
          i32.const 32
          i32.add
          local.get 0
          call 45
          block ;; label = @4
            local.get 6
            i32.load offset=32
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 6
              i32.load offset=48
              local.set 3
              local.get 0
              local.get 4
              i32.const 128
              call 137
              local.get 6
              i64.load offset=88
              local.tee 10
              local.get 6
              i64.load offset=104
              local.tee 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 6
              i64.load offset=80
              local.tee 12
              local.get 6
              i64.load offset=96
              i64.add
              local.tee 20
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 10
              i64.add
              i64.add
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              i32.const 352
              i32.add
              local.tee 5
              local.get 14
              local.get 1
              local.get 20
              local.get 2
              local.get 15
              local.get 11
              call 53
              local.get 2
              local.get 11
              i64.xor
              local.get 11
              local.get 11
              local.get 2
              i64.sub
              local.get 15
              local.get 20
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 1
              local.get 6
              i64.load offset=360
              local.tee 10
              i64.xor
              local.get 1
              local.get 1
              local.get 10
              i64.sub
              local.get 14
              local.get 6
              i64.load offset=352
              local.tee 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 10
              local.get 12
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=232
              local.tee 1
              local.get 1
              local.get 10
              local.get 6
              i64.load offset=224
              local.tee 13
              local.get 12
              i64.lt_u
              local.get 1
              local.get 10
              i64.lt_s
              local.get 1
              local.get 10
              i64.eq
              select
              local.tee 7
              select
              local.tee 18
              i64.xor
              local.get 1
              local.get 1
              local.get 18
              i64.sub
              local.get 13
              local.get 13
              local.get 12
              local.get 7
              select
              local.tee 19
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 22
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              local.get 13
              local.get 19
              i64.sub
              i64.store offset=224
              local.get 6
              local.get 22
              i64.store offset=232
              local.get 10
              local.get 18
              i64.xor
              local.get 10
              local.get 10
              local.get 18
              i64.sub
              local.get 12
              local.get 19
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              i64.load offset=216
              local.tee 13
              local.get 1
              i64.xor
              local.get 13
              local.get 13
              local.get 1
              i64.sub
              local.get 6
              i64.load offset=208
              local.tee 1
              local.get 12
              local.get 19
              i64.sub
              local.tee 18
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              local.get 1
              local.get 18
              i64.sub
              i64.store offset=208
              local.get 6
              local.get 19
              i64.store offset=216
              local.get 6
              i64.load offset=280
              local.tee 1
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 6
              i64.load offset=272
              local.tee 13
              local.get 12
              i64.add
              local.tee 18
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 10
              i64.add
              i64.add
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 6
              local.get 18
              i64.store offset=272
              local.get 6
              local.get 13
              i64.store offset=280
              local.get 3
              local.get 0
              call 61
              i32.const 1048688
              i32.load8_u
              drop
              i32.const 1049368
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 62
              local.get 12
              local.get 10
              call 63
              local.set 10
              local.get 6
              local.get 21
              i64.store offset=360
              local.get 6
              local.get 10
              i64.store offset=352
              i32.const 1049352
              i32.const 2
              local.get 5
              i32.const 2
              call 64
              call 9
              drop
              br 1 (;@4;)
            end
            local.get 17
            local.get 16
            call 65
            br 3 (;@1;)
          end
          local.get 15
          local.get 20
          i64.sub
          local.set 15
          local.get 14
          local.get 12
          i64.sub
          local.set 14
          local.get 11
          local.set 1
          local.get 2
          local.set 11
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 6
    i32.const 368
    i32.add
    global.set 0
  )
  (func (;57;) (type 3) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const 2
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 2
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
  (func (;58;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 88
    local.get 2
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 8589934595
      call 52
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 16
    i32.add
    i32.const 128
    call 137
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;59;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    i32.const 16
    i32.add
    call 94
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 1
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 1
    i32.const 2
    call 71
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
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
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 2
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 1
            local.set 6
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 6
          local.get 2
          i32.const 2
          call 48
          i64.const 1
          local.set 6
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 160
            i32.add
            local.get 2
            i64.load offset=8
            call 89
            local.get 2
            i32.load offset=160
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 3
            local.get 2
            i32.const 304
            i32.add
            local.tee 5
            local.get 2
            i32.const 176
            i32.add
            i32.const 128
            call 137
            local.get 2
            i32.const 32
            i32.add
            local.get 5
            i32.const 128
            call 137
            i64.const 0
            local.set 6
          end
          local.get 4
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 3
        i32.store offset=16
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        local.get 0
        i32.const 20
        i32.add
        local.get 2
        i32.const 20
        i32.add
        i32.const 140
        call 137
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 432
    i32.add
    global.set 0
  )
  (func (;61;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 0
    call 87
  )
  (func (;62;) (type 20) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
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
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 71
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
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
  (func (;63;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 78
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
  (func (;64;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;65;) (type 22) (param i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 0
    i64.ne
    local.get 1
    i64.const 0
    i64.gt_s
    local.get 1
    i64.eqz
    select
    if ;; label = @1
      call 84
      local.set 4
      call 16
      local.set 5
      local.get 3
      local.get 0
      local.get 1
      call 63
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      loop ;; label = @2
        local.get 2
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 16
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 2678977294
          local.get 3
          i32.const 16
          i32.add
          i32.const 2
          call 71
          call 85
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
          br 1 (;@2;)
        end
      end
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;66;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 2
    i32.const 0
    call 67
    local.get 1
    local.get 2
    call 47
  )
  (func (;67;) (type 11) (param i32 i32) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048768
    call 138
    local.set 12
    call 7
    local.set 11
    call 7
    local.set 13
    local.get 12
    call 1
    local.set 8
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 12
    i64.store
    local.get 2
    local.get 8
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 2
    i32.const 32
    i32.add
    local.set 6
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        call 75
        local.get 2
        i32.const 16
        i32.add
        local.get 3
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i32.load offset=52
                local.tee 7
                local.get 0
                i32.lt_u
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=40
                local.set 14
                local.get 2
                i64.load offset=32
                local.set 15
                local.get 3
                local.get 2
                i32.load offset=48
                local.tee 5
                call 68
                local.get 2
                i64.load offset=72
                local.set 8
                local.get 2
                i64.load offset=64
                local.set 9
                local.get 1
                i32.eqz
                br_if 2 (;@4;)
                local.get 8
                local.get 9
                i64.or
                i64.eqz
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
              local.get 11
              call 1
              local.get 12
              call 1
              i64.xor
              i64.const 4294967296
              i64.ge_u
              if ;; label = @6
                local.get 11
                call 76
              end
              local.get 2
              i32.const 144
              i32.add
              global.set 0
              local.get 13
              return
            end
            local.get 2
            i32.const -64
            i32.sub
            call 69
            i32.const 1048730
            i32.const 6
            call 70
            local.set 16
            local.get 2
            local.get 5
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 9
            i64.store offset=120
            i32.const 0
            local.set 3
            i64.const 2
            local.set 8
            loop ;; label = @5
              local.get 8
              local.set 10
              local.get 3
              local.get 9
              local.set 8
              i32.const 1
              local.set 3
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 2
            local.get 10
            i64.store offset=128
            local.get 2
            i32.const 128
            i32.add
            i32.const 1
            call 71
            local.set 8
            block ;; label = @5
              local.get 2
              i64.load offset=72
              local.get 16
              local.get 8
              call 10
              local.tee 8
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 8
              call 1
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              local.get 8
              call 13
              local.tee 8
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
              local.get 8
              i64.const 78
              i64.and
              i64.const 14
              i64.ne
              if ;; label = @6
                local.get 8
                i64.const 4062293174542
                call 14
                i64.eqz
                br_if 5 (;@1;)
                br 1 (;@5;)
              end
              local.get 2
              i64.const 15868332713
              i64.store offset=64
              local.get 2
              local.get 8
              i64.const 8
              i64.shr_u
              i64.store offset=128
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 128
                  i32.add
                  call 77
                  local.set 3
                  local.get 2
                  i32.const -64
                  i32.sub
                  call 77
                  local.set 4
                  local.get 3
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 4
                  i32.eq
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
              end
              local.get 4
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              i64.const 0
              local.set 8
              i64.const 0
              local.set 9
              br 1 (;@4;)
            end
            i64.const 0
            local.set 9
            i64.const 0
            local.set 8
          end
          local.get 8
          local.get 14
          i64.xor
          local.get 8
          local.get 8
          local.get 14
          i64.sub
          local.get 9
          local.get 15
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          if ;; label = @4
            unreachable
          end
          local.get 2
          i32.const 128
          i32.add
          local.get 9
          local.get 15
          i64.sub
          i64.const 0
          local.get 10
          i64.const 0
          i64.ge_s
          select
          local.get 10
          i64.const 0
          local.get 10
          i64.const 0
          i64.gt_s
          select
          call 78
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=136
          i64.store offset=80
          local.get 2
          local.get 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=72
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=64
          local.get 13
          local.get 2
          i32.const -64
          i32.sub
          i32.const 3
          call 71
          call 8
          local.set 13
        end
        local.get 11
        local.get 6
        call 79
        call 8
        local.set 11
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;68;) (type 3) (param i32 i32)
    (local i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    call 69
    i32.const 1048736
    i32.const 11
    call 70
    local.set 4
    local.get 6
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 3
    i64.store offset=32
    i32.const 0
    local.set 1
    i64.const 2
    local.set 2
    loop ;; label = @1
      local.get 2
      local.set 5
      local.get 1
      i32.const 1
      i32.and
      local.get 3
      local.set 2
      i32.const 1
      local.set 1
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 6
    local.get 5
    i64.store offset=40
    local.get 6
    i32.const 40
    i32.add
    i32.const 1
    call 71
    local.set 2
    block ;; label = @1
      local.get 6
      i64.load offset=16
      local.get 4
      local.get 2
      call 10
      local.tee 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 68
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 10
        i32.eq
        if ;; label = @3
          local.get 2
          i64.const 8
          i64.shr_u
          local.set 2
          i64.const 0
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      call 11
      local.set 3
      local.get 2
      call 12
      local.set 2
      local.get 3
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i64.const 12884901891
      call 52
      unreachable
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 6
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;69;) (type 7) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048800
      call 43
      local.tee 3
      i64.const 2
      call 86
      if ;; label = @2
        local.get 3
        i64.const 2
        call 17
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049320
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 93
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;70;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 135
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
  (func (;71;) (type 11) (param i32 i32) (result i64)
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
    call 26
  )
  (func (;72;) (type 13) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    i64.const 0
    i64.ne
    local.get 3
    i64.const 0
    i64.gt_s
    local.get 3
    i64.eqz
    select
    if ;; label = @1
      local.get 0
      local.get 1
      call 61
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i64.load offset=40
      local.set 5
      local.get 1
      i64.load offset=32
      local.set 6
      i32.const 1049144
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 62
      local.get 2
      local.get 3
      call 63
      local.set 2
      local.get 4
      local.get 6
      local.get 5
      call 63
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      i32.const 1049128
      i32.const 2
      local.get 4
      i32.const 2
      call 64
      call 9
      drop
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 12) (param i32 i64 i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i64.load
      local.tee 8
      i64.eqz
      local.get 3
      i64.load offset=8
      local.tee 6
      i64.const 0
      i64.lt_s
      local.get 6
      i64.eqz
      select
      if ;; label = @2
        i64.const 0
        local.set 6
        br 1 (;@1;)
      end
      local.get 4
      i32.const 8
      i32.add
      call 69
      i32.const 1048747
      i32.const 10
      call 70
      local.set 7
      local.get 4
      local.get 1
      i64.store offset=32
      local.get 4
      local.get 3
      i64.load32_u offset=112
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      loop ;; label = @2
        local.get 5
        i32.const 16
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                local.get 5
                i32.add
                local.get 4
                i32.const 32
                i32.add
                local.get 5
                i32.add
                i64.load
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 48
            i32.add
            local.tee 5
            i32.const 2
            call 71
            local.set 9
            local.get 5
            local.get 4
            i64.load offset=8
            local.get 7
            local.get 9
            call 10
            call 49
            local.get 4
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            local.get 3
            i64.load offset=48
            local.get 3
            i64.load offset=56
            local.get 4
            i64.load offset=64
            local.get 4
            i64.load offset=72
            local.get 8
            local.get 6
            call 53
            local.get 4
            i64.load offset=48
            local.set 8
            local.get 4
            i64.load offset=56
            local.set 6
            local.get 5
            local.get 2
            local.get 1
            call 74
            local.get 6
            local.get 4
            i64.load offset=56
            local.tee 1
            i64.xor
            local.get 6
            local.get 6
            local.get 1
            i64.sub
            local.get 8
            local.get 4
            i64.load offset=48
            local.tee 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            i64.const 0
            local.get 1
            i64.const 0
            i64.gt_s
            select
            local.set 6
            local.get 8
            local.get 7
            i64.sub
            i64.const 0
            local.get 1
            i64.const 0
            i64.ge_s
            select
            local.set 7
            br 3 (;@1;)
          end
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
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 7
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;74;) (type 23) (param i32 i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 3
    i32.store
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      call 43
      local.tee 4
      i64.const 1
      call 86
      if ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        local.get 4
        i64.const 1
        call 17
        call 49
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=40
        local.set 5
        local.get 3
        i64.load offset=32
        local.set 2
        local.get 3
        call 42
      end
      local.get 0
      local.get 2
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 2
    call 92
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;76;) (type 10) (param i64)
    i32.const 1048768
    call 43
    local.get 0
    i64.const 2
    call 15
    drop
  )
  (func (;77;) (type 24) (param i32) (result i32)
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
  (func (;78;) (type 25) (param i32 i64 i64)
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
      call 36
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
  (func (;79;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 78
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=20
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1049160
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 64
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      i64.load offset=32
      local.get 2
      i64.load offset=40
      i64.or
      i64.eqz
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
      local.get 2
      i32.load offset=112
      call 66
      local.get 0
      local.get 2
      local.get 3
      i64.load
      local.get 3
      i64.load offset=8
      call 50
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 14) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i32.const 1048757
    i32.const 11
    call 70
    call 7
    call 10
    local.tee 5
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048816
    call 43
    local.get 5
    i64.const 2
    call 15
    drop
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    i32.const 1048800
    call 43
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 82
    i64.const 2
    call 15
    drop
    i32.const 1048716
    i32.load8_u
    drop
    local.get 3
    i32.const 1049431
    i32.const 13
    call 70
    i64.store offset=8
    local.get 4
    call 83
    local.get 3
    local.get 0
    i64.store offset=24
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    i32.const 1049320
    i32.const 3
    local.get 4
    i32.const 3
    call 64
    call 9
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;82;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    i32.const 1049320
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 64
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;83;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 71
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048816
      call 43
      local.tee 0
      i64.const 2
      call 86
      if ;; label = @2
        local.get 0
        i64.const 2
        call 17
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
  (func (;85;) (type 14) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 10
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;86;) (type 26) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    i64.eq
  )
  (func (;87;) (type 6) (param i32 i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 2
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=20
    local.get 3
    i32.const 16
    i32.add
    local.tee 5
    call 43
    local.get 1
    call 90
    i64.const 1
    call 15
    drop
    local.get 5
    call 42
    block ;; label = @1
      block ;; label = @2
        i32.const 1048784
        call 138
        local.tee 6
        local.get 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 12
        call 18
        local.tee 8
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 8
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
        end
        local.get 1
        i64.load offset=24
        local.tee 9
        local.get 1
        i64.load offset=40
        local.tee 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 9
        local.get 1
        i64.load offset=16
        local.tee 11
        local.get 1
        i64.load offset=32
        i64.add
        local.tee 10
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        local.get 7
        local.get 9
        i64.add
        i64.add
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            local.get 8
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 10
              i64.const 0
              i64.ne
              local.get 7
              i64.const 0
              i64.gt_s
              local.get 7
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 4
              local.get 6
              call 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ge_u
              br_if 1 (;@4;)
              local.get 6
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 19
              local.set 6
              br 1 (;@4;)
            end
            local.get 10
            i64.eqz
            local.get 7
            i64.const 0
            i64.lt_s
            local.get 7
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 6
            local.get 12
            call 8
            local.set 6
          end
          i32.const 1048784
          call 43
          local.get 6
          i64.const 2
          call 15
          drop
        end
        local.get 3
        i32.const 8
        i32.add
        i32.const 1048768
        call 138
        local.tee 6
        local.get 0
        call 91
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.load offset=8
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 3
                i32.const -64
                i32.sub
                local.get 6
                local.get 3
                i64.load32_u offset=12
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 7
                call 2
                call 92
                local.get 3
                i32.load offset=64
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                local.get 3
                local.get 3
                i64.load offset=104
                i64.store offset=56
                local.get 3
                local.get 3
                i64.load offset=96
                i64.store offset=48
                local.get 3
                local.get 3
                i64.load offset=88
                local.tee 8
                i64.store offset=40
                local.get 3
                local.get 3
                i64.load offset=80
                local.tee 10
                i64.store offset=32
                local.get 10
                local.get 11
                i64.xor
                local.get 8
                local.get 9
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 1 (;@5;)
              end
              local.get 2
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            local.get 11
            i64.store offset=32
            local.get 3
            local.get 9
            i64.store offset=40
            local.get 6
            local.get 7
            local.get 3
            i32.const 32
            i32.add
            call 79
            call 20
            local.set 6
          end
          local.get 6
          call 76
        end
        local.get 3
        i32.const 112
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;88;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 2
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    block ;; label = @1
      local.get 2
      call 43
      local.tee 4
      i64.const 1
      call 86
      if ;; label = @2
        local.get 2
        i32.const 144
        i32.add
        local.get 4
        i64.const 1
        call 17
        call 89
        local.get 2
        i32.load offset=144
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 160
        i32.add
        i32.const 128
        call 137
        local.get 2
        call 42
        i64.const 1
        local.set 3
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 0
      i32.const 16
      i32.add
      local.get 2
      i32.const 16
      i32.add
      i32.const 128
      call 137
      local.get 2
      i32.const 288
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 8) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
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
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1048980
        i32.const 8
        local.get 2
        i32.const 8
        call 93
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load
        call 49
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=88
        local.set 1
        local.get 2
        i64.load offset=80
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=8
        call 49
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=16
        call 49
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 2
        i64.load offset=80
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=24
        call 49
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 2
        i64.load offset=80
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=32
        call 49
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=88
        local.set 11
        local.get 2
        i64.load offset=80
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=40
        call 49
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 13
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 14
        local.get 2
        i64.load offset=80
        local.set 15
        local.get 3
        local.get 2
        i64.load offset=56
        call 49
        i64.const 1
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=80
        local.set 16
        local.get 2
        i64.load offset=88
        local.set 17
        local.get 0
        local.get 5
        i64.store offset=120
        local.get 0
        local.get 6
        i64.store offset=112
        local.get 0
        local.get 1
        i64.store offset=104
        local.get 0
        local.get 4
        i64.store offset=96
        local.get 0
        local.get 9
        i64.store offset=88
        local.get 0
        local.get 10
        i64.store offset=80
        local.get 0
        local.get 11
        i64.store offset=72
        local.get 0
        local.get 12
        i64.store offset=64
        local.get 0
        local.get 14
        i64.store offset=56
        local.get 0
        local.get 15
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 17
        i64.store offset=24
        local.get 0
        local.get 16
        i64.store offset=16
        local.get 0
        local.get 13
        i64.const 32
        i64.shr_u
        i64.store32 offset=128
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 1
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;90;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 94
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 27) (param i32 i64 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 1
    local.set 7
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      local.get 3
      i32.const -64
      i32.sub
      local.tee 6
      local.get 3
      call 75
      local.get 3
      i32.const 16
      i32.add
      local.get 6
      call 44
      block ;; label = @2
        local.get 3
        i32.load offset=16
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          i32.load offset=48
          local.get 2
          i32.ne
          br_if 1 (;@2;)
          i32.const 1
          local.set 4
        end
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 4
        i32.store
        local.get 3
        i32.const 112
        i32.add
        global.set 0
        return
      end
      local.get 5
      i32.const 1
      i32.add
      local.tee 5
      br_if 0 (;@1;)
    end
    unreachable
  )
  (func (;92;) (type 8) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
      i32.const 1049160
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 93
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=8
      call 49
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=48
      i64.store offset=16
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;93;) (type 28) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;94;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=80
    local.get 1
    i64.load offset=88
    call 78
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=96
      local.get 1
      i64.load offset=104
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 1
      i64.load32_u offset=112
      local.set 10
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 78
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=56
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 10
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1048980
      i32.const 8
      local.get 2
      i32.const 8
      call 64
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;95;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 135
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
  (func (;96;) (type 8) (param i32 i64)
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
    call 71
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
  (func (;97;) (type 9) (param i64 i64 i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        call 98
        i32.const 0
        call 99
        i64.const 2
        call 86
        br_if 1 (;@1;)
        i32.const 0
        call 99
        local.get 0
        i64.const 2
        call 15
        drop
        local.get 1
        local.get 2
        local.get 3
        call 81
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 9028021256195
    call 52
    unreachable
  )
  (func (;98;) (type 15)
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 41
    drop
  )
  (func (;99;) (type 5) (param i32) (result i64)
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
        i32.const 1049573
        i32.const 12
        call 95
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049568
      i32.const 5
      call 95
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 96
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
  (func (;100;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 101
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i32.load offset=24
        local.set 2
        call 102
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 21
        drop
        i32.const 1
        call 99
        i64.const 0
        call 22
        drop
        i32.const 0
        call 99
        local.get 3
        i64.const 2
        call 15
        drop
        i32.const 1049486
        i32.load8_u
        drop
        i32.const 1049604
        i32.const 28
        call 70
        call 103
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049596
        i32.const 1
        local.get 1
        i32.const 1
        call 64
        call 9
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 9448928051203
      call 52
      unreachable
    end
    i64.const 9461812953091
    call 52
    unreachable
  )
  (func (;101;) (type 7) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 99
      local.tee 1
      i64.const 0
      call 86
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 17
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049552
        i32.const 2
        local.get 3
        i32.const 2
        call 93
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 16) (result i32)
    call 31
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;103;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 71
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 49
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 2
          i64.load offset=16
          local.set 8
          local.get 2
          call 69
          local.get 2
          i64.load offset=8
          call 21
          drop
          call 98
          local.get 1
          call 51
          local.get 2
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          call 58
          local.get 1
          local.get 2
          i64.load offset=24
          local.tee 6
          local.get 1
          local.get 2
          i64.load offset=16
          local.tee 12
          local.get 8
          i64.lt_u
          local.get 1
          local.get 6
          i64.gt_s
          local.get 1
          local.get 6
          i64.eq
          select
          local.tee 3
          select
          local.tee 5
          i64.xor
          local.get 1
          local.get 1
          local.get 5
          i64.sub
          local.get 8
          local.get 12
          local.get 8
          local.get 3
          select
          local.tee 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 5
          local.get 2
          i64.load offset=40
          local.tee 11
          local.get 7
          local.get 2
          i64.load offset=32
          local.tee 13
          local.get 8
          local.get 10
          i64.sub
          local.tee 9
          i64.lt_u
          local.get 7
          local.get 11
          i64.gt_s
          local.get 7
          local.get 11
          i64.eq
          select
          local.tee 3
          select
          local.tee 14
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 10
          local.get 13
          local.get 9
          local.get 3
          select
          local.tee 15
          i64.add
          local.tee 9
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 14
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 5
          local.get 6
          i64.xor
          local.get 6
          local.get 6
          local.get 5
          i64.sub
          local.get 10
          local.get 12
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 12
          local.get 10
          i64.sub
          i64.store offset=16
          local.get 2
          local.get 5
          i64.store offset=24
          local.get 11
          local.get 14
          i64.xor
          local.get 11
          local.get 11
          local.get 14
          i64.sub
          local.get 13
          local.get 15
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 13
          local.get 15
          i64.sub
          i64.store offset=32
          local.get 2
          local.get 5
          i64.store offset=40
          local.get 2
          i64.load offset=88
          local.tee 5
          local.get 7
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 2
          i64.load offset=80
          local.tee 6
          local.get 9
          i64.add
          local.tee 10
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 7
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          local.get 10
          i64.store offset=80
          local.get 2
          local.get 6
          i64.store offset=88
          local.get 4
          local.get 2
          call 61
          local.get 9
          local.get 7
          call 65
          local.get 1
          local.get 7
          i64.xor
          local.get 1
          local.get 1
          local.get 7
          i64.sub
          local.get 8
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 8
          local.get 9
          i64.sub
          local.get 5
          local.get 2
          i32.load offset=112
          i32.const 1
          local.get 4
          call 56
          i32.const 1048660
          i32.load8_u
          drop
          local.get 2
          i64.load offset=136
          local.set 5
          local.get 2
          i64.load offset=128
          local.set 6
          i32.const 1049280
          local.get 0
          i64.const -4294967292
          i64.and
          call 62
          local.get 8
          local.get 1
          call 63
          local.set 1
          local.get 9
          local.get 7
          call 63
          local.set 8
          local.get 2
          local.get 6
          local.get 5
          call 63
          i64.store offset=144
          local.get 2
          local.get 8
          i64.store offset=136
          local.get 2
          local.get 1
          i64.store offset=128
          i32.const 1049256
          i32.const 3
          local.get 3
          i32.const 3
          call 64
          call 9
          drop
          local.get 2
          local.get 9
          local.get 7
          call 78
          local.get 2
          i32.load
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 6
          local.get 5
          call 78
          local.get 2
          i64.load
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=8
    i64.store offset=136
    local.get 2
    local.get 0
    i64.store offset=128
    local.get 2
    i32.const 128
    i32.add
    i32.const 2
    call 71
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;105;) (type 2) (result i64)
    (local i64)
    i32.const 1048768
    call 138
    i32.const 1048632
    i32.load8_u
    drop
  )
  (func (;106;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 107
        local.get 0
        call 21
        drop
        call 98
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 58
        local.get 2
        local.get 0
        local.get 4
        local.get 3
        call 73
        local.get 2
        i64.load
        local.tee 7
        i64.eqz
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 1 (;@1;)
        call 84
        local.set 6
        i32.const 1049476
        i32.const 10
        call 70
        local.set 5
        local.get 2
        local.get 0
        i64.store offset=176
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              local.get 5
              local.get 2
              i32.const 176
              i32.add
              i32.const 1
              call 71
              call 10
              i32.wrap_i64
              i32.const 255
              i32.and
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            i64.const 21474836483
            call 52
            unreachable
          end
          call 16
          local.set 5
          local.get 2
          local.get 7
          local.get 1
          call 63
          i64.store offset=168
          local.get 2
          local.get 0
          i64.store offset=160
          local.get 2
          local.get 5
          i64.store offset=152
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 176
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 152
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 6
              i64.const 65154533130155790
              local.get 2
              i32.const 176
              i32.add
              local.tee 3
              i32.const 3
              call 71
              call 85
              local.get 3
              local.get 4
              local.get 0
              call 74
              local.get 2
              i64.load offset=184
              local.tee 6
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              i64.load offset=176
              local.tee 5
              local.get 7
              i64.add
              local.tee 8
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 6
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 2
              local.get 0
              i64.store offset=184
              local.get 2
              local.get 4
              i32.store offset=180
              local.get 2
              i32.const 3
              i32.store offset=176
              local.get 3
              call 43
              local.get 8
              local.get 5
              call 63
              i64.const 1
              call 15
              drop
              local.get 3
              call 42
              local.get 2
              i64.load offset=120
              local.tee 6
              local.get 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              i64.load offset=112
              local.tee 5
              local.get 7
              i64.add
              local.tee 8
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 6
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 2
              local.get 8
              i64.store offset=112
              local.get 2
              local.get 5
              i64.store offset=120
              local.get 4
              local.get 2
              i32.const 16
              i32.add
              call 61
              br 4 (;@1;)
            else
              local.get 2
              i32.const 176
              i32.add
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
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
    i32.const 0
    local.set 3
    i32.const 1048702
    i32.load8_u
    drop
    local.get 2
    local.get 0
    i64.store offset=168
    local.get 2
    i64.const 717322808109326
    i64.store offset=152
    local.get 2
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=160
    loop (result i64) ;; label = @1
      local.get 3
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 176
            i32.add
            local.get 3
            i32.add
            local.get 2
            i32.const 152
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
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        i32.const 3
        call 71
        local.get 2
        local.get 7
        local.get 1
        call 63
        i64.store offset=176
        i32.const 1049380
        i32.const 1
        local.get 3
        i32.const 1
        call 64
        call 9
        drop
        local.get 7
        local.get 1
        call 63
        local.get 2
        i32.const 208
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 176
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
  (func (;107;) (type 15)
    call 121
    i32.eqz
    if ;; label = @1
      return
    end
    i64.const 4294967296003
    call 52
    unreachable
  )
  (func (;108;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 58
      local.get 2
      local.get 0
      local.get 4
      local.get 3
      call 73
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 63
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;109;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 0
      call 74
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 63
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 208
    i32.add
    local.tee 2
    local.get 0
    call 49
    local.get 1
    i64.load offset=208
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=232
      local.set 8
      local.get 1
      i64.load offset=224
      local.set 10
      local.get 2
      call 69
      local.get 1
      i64.load offset=224
      call 21
      drop
      call 98
      local.get 8
      call 51
      block ;; label = @2
        local.get 10
        i64.eqz
        local.get 8
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        select
        br_if 0 (;@2;)
        call 7
        local.set 0
        i32.const 1048784
        call 138
        local.tee 7
        call 1
        local.set 9
        local.get 1
        i32.const 0
        i32.store offset=200
        local.get 1
        local.get 7
        i64.store offset=192
        local.get 1
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=204
        local.get 1
        i32.const 224
        i32.add
        local.set 4
        i32.const -1
        local.set 2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 8
            i32.add
            local.get 1
            i32.const 192
            i32.add
            call 57
            local.get 1
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 46
            local.get 1
            i32.load
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 32
            i32.add
            local.tee 5
            local.get 1
            i32.load offset=4
            local.tee 6
            call 58
            local.get 1
            i64.load offset=64
            i64.const 0
            i64.ne
            local.get 1
            i64.load offset=72
            local.tee 7
            i64.const 0
            i64.gt_s
            local.get 7
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 1
            i32.load offset=144
            local.set 3
            local.get 1
            local.get 6
            i32.store offset=208
            local.get 4
            local.get 5
            i32.const 128
            call 137
            local.get 3
            local.get 2
            local.get 2
            local.get 3
            i32.gt_u
            select
            local.set 2
            local.get 0
            local.get 1
            i32.const 208
            i32.add
            call 59
            call 8
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 0
        call 1
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 0
        call 67
        local.set 7
        local.get 0
        call 1
        local.set 9
        local.get 1
        i32.const 0
        i32.store offset=24
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 1
        i32.const -64
        i32.sub
        local.set 4
        loop ;; label = @3
          local.get 1
          i32.const 208
          i32.add
          local.tee 2
          local.get 1
          i32.const 16
          i32.add
          call 60
          local.get 1
          i32.const 32
          i32.add
          local.get 2
          call 45
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i32.load offset=48
          local.set 3
          local.get 2
          local.get 4
          i32.const 128
          call 137
          local.get 1
          i32.const 192
          i32.add
          local.tee 5
          local.get 7
          local.get 3
          local.get 1
          i32.load offset=320
          call 47
          local.get 5
          local.get 2
          local.get 1
          i64.load offset=192
          local.get 1
          i64.load offset=200
          call 50
          local.get 3
          local.get 2
          local.get 1
          i64.load offset=192
          local.get 1
          i64.load offset=200
          call 72
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 1
      i32.const 208
      i32.add
      local.get 10
      local.get 8
      call 102
      i32.const 0
      local.get 1
      call 56
      local.get 1
      i64.load offset=208
      local.get 1
      i64.load offset=216
      call 63
      local.get 1
      i32.const 368
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;111;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
    i32.const 16
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    call 58
    local.get 1
    local.get 2
    local.get 1
    i32.load offset=128
    call 66
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 63
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;112;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 113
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
  (func (;113;) (type 7) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 99
      local.tee 1
      i64.const 2
      call 86
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 17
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
  (func (;114;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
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
    call 58
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i64.load
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 0
    i64.ne
    local.get 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.eqz
    select
    i64.extend_i32_u
  )
  (func (;115;) (type 2) (result i64)
    i32.const 1048784
    call 138
  )
  (func (;116;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 16
          i32.add
          local.tee 6
          local.get 1
          call 49
          local.get 5
          i64.load offset=16
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=40
          local.set 1
          local.get 5
          i64.load offset=32
          local.set 12
          local.get 6
          local.get 3
          call 49
          local.get 5
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=40
          local.set 3
          local.get 5
          i64.load offset=32
          local.set 13
          local.get 6
          call 69
          local.get 5
          i64.load offset=16
          call 21
          drop
          call 98
          local.get 1
          call 51
          local.get 3
          call 51
          local.get 6
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 9
          call 88
          local.get 5
          i32.load offset=16
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 5
            i64.load offset=32
            i64.const 0
            i64.ne
            local.get 5
            i64.load offset=40
            local.tee 11
            i64.const 0
            i64.gt_s
            local.get 11
            i64.eqz
            select
            br_if 2 (;@2;)
          end
          local.get 12
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          local.get 3
          local.get 13
          i64.or
          i64.eqz
          i32.and
          br_if 2 (;@1;)
          local.get 5
          local.get 12
          i64.store offset=32
          local.get 5
          local.get 13
          i64.store offset=16
          local.get 5
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 10
          i32.store offset=128
          local.get 5
          local.get 1
          i64.store offset=40
          local.get 5
          local.get 3
          i64.store offset=24
          block ;; label = @4
            i32.const 0
            local.get 5
            i32.const 48
            i32.add
            local.tee 4
            i32.sub
            i32.const 3
            i32.and
            local.tee 7
            local.get 4
            i32.add
            local.tee 6
            local.get 4
            i32.le_u
            br_if 0 (;@4;)
            local.get 7
            if ;; label = @5
              local.get 7
              local.set 8
              loop ;; label = @6
                local.get 4
                i32.const 0
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 8
                i32.const 1
                i32.sub
                local.tee 8
                br_if 0 (;@6;)
              end
            end
            local.get 7
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 4
              i32.const 0
              i32.store8
              local.get 4
              i32.const 7
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 6
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 5
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 4
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 3
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 2
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 1
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 8
              i32.add
              local.tee 4
              local.get 6
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 6
          i32.const 80
          local.get 7
          i32.sub
          local.tee 7
          i32.const -4
          i32.and
          i32.add
          local.tee 4
          local.get 6
          i32.gt_u
          if ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 0
              i32.store
              local.get 6
              i32.const 4
              i32.add
              local.tee 6
              local.get 4
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          block ;; label = @4
            local.get 4
            local.get 7
            i32.const 3
            i32.and
            local.tee 7
            local.get 4
            i32.add
            local.tee 8
            i32.ge_u
            br_if 0 (;@4;)
            local.get 7
            local.tee 6
            if ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 0
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 6
                i32.const 1
                i32.sub
                local.tee 6
                br_if 0 (;@6;)
              end
            end
            local.get 7
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 4
              i32.const 0
              i32.store8
              local.get 4
              i32.const 7
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 6
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 5
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 4
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 3
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 2
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 1
              i32.add
              i32.const 0
              i32.store8
              local.get 4
              i32.const 8
              i32.add
              local.tee 4
              local.get 8
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 9
          local.get 5
          i32.const 16
          i32.add
          call 61
          local.get 5
          i32.const 8
          i32.add
          i32.const 1048768
          call 138
          local.tee 11
          local.get 9
          call 91
          block ;; label = @4
            local.get 5
            i32.load offset=8
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 5
            i32.load offset=12
            local.tee 6
            local.get 11
            call 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.ge_u
            br_if 0 (;@4;)
            local.get 11
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 19
            local.set 11
          end
          local.get 5
          local.get 12
          i64.store offset=16
          local.get 5
          local.get 10
          i32.store offset=36
          local.get 5
          local.get 9
          i32.store offset=32
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 11
          local.get 5
          i32.const 16
          i32.add
          local.tee 6
          call 79
          call 8
          call 76
          i32.const 1048618
          i32.load8_u
          drop
          local.get 5
          i32.const 1048896
          i32.const 13
          call 70
          i64.store offset=16
          local.get 6
          local.get 0
          i64.const -4294967292
          i64.and
          call 62
          local.get 12
          local.get 1
          call 63
          local.set 1
          local.get 5
          local.get 13
          local.get 3
          call 63
          i64.store offset=32
          local.get 5
          local.get 2
          i64.const -4294967292
          i64.and
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          i32.const 1048872
          i32.const 3
          local.get 6
          i32.const 3
          call 64
          call 9
          drop
          local.get 5
          i32.const 160
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i64.const 4294967299
      call 52
      unreachable
    end
    i64.const 30064771075
    call 52
    unreachable
  )
  (func (;117;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 118
    drop
    call 98
    call 107
    i32.const 1
    call 119
    i32.const 1049728
    i32.load8_u
    drop
    i32.const 1049744
    call 83
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 64
    call 9
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;118;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 113
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 21
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i64.const 9019431321603
    call 52
    unreachable
  )
  (func (;119;) (type 7) (param i32)
    call 136
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 15
    drop
  )
  (func (;120;) (type 2) (result i64)
    call 121
    i64.extend_i32_u
  )
  (func (;121;) (type 16) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 136
      local.tee 1
      i64.const 2
      call 86
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 17
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;122;) (type 2) (result i64)
    call 84
  )
  (func (;123;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 58
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    call 90
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;124;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 144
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
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    call 58
    local.get 1
    local.get 3
    local.get 2
    call 80
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 63
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;125;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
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
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            call 49
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 1
            local.get 3
            i64.load offset=16
            local.set 11
            local.get 3
            local.get 2
            call 49
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 12
            local.get 3
            i64.load offset=16
            local.set 13
            local.get 3
            call 69
            local.get 3
            i64.load offset=16
            call 21
            drop
            call 98
            local.get 1
            call 51
            local.get 12
            call 51
            local.get 3
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            call 58
            local.get 3
            i64.load
            i64.const 0
            i64.ne
            local.get 3
            i64.load offset=8
            local.tee 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.const 128
            i32.add
            local.get 4
            call 68
            local.get 3
            i64.load offset=136
            local.tee 2
            local.get 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 2
            local.get 3
            i64.load offset=128
            local.tee 8
            local.get 11
            i64.add
            local.tee 10
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 2
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            local.get 3
            i64.load offset=24
            local.tee 2
            i64.xor
            local.get 7
            local.get 7
            local.get 2
            i64.sub
            local.get 10
            local.get 3
            i64.load offset=16
            local.tee 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 1
            local.get 9
            i64.const 0
            local.get 9
            i64.const 0
            i64.gt_s
            select
            local.tee 7
            i64.xor
            local.get 1
            local.get 1
            local.get 7
            i64.sub
            local.get 11
            local.get 10
            local.get 8
            i64.sub
            i64.const 0
            local.get 9
            i64.const 0
            i64.ge_s
            select
            local.tee 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 2
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 3
            local.get 8
            i64.const 0
            local.get 11
            local.get 9
            i64.sub
            local.tee 9
            local.get 8
            local.get 8
            local.get 9
            i64.gt_u
            local.get 2
            local.get 7
            i64.gt_u
            local.get 2
            local.get 7
            i64.eq
            select
            local.tee 5
            select
            local.get 7
            i64.const 0
            i64.lt_s
            local.tee 6
            select
            local.tee 9
            i64.sub
            i64.store offset=16
            local.get 3
            local.get 2
            i64.const 0
            local.get 7
            local.get 2
            local.get 5
            select
            local.get 6
            select
            local.tee 2
            i64.sub
            local.get 8
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            i64.store offset=24
            local.get 3
            i64.load offset=40
            local.tee 8
            local.get 2
            i64.xor
            i64.const -1
            i64.xor
            local.get 8
            local.get 3
            i64.load offset=32
            local.tee 7
            local.get 9
            i64.add
            local.tee 10
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 8
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 10
            i64.store offset=32
            local.get 3
            local.get 7
            i64.store offset=40
            local.get 3
            i64.load offset=56
            local.tee 8
            local.get 12
            i64.xor
            i64.const -1
            i64.xor
            local.get 8
            local.get 3
            i64.load offset=48
            local.tee 7
            local.get 13
            i64.add
            local.tee 10
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            local.get 8
            local.get 12
            i64.add
            i64.add
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 10
            i64.store offset=48
            local.get 3
            local.get 7
            i64.store offset=56
            local.get 3
            i32.const 160
            i32.add
            local.get 4
            local.get 3
            call 80
            local.get 4
            local.get 3
            i32.const 1
            call 87
            i32.const 1048590
            i32.load8_u
            drop
            local.get 3
            i64.load offset=40
            local.set 8
            local.get 3
            i64.load offset=32
            local.set 7
            i32.const 1049120
            local.get 0
            i64.const -4294967292
            i64.and
            call 62
            local.get 9
            local.get 2
            call 63
            local.set 10
            local.get 13
            local.get 12
            call 63
            local.set 12
            local.get 11
            local.get 1
            call 63
            local.set 1
            local.get 3
            i64.load offset=160
            local.get 3
            i64.load offset=168
            call 63
            local.set 11
            local.get 3
            local.get 7
            local.get 8
            call 63
            i64.store offset=264
            local.get 3
            local.get 11
            i64.store offset=256
            local.get 3
            local.get 1
            i64.store offset=248
            local.get 3
            local.get 12
            i64.store offset=240
            local.get 3
            local.get 10
            i64.store offset=232
            i32.const 1049076
            i32.const 5
            local.get 3
            i32.const 232
            i32.add
            i32.const 5
            call 64
            call 9
            drop
            local.get 9
            local.get 2
            call 63
            local.get 3
            i32.const 272
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        i64.const 30064771075
        call 52
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;126;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 118
    local.set 1
    local.get 0
    i32.const 8
    i32.add
    call 101
    block ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        call 102
        local.get 0
        i32.load offset=24
        i32.le_u
        br_if 1 (;@1;)
        i32.const 1
        call 99
        i64.const 0
        call 22
        drop
      end
      i32.const 0
      call 99
      i64.const 2
      call 22
      drop
      i32.const 1049500
      i32.load8_u
      drop
      i32.const 1049652
      i32.const 19
      call 70
      call 103
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 1049644
      i32.const 1
      local.get 0
      i32.const 8
      i32.add
      i32.const 1
      call 64
      call 9
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 9023726288899
    call 52
    unreachable
  )
  (func (;127;) (type 2) (result i64)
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
    call 69
    i32.const 1048674
    i32.load8_u
    drop
    local.get 1
    call 82
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;128;) (type 4) (param i64 i64 i64) (result i64)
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
      call 118
      drop
      call 98
      local.get 0
      local.get 1
      local.get 2
      call 81
      i64.const 2
      return
    end
    unreachable
  )
  (func (;129;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 144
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
    call 98
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    call 58
    local.get 1
    i32.const 128
    i32.add
    local.tee 3
    local.get 1
    i32.load offset=112
    local.tee 4
    i32.const 1
    call 67
    local.get 2
    local.get 4
    call 47
    local.get 3
    local.get 1
    local.get 1
    i64.load offset=128
    local.get 1
    i64.load offset=136
    call 50
    local.get 2
    local.get 1
    local.get 1
    i64.load offset=128
    local.tee 0
    local.get 1
    i64.load offset=136
    local.tee 5
    call 72
    local.get 0
    local.get 5
    call 63
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;130;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      call 118
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 101
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 14
                i64.eqz
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 99
                i64.const 0
                call 22
                drop
                br 1 (;@5;)
              end
              call 102
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 23
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 99
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049552
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 64
              i64.const 0
              call 15
              drop
              i32.const 1
              call 99
              i64.const 0
              local.get 4
              local.get 3
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              local.get 5
              call 0
              drop
            end
            i32.const 1049514
            i32.load8_u
            drop
            i32.const 1049696
            i32.const 18
            call 70
            call 103
            local.get 2
            local.get 6
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1049672
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 64
            call 9
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i64.const 9448928051203
          call 52
          unreachable
        end
        i64.const 9457517985795
        call 52
        unreachable
      end
      i64.const 9453223018499
      call 52
    end
    unreachable
  )
  (func (;131;) (type 1) (param i64) (result i64)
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
      i64.const 77
      i64.eq
      if ;; label = @2
        call 118
        drop
        call 98
        call 121
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 119
        i32.const 1049714
        i32.load8_u
        drop
        i32.const 1049760
        call 83
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 64
        call 9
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
    i64.const 4299262263299
    call 52
    unreachable
  )
  (func (;132;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        call 49
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 8
        local.get 3
        i64.load offset=16
        local.set 14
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
        local.set 15
        local.get 3
        call 69
        local.get 3
        i64.load offset=16
        call 21
        drop
        call 98
        local.get 8
        call 51
        local.get 2
        call 51
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 58
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.load offset=72
              local.tee 7
              local.get 3
              i64.load offset=40
              local.tee 1
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 3
              i64.load offset=64
              local.tee 9
              local.get 3
              i64.load offset=32
              i64.add
              local.tee 10
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 7
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=56
              local.tee 11
              local.get 7
              i64.xor
              local.get 11
              local.get 11
              local.get 7
              i64.sub
              local.get 3
              i64.load offset=48
              local.tee 16
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 15
              local.get 16
              local.get 9
              i64.sub
              i64.gt_u
              local.get 2
              local.get 6
              i64.gt_s
              local.get 2
              local.get 6
              i64.eq
              select
              br_if 1 (;@4;)
              local.get 1
              local.get 3
              i64.load offset=88
              local.tee 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 1
              local.get 10
              local.get 3
              i64.load offset=80
              i64.add
              local.tee 12
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 6
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 12
              local.get 14
              i64.lt_u
              local.get 6
              local.get 8
              i64.lt_s
              local.get 6
              local.get 8
              i64.eq
              select
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=96
              i64.const 0
              i64.ne
              local.get 3
              i64.load offset=104
              local.tee 6
              i64.const 0
              i64.gt_s
              local.get 6
              i64.eqz
              select
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=24
              local.tee 13
              local.get 1
              local.get 8
              local.get 10
              local.get 14
              i64.lt_u
              local.get 1
              local.get 8
              i64.lt_s
              local.get 1
              local.get 8
              i64.eq
              select
              local.tee 5
              select
              local.tee 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 13
              local.get 3
              i64.load offset=16
              local.tee 17
              local.get 10
              local.get 14
              local.get 5
              select
              local.tee 12
              i64.add
              local.tee 18
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              local.get 6
              local.get 13
              i64.add
              i64.add
              local.tee 17
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              local.get 18
              i64.store offset=16
              local.get 3
              local.get 17
              i64.store offset=24
              local.get 2
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 9
              local.get 9
              local.get 15
              i64.add
              local.tee 13
              i64.gt_u
              i64.extend_i32_u
              local.get 2
              local.get 7
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 9
              local.get 11
              i64.xor
              local.get 11
              local.get 11
              local.get 9
              i64.sub
              local.get 13
              local.get 16
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 3
              i64.const 0
              i64.store offset=72
              local.get 3
              i64.const 0
              i64.store offset=64
              local.get 3
              local.get 16
              local.get 13
              i64.sub
              i64.store offset=48
              local.get 3
              local.get 7
              i64.store offset=56
              local.get 1
              local.get 6
              i64.xor
              local.get 1
              local.get 1
              local.get 6
              i64.sub
              local.get 10
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 2 (;@3;)
            end
            unreachable
          end
          i64.const 25769803779
          call 52
          unreachable
        end
        local.get 3
        local.get 10
        local.get 12
        i64.sub
        i64.store offset=32
        local.get 3
        local.get 7
        i64.store offset=40
        local.get 3
        i32.const 160
        i32.add
        local.get 4
        local.get 3
        call 80
        local.get 4
        local.get 3
        call 61
        local.get 15
        local.get 2
        call 65
        i32.const 1048646
        i32.load8_u
        drop
        local.get 3
        i64.load offset=40
        local.set 1
        local.get 3
        i64.load offset=32
        local.get 3
        i32.const 1049232
        i32.const 10
        call 70
        i64.store offset=232
        local.get 3
        i32.const 232
        i32.add
        local.tee 4
        local.get 0
        i64.const -4294967292
        i64.and
        call 62
        local.set 0
        local.get 15
        local.get 2
        call 63
        local.set 2
        local.get 14
        local.get 8
        call 63
        local.set 8
        local.get 3
        i64.load offset=160
        local.get 3
        i64.load offset=168
        call 63
        local.set 10
        local.get 1
        call 63
        local.set 1
        local.get 3
        local.get 12
        local.get 6
        call 63
        i64.store offset=264
        local.get 3
        local.get 1
        i64.store offset=256
        local.get 3
        local.get 10
        i64.store offset=248
        local.get 3
        local.get 8
        i64.store offset=240
        local.get 3
        local.get 2
        i64.store offset=232
        local.get 0
        i32.const 1049192
        i32.const 5
        local.get 4
        i32.const 5
        call 64
        call 9
        drop
        local.get 3
        i32.const 272
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 17179869187
    call 52
    unreachable
  )
  (func (;133;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 24
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      call 118
      drop
      call 98
      local.get 0
      call 25
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;134;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 27
  )
  (func (;135;) (type 6) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;136;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049752
    i32.const 6
    call 95
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 96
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
  (func (;137;) (type 6) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          local.get 2
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 9
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 9
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 8
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 3
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 8
        local.get 4
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 8
          local.get 2
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=8
          local.set 3
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 5
        local.get 1
        local.get 12
        i32.or
        local.get 3
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 0 (;@3;)
        end
      end
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        local.get 1
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;138;) (type 5) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 43
      local.tee 1
      i64.const 2
      call 86
      if ;; label = @2
        local.get 1
        i64.const 2
        call 17
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 7
      local.set 1
    end
    local.get 1
  )
  (data (;0;) (i32.const 1048576) "SpEcV1&l\c4Fn\a0\dd\05SpEcV1-\abc\91\e9s\12wSpEcV1\df\a5T\ce4\b1\9e\d2SpEcV1\db>>\90T\22\a0\f1SpEcV1\8d\0fM<\09\ad\f3\e8SpEcV1\e8\1b\00k\ba\ff\edgSpEcV1[FY\f78S[\cbSpEcV1\00\de\5c\b4\dc\fa\b1\1cSpEcV1\f5\a0\c2\d5\c4\e8s\baSpEcV1\d5\1f\aeto\b91MSpEcV1\caO\e7T\b7:\d8\e9statusoutstandingbalance_atquery_asset\05")
  (data (;1;) (i32.const 1048784) "\04")
  (data (;2;) (i32.const 1048816) "\01")
  (data (;3;) (i32.const 1048832) "amountsnapshot_ledgersupply_at_snapshot\00\00\01\10\00\06\00\00\00\06\01\10\00\0f\00\00\00\15\01\10\00\12\00\00\00pocket_openedburned_totalclaimed_totalheldreleased_principalreleased_totalreserved\00\00M\01\10\00\0c\00\00\00Y\01\10\00\0d\00\00\00f\01\10\00\04\00\00\00j\01\10\00\12\00\00\00|\01\10\00\0e\00\00\00\8a\01\10\00\08\00\00\00\06\01\10\00\0f\00\00\00\15\01\10\00\12\00\00\00freedinterestprincipalreleased\00\00\d4\01\10\00\05\00\00\00\d9\01\10\00\08\00\00\00\e1\01\10\00\09\00\00\00\ea\01\10\00\08\00\00\00\8a\01\10\00\08\00\00\00\00\00\00\00\0e\a9\8a\9bj\ac\de\00\ea\01\10\00\08\00\00\00\8a\01\10\00\08\00\00\00\0e\a9\1a\e7\b9\8a\03\00loan_id\00f\01\10\00\04\00\00\00@\02\10\00\07\00\00\00\06\01\10\00\0f\00\00\00restored\d9\01\10\00\08\00\00\00\e1\01\10\00\09\00\00\00\ea\01\10\00\08\00\00\00\8a\01\10\00\08\00\00\00`\02\10\00\08\00\00\00unreleasedburnedcovered\00\00\01\10\00\06\00\00\00\9a\02\10\00\06\00\00\00\a0\02\10\00\07\00\00\00\0e\a9:\df\fa\09\00\00loan_registryminterstaked_plusd\00\c8\02\10\00\0d\00\00\00\d5\02\10\00\06\00\00\00\db\02\10\00\0c\00\00\00for_loan\9a\02\10\00\06\00\00\00\00\03\10\00\08\00\00\00\0e\a9z\ab;\8d\02\00paid \03\10\00\04\00\00\00ReportersPlusdPocketClaimedHoldingCarvedOutreporters_set")
  (data (;4;) (i32.const 1049460) "\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ffauthorizedSpEcV1\ae\87M@T\ed\be5SpEcV1|L\a6\7f\d9\b7\9dZSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledger\b8\03\10\00\07\00\00\00\bf\03\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\f1\03\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00 \04\10\00\09\00\00\00ownership_renounced\00\bf\03\10\00\11\00\00\00\f1\03\10\00\09\00\00\00 \04\10\00\09\00\00\00ownership_transferSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\00\00\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\02,Write-down: burns up to `amount` of the PLUSD the loan's pocket still\0aholds (`held`, then `reserved`). The rest (the part of the loan the\0avault could not cover at default, or that `cover` burned for other\0alosses) is covered by the pockets that held PLUSD when this one\0aopened: see `cover`. The registry calls this, so older pockets are\0acharged without `settle` first; reserved principal they no longer\0aneed can change which of them pays, not how much is covered.\0aReturns `(burned, covered)`: what was burned from the loan's pocket,\0aand from the older ones.\00\00\00\04burn\00\00\00\02\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\01\ccOpens the loan's pocket with the `amount` of PLUSD sPLUSD just moved\0ahere, owned by the share holders at the end of `snapshot_ledger`.\0asPLUSD passes its total supply at that ledger (the pocket cannot call\0aback into it mid-`carve_out`: Soroban forbids re-entry). With a zero\0asupply it must be empty: it has no holders (see `has_holders`), but\0astill takes part in write-downs. Such a pocket never holds or releases\0aPLUSD, so a re-default of the loan replaces it.\00\00\00\04open\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fsnapshot_ledger\00\00\00\00\04\00\00\00\00\00\00\00\12supply_at_snapshot\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\cfPays `holder` their share of everything released so far, by their\0asPLUSD balance at the snapshot, less what they already claimed.\0aReserved principal is not released here: see `settle`. Returns what\0awas paid.\00\00\00\00\05claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01xA loss the vault could not take (the minter's `absorb`). First\0asettles every pocket (see `settle`), so the result does not depend on\0awho called `settle` before. Then burns up to `amount` from the pockets\0aholding PLUSD, pro rata to `held + reserved`: the share holders'\0afirst-loss capital, set aside for a loan. Returns what was burned; the\0aminter books the rest as unabsorbed.\00\00\00\05cover\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05plusd\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00qReturns true if the contract is paused, and false otherwise.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0aPocketData\00\00\00\00\00\00\00\00\00\d8Releases the loan's pocket's `reserved` beyond `exposure`, and stops\0atracking the closed loans among this one and those it reads. Anyone\0acan call it; `cover` does it for every pocket first. Returns what was\0areleased.\00\00\00\06settle\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07claimed\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00=The loans whose pocket holds PLUSD, which `cover` burns from.\00\00\00\00\00\00\07holding\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\02CBooks a recovery. `principal` first fills the loan's uncovered part\0a(outstanding beyond `held`: what the vault could not cover at default,\0aor what `cover` burned here for other losses), whose cash backs the\0aPLUSD outside the vault. The rest frees as much of `held`: reserved\0aup to `exposure`, released beyond it. The `interest`\0aPLUSD the minter just minted here is released. Returns the principal\0afreed, which `unrelease` must be given back. Reads the loan's\0aoutstanding, already net of `principal`, from the registry. Refused\0afor a pocket without holders: nobody could claim it.\00\00\00\00\07release\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08interest\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01mThe uncovered parts (outstanding beyond `held`) of the other\0acarved-out loans whose pocket opened in the same ledger or later:\0atheir write-downs reach this pocket through `cover`, so it reserves\0aits repaid principal up to this. Each older pocket reserves the whole\0aof it, not a share. A younger recovery reversed after this pocket\0asettled is not reserved for again.\00\00\00\00\00\00\08exposure\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00wWhat `claim` would pay `holder` now: `released_total \c3\97\0abalance_at(holder, snapshot) / supply_at_snapshot \e2\88\92 claimed`.\00\00\00\00\09claimable\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09reporters\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09Reporters\00\00\00\00\00\00\00\00\00\02\0fReverses a `release`: `principal` (as `release` returned it) goes back\0ato `held` out of the loan's repaid principal, released or reserved;\0awhat `cover` burned of it meanwhile stays burned. What is left is\0asplit again by today's `exposure`, reserved first, so it does not\0amatter which recovery is reversed. The `interest` PLUSD is burned.\0aRefused once any holder has claimed: entitlements are pro-rata of\0a`released_total`, so shrinking it after a claim lets earlier claimers\0akeep the excess and later claims take it from `held`.\00\00\00\00\09unrelease\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08interest\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00BThe carved-out loans `exposure` reads. `settle` drops closed ones.\00\00\00\00\00\0acarved_out\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\0dCarvedOutLoan\00\00\00\00\00\00\00\00\00\00>What `settle` would release now: `reserved` beyond `exposure`.\00\00\00\00\00\0areleasable\00\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\1aWhether anyone can claim from the loan's pocket: false if it opened\0awith no shares outstanding. The loan registry then has the loan\0arepaid like a live one instead of releasing to the pocket, and carves\0ait out again if it re-defaults. Fails with `NoPocket` if the loan has\0ano pocket.\00\00\00\00\00\0bhas_holders\00\00\00\00\01\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01>* `owner` - The access-manager.\0a* `staked_plusd` - The sPLUSD vault: opens pockets, and its share\0abalances at each carve-out decide the claims. Its underlying asset is\0ataken as PLUSD.\0a* `loan_registry` - Burns from pockets on write-down, and reports the\0aloans' outstanding and status.\0a* `minter` - Releases recoveries.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dset_reporters\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\85Renounces ownership of the contract.\0a\0aPermanently removes the owner, disabling all functions gated by\0a`#[only_owner]`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`OwnableError::TransferInProgress`] - If there is a pending ownership\0atransfer.\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05\00\00\00\cfA write-down of `amount`: `burned` from the loan's own pocket, `covered`\0afrom older pockets (one `Covered` each).\0a\0a* topics - `[\22burned\22, loan_id: u32]`\0a* data - `[amount: i128, burned: i128, covered: i128]`\00\00\00\00\00\00\00\00\06Burned\00\00\00\00\00\01\00\00\00\06burned\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07covered\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00O* topics - `[\22claimed\22, loan_id: u32, holder: Address]`\0a* data - `[paid: i128]`\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\07claimed\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\d9`burned` from the loan's pocket for a loss elsewhere: the write-down of\0a`for_loan`, or a loss the vault could not take (`None`).\0a\0a* topics - `[\22covered\22, loan_id: u32]`\0a* data - `[for_loan: Option<u32>, burned: i128]`\00\00\00\00\00\00\00\00\00\00\07Covered\00\00\00\00\01\00\00\00\07covered\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08for_loan\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\fe`settle` (or `cover`, which settles first): `released` of the pocket's\0a`reserved` became claimable, as the younger defaults no longer need it.\0a`reserved` is what is left.\0a\0a* topics - `[\22settled\22, loan_id: u32]`\0a* data - `[released: i128, reserved: i128]`\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\01\00\00\00\07settled\00\00\00\00\03\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08released\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08reserved\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\a1A recovery of `principal` and `interest`. `freed` of the principal left\0a`held` (the rest filled the loan's uncovered part first); `released` of\0athe pocket's repaid principal and the `interest` became claimable by the\0asnapshot holders, and `reserved` stays reserved for younger defaults.\0a\0a* topics - `[\22released\22, loan_id: u32]`\0a* data - `[principal: i128, freed: i128, released: i128, reserved: i128,\0ainterest: i128]`\00\00\00\00\00\00\00\00\00\00\08Released\00\00\00\01\00\00\00\08released\00\00\00\06\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05freed\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08released\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08reserved\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08interest\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01\8fA reversed recovery: `restored` of its `principal` went back to `held`\0a(the rest was burned for other losses while reserved), the `interest`\0awas burned, and the repaid principal left was split again: `released`\0aof it is claimable again, `reserved` stays reserved.\0a\0a* topics - `[\22unreleased\22, loan_id: u32]`\0a* data - `[principal: i128, restored: i128, released: i128, reserved:\0ai128, interest: i128]`\00\00\00\00\00\00\00\00\0aUnreleased\00\00\00\00\00\01\00\00\00\0aunreleased\00\00\00\00\00\06\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08restored\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08released\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08reserved\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08interest\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00v* topics - `[\22pocket_opened\22, loan_id: u32]`\0a* data - `[amount: i128, snapshot_ledger: u32, supply_at_snapshot: i128]`\00\00\00\00\00\00\00\00\00\0cPocketOpened\00\00\00\01\00\00\00\0dpocket_opened\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fsnapshot_ledger\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12supply_at_snapshot\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00j* topics - `[\22reporters_set\22]`\0a* data - `[staked_plusd: Address, loan_registry: Address, minter: Address]`\00\00\00\00\00\00\00\00\00\0cReportersSet\00\00\00\01\00\00\00\0dreporters_set\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\94The contracts allowed to call `open`, `burn`, `cover` and `release` /\0a`unrelease`. The loan registry also reports the loans' outstanding and\0astatus.\00\00\00\00\00\00\00\09Reporters\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dloan_registry\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\0cstaked_plusd\00\00\00\13\00\00\00\01\00\00\00\1aA defaulted loan's pocket.\00\00\00\00\00\00\00\00\00\0aPocketData\00\00\00\00\00\08\00\00\00\b8PLUSD burned from `held` and `reserved`, cumulative: the loan's own\0awrite-downs, and this pocket's share of the losses `cover` charged to\0ait (the vault's, or other loans' write-downs).\00\00\00\0cburned_total\00\00\00\0b\00\00\00&PLUSD paid out by `claim`, cumulative.\00\00\00\00\00\0dclaimed_total\00\00\00\00\00\00\0b\00\00\00+PLUSD still backing the loan's outstanding.\00\00\00\00\04held\00\00\00\0b\00\00\00'The principal part of `released_total`.\00\00\00\00\12released_principal\00\00\00\00\00\0b\00\00\00TPLUSD released to the snapshot holders, cumulative: principal and\0arecovery interest.\00\00\00\0ereleased_total\00\00\00\00\00\0b\00\00\00\d3PLUSD of principal the loan has repaid, not released to the holders\0ayet: younger defaults' uncovered parts may still need it, through\0a`cover` (see `Pocket::exposure`). `settle` releases what they no\0alonger need.\00\00\00\00\08reserved\00\00\00\0b\00\00\00}The ledger `set_default` executed in; claims pay by the sPLUSD\0abalances at its end (sPLUSD freezes them after the carve-out).\00\00\00\00\00\00\0fsnapshot_ledger\00\00\00\00\04\00\00\00FsPLUSD's total supply at the snapshot; 0 if the pocket has no holders.\00\00\00\00\00\12supply_at_snapshot\00\00\00\00\00\0b\00\00\00\01\00\00\00kA carved-out loan not yet closed: its write-down may still reach the\0apockets opened before or with its own.\00\00\00\00\00\00\00\00\0dCarvedOutLoan\00\00\00\00\00\00\03\00\00\00aIts pocket's `held`, kept in step by `set_pocket`: the loan's\0aoutstanding beyond it is uncovered.\00\00\00\00\00\00\04held\00\00\00\0b\00\00\00\00\00\00\00\07loan_id\00\00\00\00\04\00\00\00\1fIts pocket's `snapshot_ledger`.\00\00\00\00\0fsnapshot_ledger\00\00\00\00\04\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when ownership is renounced.\00\00\00\00\00\00\00\00\00\12OwnershipRenounced\00\00\00\00\00\01\00\00\00\13ownership_renounced\00\00\00\00\01\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02")
)
