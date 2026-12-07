(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i64 i32 i32 i32 i32)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i32) (result i64)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i32 i64) (result i64)))
  (type (;19;) (func (param i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32) (result i32)))
  (type (;21;) (func (param i64 i64 i32 i32 i32 i32) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "v" "3" (func (;1;) (type 1)))
  (import "v" "1" (func (;2;) (type 0)))
  (import "b" "m" (func (;3;) (type 2)))
  (import "l" "_" (func (;4;) (type 2)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "l" "8" (func (;6;) (type 0)))
  (import "l" "7" (func (;7;) (type 5)))
  (import "v" "_" (func (;8;) (type 4)))
  (import "v" "6" (func (;9;) (type 0)))
  (import "x" "7" (func (;10;) (type 4)))
  (import "l" "a" (func (;11;) (type 0)))
  (import "l" "e" (func (;12;) (type 5)))
  (import "x" "1" (func (;13;) (type 0)))
  (import "b" "3" (func (;14;) (type 0)))
  (import "d" "_" (func (;15;) (type 2)))
  (import "i" "_" (func (;16;) (type 1)))
  (import "i" "0" (func (;17;) (type 1)))
  (import "i" "8" (func (;18;) (type 1)))
  (import "i" "7" (func (;19;) (type 1)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "b" "j" (func (;22;) (type 0)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "b" "8" (func (;24;) (type 1)))
  (import "x" "4" (func (;25;) (type 4)))
  (import "x" "0" (func (;26;) (type 0)))
  (import "m" "9" (func (;27;) (type 2)))
  (import "m" "b" (func (;28;) (type 2)))
  (import "m" "c" (func (;29;) (type 5)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 4096)
  (global (;1;) i32 i32.const 4820)
  (global (;2;) i32 i32.const 4820)
  (global (;3;) i32 i32.const 4832)
  (export "memory" (memory 0))
  (export "__constructor" (func 52))
  (export "assets" (func 53))
  (export "create_funding_pool" (func 54))
  (export "get_asset" (func 57))
  (export "mark_cancelled" (func 58))
  (export "mark_settled" (func 59))
  (export "register_asset" (func 60))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;30;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        call 31
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 0
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.ne
          if ;; label = @4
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
        i32.const 4788
        i32.const 4
        local.get 2
        i32.const 96
        i32.add
        i32.const 4
        call 32
        local.get 2
        i32.const 128
        i32.add
        local.get 2
        i64.load offset=96
        call 33
        local.get 2
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 6
        local.get 2
        i64.load offset=104
        local.tee 1
        i64.const 2
        i64.eq
        if (result i64) ;; label = @3
          i64.const 0
        else
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i64.const 1
        end
        local.set 7
        local.get 2
        i64.load offset=112
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        call 1
        i64.const 32
        i64.shr_u
        local.tee 8
        i64.eqz
        br_if 1 (;@1;)
        local.get 5
        i64.const 4
        call 2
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
        br_if 1 (;@1;)
        local.get 5
        i64.const 19258633355268
        i64.const 12884901892
        call 3
        i64.const 32
        i64.shr_u
        local.tee 5
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        local.get 8
        i32.wrap_i64
        local.set 3
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 3
              call 34
              br_if 4 (;@1;)
              i32.const 0
              br 2 (;@3;)
            end
            i32.const 1
            local.get 3
            call 34
            i32.eqz
            br_if 1 (;@3;)
            drop
            br 3 (;@1;)
          end
          local.get 3
          call 34
          br_if 2 (;@1;)
          i32.const 2
        end
        local.set 3
        local.get 2
        i32.const 128
        i32.add
        local.get 2
        i64.load offset=120
        call 35
        local.get 2
        i32.load offset=128
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i32.const 144
        i32.add
        i32.const 96
        call 65
        local.set 4
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 4
        i32.const 96
        call 65
        drop
        local.get 0
        local.get 3
        i32.store8 offset=120
        local.get 0
        local.get 6
        i64.store offset=112
      end
      local.get 2
      i32.const 240
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 12) (param i64 i32 i32 i32 i32)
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
    call 29
    drop
  )
  (func (;33;) (type 3) (param i32 i64)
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
      call 24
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
  (func (;34;) (type 13) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 96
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
      i32.const 4656
      i32.const 12
      local.get 2
      i32.const 12
      call 32
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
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
        call 17
      end
      local.set 6
      local.get 2
      i32.const 96
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 33
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=16
      call 33
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 12
      local.get 3
      local.get 2
      i64.load offset=56
      call 33
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 13
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 14
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=72
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 18
        local.set 5
        local.get 1
        call 19
      end
      local.set 1
      local.get 2
      i64.load offset=80
      local.tee 15
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.tee 16
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=104
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=100
      local.get 0
      local.get 12
      i64.store offset=88
      local.get 0
      local.get 14
      i64.store offset=80
      local.get 0
      local.get 7
      i64.store offset=72
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 13
      i64.store offset=40
      local.get 0
      local.get 15
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 16
      i64.const 32
      i64.shr_u
      i64.store32 offset=96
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
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;36;) (type 14) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 37
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=8
    i64.const 1
    call 4
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 8) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i32.load
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 6
    local.get 1
    i64.load offset=112
    local.set 7
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.load8_u offset=120
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.const 32
                i32.add
                i32.const 4464
                i32.const 4
                call 49
                local.get 2
                i32.load offset=32
                i32.eqz
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.tee 3
              i32.const 4468
              i32.const 7
              call 49
              local.get 2
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              i64.load offset=40
              call 50
              br 2 (;@3;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            i32.const 4475
            i32.const 9
            call 49
            local.get 2
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            i64.load offset=40
            call 50
            br 1 (;@3;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=40
          call 50
        end
        local.get 2
        i64.load offset=40
        local.set 8
        i64.const 1
        local.set 5
        local.get 2
        i64.load offset=32
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load offset=64
        call 61
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.set 9
        local.get 1
        i64.load offset=40
        local.set 10
        local.get 1
        i64.load offset=80
        local.set 11
        local.get 1
        i64.load32_u offset=100
        local.set 12
        local.get 1
        i64.load offset=48
        local.set 13
        local.get 1
        i64.load32_u offset=104
        local.set 14
        local.get 1
        i64.load offset=56
        local.set 15
        local.get 1
        i64.load offset=88
        local.set 16
        local.get 1
        i64.load offset=72
        local.set 17
        local.get 2
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 62
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=104
        local.get 2
        local.get 10
        i64.store offset=96
        local.get 2
        local.get 11
        i64.store offset=88
        local.get 2
        local.get 13
        i64.store offset=72
        local.get 2
        local.get 15
        i64.store offset=56
        local.get 2
        local.get 16
        i64.store offset=48
        local.get 2
        local.get 17
        i64.store offset=40
        local.get 2
        local.get 9
        i64.store offset=32
        local.get 2
        local.get 1
        i64.load offset=32
        i64.store offset=112
        local.get 2
        local.get 12
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=80
        local.get 2
        local.get 14
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=64
        local.get 2
        local.get 1
        i64.load32_u offset=96
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=120
        local.get 2
        i32.const 4656
        i32.const 12
        local.get 2
        i32.const 32
        i32.add
        i32.const 12
        call 63
        i64.store offset=24
        local.get 2
        local.get 8
        i64.store offset=16
        local.get 2
        local.get 6
        i64.const 2
        local.get 4
        select
        i64.store offset=8
        local.get 2
        local.get 7
        i64.store
        local.get 0
        i32.const 4788
        i32.const 4
        local.get 2
        i32.const 4
        call 63
        i64.store offset=8
        i64.const 0
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;38;) (type 8) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 39
      local.tee 2
      i64.const 2
      call 31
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
  (func (;39;) (type 15) (param i32) (result i64)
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
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 4248
                    i32.const 5
                    call 49
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 50
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 4253
                  i32.const 15
                  call 49
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 50
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 4268
                i32.const 7
                call 49
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 50
                br 3 (;@3;)
              end
              local.get 1
              i32.const 4275
              i32.const 10
              call 49
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 50
              br 2 (;@3;)
            end
            local.get 1
            i32.const 4285
            i32.const 7
            call 49
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 51
            br 1 (;@3;)
          end
          local.get 1
          i32.const 4292
          i32.const 5
          call 49
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 51
        end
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
  (func (;40;) (type 6) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 4200
      call 39
      local.tee 1
      i64.const 2
      call 31
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;41;) (type 6) (param i32)
    i32.const 4200
    call 39
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 4
    drop
  )
  (func (;42;) (type 3) (param i32 i64)
    local.get 0
    call 39
    local.get 1
    i64.const 2
    call 4
    drop
  )
  (func (;43;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4152
    call 38
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;45;) (type 16) (param i64)
    local.get 0
    i64.const 1
    i64.const 429496729600004
    i64.const 2147483648000004
    call 7
    drop
  )
  (func (;46;) (type 17)
    i64.const 429496729600004
    i64.const 2147483648000004
    call 6
    drop
  )
  (func (;47;) (type 18) (param i32 i64) (result i64)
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
        call 48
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
  (func (;48;) (type 19) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;49;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 64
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
  (func (;50;) (type 3) (param i32 i64)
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
    call 48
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
  (func (;51;) (type 10) (param i32 i64 i64)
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
    call 48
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
  (func (;52;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      i32.const 4152
      local.get 0
      call 42
      i32.const 4184
      call 39
      local.get 1
      i64.const 2
      call 4
      drop
      i32.const 4168
      local.get 2
      call 42
      i32.const 0
      call 41
      call 46
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.const 26
        i32.sub
        i32.const -25
        i32.lt_u
        if ;; label = @3
          i64.const 38654705667
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        call 40
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.ne
        if ;; label = @3
          i64.const 4294967299
          local.set 1
          br 2 (;@1;)
        end
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        local.get 2
        i32.load offset=12
        local.tee 5
        i32.const -1
        local.get 3
        local.get 4
        i32.add
        local.tee 3
        local.get 3
        local.get 4
        i32.lt_u
        select
        local.tee 3
        local.get 3
        local.get 5
        i32.gt_u
        select
        local.tee 3
        local.get 3
        local.get 4
        i32.lt_u
        select
        local.set 5
        call 8
        local.set 0
        loop ;; label = @3
          local.get 4
          local.get 5
          i32.eq
          if ;; label = @4
            call 46
            local.get 0
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 2
          i32.const 4
          i32.store offset=16
          local.get 2
          local.get 4
          i32.store offset=20
          i64.const 12884901891
          local.set 1
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          call 39
          local.tee 6
          i64.const 1
          call 31
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          local.get 6
          i64.const 1
          call 0
          call 33
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 7
          local.get 6
          call 45
          local.get 2
          i32.const 5
          i32.store offset=16
          local.get 2
          local.get 7
          i64.store offset=24
          local.get 3
          call 39
          local.tee 6
          i64.const 1
          call 31
          i32.eqz
          br_if 2 (;@1;)
          local.get 6
          i64.const 1
          call 0
          local.set 1
          local.get 6
          call 45
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 0
          local.get 1
          call 9
          local.set 0
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    i32.const 4436
    i32.load8_u
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;54;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 3
        local.get 2
        call 43
        local.get 1
        i32.load offset=96
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=100
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 0
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=104
        call 5
        drop
        local.get 1
        i32.const 5
        i32.store offset=96
        local.get 1
        local.get 3
        i64.store offset=104
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        local.get 2
        call 39
        local.tee 5
        call 30
        local.get 1
        i64.load offset=96
        local.tee 0
        i64.const 2
        i64.eq
        if ;; label = @3
          i64.const 12884901891
          local.set 0
          br 2 (;@1;)
        end
        local.get 1
        local.get 1
        i32.load offset=132
        i32.store offset=88
        local.get 1
        local.get 1
        i64.load offset=124 align=4
        i64.store offset=80
        local.get 1
        local.get 1
        i64.load offset=116 align=4
        i64.store offset=72
        local.get 1
        local.get 1
        i64.load offset=108 align=4
        i64.store offset=64
        local.get 1
        i64.load offset=136
        local.set 6
        local.get 1
        i64.load offset=144
        local.set 7
        local.get 1
        i64.load offset=152
        local.set 8
        local.get 1
        i64.load offset=160
        local.set 9
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 168
        i32.add
        i32.const 48
        call 65
        drop
        local.get 1
        local.get 1
        i32.load offset=217 align=1
        i32.store offset=8
        local.get 1
        local.get 1
        i32.load offset=220 align=1
        i32.store offset=11 align=1
        local.get 1
        i32.load8_u offset=216
        if ;; label = @3
          i64.const 34359738371
          local.set 0
          br 2 (;@1;)
        end
        local.get 0
        i64.eqz
        i32.eqz
        if ;; label = @3
          i64.const 21474836483
          local.set 0
          br 2 (;@1;)
        end
        i32.const 4184
        call 39
        local.tee 0
        i64.const 2
        call 31
        i32.eqz
        if ;; label = @3
          i64.const 4294967299
          local.set 0
          br 2 (;@1;)
        end
        local.get 1
        i32.const 96
        i32.add
        local.get 0
        i64.const 2
        call 0
        call 33
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 10
        call 10
        local.tee 11
        local.get 3
        call 11
        local.set 4
        i64.const 17179869187
        local.set 0
        call 55
        local.get 9
        i64.ge_u
        br_if 1 (;@1;)
        local.get 4
        local.get 6
        call 44
        br_if 1 (;@1;)
        local.get 4
        local.get 7
        call 44
        br_if 1 (;@1;)
        local.get 4
        local.get 8
        call 44
        br_if 1 (;@1;)
        call 10
        local.set 0
        local.get 1
        local.get 3
        i64.store offset=232
        local.get 1
        local.get 0
        i64.store offset=224
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 96
                i32.add
                local.get 2
                i32.add
                local.get 1
                i32.const 224
                i32.add
                local.get 2
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 11
            local.get 10
            local.get 3
            local.get 1
            i32.const 96
            i32.add
            local.tee 2
            i32.const 2
            call 48
            call 12
            local.set 0
            local.get 1
            local.get 1
            i32.load offset=88
            i32.store offset=132
            local.get 1
            local.get 1
            i64.load offset=80
            i64.store offset=124 align=4
            local.get 1
            local.get 1
            i64.load offset=72
            i64.store offset=116 align=4
            local.get 1
            local.get 1
            i64.load offset=64
            i64.store offset=108 align=4
            local.get 1
            local.get 9
            i64.store offset=160
            local.get 1
            local.get 8
            i64.store offset=152
            local.get 1
            local.get 7
            i64.store offset=144
            local.get 1
            local.get 6
            i64.store offset=136
            local.get 1
            i32.const 168
            i32.add
            local.get 1
            i32.const 16
            i32.add
            i32.const 48
            call 65
            drop
            local.get 1
            i32.const 0
            i32.store8 offset=216
            local.get 1
            local.get 0
            i64.store offset=104
            local.get 1
            i64.const 1
            i64.store offset=96
            local.get 1
            local.get 1
            i32.load offset=8
            i32.store offset=217 align=1
            local.get 1
            local.get 1
            i32.load offset=11 align=1
            i32.store offset=220 align=1
            local.get 5
            local.get 2
            call 36
            local.get 5
            call 45
            call 46
            i32.const 4124
            i32.load8_u
            drop
            i32.const 4400
            local.get 3
            call 47
            local.get 1
            local.get 0
            i64.store offset=224
            i32.const 4304
            i32.const 1
            local.get 1
            i32.const 224
            i32.add
            i32.const 1
            call 56
            call 13
            drop
            br 3 (;@1;)
          else
            local.get 1
            i32.const 96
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 4436
    i32.load8_u
    drop
    local.get 1
    i32.const 240
    i32.add
    global.set 0
    local.get 0
  )
  (func (;55;) (type 4) (result i64)
    (local i64 i32)
    call 25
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
        call 17
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;56;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;57;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    call 33
    block ;; label = @1
      local.get 1
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=136
      local.set 0
      local.get 1
      i32.const 5
      i32.store offset=128
      local.get 1
      local.get 0
      i64.store offset=136
      local.get 2
      local.get 2
      call 39
      local.tee 3
      call 30
      block ;; label = @2
        local.get 1
        i64.load offset=128
        local.tee 0
        i64.const 2
        i64.eq
        if ;; label = @3
          i32.const 3
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=136
        local.set 2
        local.get 1
        i32.const 12
        i32.or
        local.get 1
        i32.const 128
        i32.add
        i32.const 12
        i32.or
        i32.const 116
        call 65
        drop
        local.get 3
        call 45
      end
      i32.const 4450
      i32.load8_u
      drop
      i32.const 4408
      i32.load8_u
      drop
      i32.const 4422
      i32.load8_u
      drop
      local.get 1
      local.get 2
      i32.store offset=8
      i32.const 4436
      i32.load8_u
      drop
      local.get 1
      local.get 0
      i64.store
      block (result i64) ;; label = @2
        local.get 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 128
          i32.add
          local.get 1
          call 37
          local.get 1
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=136
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 256
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 18
    i32.const 4328
    i32.const 4096
    i32.const 2
    call 66
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 16
    i32.const 4312
    i32.const 4138
    i32.const 1
    call 66
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 8
        i32.const 4408
        i32.load8_u
        drop
        local.get 3
        local.get 1
        call 35
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 9
        local.get 2
        i64.load offset=32
        local.set 11
        local.get 2
        i32.load offset=124
        local.set 4
        local.get 2
        i32.load offset=120
        local.set 6
        local.get 2
        i32.load offset=116
        local.set 7
        local.get 2
        i32.load offset=112
        local.set 5
        local.get 2
        i64.load offset=104
        local.set 17
        local.get 2
        i64.load offset=96
        local.set 12
        local.get 2
        i64.load offset=88
        local.set 13
        local.get 2
        i64.load offset=80
        local.set 14
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        i64.load offset=64
        local.set 18
        local.get 2
        i64.load offset=56
        local.set 10
        local.get 2
        i64.load offset=48
        local.set 15
        local.get 3
        call 43
        block ;; label = @3
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=20
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=24
          call 5
          drop
          local.get 2
          i32.const 16
          i32.add
          i32.const 4168
          call 38
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.ne
          if ;; label = @4
            i32.const 1
            local.set 3
            br 1 (;@3;)
          end
          local.get 15
          local.get 2
          i64.load offset=24
          local.tee 0
          call 44
          i32.eqz
          if ;; label = @4
            i32.const 11
            local.set 3
            br 1 (;@3;)
          end
          i32.const 4
          local.set 3
          i64.const 18107582119940
          i64.const 137438953476
          call 14
          local.set 16
          local.get 6
          i32.eqz
          local.get 5
          i32.const 18
          i32.gt_u
          local.get 11
          i64.eqz
          local.get 9
          i64.const 0
          i64.lt_s
          local.get 9
          i64.eqz
          select
          i32.or
          i32.or
          br_if 0 (;@3;)
          call 55
          local.get 14
          i64.ge_u
          br_if 0 (;@3;)
          local.get 18
          local.get 10
          call 44
          local.get 7
          i32.const 9999
          i32.gt_u
          i32.or
          br_if 0 (;@3;)
          local.get 13
          local.get 16
          call 44
          br_if 0 (;@3;)
          local.get 12
          local.get 16
          call 44
          br_if 0 (;@3;)
          local.get 17
          local.get 16
          call 44
          br_if 0 (;@3;)
          local.get 0
          i64.const 46911964075292686
          call 8
          call 15
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 5
          i32.store offset=16
          local.get 2
          local.get 8
          i64.store offset=24
          local.get 2
          i32.const 16
          i32.add
          call 39
          local.tee 0
          i64.const 1
          call 31
          if ;; label = @4
            i32.const 2
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i32.const 8
          i32.add
          call 40
          i32.const 1
          local.set 3
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          local.tee 3
          i32.const -1
          i32.eq
          if ;; label = @4
            i32.const 10
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          local.get 11
          i64.store offset=32
          local.get 2
          i32.const 0
          i32.store8 offset=136
          local.get 2
          local.get 4
          i32.store offset=124
          local.get 2
          local.get 6
          i32.store offset=120
          local.get 2
          local.get 7
          i32.store offset=116
          local.get 2
          local.get 5
          i32.store offset=112
          local.get 2
          local.get 17
          i64.store offset=104
          local.get 2
          local.get 12
          i64.store offset=96
          local.get 2
          local.get 13
          i64.store offset=88
          local.get 2
          local.get 14
          i64.store offset=80
          local.get 2
          local.get 1
          i64.store offset=72
          local.get 2
          local.get 18
          i64.store offset=64
          local.get 2
          local.get 10
          i64.store offset=56
          local.get 2
          local.get 15
          i64.store offset=48
          local.get 2
          local.get 8
          i64.store offset=128
          local.get 2
          i64.const 0
          i64.store offset=16
          local.get 2
          local.get 9
          i64.store offset=40
          local.get 0
          local.get 2
          i32.const 16
          i32.add
          call 36
          local.get 0
          call 45
          local.get 2
          i32.const 4
          i32.store offset=152
          local.get 2
          local.get 3
          i32.store offset=156
          local.get 2
          i32.const 152
          i32.add
          local.tee 4
          call 39
          local.tee 0
          local.get 8
          i64.const 1
          call 4
          drop
          local.get 0
          call 45
          local.get 3
          i32.const 1
          i32.add
          call 41
          call 46
          i32.const 4110
          i32.load8_u
          drop
          i32.const 4392
          local.get 8
          call 47
          local.get 4
          local.get 14
          call 61
          local.get 2
          i64.load offset=152
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=160
          local.set 1
          local.get 4
          local.get 11
          local.get 9
          call 62
          local.get 2
          i64.load offset=152
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=160
          local.set 0
          local.get 2
          local.get 15
          i64.store offset=184
          local.get 2
          local.get 0
          i64.store offset=176
          local.get 2
          local.get 12
          i64.store offset=168
          local.get 2
          local.get 13
          i64.store offset=160
          local.get 2
          local.get 1
          i64.store offset=152
          i32.const 4348
          i32.const 5
          local.get 4
          i32.const 5
          call 56
          call 13
          drop
          i32.const 0
          local.set 3
        end
        i32.const 4436
        i32.load8_u
        drop
        local.get 2
        i32.const 192
        i32.add
        global.set 0
        local.get 3
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 3
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;61;) (type 3) (param i32 i64)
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
      call 16
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;62;) (type 10) (param i32 i64 i64)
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
      call 21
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
  (func (;63;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;64;) (type 9) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;65;) (type 20) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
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
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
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
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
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
        local.get 13
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;66;) (type 21) (param i64 i64 i32 i32 i32 i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    local.get 0
    call 33
    local.get 8
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 8
      i64.load offset=8
      local.tee 10
      local.set 0
      global.get 0
      i32.const 256
      i32.sub
      local.tee 6
      global.set 0
      local.get 1
      call 5
      drop
      local.get 6
      i32.const 5
      i32.store offset=128
      local.get 6
      local.get 0
      i64.store offset=136
      local.get 6
      i32.const 128
      i32.add
      local.tee 7
      local.get 7
      call 39
      local.tee 0
      call 30
      block ;; label = @2
        local.get 6
        i64.load offset=128
        local.tee 9
        i64.const 2
        i64.eq
        if ;; label = @3
          i32.const 3
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        i32.load offset=136
        local.set 7
        local.get 6
        i32.const 12
        i32.or
        local.get 6
        i32.const 128
        i32.add
        i32.const 12
        i32.or
        i32.const 116
        call 65
        drop
        local.get 6
        local.get 7
        i32.store offset=8
        local.get 6
        local.get 9
        i64.store
        i32.const 7
        local.set 7
        local.get 9
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=8
        local.get 1
        call 44
        i32.eqz
        br_if 0 (;@2;)
        i32.const 8
        local.set 7
        local.get 6
        i32.load8_u offset=120
        br_if 0 (;@2;)
        local.get 6
        local.get 5
        i32.store8 offset=120
        local.get 0
        local.get 6
        call 36
        local.get 0
        call 45
        call 46
        i32.const 0
        local.set 7
      end
      local.get 6
      i32.const 256
      i32.add
      global.set 0
      local.get 7
      i32.eqz
      if ;; label = @2
        local.get 4
        i32.load8_u
        drop
        global.get 0
        i32.const 16
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        local.get 3
        local.get 2
        call 64
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          unreachable
        end
        local.get 4
        i64.load offset=8
        local.set 0
        local.get 4
        i32.const 16
        i32.add
        global.set 0
        local.get 8
        local.get 0
        i64.store
        local.get 8
        local.get 10
        call 47
        local.get 8
        local.get 1
        i64.store
        i32.const 4304
        i32.const 1
        local.get 8
        i32.const 1
        call 56
        call 13
        drop
      end
      i32.const 4436
      i32.load8_u
      drop
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      local.get 7
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 7
      select
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 4096) "SpEcV1O?\a7\d4\c3\fd\13\e7SpEcV1\98\81\d5\0eg\f0\03\eaSpEcV1\b5\c1\5cT<\a2\82\c1SpEcV1n\dd\0e/~\f2P\e1")
  (data (;1;) (i32.const 4168) "\02")
  (data (;2;) (i32.const 4184) "\01")
  (data (;3;) (i32.const 4200) "\03")
  (data (;4;) (i32.const 4248) "AdminFundingWasmHashUsdcSacAssetCountAssetIdAssetpool\00\00\00\c9\10\00\00\04\00\00\00asset_settled_v1asset_cancelled_v1\00\00\9c\11\00\00\08\00\00\00\a4\11\00\00\09\00\00\00\f8\11\00\00\0d\00\00\00\0d\12\00\00\10\00\00\00\1d\12\00\00\05\00\00\00\00\00\00\00\0e\c3\1e\e4*\8e\9b\00\0e\c3\1e\c44]\03\00SpEcV1\f5\b7\a1\0b\a1\1c\dd\89SpEcV1\a1\03%\8e\f5\a5{\83SpEcV1\84b\0dD\c3\e0\f3qSpEcV1\89\f1IB\9a@\f1\dfOpenSettledCancelledp\11\00\00\04\00\00\00t\11\00\00\07\00\00\00{\11\00\00\09\00\00\00deadlinedeal_hashdocument_rootexcess_recipientfee_policy_versionfee_recipientfunding_fee_bpssnapshot_hashsuppliertarget_principaltokentoken_decimals\9c\11\00\00\08\00\00\00\a4\11\00\00\09\00\00\00\ad\11\00\00\0d\00\00\00\ba\11\00\00\10\00\00\00\ca\11\00\00\12\00\00\00\dc\11\00\00\0d\00\00\00\e9\11\00\00\0f\00\00\00\f8\11\00\00\0d\00\00\00\05\12\00\00\08\00\00\00\0d\12\00\00\10\00\00\00\1d\12\00\00\05\00\00\00\22\12\00\00\0e\00\00\00asset_idfunding_poollifecycleterms\00\00\90\12\00\00\08\00\00\00\98\12\00\00\0c\00\00\00\a4\12\00\00\09\00\00\00\ad\12\00\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\13RegistryAssetRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\13RegistryAssetRecord\00\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11AssetSettledEvent\00\00\00\00\00\00\01\00\00\00\10asset_settled_v1\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cmark_settled\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13AssetCancelledEvent\00\00\00\00\01\00\00\00\12asset_cancelled_v1\00\00\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11funding_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08usdc_sac\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14AssetRegisteredEvent\00\00\00\01\00\00\00\08asset_v1\00\00\00\06\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\10target_principal\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09deal_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0dsnapshot_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0emark_cancelled\00\00\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\00\00\00\008Freeze asset terms before a funding pool can be created.\00\00\00\0eregister_asset\00\00\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\12RegistryAssetTerms\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17FundingPoolCreatedEvent\00\00\00\00\01\00\00\00\07pool_v1\00\00\00\00\02\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\8aFactory operation: deploy the pool from its frozen registry terms and\0abind the resulting contract before any contribution can be accepted.\00\00\00\00\00\13create_funding_pool\00\00\00\00\01\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0dRegistryError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dRegistryError\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\11AlreadyRegistered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08NotFound\00\00\00\03\00\00\00\00\00\00\00\0cInvalidTerms\00\00\00\04\00\00\00\00\00\00\00\12PoolAlreadyCreated\00\00\00\00\00\05\00\00\00\00\00\00\00\0ePoolNotCreated\00\00\00\00\00\06\00\00\00\00\00\00\00\09WrongPool\00\00\00\00\00\00\07\00\00\00\00\00\00\00\0eWrongLifecycle\00\00\00\00\00\08\00\00\00\00\00\00\00\0cInvalidRange\00\00\00\09\00\00\00\00\00\00\00\12ArithmeticOverflow\00\00\00\00\00\0a\00\00\00\00\00\00\00\10UnsupportedToken\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0eAssetLifecycle\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12RegistryAssetTerms\00\00\00\00\00\0c\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00JSHA-256 of the commercial deal id. Binds this registry record to one deal.\00\00\00\00\00\09deal_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00/SHA-256 root of the document commitment hashes.\00\00\00\00\0ddocument_root\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10excess_recipient\00\00\00\13\00\00\00\00\00\00\00\12fee_policy_version\00\00\00\00\00\04\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ffunding_fee_bps\00\00\00\00\04\00\00\00CSHA-256 of the frozen financial snapshot. Maturity stays off-chain.\00\00\00\00\0dsnapshot_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08supplier\00\00\00\13\00\00\00\00\00\00\00\10target_principal\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0etoken_decimals\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13RegistryAssetRecord\00\00\00\00\04\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0cfunding_pool\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\09lifecycle\00\00\00\00\00\07\d0\00\00\00\0eAssetLifecycle\00\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\12RegistryAssetTerms\00\00")
)
