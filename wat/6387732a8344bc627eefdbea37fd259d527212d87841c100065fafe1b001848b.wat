(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32) (result i64)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64) (result i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i64 i32 i32)))
  (type (;20;) (func (param i64 i64 i64)))
  (type (;21;) (func (param i32 i32 i32) (result i32)))
  (import "a" "6" (func (;0;) (type 0)))
  (import "v" "3" (func (;1;) (type 0)))
  (import "b" "m" (func (;2;) (type 2)))
  (import "v" "_" (func (;3;) (type 4)))
  (import "d" "_" (func (;4;) (type 2)))
  (import "v" "h" (func (;5;) (type 2)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 1)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "x" "1" (func (;9;) (type 1)))
  (import "b" "1" (func (;10;) (type 7)))
  (import "i" "_" (func (;11;) (type 0)))
  (import "b" "_" (func (;12;) (type 0)))
  (import "c" "_" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 0)))
  (import "i" "5" (func (;15;) (type 0)))
  (import "i" "4" (func (;16;) (type 0)))
  (import "b" "j" (func (;17;) (type 1)))
  (import "b" "8" (func (;18;) (type 0)))
  (import "l" "1" (func (;19;) (type 1)))
  (import "l" "0" (func (;20;) (type 1)))
  (import "x" "0" (func (;21;) (type 1)))
  (import "l" "_" (func (;22;) (type 2)))
  (import "v" "g" (func (;23;) (type 1)))
  (import "m" "9" (func (;24;) (type 2)))
  (import "m" "a" (func (;25;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049788)
  (global (;2;) i32 i32.const 1049836)
  (global (;3;) i32 i32.const 1049840)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "execute" (func 69))
  (export "execute_phase" (func 70))
  (export "get_admin" (func 71))
  (export "get_completed_phase" (func 72))
  (export "get_manifest_digest" (func 73))
  (export "get_plan" (func 74))
  (export "is_executed" (func 75))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;26;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 112
    i32.add
    local.tee 3
    local.get 1
    call 27
    local.get 2
    local.get 3
    call 28
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i32.const 56
          i32.add
          local.tee 5
          local.get 2
          i32.const 56
          call 76
          drop
          local.get 1
          i32.load offset=16
          local.tee 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          i32.const 1
          i32.add
          i32.store offset=16
          local.get 2
          i32.const 116
          i32.add
          local.get 5
          i32.const 56
          call 76
          drop
          local.get 0
          local.get 4
          i32.store
          local.get 0
          i32.const 4
          i32.add
          local.get 3
          i32.const 60
          call 76
          drop
          br 1 (;@2;)
        end
        local.get 0
        i64.const 2
        i64.store offset=8
      end
      local.get 2
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;27;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 3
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
    call 7
    call 34
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;28;) (type 3) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.sub
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const 2
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      i32.const 8
      i32.add
      i32.const 48
      call 76
      drop
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;29;) (type 8) (param i32)
    i64.const 48372640059664654
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 30
  )
  (func (;30;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 22
    drop
  )
  (func (;31;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 88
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1048844
            i32.const 11
            local.get 2
            i32.const 8
            i32.add
            i32.const 11
            call 32
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i32.load8_u offset=8
            local.tee 3
            select
            local.get 3
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=16
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=24
            local.tee 1
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 2
              i32.const 112
              i32.add
              local.get 1
              call 33
              local.get 2
              i32.load offset=112
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=120
              local.set 6
              i64.const 1
            end
            local.set 7
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=32
            call 33
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.set 8
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=40
            call 33
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.set 9
            local.get 2
            i64.load offset=48
            local.tee 1
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 96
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
              i32.const 1048644
              i32.const 2
              local.get 2
              i32.const 96
              i32.add
              i32.const 2
              call 32
              local.get 2
              i64.load offset=96
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i64.load offset=104
              call 33
              local.get 2
              i32.load offset=112
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=120
              local.set 10
              i64.const 1
            end
            local.set 11
            local.get 2
            i64.load offset=56
            local.tee 12
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=64
            local.tee 13
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=72
            local.tee 14
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=80
            call 33
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=88
            local.tee 15
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.set 16
            local.get 0
            local.get 12
            i64.const 32
            i64.shr_u
            i64.store32 offset=96
            local.get 0
            local.get 9
            i64.store offset=88
            local.get 0
            local.get 8
            i64.store offset=80
            local.get 0
            local.get 13
            i64.store offset=72
            local.get 0
            local.get 15
            i64.store offset=64
            local.get 0
            local.get 5
            i64.store offset=56
            local.get 0
            local.get 16
            i64.store offset=48
            local.get 0
            local.get 14
            i64.store offset=40
            local.get 0
            local.get 10
            i64.store offset=32
            local.get 0
            local.get 1
            i64.store offset=24
            local.get 0
            local.get 11
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=8
            local.get 0
            local.get 7
            i64.store
            local.get 0
            local.get 4
            i32.const 1
            i32.and
            i32.store8 offset=100
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;32;) (type 14) (param i64 i32 i32 i32 i32)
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
    call 25
    drop
  )
  (func (;33;) (type 5) (param i32 i64)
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
  (func (;34;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 48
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1049040
          i32.const 6
          local.get 2
          i32.const 6
          call 32
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load
          call 33
          local.get 2
          i32.load offset=48
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=56
          local.set 5
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=16
          call 33
          local.get 2
          i32.load offset=48
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 2
          i64.load offset=40
          local.tee 4
          i64.const 2
          i64.eq
          if (result i64) ;; label = @4
            i64.const 0
          else
            local.get 2
            i32.const 48
            i32.add
            local.get 4
            call 35
            local.get 2
            i32.load offset=48
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=56
            local.set 9
            i64.const 1
          end
          local.set 4
          local.get 0
          local.get 8
          i64.store offset=48
          local.get 0
          local.get 5
          i64.store offset=40
          local.get 0
          local.get 7
          i64.store offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 9
          i64.store offset=8
          local.get 0
          local.get 4
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 5) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;36;) (type 6) (param i64 i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 15
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 0
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        call 1
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 37
        local.get 2
        i64.load offset=16
        local.tee 0
        i64.const 2
        i64.eq
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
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
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 4508908206948356
                i64.const 12884901892
                call 2
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;) 5 (;@1;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 38
              br_if 4 (;@1;)
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 38
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 37
            local.get 2
            i64.load offset=16
            local.tee 0
            i64.const 2
            i64.eq
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 33
            local.get 2
            i32.load offset=16
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 38
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        i32.const 0
        i32.const 15
        local.get 2
        i64.load offset=24
        local.get 1
        call 39
        select
        local.set 3
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;37;) (type 3) (param i32 i32)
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
      call 7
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
  (func (;38;) (type 15) (param i32 i32) (result i32)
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
  (func (;39;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.eqz
  )
  (func (;40;) (type 8) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 56977717684222222
      call 41
      if ;; label = @2
        i64.const 56977717684222222
        call 42
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 24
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048600
          i32.const 3
          local.get 1
          i32.const 3
          call 32
          local.get 1
          i32.const 24
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 33
          local.get 1
          i32.load offset=24
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 2
          local.get 1
          i64.load offset=8
          call 31
          local.get 1
          i64.load offset=24
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i32.const 128
          i32.add
          local.get 1
          i32.const 32
          i32.add
          i32.const 96
          call 76
          drop
          local.get 1
          i64.load offset=16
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
    i32.const 8
    i32.add
    local.get 1
    i32.const 128
    i32.add
    i32.const 96
    call 76
    drop
    local.get 0
    local.get 3
    i64.store offset=112
    local.get 0
    local.get 5
    i64.store offset=104
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;41;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 20
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 19
  )
  (func (;43;) (type 16) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 5
        call 3
        call 4
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 7
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 6
            local.get 7
            i32.add
            i64.const 2
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 2
        local.get 6
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 5
        drop
        local.get 6
        i32.const 16
        i32.add
        local.tee 7
        local.get 6
        i64.load
        call 44
        local.get 6
        i64.load offset=16
        local.tee 5
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 8
        local.get 7
        local.get 6
        i64.load offset=8
        call 35
        local.get 6
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.set 2
        local.get 5
        local.get 8
        local.get 1
        call 45
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        local.get 2
        local.get 4
        i64.ne
        i32.and
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 2
          i64.store offset=8
          i32.const 0
          local.set 7
          br 2 (;@1;)
        end
        local.get 0
        i32.const 11
        i32.store offset=4
        i32.const 1
        local.set 7
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 7
    i32.store
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 5) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;45;) (type 17) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    local.get 2
    call 39
    i32.const 1
    i32.xor
  )
  (func (;46;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=56
    local.get 2
    local.get 1
    i64.load
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load8_u offset=26
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load8_u offset=24
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load8_u offset=25
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load32_u offset=20
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1049208
    i32.const 7
    local.get 2
    i32.const 8
    i32.add
    i32.const 7
    call 47
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;47;) (type 18) (param i32 i32 i32 i32) (result i64)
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
  (func (;48;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=88
    local.set 3
    local.get 1
    i64.load offset=80
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 1
    i64.load offset=56
    local.set 7
    local.get 1
    i64.load8_u offset=100
    local.set 8
    local.get 2
    local.get 1
    i32.load offset=16
    i32.const 1
    i32.eq
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=8
      i32.const 1048644
      i32.const 2
      local.get 2
      i32.const 8
      i32.add
      i32.const 2
      call 47
    else
      i64.const 2
    end
    i64.store offset=48
    local.get 2
    local.get 3
    i64.store offset=40
    local.get 2
    local.get 4
    i64.store offset=32
    local.get 2
    local.get 7
    i64.store offset=16
    local.get 2
    local.get 8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load offset=64
    i64.store offset=88
    local.get 2
    local.get 1
    i64.load offset=48
    i64.store offset=80
    local.get 2
    local.get 1
    i64.load offset=40
    i64.store offset=72
    local.get 2
    local.get 1
    i64.load offset=72
    i64.store offset=64
    local.get 2
    local.get 5
    i64.const 2
    local.get 6
    i32.wrap_i64
    select
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load32_u offset=96
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i32.const 1048844
    i32.const 11
    local.get 2
    i32.const 8
    i32.add
    i32.const 11
    call 47
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;49;) (type 11) (result i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        i64.const 48372640059664654
        call 41
        if ;; label = @3
          i32.const 1
          local.set 0
          block ;; label = @4
            i64.const 48372640059664654
            call 42
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 2 (;@2;) 3 (;@1;) 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;50;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 230693939726
      call 41
      if (result i32) ;; label = @2
        i64.const 230693939726
        call 42
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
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
  (func (;51;) (type 19) (param i32 i64 i64 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    call 40
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 5
            i64.load offset=112
            local.tee 16
            call 52
            i32.eqz
            if ;; label = @5
              local.get 1
              call 6
              drop
              call 49
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 5
                i64.load offset=120
                local.tee 28
                call 52
                i32.eqz
                if ;; label = @7
                  local.get 5
                  i32.load8_u offset=108
                  local.set 7
                  local.get 5
                  i64.load offset=96
                  local.set 29
                  local.get 5
                  i64.load offset=88
                  local.set 30
                  local.get 5
                  i64.load offset=72
                  local.set 20
                  local.get 5
                  i64.load offset=64
                  local.set 18
                  local.get 5
                  i64.load offset=56
                  local.set 21
                  local.get 5
                  i64.load offset=48
                  local.set 2
                  local.get 5
                  i64.load offset=40
                  local.set 22
                  local.get 5
                  i64.load offset=32
                  local.set 19
                  local.get 5
                  i64.load offset=24
                  local.set 24
                  local.get 5
                  i64.load offset=16
                  local.set 23
                  local.get 5
                  i64.load offset=8
                  local.set 25
                  local.get 5
                  i32.load offset=104
                  local.tee 6
                  local.get 5
                  i64.load offset=80
                  local.tee 1
                  call 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.lt_u
                  local.tee 8
                  local.get 3
                  i32.const 0
                  i32.ne
                  i32.xor
                  br_if 5 (;@2;)
                  local.get 4
                  i32.const 1
                  local.get 3
                  i32.const 1
                  i32.and
                  select
                  local.tee 10
                  i32.const 1
                  i32.sub
                  local.tee 3
                  i32.const 2
                  i32.ge_u
                  br_if 5 (;@2;)
                  call 50
                  local.get 3
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 10
                  i32.const 1
                  i32.eq
                  local.tee 9
                  if ;; label = @8
                    local.get 6
                    local.set 4
                    i32.const 0
                    local.set 6
                    br 4 (;@4;)
                  end
                  local.get 2
                  local.get 21
                  call 36
                  local.tee 3
                  br_if 4 (;@3;)
                  local.get 25
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 18
                    local.get 23
                    call 36
                    local.tee 3
                    br_if 5 (;@3;)
                  end
                  local.get 20
                  call 1
                  local.set 14
                  local.get 5
                  i32.const 0
                  i32.store offset=136
                  local.get 5
                  local.get 20
                  i64.store offset=128
                  local.get 5
                  local.get 14
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=140
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.const 240
                      i32.add
                      local.tee 3
                      local.get 5
                      i32.const 128
                      i32.add
                      call 53
                      local.get 5
                      i32.const 184
                      i32.add
                      local.get 3
                      call 54
                      local.get 5
                      i32.load offset=184
                      i32.const 1
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 5
                      i64.load offset=192
                      local.get 5
                      i64.load offset=200
                      call 36
                      local.tee 3
                      i32.eqz
                      br_if 1 (;@8;)
                      br 6 (;@3;)
                    end
                  end
                  local.get 24
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 19
                    local.get 22
                    call 36
                    local.tee 3
                    br_if 5 (;@3;)
                    i32.const 10
                    local.set 3
                    local.get 19
                    i64.const 3218825129252074254
                    call 3
                    call 55
                    local.get 16
                    call 52
                    br_if 5 (;@3;)
                  end
                  local.get 1
                  call 1
                  local.set 14
                  local.get 5
                  i32.const 0
                  i32.store offset=136
                  local.get 5
                  local.get 1
                  i64.store offset=128
                  local.get 5
                  local.get 14
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=140
                  local.get 5
                  i32.const 264
                  i32.add
                  i64.extend_i32_u
                  local.get 5
                  i32.const 272
                  i32.add
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.or
                  local.set 14
                  local.get 6
                  local.set 3
                  loop ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 3
                        i32.const 1
                        i32.sub
                        i32.store offset=144
                        local.get 5
                        i32.const 240
                        i32.add
                        local.tee 3
                        local.get 5
                        i32.const 128
                        i32.add
                        call 27
                        local.get 5
                        i32.const 184
                        i32.add
                        local.tee 4
                        local.get 3
                        call 28
                        local.get 5
                        i64.load offset=184
                        i64.const 2
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 3
                        local.get 4
                        i32.const 56
                        call 76
                        drop
                        local.get 5
                        i64.load offset=264
                        local.get 5
                        i64.load offset=280
                        call 36
                        local.tee 3
                        br_if 7 (;@3;)
                        local.get 5
                        i64.load offset=272
                        local.get 5
                        i64.load offset=288
                        call 36
                        local.tee 3
                        br_if 7 (;@3;)
                        local.get 5
                        local.get 14
                        i64.store offset=328 align=4
                        i32.const 8
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.const 20
                          i32.eq
                          br_if 2 (;@9;)
                          local.get 5
                          i32.const 320
                          i32.add
                          local.get 3
                          i32.add
                          i32.load
                          call 3
                          local.set 15
                          local.get 4
                          local.set 3
                          i64.load
                          i64.const 3218825129252074254
                          local.get 15
                          call 55
                          local.get 2
                          call 52
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        i32.const 10
                        local.set 3
                        br 7 (;@3;)
                      end
                      local.get 1
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.set 4
                      br 5 (;@4;)
                    end
                    local.get 5
                    i32.load offset=144
                    local.set 3
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 0
                i32.const 2
                i32.store8 offset=26
                local.get 0
                i32.const 3
                i32.store
                br 5 (;@1;)
              end
              local.get 0
              i32.const 2
              i32.store8 offset=26
              local.get 0
              i32.const 2
              i32.store
              br 4 (;@1;)
            end
            local.get 0
            i32.const 2
            i32.store8 offset=26
            local.get 0
            i32.const 1
            i32.store
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 1049264
              i32.const 17
              call 56
              call 3
              call 4
              local.tee 15
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 15
                call 1
                local.get 1
                call 1
                i64.xor
                i64.const 4294967295
                i64.le_u
                if ;; label = @7
                  local.get 8
                  local.get 9
                  i32.and
                  local.set 11
                  local.get 15
                  call 1
                  local.set 14
                  local.get 1
                  call 1
                  local.set 17
                  local.get 5
                  i64.const 0
                  i64.store offset=160
                  local.get 5
                  i32.const 0
                  i32.store offset=152
                  local.get 5
                  local.get 1
                  i64.store offset=144
                  local.get 5
                  local.get 14
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=140
                  local.get 5
                  i32.const 0
                  i32.store offset=136
                  local.get 5
                  local.get 15
                  i64.store offset=128
                  local.get 5
                  local.get 17
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=156
                  local.get 5
                  i32.const 144
                  i32.add
                  local.set 9
                  loop ;; label = @8
                    local.get 5
                    i32.load offset=136
                    local.tee 3
                    local.get 5
                    i32.load offset=140
                    i32.ge_u
                    br_if 2 (;@6;)
                    local.get 5
                    i64.load offset=128
                    local.get 3
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 7
                    local.set 15
                    local.get 5
                    local.get 3
                    i32.const 1
                    i32.add
                    i32.store offset=136
                    local.get 15
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.eq
                    local.tee 3
                    i32.eqz
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 240
                    i32.add
                    local.tee 12
                    local.get 9
                    call 27
                    local.get 5
                    i32.const 184
                    i32.add
                    local.get 12
                    call 28
                    local.get 5
                    i64.load offset=184
                    i64.const 2
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 14
                    local.get 3
                    select
                    local.tee 14
                    local.get 5
                    i64.load offset=200
                    call 52
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                end
                local.get 0
                i32.const 2
                i32.store8 offset=26
                local.get 0
                i32.const 8
                i32.store
                br 5 (;@1;)
              end
              i32.const 1049281
              i32.const 16
              call 56
              local.set 15
              local.get 5
              local.get 1
              call 1
              i64.const 32
              i64.shr_u
              i64.store32 offset=180
              local.get 5
              i32.const 0
              i32.store offset=176
              local.get 5
              local.get 1
              i64.store offset=168
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 240
                  i32.add
                  local.tee 3
                  local.get 5
                  i32.const 168
                  i32.add
                  call 27
                  local.get 5
                  i32.const 184
                  i32.add
                  local.get 3
                  call 28
                  local.get 5
                  i64.load offset=184
                  i64.const 2
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i64.load offset=216
                  local.set 17
                  local.get 5
                  i64.load offset=208
                  local.set 26
                  local.get 2
                  local.get 15
                  local.get 5
                  i64.load offset=200
                  call 57
                  call 4
                  local.set 14
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 80
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 240
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 14
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 14
                  i32.const 1049672
                  i32.const 10
                  local.get 5
                  i32.const 240
                  i32.add
                  i32.const 10
                  call 32
                  local.get 5
                  i64.load offset=240
                  local.tee 27
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 5
                  i64.load offset=248
                  local.set 14
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 320
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 14
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 14
                  i32.const 1049772
                  i32.const 2
                  local.get 5
                  i32.const 320
                  i32.add
                  i32.const 2
                  call 32
                  local.get 5
                  i32.const 128
                  i32.add
                  local.tee 3
                  local.get 5
                  i64.load offset=320
                  call 58
                  local.get 5
                  i32.load offset=128
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=328
                  call 58
                  local.get 5
                  i32.load offset=128
                  i32.const 1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=256
                  call 58
                  local.get 5
                  i32.load offset=128
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=264
                  call 58
                  local.get 5
                  i32.load offset=128
                  br_if 2 (;@5;)
                  local.get 5
                  i64.load offset=272
                  local.tee 14
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 5
                  i64.load8_u offset=280
                  i64.const 4
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 5
                  i64.load8_u offset=288
                  i64.const 77
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=296
                  call 35
                  local.get 5
                  i32.load offset=128
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=304
                  call 58
                  local.get 5
                  i32.load offset=128
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i64.load offset=312
                  call 58
                  local.get 5
                  i32.load offset=128
                  i32.const 1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 27
                  local.get 26
                  call 52
                  i32.eqz
                  if ;; label = @8
                    local.get 14
                    local.get 17
                    call 52
                    i32.eqz
                    br_if 1 (;@7;)
                  end
                end
                local.get 0
                i32.const 2
                i32.store8 offset=26
                local.get 0
                i32.const 9
                i32.store
                br 5 (;@1;)
              end
              local.get 2
              i64.const 3218825129252074254
              call 3
              call 55
              local.set 14
              local.get 18
              i64.const 3218825129252074254
              call 3
              call 55
              local.set 15
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 14
                    local.get 16
                    call 52
                    br_if 0 (;@8;)
                    local.get 15
                    local.get 16
                    call 52
                    br_if 0 (;@8;)
                    local.get 18
                    i32.const 1049297
                    i32.const 18
                    call 56
                    call 3
                    call 55
                    local.set 14
                    local.get 5
                    i32.const 240
                    i32.add
                    local.get 2
                    i32.const 1049315
                    i32.const 21
                    call 56
                    call 3
                    call 4
                    call 44
                    local.get 5
                    i64.load offset=240
                    local.tee 17
                    i64.const 2
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 5
                    i64.load offset=248
                    local.set 15
                    block ;; label = @9
                      local.get 14
                      local.get 2
                      call 52
                      br_if 0 (;@9;)
                      local.get 17
                      local.get 15
                      local.get 18
                      call 45
                      br_if 0 (;@9;)
                      call 3
                      local.set 14
                      local.get 24
                      i32.wrap_i64
                      local.tee 12
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 3 (;@6;)
                      i32.const 1049430
                      i32.const 22
                      call 56
                      local.set 15
                      local.get 5
                      local.get 1
                      call 1
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=140
                      local.get 5
                      i32.const 0
                      i32.store offset=136
                      local.get 5
                      local.get 1
                      i64.store offset=128
                      loop ;; label = @10
                        local.get 5
                        i32.const 240
                        i32.add
                        local.tee 3
                        local.get 5
                        i32.const 128
                        i32.add
                        call 27
                        local.get 5
                        i32.const 184
                        i32.add
                        local.get 3
                        call 28
                        local.get 5
                        i64.load offset=184
                        local.tee 17
                        i64.const 2
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 5
                        i64.load offset=216
                        local.set 26
                        local.get 3
                        local.get 19
                        local.get 5
                        i64.load offset=208
                        local.get 17
                        local.get 5
                        i64.load offset=192
                        local.tee 27
                        local.get 15
                        call 43
                        local.get 5
                        i32.load offset=240
                        br_if 3 (;@7;)
                        local.get 14
                        local.get 5
                        i64.load offset=248
                        call 59
                        call 8
                        local.get 3
                        local.get 19
                        local.get 26
                        local.get 17
                        local.get 27
                        local.get 15
                        call 43
                        local.get 5
                        i32.load offset=240
                        i32.const 1
                        i32.eq
                        br_if 3 (;@7;)
                        local.get 5
                        i64.load offset=248
                        call 59
                        call 8
                        local.set 14
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 0
                    i32.const 2
                    i32.store8 offset=26
                    local.get 0
                    i32.const 12
                    i32.store
                    br 7 (;@1;)
                  end
                  local.get 0
                  i32.const 2
                  i32.store8 offset=26
                  local.get 0
                  i32.const 10
                  i32.store
                  br 6 (;@1;)
                end
                local.get 5
                i32.load offset=244
                local.set 3
                local.get 0
                i32.const 2
                i32.store8 offset=26
                local.get 0
                local.get 3
                i32.store
                br 5 (;@1;)
              end
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      i32.eqz
                      if ;; label = @10
                        i32.const 0
                        local.set 9
                        local.get 7
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 2
                      call 3
                      call 60
                      local.tee 3
                      i32.const 1
                      i32.xor
                      local.set 9
                      local.get 3
                      br_if 0 (;@9;)
                      local.get 10
                      i32.const 1
                      i32.eq
                      local.get 7
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                    end
                    i64.const 230693939726
                    local.get 10
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 30
                    local.get 11
                    br_if 1 (;@7;)
                    i32.const 1
                    call 29
                    local.get 10
                    i32.const 1
                    i32.eq
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 0
                  i32.const 2
                  i32.store8 offset=26
                  local.get 0
                  i32.const 14
                  i32.store
                  br 6 (;@1;)
                end
                local.get 9
                if ;; label = @7
                  local.get 2
                  i64.const 230245149198
                  local.get 16
                  call 57
                  call 61
                end
                local.get 5
                local.get 20
                call 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=140
                local.get 5
                i32.const 0
                i32.store offset=136
                local.get 5
                local.get 20
                i64.store offset=128
                loop ;; label = @7
                  local.get 5
                  i32.const 240
                  i32.add
                  local.tee 3
                  local.get 5
                  i32.const 128
                  i32.add
                  call 53
                  local.get 5
                  i32.const 184
                  i32.add
                  local.get 3
                  call 54
                  local.get 5
                  i32.load offset=184
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 5
                    i64.load offset=192
                    local.get 5
                    i64.load offset=200
                    call 62
                    br 1 (;@7;)
                  end
                end
                local.get 12
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 19
                  local.get 22
                  call 62
                end
                local.get 2
                local.get 21
                call 62
                local.get 25
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                local.get 18
                local.get 23
                call 62
              end
              local.get 4
              local.get 6
              local.get 4
              local.get 6
              i32.gt_u
              select
              local.set 13
              i32.const 1049336
              i32.const 13
              call 56
              local.set 22
              i32.const 1049349
              i32.const 26
              call 56
              local.set 23
              local.get 6
              local.set 3
              block ;; label = @6
                loop ;; label = @7
                  local.get 3
                  local.get 13
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 240
                    i32.add
                    local.tee 7
                    local.get 1
                    local.get 3
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 7
                    call 34
                    local.get 5
                    i64.load offset=240
                    i64.const 2
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 5
                    i64.load offset=288
                    local.set 17
                    local.get 5
                    i64.load offset=256
                    local.set 21
                    local.get 5
                    local.get 5
                    i64.load offset=280
                    i64.store offset=256
                    local.get 5
                    local.get 21
                    i64.store offset=248
                    local.get 5
                    local.get 16
                    i64.store offset=240
                    local.get 18
                    local.get 22
                    local.get 7
                    call 63
                    call 61
                    local.get 5
                    local.get 17
                    i64.store offset=256
                    local.get 5
                    local.get 21
                    i64.store offset=248
                    local.get 5
                    local.get 16
                    i64.store offset=240
                    local.get 18
                    local.get 23
                    local.get 7
                    call 63
                    call 61
                    local.get 3
                    i32.const 1
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 11
                i32.eqz
                if ;; label = @7
                  local.get 18
                  i32.const 1049375
                  i32.const 21
                  call 56
                  local.get 16
                  local.get 30
                  call 64
                  call 61
                  local.get 18
                  i32.const 1049396
                  i32.const 24
                  call 56
                  local.get 16
                  local.get 29
                  call 64
                  call 61
                end
                block ;; label = @7
                  local.get 8
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 2
                  call 3
                  call 60
                  br_if 0 (;@7;)
                  local.get 0
                  i32.const 2
                  i32.store8 offset=26
                  local.get 0
                  i32.const 14
                  i32.store
                  br 6 (;@1;)
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 12
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 1
                    call 1
                    local.set 2
                    local.get 5
                    i32.const 0
                    i32.store offset=200
                    local.get 5
                    local.get 2
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=196
                    local.get 5
                    i32.const 0
                    i32.store offset=192
                    local.get 5
                    local.get 1
                    i64.store offset=184
                    loop ;; label = @9
                      local.get 5
                      i32.const 240
                      i32.add
                      local.get 5
                      i32.const 184
                      i32.add
                      call 26
                      local.get 5
                      i64.load offset=248
                      i64.const 2
                      i64.eq
                      br_if 1 (;@8;)
                      local.get 5
                      i32.load offset=240
                      local.tee 3
                      i32.const 0
                      i32.lt_s
                      br_if 4 (;@5;)
                      local.get 5
                      i64.load offset=280
                      local.set 1
                      local.get 5
                      i64.load offset=272
                      local.set 2
                      local.get 3
                      i32.const 1
                      i32.shl
                      local.tee 3
                      local.get 14
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.ge_u
                      br_if 2 (;@7;)
                      local.get 5
                      i32.const 128
                      i32.add
                      local.tee 8
                      local.get 14
                      local.get 3
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 7
                      call 35
                      local.get 5
                      i64.load offset=128
                      i64.eqz
                      i32.eqz
                      br_if 3 (;@6;)
                      local.get 5
                      i32.const 320
                      i32.add
                      local.tee 7
                      local.get 19
                      local.get 2
                      i64.const 1
                      local.get 5
                      i64.load offset=136
                      local.get 15
                      call 43
                      local.get 5
                      i32.load offset=320
                      br_if 5 (;@4;)
                      local.get 3
                      i32.const 1
                      i32.or
                      local.tee 3
                      local.get 14
                      call 1
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.ge_u
                      br_if 2 (;@7;)
                      local.get 8
                      local.get 14
                      local.get 3
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 7
                      call 35
                      local.get 5
                      i64.load offset=128
                      i64.eqz
                      i32.eqz
                      br_if 3 (;@6;)
                      local.get 7
                      local.get 19
                      local.get 1
                      i64.const 1
                      local.get 5
                      i64.load offset=136
                      local.get 15
                      call 43
                      local.get 5
                      i32.load offset=320
                      i32.const 1
                      i32.ne
                      br_if 0 (;@9;)
                    end
                    br 4 (;@4;)
                  end
                  local.get 4
                  local.get 6
                  i32.lt_u
                  br_if 2 (;@5;)
                  local.get 4
                  local.get 6
                  i32.sub
                  local.set 7
                  i32.const 0
                  local.set 3
                  i32.const 0
                  local.set 6
                  i32.const 0
                  local.set 4
                  i32.const 0
                  local.set 8
                  local.get 10
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 25
                    i64.const 0
                    i64.ne
                    local.set 8
                    local.get 20
                    call 1
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 6
                    local.get 24
                    i64.const 0
                    i64.ne
                    local.set 4
                  end
                  i32.const 1049420
                  i32.const 10
                  call 56
                  local.set 1
                  local.get 5
                  local.get 9
                  i32.store8 offset=266
                  local.get 5
                  local.get 8
                  i32.store8 offset=265
                  local.get 5
                  local.get 4
                  i32.store8 offset=264
                  local.get 5
                  local.get 6
                  i32.store offset=260
                  local.get 5
                  local.get 7
                  i32.store offset=256
                  local.get 5
                  local.get 16
                  i64.store offset=248
                  local.get 5
                  local.get 28
                  i64.store offset=240
                  local.get 5
                  local.get 16
                  i64.store offset=136
                  local.get 5
                  local.get 1
                  i64.store offset=128
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 5
                          i32.const 184
                          i32.add
                          local.get 3
                          i32.add
                          local.get 5
                          i32.const 128
                          i32.add
                          local.get 3
                          i32.add
                          i64.load
                          i64.store
                          local.get 3
                          i32.const 8
                          i32.add
                          local.set 3
                          br 1 (;@10;)
                        end
                      end
                      local.get 5
                      i32.const 184
                      i32.add
                      local.tee 3
                      i32.const 2
                      call 65
                      local.get 3
                      local.get 5
                      i32.const 240
                      i32.add
                      call 46
                      local.get 5
                      i32.load offset=184
                      i32.const 1
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 5
                      i64.load offset=192
                      call 9
                      drop
                      local.get 0
                      local.get 9
                      i32.store8 offset=26
                      local.get 0
                      local.get 8
                      i32.store8 offset=25
                      local.get 0
                      local.get 4
                      i32.store8 offset=24
                      local.get 0
                      local.get 6
                      i32.store offset=20
                      local.get 0
                      local.get 7
                      i32.store offset=16
                      local.get 0
                      local.get 16
                      i64.store offset=8
                      local.get 0
                      local.get 28
                      i64.store
                      br 8 (;@1;)
                    else
                      local.get 5
                      i32.const 184
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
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
          local.get 5
          i32.load offset=324
          local.set 3
          local.get 0
          i32.const 2
          i32.store8 offset=26
          local.get 0
          local.get 3
          i32.store
          br 2 (;@1;)
        end
        local.get 0
        i32.const 2
        i32.store8 offset=26
        local.get 0
        local.get 3
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store8 offset=26
      local.get 0
      i32.const 13
      i32.store
    end
    local.get 5
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;52;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 39
    i32.const 1
    i32.xor
  )
  (func (;53;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1048644
        i32.const 2
        local.get 2
        i32.const 2
        call 32
        local.get 2
        i64.load
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 33
        local.get 2
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 7
        i64.const 0
        local.set 6
      end
      local.get 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load offset=8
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
  (func (;55;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 4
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
  (func (;56;) (type 12) (param i32 i32) (result i64)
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
  (func (;57;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 3
    i32.const 1
    local.set 2
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 0
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 65
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 5) (param i32 i64)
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
  (func (;59;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.le_u
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 11
  )
  (func (;60;) (type 6) (param i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 3377732048403474702
          local.get 1
          call 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 2
    end
    local.get 2
  )
  (func (;61;) (type 20) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 4
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;62;) (type 9) (param i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    i64.const 2
    local.set 4
    i32.const 1
    local.set 3
    loop ;; label = @1
      local.get 3
      if ;; label = @2
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 1
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 0
    i64.const 1035108029721102
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 65
    call 61
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 13) (param i32) (result i64)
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
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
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
        i32.const 3
        call 65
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
  (func (;64;) (type 1) (param i64 i64) (result i64)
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
        call 65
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
  (func (;65;) (type 12) (param i32 i32) (result i64)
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
  (func (;66;) (type 10) (param i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 56
    i32.add
    local.tee 3
    i64.const 0
    i64.store
    local.get 1
    i32.const 48
    i32.add
    local.tee 4
    i64.const 0
    i64.store
    local.get 1
    i32.const 40
    i32.add
    local.tee 2
    i64.const 0
    i64.store
    local.get 1
    i64.const 0
    i64.store offset=32
    local.get 0
    i64.const 4
    local.get 1
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 10
    drop
    local.get 1
    i32.const 24
    i32.add
    local.get 3
    i64.load
    i64.store
    local.get 1
    i32.const 16
    i32.add
    local.get 4
    i64.load
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    i64.load
    i64.store
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    local.set 2
    i32.const 32
    local.set 6
    i32.const 1049452
    local.set 5
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.load8_u
        local.tee 3
        local.get 5
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 7
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 7
    i32.eqz
  )
  (func (;67;) (type 13) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u offset=26
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 0
        call 46
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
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
        br_if 0 (;@2;)
        local.get 3
        i32.const 112
        i32.add
        local.tee 4
        local.get 1
        call 33
        local.get 3
        i32.load offset=112
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=120
        local.set 8
        local.get 4
        local.get 2
        call 31
        local.get 3
        i64.load offset=112
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i32.const 8
        i32.add
        local.get 4
        i32.const 104
        call 76
        drop
        i64.const 21474836483
        local.set 1
        block ;; label = @3
          local.get 8
          call 66
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=56
          call 66
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=88
          call 66
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=96
          call 66
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i64.load offset=16
            call 66
            br_if 1 (;@3;)
          end
          local.get 3
          i32.load offset=24
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i64.load offset=40
            call 66
            br_if 1 (;@3;)
          end
          local.get 3
          i64.load offset=72
          local.tee 2
          call 1
          local.set 7
          local.get 3
          i32.const 0
          i32.store offset=344
          local.get 3
          local.get 2
          i64.store offset=336
          local.get 3
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=348
          loop ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 112
              i32.add
              local.tee 4
              local.get 3
              i32.const 336
              i32.add
              call 53
              local.get 3
              i32.const 392
              i32.add
              local.get 4
              call 54
              local.get 3
              i32.load offset=392
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=408
              call 66
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
          end
          local.get 3
          i64.load offset=80
          local.tee 2
          call 1
          local.set 7
          local.get 3
          i32.const 0
          i32.store offset=344
          local.get 3
          local.get 2
          i64.store offset=336
          local.get 3
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=348
          loop ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 112
              i32.add
              local.tee 4
              local.get 3
              i32.const 336
              i32.add
              call 27
              local.get 3
              i32.const 392
              i32.add
              local.get 4
              call 28
              local.get 3
              i64.load offset=392
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=440
              local.get 3
              i64.load offset=432
              call 66
              br_if 2 (;@3;)
              call 66
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
          end
          local.get 2
          call 1
          i64.const 4294967296
          i64.lt_u
          if ;; label = @4
            i64.const 17179869187
            local.set 1
            br 1 (;@3;)
          end
          local.get 2
          call 1
          local.set 1
          local.get 3
          i32.const 0
          i32.store offset=248
          local.get 3
          i32.const 0
          i32.store offset=240
          local.get 3
          local.get 2
          i64.store offset=232
          local.get 3
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=244
          loop ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 112
              i32.add
              local.get 3
              i32.const 232
              i32.add
              call 26
              local.get 3
              i64.load offset=120
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              i64.const 30064771075
              local.set 1
              local.get 3
              i64.load offset=136
              local.set 7
              local.get 3
              i32.load offset=112
              local.set 4
              local.get 3
              i64.load offset=144
              local.tee 9
              local.get 3
              i64.load offset=152
              local.tee 10
              call 39
              br_if 2 (;@3;)
              local.get 7
              local.get 9
              call 39
              br_if 2 (;@3;)
              local.get 7
              local.get 10
              call 39
              br_if 2 (;@3;)
              local.get 2
              call 1
              local.set 1
              local.get 4
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              i32.const 0
              i32.store offset=264
              local.get 3
              local.get 2
              i64.store offset=256
              local.get 3
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.store offset=272
              local.get 3
              local.get 1
              i64.const 32
              i64.shr_u
              i64.store32 offset=268
              loop ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    i32.const 392
                    i32.add
                    local.tee 4
                    local.get 3
                    i32.const 256
                    i32.add
                    call 27
                    local.get 3
                    i32.const 280
                    i32.add
                    local.get 4
                    call 28
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 0
                  i32.store offset=272
                  loop ;; label = @8
                    local.get 3
                    i32.const 392
                    i32.add
                    local.tee 5
                    local.get 3
                    i32.const 256
                    i32.add
                    local.tee 6
                    call 27
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 5
                    call 28
                    local.get 3
                    i64.load offset=336
                    i64.const 2
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    i32.const 1
                    i32.sub
                    local.tee 4
                    br_if 0 (;@8;)
                  end
                  local.get 5
                  local.get 6
                  call 27
                  local.get 3
                  i32.const 280
                  i32.add
                  local.get 5
                  call 28
                end
                local.get 3
                i64.load offset=280
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=312
                local.set 11
                local.get 3
                i64.load offset=304
                local.set 12
                local.get 7
                local.get 3
                i64.load offset=296
                local.tee 13
                call 39
                if ;; label = @7
                  i64.const 25769803779
                  local.set 1
                  br 4 (;@3;)
                end
                i64.const 30064771075
                local.set 1
                local.get 9
                local.get 12
                call 39
                br_if 3 (;@3;)
                local.get 9
                local.get 11
                call 39
                br_if 3 (;@3;)
                local.get 10
                local.get 12
                call 39
                br_if 3 (;@3;)
                local.get 10
                local.get 11
                call 39
                br_if 3 (;@3;)
                local.get 7
                local.get 12
                call 39
                br_if 3 (;@3;)
                local.get 7
                local.get 11
                call 39
                br_if 3 (;@3;)
                local.get 13
                local.get 9
                call 39
                br_if 3 (;@3;)
                local.get 13
                local.get 10
                call 39
                br_if 3 (;@3;)
                local.get 3
                i32.load offset=272
                local.set 4
                br 0 (;@6;)
              end
              unreachable
            end
          end
          i64.const 55834574851
          local.set 1
          local.get 3
          i32.load offset=104
          local.tee 4
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          local.get 2
          call 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.gt_u
          br_if 0 (;@3;)
          i32.const 1049088
          i32.const 13
          call 56
          local.set 1
          local.get 3
          i32.const 392
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 48
          local.get 3
          i32.load offset=392
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 3
          i64.load offset=400
          i64.store offset=128
          local.get 3
          local.get 0
          i64.store offset=120
          local.get 3
          local.get 1
          i64.store offset=112
          local.get 8
          local.get 3
          i32.const 112
          i32.add
          i32.const 3
          call 65
          call 12
          call 13
          call 52
          if ;; label = @4
            i64.const 12884901891
            local.set 1
            br 1 (;@3;)
          end
          local.get 3
          local.get 8
          i64.store offset=224
          local.get 3
          local.get 0
          i64.store offset=216
          local.get 3
          i32.const 112
          i32.add
          local.tee 4
          local.get 3
          i32.const 8
          i32.add
          i32.const 104
          call 76
          drop
          local.get 3
          i32.const 336
          i32.add
          local.get 4
          call 48
          local.get 3
          i32.load offset=336
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=344
          local.set 1
          local.get 3
          local.get 0
          i64.store offset=408
          local.get 3
          local.get 1
          i64.store offset=400
          local.get 3
          local.get 8
          i64.store offset=392
          i64.const 56977717684222222
          i32.const 1048600
          i32.const 3
          local.get 3
          i32.const 392
          i32.add
          i32.const 3
          call 47
          call 30
          i32.const 0
          call 29
          i64.const 2
          local.set 1
        end
        local.get 3
        i32.const 448
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;69;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 33
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=8
      i32.const 0
      local.get 2
      call 51
      local.get 2
      call 67
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 33
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 0
      local.get 3
      i64.load offset=8
      i32.const 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 51
      local.get 3
      call 67
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 40
    local.get 0
    i64.load offset=112
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;72;) (type 4) (result i64)
    call 50
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;73;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 40
    local.get 0
    i64.load offset=120
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;74;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 104
    i32.add
    local.tee 1
    call 40
    local.get 0
    local.get 1
    i32.const 104
    call 76
    local.tee 0
    i32.const 104
    i32.add
    local.get 0
    call 48
    local.get 0
    i32.load offset=104
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=112
    local.get 0
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;75;) (type 4) (result i64)
    call 49
    i64.extend_i32_u
  )
  (func (;76;) (type 21) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
          local.set 8
          loop ;; label = @4
            local.get 2
            local.get 3
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
            br_if 0 (;@4;)
          end
        end
        local.get 6
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          local.get 3
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.get 3
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          local.get 3
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          local.get 3
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          local.get 3
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          local.get 3
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        if ;; label = @3
          i32.const 0
          local.set 5
          local.get 7
          i32.const 0
          i32.store offset=12
          local.get 7
          i32.const 12
          i32.add
          local.get 1
          i32.or
          local.set 6
          i32.const 4
          local.get 1
          i32.sub
          local.tee 8
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.get 3
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 5
          end
          local.get 8
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            local.get 3
            local.get 5
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 3
          local.get 1
          i32.sub
          local.set 5
          local.get 1
          i32.const 3
          i32.shl
          local.set 8
          local.get 7
          i32.load offset=12
          local.set 10
          block ;; label = @4
            local.get 2
            local.get 4
            i32.const 4
            i32.add
            i32.le_u
            if ;; label = @5
              local.get 4
              local.set 6
              br 1 (;@4;)
            end
            i32.const 0
            local.get 8
            i32.sub
            i32.const 24
            i32.and
            local.set 9
            loop ;; label = @5
              local.get 4
              local.get 10
              local.get 8
              i32.shr_u
              local.get 5
              i32.const 4
              i32.add
              local.tee 5
              i32.load
              local.tee 10
              local.get 9
              i32.shl
              i32.or
              i32.store
              local.get 4
              i32.const 8
              i32.add
              local.set 11
              local.get 4
              i32.const 4
              i32.add
              local.tee 6
              local.set 4
              local.get 2
              local.get 11
              i32.gt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 4
          local.get 7
          i32.const 0
          i32.store8 offset=8
          local.get 7
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 1
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 1
              i32.const 0
              local.set 9
              local.get 7
              i32.const 8
              i32.add
              br 1 (;@4;)
            end
            local.get 5
            i32.const 5
            i32.add
            i32.load8_u
            local.get 7
            local.get 5
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 1
            i32.store8 offset=8
            i32.const 8
            i32.shl
            local.set 9
            i32.const 2
            local.set 14
            local.get 7
            i32.const 6
            i32.add
          end
          local.set 11
          local.get 6
          local.get 3
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 11
            local.get 5
            i32.const 4
            i32.add
            local.get 14
            i32.add
            i32.load8_u
            i32.store8
            local.get 7
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.set 4
            local.get 7
            i32.load8_u offset=8
          else
            local.get 1
          end
          i32.const 255
          i32.and
          local.get 4
          local.get 9
          i32.or
          i32.or
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 10
          local.get 8
          i32.shr_u
          i32.or
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 4
        i32.le_u
        br_if 0 (;@2;)
        local.get 3
        local.set 1
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          br_if 0 (;@3;)
        end
      end
      local.get 5
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "digestplanvolta_admin\00\00\00\00\00\10\00\06\00\00\00\06\00\10\00\04\00\00\00\0a\00\10\00\0b\00\00\00contractwasm_hash\00\00\000\00\10\00\08\00\00\008\00\10\00\09\00\00\00apply_maintenance_pauseconfiguratorconfigurator_wasm_hashfactory_a_token_wasm_hashfactory_debt_token_wasm_hashincentivesphase_1_reserve_countreservesrouterrouter_wasm_hashstrategies\00\00\00T\00\10\00\17\00\00\00k\00\10\00\0c\00\00\00w\00\10\00\16\00\00\00\8d\00\10\00\19\00\00\00\a6\00\10\00\1c\00\00\00\c2\00\10\00\0a\00\00\00\cc\00\10\00\15\00\00\00\e1\00\10\00\08\00\00\00\e9\00\10\00\06\00\00\00\ef\00\10\00\10\00\00\00\ff\00\10\00\0a\00\00\00a_token_wasm_hashassetdebt_token_wasm_hashexpected_a_tokenexpected_debt_tokenexpected_incentives_revision\00\00\00d\01\10\00\11\00\00\00u\01\10\00\05\00\00\00z\01\10\00\14\00\00\00\8e\01\10\00\10\00\00\00\9e\01\10\00\13\00\00\00\b1\01\10\00\1c\00\00\00K2_UPGRADE_V2configurator_upgradedincentives_upgradedmaintenance_pause_appliedmanifest_digestreserve_countstrategy_count\0d\02\10\00\15\00\00\00\22\02\10\00\13\00\00\005\02\10\00\19\00\00\00N\02\10\00\0f\00\00\00]\02\10\00\0d\00\00\00j\02\10\00\0e\00\00\00\0a\00\10\00\0b\00\00\00get_reserves_listget_reserve_dataget_kinetic_routerget_pool_configuratorupdate_atokenupdate_variable_debt_tokenset_a_token_wasm_hashset_debt_token_wasm_hashatomic_upgget_incentives_history")
  (data (;1;) (i32.const 1049484) "a_token_addressconfigurationcurrent_liquidity_ratecurrent_variable_borrow_ratedebt_token_addressidinterest_rate_strategy_addresslast_update_timestampliquidity_indexvariable_borrow_index\00\00\00\8c\03\10\00\0f\00\00\00\9b\03\10\00\0d\00\00\00\a8\03\10\00\16\00\00\00\be\03\10\00\1c\00\00\00\da\03\10\00\12\00\00\00\ec\03\10\00\02\00\00\00\ee\03\10\00\1e\00\00\00\0c\04\10\00\15\00\00\00!\04\10\00\0f\00\00\000\04\10\00\15\00\00\00data_highdata_low\00\00\00\98\04\10\00\09\00\00\00\a1\04\10\00\08\00\00\00WasmStellarAssetAccount\00\bc\04\10\00\04\00\00\00\c0\04\10\00\0c\00\00\00\cc\04\10\00\07")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eUpgradeReceipt\00\00\00\00\00\07\00\00\00\00\00\00\00\15configurator_upgraded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\13incentives_upgraded\00\00\00\00\01\00\00\00\00\00\00\00\19maintenance_pause_applied\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0fmanifest_digest\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dreserve_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0estrategy_count\00\00\00\00\00\04\00\00\00\00\00\00\00\0bvolta_admin\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fContractUpgrade\00\00\00\00\02\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10CoordinatorError\00\00\00\0f\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\0fAlreadyExecuted\00\00\00\00\02\00\00\00\00\00\00\00\10ManifestMismatch\00\00\00\03\00\00\00\00\00\00\00\0dEmptyReserves\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08ZeroHash\00\00\00\05\00\00\00\00\00\00\00\0eDuplicateAsset\00\00\00\00\00\06\00\00\00\00\00\00\00\0eDuplicateToken\00\00\00\00\00\07\00\00\00\00\00\00\00\0fReserveMismatch\00\00\00\00\08\00\00\00\00\00\00\00\0dTokenMismatch\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0dAdminMismatch\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12IncentivesMismatch\00\00\00\00\00\0b\00\00\00\00\00\00\00\14ConfiguratorMismatch\00\00\00\0c\00\00\00\00\00\00\00\0cInvalidPhase\00\00\00\0d\00\00\00\00\00\00\00\09NotPaused\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\12ExecutableMismatch\00\00\00\00\00\0f\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11IncentivesUpgrade\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11MarketUpgradePlan\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\17apply_maintenance_pause\00\00\00\00\01\00\00\00\00\00\00\00\0cconfigurator\00\00\00\13\00\00\00\00\00\00\00\16configurator_wasm_hash\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\19factory_a_token_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\1cfactory_debt_token_wasm_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aincentives\00\00\00\00\03\e8\00\00\07\d0\00\00\00\11IncentivesUpgrade\00\00\00\00\00\00NThe full reserve count selects execute; a proper prefix selects execute_phase.\00\00\00\00\00\15phase_1_reserve_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08reserves\00\00\03\ea\00\00\07\d0\00\00\00\13ReserveTokenUpgrade\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\10router_wasm_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0astrategies\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0fContractUpgrade\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13ReserveTokenUpgrade\00\00\00\00\06\00\00\00\00\00\00\00\11a_token_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\14debt_token_wasm_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10expected_a_token\00\00\00\13\00\00\00\00\00\00\00\13expected_debt_token\00\00\00\00\13\00\00\00\00\00\00\00\1cexpected_incentives_revision\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\01\98Execute the whole market closure in one host transaction.\0a\0aVolta must authorize each descendant that requires its address. Router,\0astrategy, incentives, and configurator upgrades take only the WASM hash.\0aConfigurator token updates authenticate Volta; their downstream calls\0aauthenticate the configurator and router, not the coordinator.\0aAny nested failure aborts this invocation, including the consumed flag.\00\00\00\07execute\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\18expected_manifest_digest\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0eUpgradeReceipt\00\00\00\00\07\d0\00\00\00\10CoordinatorError\00\00\00\00\00\00\00\00\00\00\00\08get_plan\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\11MarketUpgradePlan\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bis_executed\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00JReject any mismatch between the reviewed commitment and the deployed plan.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bvolta_admin\00\00\00\00\13\00\00\00\00\00\00\00\0fmanifest_digest\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bmarket_plan\00\00\00\07\d0\00\00\00\11MarketUpgradePlan\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\10CoordinatorError\00\00\00\00\00\00\00\00\00\00\00\0dexecute_phase\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\18expected_manifest_digest\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05phase\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0eUpgradeReceipt\00\00\00\00\07\d0\00\00\00\10CoordinatorError\00\00\00\00\00\00\00\00\00\00\00\13get_completed_phase\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13get_manifest_digest\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\04\00\00\005Error conditions for upgradeable contract operations.\00\00\00\00\00\00\00\00\00\00\0cUpgradeError\00\00\00\04\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\00\02\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\03\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\00\04\00\00\00\02\00\00\00\22Asset identifier for price queries\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08SushiHop\00\00\00\04\00\00\00\00\00\00\00\05hints\00\00\00\00\00\07\d0\00\00\00\10SushiOracleHints\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\14sqrt_price_limit_x96\00\00\00\0c\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\1fPrice data returned from oracle\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00!Asset configuration for whitelist\00\00\00\00\00\00\00\00\00\00\0bAssetConfig\00\00\00\00\0a\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00QBatch-capable adapter address (any oracle implementing read_price_data interface)\00\00\00\00\00\00\0dbatch_adapter\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0dcustom_oracle\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\009Feed identifier for the batch adapter (e.g. \22BTC\22, \22ETH\22)\00\00\00\00\00\00\07feed_id\00\00\00\03\e8\00\00\00\10\00\00\00\c8DEPRECATED: manual price override removed (feat/remove-manual-price-override).\0aRetained for on-chain storage layout compatibility with existing AssetConfig\0aentries; always None, never read or written.\00\00\00\15manual_override_price\00\00\00\00\00\03\e8\00\00\00\0a\00\00\00]Maximum age in seconds for custom/batch oracle prices (None = use global staleness threshold)\00\00\00\00\00\00\07max_age\00\00\00\03\e8\00\00\00\06\00\00\00[Cached decimals for the oracle source \e2\80\94 skips the decimals() cross-contract call when set\00\00\00\00\0foracle_decimals\00\00\00\03\e8\00\00\00\04\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\19override_expiry_timestamp\00\00\00\00\00\03\e8\00\00\00\06\00\00\00<DEPRECATED: retained for storage compatibility; always None.\00\00\00\16override_set_timestamp\00\00\00\00\03\e8\00\00\00\06\00\00\00\01\00\00\00EInclusive ratio limits in the identified feed's native integer units.\00\00\00\00\00\00\00\00\00\00\0bRatioBounds\00\00\00\00\05\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\07feed_id\00\00\00\00\10\00\00\00\00\00\00\00\03max\00\00\00\00\0a\00\00\00\00\00\00\00\03min\00\00\00\00\0a\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bReserveData\00\00\00\00\0a\00\00\00\00\00\00\00\0fa_token_address\00\00\00\00\13\00\00\00\00\00\00\00\0dconfiguration\00\00\00\00\00\07\d0\00\00\00\14ReserveConfiguration\00\00\00\00\00\00\00\16current_liquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\1ccurrent_variable_borrow_rate\00\00\00\0a\00\00\00\00\00\00\00\12debt_token_address\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\1einterest_rate_strategy_address\00\00\00\00\00\13\00\00\00\00\00\00\00\15last_update_timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0fliquidity_index\00\00\00\00\0a\00\00\00\00\00\00\00\15variable_borrow_index\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\1dOracle configuration settings\00\00\00\00\00\00\00\00\00\00\0cOracleConfig\00\00\00\06\00\00\00\00\00\00\00\0cbasis_points\00\00\00\0a\00\00\00\00\00\00\00\11conversion_factor\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dltv_precision\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0fprice_precision\00\00\00\00\04\00\00\00\00\00\00\00\19price_staleness_threshold\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dwad_precision\00\00\00\00\00\00\04\00\00\00\03\00\00\00\a6Per-reserve policy for positions that use the same asset as collateral and debt.\0aExisting reserves decode to Disabled because the backing bitmap bits default to zero.\00\00\00\00\00\00\00\00\00\0dSameAssetMode\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08Disabled\00\00\00\00\00\00\00\00\00\00\00\07Enabled\00\00\00\00\01\00\00\00\02\00\00\00\aeError-code interpretation selected explicitly for a configured oracle.\0aA missing selection uses External. K2 reserves 21 for host failures and 22 for ratio-policy violations.\00\00\00\00\00\00\00\00\00\0eOracleErrorAbi\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08External\00\00\00\00\00\00\00\00\00\00\00\02K2\00\00\00\00\00\01\00\00\00'Calculated interest rates from strategy\00\00\00\00\00\00\00\00\0fCalculatedRates\00\00\00\00\02\00\00\00\00\00\00\00\0eliquidity_rate\00\00\00\00\00\0a\00\00\00\00\00\00\00\14variable_borrow_rate\00\00\00\0a\00\00\00\01\00\00\00\11User account data\00\00\00\00\00\00\00\00\00\00\0fUserAccountData\00\00\00\00\06\00\00\00\22Available borrows in base currency\00\00\00\00\00\16available_borrows_base\00\00\00\00\00\0a\00\00\00\1dCurrent liquidation threshold\00\00\00\00\00\00\1dcurrent_liquidation_threshold\00\00\00\00\00\00\0a\00\00\00\0dHealth factor\00\00\00\00\00\00\0dhealth_factor\00\00\00\00\00\00\0a\00\00\00\13Loan to value ratio\00\00\00\00\03ltv\00\00\00\00\0a\00\00\00!Total collateral in base currency\00\00\00\00\00\00\15total_collateral_base\00\00\00\00\00\00\0a\00\00\00\1bTotal debt in base currency\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\01\00\00\00JFrozen pool observation hints, included in the liquidator's authorization.\00\00\00\00\00\00\00\00\00\10SushiOracleHints\00\00\00\03\00\00\00\00\00\00\00\0acheckpoint\00\00\00\00\00\04\00\00\00\00\00\00\00\0echeckpoint_min\00\00\00\00\00\04\00\00\00\00\00\00\00\04slot\00\00\00\0a\00\00\00\01\00\00\00NRuntime identity checks. Code hashes belong in the approved evidence manifest.\00\00\00\00\00\00\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07fee_ppm\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0ctick_spacing\00\00\00\05\00\00\00\00\00\00\00\06token0\00\00\00\00\00\13\00\00\00\00\00\00\00\06token1\00\00\00\00\00\13\00\00\00\01\00\00\00!Reserve initialization parameters\00\00\00\00\00\00\00\00\00\00\11InitReserveParams\00\00\00\00\00\00\09\00\00\00yBorrow cap in whole tokens (e.g., 500000 = 500K tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\00\00\00\0aborrow_cap\00\00\00\00\00\0a\00\00\00\1cWhether borrowing is enabled\00\00\00\11borrowing_enabled\00\00\00\00\00\00\01\00\00\00 Number of decimals for the asset\00\00\00\08decimals\00\00\00\04\00\00\00\1fWhether flash loans are enabled\00\00\00\00\11flashloan_enabled\00\00\00\00\00\00\01\00\00\00#Liquidation bonus (in basis points)\00\00\00\00\11liquidation_bonus\00\00\00\00\00\00\04\00\00\00'Liquidation threshold (in basis points)\00\00\00\00\15liquidation_threshold\00\00\00\00\00\00\04\00\00\00%Loan to value ratio (in basis points)\00\00\00\00\00\00\03ltv\00\00\00\00\04\00\00\00 Reserve factor (in basis points)\00\00\00\0ereserve_factor\00\00\00\00\00\04\00\00\00xSupply cap in whole tokens (e.g., 1000000 = 1M tokens)\0aWhen checking caps, multiply by 10^decimals to get smallest units\00\00\00\0asupply_cap\00\00\00\00\00\0a\00\00\00\01\00\00\00DBitmap: each pair of bits = [collateral, borrowed] for reserve index\00\00\00\00\00\00\00\11UserConfiguration\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04data\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12SushiAdapterConfig\00\00\00\00\00\03\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05pools\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\11ApprovedSushiPool\00\00\00\00\00\00\00\00\00\00\0etrusted_router\00\00\00\00\00\13\00\00\00\01\00\00\01\00Bitmap layout:\0adata_low: LTV (0-13), liquidation_threshold (14-27), liquidation_bonus (28-41),\0adecimals (42-49), flags (50-56), reserve_factor (57-70),\0amin_remaining_debt (71-102), same_asset_mode (103-104)\0adata_high: borrow_cap (0-63), supply_cap (64-127)\00\00\00\00\00\00\00\14ReserveConfiguration\00\00\00\02\00\00\00\00\00\00\00\09data_high\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\08data_low\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14SushiLiquidationPlan\00\00\00\02\00\00\00\00\00\00\00\0bdeadline_ts\00\00\00\00\06\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\08SushiHop\00\00\00\01\00\00\00DAmounts measured by the router during direct liquidation settlement.\00\00\00\00\00\00\00\15LiquidationSettlement\00\00\00\00\00\00\04\00\00\00TNonnegative floor-valued collateral minus floor-valued paid debt, in WAD base units.\00\00\00\0cbonus_amount\00\00\00\0a\00\00\00KTotal collateral payout or borrower receipt debit, including protocol fees.\00\00\00\00\11collateral_amount\00\00\00\00\00\00\0a\00\00\00(Debt cash paid, in raw debt-token units.\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00ORouter quota charge in WAD base units: ceiling in strict mode, floor otherwise.\00\00\00\00\0fdebt_value_base\00\00\00\00\0a\00\00\00\01\00\00\00[Flash liquidation validation parameters\0aPassed to helper contract to reduce parameter count\00\00\00\00\00\00\00\00 FlashLiquidationValidationParams\00\00\00\0f\00\00\00\00\00\00\00\10close_factor_bps\00\00\00\0a\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\10collateral_price\00\00\00\0a\00\00\00\00\00\00\00\12collateral_reserve\00\00\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\13collateral_to_seize\00\00\00\00\0a\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdebt_balance\00\00\00\0a\00\00\00\00\00\00\00\0adebt_price\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cdebt_reserve\00\00\07\d0\00\00\00\0bReserveData\00\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0emin_output_bps\00\00\00\00\00\0a\00\00\00\00\00\00\00\0cmin_swap_out\00\00\00\0a\00\00\00\00\00\00\00\16oracle_price_precision\00\00\00\00\00\04\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00UFlash liquidation validation result\0aReturned by the flash liquidation helper contract\00\00\00\00\00\00\00\00\00\00 FlashLiquidationValidationResult\00\00\00\05\00\00\00\00\00\00\00\1acollateral_amount_to_seize\00\00\00\00\00\0a\00\00\00\00\00\00\00\12debt_to_cover_base\00\00\00\00\00\0a\00\00\00\00\00\00\00\11effective_min_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\11expected_debt_out\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0ftotal_debt_base\00\00\00\00\0a\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aTokenError\00\00\00\00\00\0c\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\01\00\00\00\00\00\00\00\0eTransferFailed\00\00\00\00\00\02\00\00\00\00\00\00\00\0aMintFailed\00\00\00\00\00\03\00\00\00\00\00\00\00\0aBurnFailed\00\00\00\00\00\04\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\05\00\00\00\00\00\00\00\0dTokenNotFound\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00\00\00\00\00\15InsufficientAllowance\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0cInvalidIndex\00\00\00\0a\00\00\00\00\00\00\00\14UnsupportedOperation\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\14\00\00\00\00\00\00\00\12AssetPriceNotFound\00\00\00\00\00\01\00\00\00\00\00\00\00\11PriceSourceNotSet\00\00\00\00\00\00\02\00\00\00\00\00\00\00\12InvalidPriceSource\00\00\00\00\00\03\00\00\00\00\00\00\00\0bPriceTooOld\00\00\00\00\04\00\00\00\00\00\00\00\16PriceHeartbeatExceeded\00\00\00\00\00\05\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\06\00\00\00\00\00\00\00\13AssetNotWhitelisted\00\00\00\00\07\00\00\00\00\00\00\00\0dAssetDisabled\00\00\00\00\00\00\08\00\00\00\00\00\00\00\11OracleQueryFailed\00\00\00\00\00\00\09\00\00\00\00\00\00\00\12InvalidCalculation\00\00\00\00\00\0a\00\00\00\00\00\00\00\16FallbackNotImplemented\00\00\00\00\00\0b\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\0c\00\00\00\00\00\00\00\17AssetAlreadyWhitelisted\00\00\00\00\0d\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\0e\00\00\00\00\00\00\00\19PriceManipulationDetected\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\12\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\13\00\00\00\04M-05\00\00\00\0dInvalidConfig\00\00\00\00\00\00\14\00\00\00@A host refusal, including one propagated by a compatible oracle.\00\00\00\10SourceCallFailed\00\00\00\15\00\00\006Missing, stale, or violated source-bound ratio policy.\00\00\00\00\00\14RatioPolicyViolation\00\00\00\16\00\00\00\04\00\00\00<L-13\0aReplaces raw panic!() calls for on-chain debuggability.\00\00\00\00\00\00\00\12ConfigurationError\00\00\00\00\00\03\00\00\00\1cLTV exceeds 10000 bps (100%)\00\00\00\0aInvalidLTV\00\00\00\00\00\01\00\00\00.Liquidation threshold exceeds 10000 bps (100%)\00\00\00\00\00\1bInvalidLiquidationThreshold\00\00\00\00\02\00\00\00*Liquidation bonus exceeds 10000 bps (100%)\00\00\00\00\00\17InvalidLiquidationBonus\00\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12KineticRouterError\00\00\00\00\00G\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eAssetNotActive\00\00\00\00\00\02\00\00\00\00\00\00\00\0bAssetFrozen\00\00\00\00\03\00\00\00\00\00\00\00\0bAssetPaused\00\00\00\00\04\00\00\00\00\00\00\00\13BorrowingNotEnabled\00\00\00\00\05\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\07\00\00\00\00\00\00\00\12HealthFactorTooLow\00\00\00\00\00\08\00\00\00\00\00\00\00\13PriceOracleNotFound\00\00\00\00\0a\00\00\00\00\00\00\00\12InvalidLiquidation\00\00\00\00\00\0b\00\00\00\00\00\00\00\18LiquidationAmountTooHigh\00\00\00\0c\00\00\00\00\00\00\00\15NoDebtOfRequestedType\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\16InvalidFlashLoanParams\00\00\00\00\00\0e\00\00\00\00\00\00\00\16FlashLoanNotAuthorized\00\00\00\00\00\0f\00\00\00\00\00\00\00\16IsolationModeViolation\00\00\00\00\00\10\00\00\00\00\00\00\00\1bPriceOracleInvocationFailed\00\00\00\00\11\00\00\00\00\00\00\00\10PriceOracleError\00\00\00\12\00\00\00\00\00\00\00\11SupplyCapExceeded\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11BorrowCapExceeded\00\00\00\00\00\00\14\00\00\00\00\00\00\00\13DebtCeilingExceeded\00\00\00\00\15\00\00\00\00\00\00\00\13UserInIsolationMode\00\00\00\00\16\00\00\00\00\00\00\00\0fReserveNotFound\00\00\00\00\18\00\00\00\00\00\00\00\0cUserNotFound\00\00\00\19\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\1a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\1b\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\1c\00\00\00\00\00\00\00\19ReserveAlreadyInitialized\00\00\00\00\00\00\1d\00\00\00\00\00\00\00\18FlashLoanExecutionFailed\00\00\00\1e\00\00\00\00\00\00\00\12FlashLoanNotRepaid\00\00\00\00\00\1f\00\00\00\00\00\00\00\1eInsufficientFlashLoanLiquidity\00\00\00\00\00 \00\00\00\00\00\00\00\10ATokenMintFailed\00\00\00!\00\00\00\00\00\00\00\13DebtTokenMintFailed\00\00\00\00\22\00\00\00\00\00\00\00\18UnderlyingTransferFailed\00\00\00#\00\00\00\00\00\00\00\17FlashLoanTransferFailed\00\00\00\00$\00\00\00\00\00\00\00\0cMathOverflow\00\00\00%\00\00\00\00\00\00\00\07Expired\00\00\00\00&\00\00\00\00\00\00\00\13InsufficientSwapOut\00\00\00\00'\00\00\00\00\00\00\00\0fMinProfitNotMet\00\00\00\00(\00\00\00\00\00\00\00\0eTreasuryNotSet\00\00\00\00\00)\00\00\00\00\00\00\00\15InsufficientLiquidity\00\00\00\00\00\00*\00\00\00\00\00\00\00\0bAMMRequired\00\00\00\00+\00\00\00\00\00\00\00\0fUnauthorizedAMM\00\00\00\00,\00\00\00\00\00\00\00\15AdapterNotInitialized\00\00\00\00\00\00-\00\00\00\00\00\00\00\10ATokenBurnFailed\00\00\00.\00\00\00\00\00\00\00\0eWASMHashNotSet\00\00\00\00\00/\00\00\00\00\00\00\00\15TokenDeploymentFailed\00\00\00\00\00\000\00\00\00\00\00\00\00\19TokenInitializationFailed\00\00\00\00\00\001\00\00\00\00\00\00\00\15AddressNotWhitelisted\00\00\00\00\00\002\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\003\00\00\00\00\00\00\00\13InvalidPendingAdmin\00\00\00\004\00\00\00\00\00\00\00\0fTokenCallFailed\00\00\00\005\00\00\00\00\00\00\00\1dCannotDeactivateActiveReserve\00\00\00\00\00\008\00\00\00\00\00\00\00\1aArchivedInterestRateParams\00\00\00\00\009\00\00\00\00\00\00\00\1bSameAssetPositionNotEnabled\00\00\00\00:\00\00\00\00\00\00\00\1aStrategyCheckpointRequired\00\00\00\00\00;\00\00\00\00\00\00\00\1aStrategyHistoryUnavailable\00\00\00\00\00<\00\00\00\00\00\00\00\17MaxUserReservesExceeded\00\00\00\00=\00\00\00EReserved legacy code. Router reentry is rejected by the Soroban host.\00\00\00\00\00\00\12ReentrancyDetected\00\00\00\00\00>\00\00\00\00\00\00\00\11RecipientIsAToken\00\00\00\00\00\00?\00\00\00\00\00\00\00\14RecipientIsDebtToken\00\00\00@\00\00\00\00\00\00\00\13RepayWouldLeaveDust\00\00\00\00A\00\00\00\00\00\00\00\13DebtTokenBurnFailed\00\00\00\00B\00\00\00\00\00\00\00\12MaxReservesReached\00\00\00\00\00C\00\00\00\00\00\00\00\17CannotDropActiveReserve\00\00\00\00D\00\00\00\00\00\00\00\19LiquidationWouldLeaveDust\00\00\00\00\00\00E\00\00\00\00\00\00\00\10InvalidAssetPair\00\00\00F\00\00\00\00\00\00\00\17InvalidInterestRateMode\00\00\00\00G\00\00\00\00\00\00\00\0eSwapCallFailed\00\00\00\00\00H\00\00\00\00\00\00\00\11InvalidSwapParams\00\00\00\00\00\00I\00\00\00\00\00\00\00\14BorrowWouldLeaveDust\00\00\00J\00\00\00\00\00\00\00\16DexFactoryLookupFailed\00\00\00\00\00L\00\00\00\00\00\00\00\14SwapFeeExceedsOutput\00\00\00M\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aRepayEvent\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07repayer\00\00\00\00\13\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\0cuse_a_tokens\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bBorrowEvent\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bborrow_rate\00\00\00\00\0a\00\00\00\00\00\00\00\10borrow_rate_mode\00\00\00\04\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSupplyEvent\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0con_behalf_of\00\00\00\13\00\00\00\00\00\00\00\0dreferral_code\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dWithdrawEvent\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\07reserve\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminAcceptedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AdminProposedEvent\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14LiquidationCallEvent\00\00\00\09\00\00\00\00\00\00\00\10collateral_asset\00\00\00\13\00\00\00\00\00\00\00\0adebt_asset\00\00\00\00\00\13\00\00\00\00\00\00\00\0ddebt_to_cover\00\00\00\00\00\00\0a\00\00\00MUnderlying cash paid, or borrower displayed-balance debit for aToken payouts.\00\00\00\00\00\00\1cliquidated_collateral_amount\00\00\00\0a\00\00\00\00\00\00\00\0aliquidator\00\00\00\00\00\13\00\00\00\00\00\00\00\15liquidator_collateral\00\00\00\00\00\00\0a\00\00\00NCollateral units on the same accounting basis as liquidated_collateral_amount.\00\00\00\00\00\0cprotocol_fee\00\00\00\0a\00\00\00\00\00\00\00\0freceive_a_token\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1bAdminProposalCancelledEvent\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\17cancelled_pending_admin\00\00\00\00\13")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
)
