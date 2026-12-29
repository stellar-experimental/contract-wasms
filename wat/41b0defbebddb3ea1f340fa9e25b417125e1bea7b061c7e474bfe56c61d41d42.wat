(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func))
  (type (;10;) (func (param i32 i32 i32 i64 i64 i64 i32)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i64 i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i64 i32 i32)))
  (type (;18;) (func (param i64 i64 i64)))
  (type (;19;) (func (param i64) (result i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "b" "1" (func (;1;) (type 3)))
  (import "m" "9" (func (;2;) (type 7)))
  (import "m" "a" (func (;3;) (type 3)))
  (import "i" "0" (func (;4;) (type 1)))
  (import "i" "_" (func (;5;) (type 1)))
  (import "a" "0" (func (;6;) (type 1)))
  (import "i" "8" (func (;7;) (type 1)))
  (import "i" "7" (func (;8;) (type 1)))
  (import "l" "1" (func (;9;) (type 2)))
  (import "l" "0" (func (;10;) (type 2)))
  (import "l" "_" (func (;11;) (type 7)))
  (import "v" "d" (func (;12;) (type 2)))
  (import "x" "3" (func (;13;) (type 4)))
  (import "x" "4" (func (;14;) (type 4)))
  (import "i" "6" (func (;15;) (type 2)))
  (import "l" "7" (func (;16;) (type 3)))
  (import "l" "8" (func (;17;) (type 2)))
  (import "x" "0" (func (;18;) (type 2)))
  (import "v" "1" (func (;19;) (type 2)))
  (import "v" "3" (func (;20;) (type 1)))
  (import "b" "8" (func (;21;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048752)
  (export "memory" (memory 0))
  (export "authorize" (func 40))
  (export "authorize_approved" (func 41))
  (export "authorize_bound" (func 42))
  (export "decision_count" (func 43))
  (export "get_admin" (func 44))
  (export "get_bound" (func 45))
  (export "get_policy" (func 46))
  (export "init" (func 47))
  (export "kill_agent" (func 48))
  (export "set_paused" (func 49))
  (export "set_policy" (func 50))
  (export "spent_today" (func 51))
  (export "transfer_admin" (func 52))
  (export "_" (global 1))
  (func (;22;) (type 5) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 23
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 1
    i32.const 50000
    call 72
    i32.const 500000
    call 72
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;23;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i32.const 8
    i32.add
    call 65
    i64.const 1
    local.set 5
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 4
        local.get 3
        local.get 1
        call 61
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 6
        local.get 3
        local.get 1
        i32.const 16
        i32.add
        call 59
        local.get 2
        i64.load offset=16
        local.tee 7
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        drop
        local.get 2
        local.get 7
        i64.store offset=24
        local.get 2
        local.get 6
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        i64.const 0
        local.set 5
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 0
        br 1 (;@1;)
      end
      i64.const 34359740419
    end
    local.set 4
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;24;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.tee 4
      local.get 3
      i32.add
      i64.const 2
      i64.store
      local.get 3
      i32.const 8
      i32.add
      local.tee 3
      i32.const 40
      i32.ne
      br_if 0 (;@1;)
    end
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 1048632
      local.get 4
      call 70
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 4
      local.get 2
      i32.const 16
      i32.add
      call 53
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 6
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 4
      local.get 2
      i32.const 24
      i32.add
      call 53
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=32
      local.tee 1
      select
      local.get 1
      i32.const 1
      i32.eq
      select
      local.tee 1
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 2
      i64.load offset=64
      local.set 9
      local.get 4
      local.get 2
      i32.const 40
      i32.add
      call 53
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.set 10
      local.get 2
      i64.load offset=72
      local.set 11
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 11
      i64.store offset=8
      local.get 0
      local.get 10
      i64.store
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 1
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=56
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;25;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048576
        call 66
        local.tee 2
        i64.const 2
        call 57
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        i64.const 2
        call 9
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 62
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 2
        i64.store offset=8
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;26;) (type 5) (param i32)
    i32.const 1048576
    call 66
    local.get 0
    i64.load
    i64.const 2
    call 71
  )
  (func (;27;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 74
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 4
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;28;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 68
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i32.const 24
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 40
      i32.add
      call 65
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i32.const 32
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i32.const 16
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      local.get 0
      i32.const 1048712
      local.get 3
      call 69
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;29;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=48
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i32.const 32
    i32.add
    call 68
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 16
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i32.const 56
      i32.add
      call 64
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      local.get 0
      i32.const 1048632
      local.get 3
      call 69
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;30;) (type 10) (param i32 i32 i32 i64 i64 i64 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const -64
    i32.sub
    local.tee 8
    i32.const 2
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 7
                  i64.load offset=64
                  local.get 7
                  i64.load offset=72
                  i64.or
                  i64.eqz
                  if ;; label = @8
                    local.get 3
                    i64.eqz
                    local.get 4
                    i64.const 0
                    i64.lt_s
                    local.get 4
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    local.get 1
                    local.get 2
                    call 63
                    br_if 2 (;@6;)
                    local.get 8
                    local.get 1
                    call 32
                    local.get 7
                    i32.load8_u offset=120
                    local.tee 8
                    i32.const 2
                    i32.eq
                    if ;; label = @9
                      local.get 0
                      i32.const 1
                      i32.store8
                      local.get 0
                      i32.const 2
                      i32.store offset=4
                      br 8 (;@1;)
                    end
                    local.get 7
                    local.get 7
                    i32.load offset=121 align=1
                    i32.store offset=57 align=1
                    local.get 7
                    local.get 7
                    i32.load offset=124 align=1
                    i32.store offset=60 align=1
                    local.get 7
                    local.get 7
                    i64.load offset=104
                    local.tee 11
                    i64.store offset=40
                    local.get 7
                    local.get 7
                    i64.load offset=96
                    local.tee 13
                    i64.store offset=32
                    local.get 7
                    local.get 7
                    i64.load offset=88
                    local.tee 12
                    i64.store offset=24
                    local.get 7
                    local.get 7
                    i64.load offset=80
                    local.tee 9
                    i64.store offset=16
                    local.get 7
                    local.get 7
                    i64.load offset=72
                    local.tee 10
                    i64.store offset=8
                    local.get 7
                    local.get 7
                    i64.load offset=64
                    local.tee 14
                    i64.store
                    local.get 7
                    local.get 7
                    i64.load offset=112
                    local.tee 15
                    i64.store offset=48
                    local.get 7
                    local.get 8
                    i32.store8 offset=56
                    local.get 8
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 15
                    local.get 2
                    i64.load
                    call 12
                    i64.const 2
                    i64.eq
                    if ;; label = @9
                      local.get 0
                      i32.const 1
                      i32.store8
                      local.get 0
                      i32.const 5
                      i32.store offset=4
                      br 8 (;@1;)
                    end
                    local.get 3
                    local.get 14
                    i64.gt_u
                    local.get 4
                    local.get 10
                    i64.gt_s
                    local.get 4
                    local.get 10
                    i64.eq
                    select
                    br_if 4 (;@4;)
                    local.get 6
                    local.get 3
                    local.get 13
                    i64.le_u
                    local.get 4
                    local.get 11
                    i64.le_s
                    local.get 4
                    local.get 11
                    i64.eq
                    local.tee 2
                    select
                    i32.or
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 7
                    i32.const 5
                    i32.store offset=144
                    local.get 7
                    local.get 5
                    i64.store offset=152
                    local.get 7
                    local.get 1
                    i64.load
                    local.tee 10
                    i64.store offset=136
                    global.get 0
                    i32.const 16
                    i32.sub
                    local.tee 1
                    global.set 0
                    local.get 1
                    local.get 7
                    i32.const 136
                    i32.add
                    local.tee 6
                    call 23
                    local.get 1
                    i64.load
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      unreachable
                    end
                    local.get 1
                    i64.load offset=8
                    i64.const 1
                    call 57
                    local.get 1
                    i32.const 16
                    i32.add
                    global.set 0
                    br_if 6 (;@2;)
                    local.get 7
                    call 54
                    i64.const 86400
                    i64.div_u
                    i64.store offset=176
                    local.get 7
                    local.get 10
                    i64.store offset=160
                    local.get 7
                    i32.const 6
                    i32.store offset=168
                    local.get 7
                    i32.const -64
                    i32.sub
                    local.tee 1
                    local.get 7
                    i32.const 160
                    i32.add
                    local.tee 8
                    call 33
                    local.get 3
                    local.get 9
                    local.get 7
                    i64.load offset=64
                    local.tee 5
                    i64.sub
                    i64.gt_u
                    local.get 4
                    local.get 12
                    local.get 7
                    i64.load offset=72
                    local.tee 12
                    i64.sub
                    local.get 5
                    local.get 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 9
                    i64.gt_s
                    local.get 4
                    local.get 9
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      i64.const 1
                      i64.const 0
                      call 39
                      local.get 8
                      local.get 3
                      local.get 5
                      i64.add
                      local.tee 9
                      local.get 5
                      local.get 9
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 4
                      local.get 12
                      i64.add
                      i64.add
                      call 39
                      local.get 7
                      i64.const 0
                      i64.store offset=80
                      local.get 7
                      local.get 10
                      i64.store offset=64
                      local.get 7
                      i32.const 4
                      i32.store offset=72
                      local.get 1
                      call 22
                      local.get 1
                      i32.const 3
                      call 34
                      i32.const 3
                      local.get 7
                      i64.load offset=64
                      i64.const 1
                      i64.add
                      local.tee 5
                      local.get 7
                      i64.load offset=72
                      local.get 5
                      i64.eqz
                      i64.extend_i32_u
                      i64.add
                      call 37
                      call 38
                      local.get 0
                      i32.const 0
                      i32.store8
                      local.get 0
                      local.get 3
                      local.get 13
                      i64.gt_u
                      local.get 4
                      local.get 11
                      i64.gt_s
                      local.get 2
                      select
                      i32.store8 offset=1
                      br 8 (;@1;)
                    end
                    local.get 0
                    i32.const 1
                    i32.store8
                    local.get 0
                    i32.const 7
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 0
                  i32.const 1
                  i32.store8
                  local.get 0
                  i32.const 3
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 0
                i32.const 1
                i32.store8
                local.get 0
                i32.const 8
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 0
              i32.const 1
              i32.store8
              local.get 0
              i32.const 12
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 0
            i32.const 1
            i32.store8
            local.get 0
            i32.const 4
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 0
          i32.const 1
          i32.store8
          local.get 0
          i32.const 6
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 0
        i32.const 1
        i32.store8
        local.get 0
        i32.const 11
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store8
      local.get 0
      i32.const 10
      i32.store offset=4
    end
    local.get 7
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;31;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load8_u
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 0
        i32.const 1
        i32.add
        call 64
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
      i32.load offset=4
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
  (func (;32;) (type 0) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.store offset=8
    local.get 2
    i64.const 0
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 2
    call 23
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          i64.load offset=24
          local.tee 4
          i64.const 1
          call 57
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 2
            i32.store8 offset=56
            br 1 (;@3;)
          end
          local.get 1
          local.get 4
          i64.const 1
          call 9
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.tee 3
          local.get 1
          i32.const 8
          i32.add
          call 24
          local.get 1
          i32.load8_u offset=72
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          i32.const 64
          memory.copy
        end
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;33;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    call 23
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 3
          i64.load offset=24
          local.tee 4
          i64.const 1
          call 57
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store offset=8
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          local.get 4
          i64.const 1
          call 9
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 53
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=32
          local.set 4
          local.get 3
          i64.load offset=40
          local.set 5
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          i64.const 1
          i64.store
          local.get 2
          local.get 5
          i64.store offset=24
          local.get 2
          local.get 4
          i64.store offset=16
        end
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 4
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 4
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;34;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    i32.const 16
    i32.add
    local.set 3
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 12
          i32.add
          call 66
          local.tee 4
          i64.const 2
          call 57
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 0
            i64.store offset=8
            local.get 3
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 1
          local.get 4
          i64.const 2
          call 9
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 53
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=40
          local.set 5
          local.get 3
          i64.const 0
          i64.store offset=8
          local.get 3
          i64.const 1
          i64.store
          local.get 3
          local.get 5
          i64.store offset=24
          local.get 3
          local.get 4
          i64.store offset=16
        end
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 4
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;35;) (type 11) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 2
    call 25
    i32.const 2
    local.set 1
    local.get 0
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 0
      i64.load offset=16
      i64.store offset=8
      local.get 2
      call 56
      i32.const 0
      local.set 1
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;36;) (type 12) (param i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 4
    i32.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 3
    call 23
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.get 2
        local.get 1
        call 29
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        i64.const 1
        call 71
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    call 22
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;37;) (type 8) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 12
    i32.add
    call 66
    local.get 3
    i32.const 16
    i32.add
    call 67
    i64.const 2
    call 71
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;38;) (type 9)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 8) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 23
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 3
    call 67
    i64.const 1
    call 71
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    call 22
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 96
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      local.get 3
      i64.store offset=32
      local.get 4
      i32.const 48
      i32.add
      local.tee 5
      local.get 4
      i32.const 8
      i32.add
      call 62
      block ;; label = @2
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 0
        local.get 5
        local.get 4
        i32.const 16
        i32.add
        call 62
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 1
        local.get 5
        local.get 4
        i32.const 24
        i32.add
        call 53
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 2
        local.get 4
        i64.load offset=64
        local.set 3
        local.get 5
        local.get 4
        i32.const 32
        i32.add
        call 27
        local.get 4
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 8
        local.get 4
        local.get 1
        i64.store offset=48
        local.get 4
        local.get 0
        i64.store offset=80
        local.get 4
        i32.const 80
        i32.add
        local.tee 6
        call 56
        local.get 4
        i32.const 40
        i32.add
        local.tee 7
        local.get 6
        local.get 5
        local.get 3
        local.get 2
        local.get 8
        i32.const 0
        call 30
        local.get 7
        call 31
        local.get 4
        i32.const 96
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;41;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      local.get 2
      i64.store offset=16
      local.get 4
      local.get 3
      i64.store offset=24
      local.get 4
      i32.const 32
      i32.add
      local.tee 5
      local.get 4
      call 62
      block ;; label = @2
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 0
        local.get 5
        local.get 4
        i32.const 8
        i32.add
        call 62
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 1
        local.get 5
        local.get 4
        i32.const 16
        i32.add
        call 53
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 2
        local.get 4
        i64.load offset=48
        local.set 3
        local.get 5
        local.get 4
        i32.const 24
        i32.add
        call 27
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 8
        global.get 0
        i32.const 16
        i32.sub
        local.tee 6
        global.set 0
        local.get 6
        local.get 1
        i64.store offset=8
        local.get 6
        local.get 0
        i64.store
        block ;; label = @3
          call 35
          local.tee 7
          if ;; label = @4
            local.get 5
            i32.const 1
            i32.store8
            local.get 5
            local.get 7
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 6
          call 56
          local.get 5
          local.get 6
          local.get 6
          i32.const 8
          i32.add
          local.get 3
          local.get 2
          local.get 8
          i32.const 1
          call 30
        end
        local.get 6
        i32.const 16
        i32.add
        global.set 0
        local.get 5
        call 31
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;42;) (type 13) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 96
      i32.sub
      local.tee 8
      global.set 0
      local.get 8
      local.get 1
      i64.store offset=8
      local.get 8
      local.get 0
      i64.store
      local.get 8
      local.get 2
      i64.store offset=16
      local.get 8
      local.get 3
      i64.store offset=24
      local.get 8
      local.get 4
      i64.store offset=32
      local.get 8
      local.get 6
      i64.store offset=40
      local.get 8
      i32.const 48
      i32.add
      local.tee 9
      local.get 8
      call 62
      block ;; label = @2
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 0
        local.get 9
        local.get 8
        i32.const 8
        i32.add
        call 62
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 1
        local.get 9
        local.get 8
        i32.const 16
        i32.add
        call 53
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.set 2
        local.get 8
        i64.load offset=64
        local.set 3
        local.get 9
        local.get 8
        i32.const 24
        i32.add
        call 27
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 4
        local.get 9
        local.get 8
        i32.const 32
        i32.add
        call 62
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 6
        local.get 9
        local.get 8
        i32.const 40
        i32.add
        call 60
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 14
        global.get 0
        i32.const 160
        i32.sub
        local.tee 7
        global.set 0
        local.get 7
        local.get 1
        i64.store offset=16
        local.get 7
        local.get 0
        i64.store offset=8
        local.get 7
        local.get 6
        i64.store offset=24
        local.get 7
        local.get 14
        i64.store offset=32
        local.get 7
        i32.const 8
        i32.add
        local.tee 10
        call 56
        block ;; label = @3
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 12
          call 13
          call 73
          local.tee 11
          i32.ge_u
          if ;; label = @4
            block ;; label = @5
              local.get 12
              i32.const -1
              local.get 11
              i32.const 1000000
              i32.add
              local.tee 13
              local.get 11
              local.get 13
              i32.gt_u
              select
              i32.gt_u
              br_if 0 (;@5;)
              local.get 7
              i32.const 24
              i32.add
              local.get 10
              call 63
              br_if 0 (;@5;)
              local.get 7
              i64.const 0
              i64.store offset=120
              local.get 7
              i64.const 0
              i64.store offset=112
              local.get 7
              i64.const 0
              i64.store offset=104
              local.get 7
              i64.const 0
              i64.store offset=96
              local.get 7
              i32.const 32
              i32.add
              i64.load
              i64.const 4
              local.get 7
              i32.const 96
              i32.add
              local.tee 11
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 137438953476
              call 1
              drop
              local.get 7
              i64.load offset=96
              local.get 7
              i64.load offset=104
              i64.or
              local.get 7
              i64.load offset=112
              local.get 7
              i64.load offset=120
              i64.or
              i64.or
              i64.eqz
              br_if 0 (;@5;)
              local.get 11
              local.get 10
              local.get 7
              i32.const 16
              i32.add
              local.get 3
              local.get 2
              local.get 4
              i32.const 0
              call 30
              local.get 7
              i32.load8_u offset=96
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 7
                i32.load offset=100
                local.set 10
                local.get 9
                i32.const 1
                i32.store8
                local.get 9
                local.get 10
                i32.store offset=4
                br 3 (;@3;)
              end
              local.get 7
              i32.load8_u offset=97
              local.set 11
              local.get 7
              local.get 4
              i64.store offset=88
              local.get 7
              local.get 0
              i64.store offset=72
              local.get 7
              i32.const 7
              i32.store offset=80
              local.get 7
              local.get 2
              i64.store offset=104
              local.get 7
              local.get 3
              i64.store offset=96
              local.get 7
              local.get 12
              i32.store offset=136
              local.get 7
              local.get 6
              i64.store offset=120
              local.get 7
              local.get 1
              i64.store offset=112
              local.get 7
              local.get 14
              i64.store offset=128
              local.get 7
              i32.const 96
              i32.add
              local.set 12
              global.get 0
              i32.const 16
              i32.sub
              local.tee 10
              global.set 0
              local.get 10
              local.get 7
              i32.const 72
              i32.add
              local.tee 13
              call 23
              block ;; label = @6
                block ;; label = @7
                  local.get 10
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 10
                  i64.load offset=8
                  local.get 10
                  local.get 12
                  call 28
                  local.get 10
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 10
                  i64.load offset=8
                  i64.const 1
                  call 71
                  local.get 10
                  i32.const 16
                  i32.add
                  global.set 0
                  br 1 (;@6;)
                end
                unreachable
              end
              local.get 13
              call 22
              local.get 9
              i32.const 0
              i32.store8
              local.get 9
              local.get 11
              i32.store8 offset=1
              br 2 (;@3;)
            end
            local.get 9
            i32.const 1
            i32.store8
            local.get 9
            i32.const 15
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 9
          i32.const 1
          i32.store8
          local.get 9
          i32.const 14
          i32.store offset=4
        end
        local.get 7
        i32.const 160
        i32.add
        global.set 0
        local.get 9
        call 31
        local.get 8
        i32.const 96
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;43;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    i32.const 3
    call 34
    local.get 0
    local.get 0
    i64.load offset=16
    i64.store offset=8
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    call 59
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 4) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 25
    local.get 2
    i32.const 8
    i32.add
    local.tee 1
    block (result i32) ;; label = @1
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 1
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 61
        local.get 0
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 112
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 16
      i32.add
      local.tee 5
      local.get 3
      call 62
      block ;; label = @2
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 3
        i32.const 8
        i32.add
        call 27
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.load offset=24
        i64.store offset=96
        local.get 3
        local.get 0
        i64.store offset=80
        local.get 3
        i32.const 7
        i32.store offset=88
        global.get 0
        i32.const 80
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        i32.const 16
        i32.add
        local.get 3
        i32.const 80
        i32.add
        call 23
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 4
              i64.load offset=24
              local.tee 0
              i64.const 1
              call 57
              i32.eqz
              if ;; label = @6
                local.get 5
                i64.const 0
                i64.store offset=8
                local.get 5
                i64.const 0
                i64.store
                br 1 (;@5;)
              end
              local.get 4
              local.get 0
              i64.const 1
              call 9
              i64.store offset=8
              local.get 4
              i32.const 16
              i32.add
              local.set 6
              local.get 4
              i32.const 8
              i32.add
              local.set 9
              global.get 0
              i32.const 80
              i32.sub
              local.tee 2
              global.set 0
              loop ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                local.tee 8
                local.get 7
                i32.add
                i64.const 2
                i64.store
                local.get 7
                i32.const 8
                i32.add
                local.tee 7
                i32.const 40
                i32.ne
                br_if 0 (;@6;)
              end
              i64.const 1
              local.set 0
              block ;; label = @6
                local.get 9
                i64.load
                local.tee 1
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i32.const 1048712
                local.get 8
                call 70
                local.get 2
                i32.const 48
                i32.add
                local.tee 7
                local.get 8
                call 53
                local.get 2
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=72
                local.set 1
                local.get 2
                i64.load offset=64
                local.set 10
                local.get 7
                local.get 2
                i32.const 16
                i32.add
                call 62
                local.get 2
                i32.load offset=48
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=24
                local.tee 11
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=56
                local.set 12
                local.get 7
                local.get 2
                i32.const 32
                i32.add
                call 60
                local.get 2
                i32.load offset=48
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=56
                local.set 13
                local.get 7
                local.get 2
                i32.const 40
                i32.add
                call 62
                local.get 2
                i32.load offset=48
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=56
                local.set 0
                local.get 6
                local.get 10
                i64.store offset=16
                local.get 6
                local.get 11
                i64.const 32
                i64.shr_u
                i64.store32 offset=56
                local.get 6
                local.get 13
                i64.store offset=48
                local.get 6
                local.get 12
                i64.store offset=40
                local.get 6
                local.get 0
                i64.store offset=32
                local.get 6
                local.get 1
                i64.store offset=24
                i64.const 0
                local.set 0
              end
              local.get 6
              i64.const 0
              i64.store offset=8
              local.get 6
              local.get 0
              i64.store
              local.get 2
              i32.const 80
              i32.add
              global.set 0
              local.get 4
              i32.load offset=16
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              local.get 5
              i32.const 16
              i32.add
              local.get 4
              i32.const 32
              i32.add
              i32.const 48
              memory.copy
              local.get 5
              i64.const 0
              i64.store offset=8
              local.get 5
              i64.const 1
              i64.store
            end
            local.get 4
            i32.const 80
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          unreachable
        end
        block (result i64) ;; label = @3
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          block ;; label = @4
            local.get 5
            i32.load
            i32.const 1
            i32.and
            if (result i64) ;; label = @5
              local.get 2
              local.get 5
              i32.const 16
              i32.add
              call 28
              local.get 2
              i64.load
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=8
            else
              i64.const 2
            end
            local.get 2
            i32.const 16
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 3
        i32.const 112
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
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
    call 62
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
    i64.store offset=80
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 1
    i32.const 80
    i32.add
    call 32
    block (result i64) ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      block ;; label = @2
        local.get 3
        i32.load8_u offset=56
        i32.const 2
        i32.eq
        if (result i64) ;; label = @3
          i64.const 2
        else
          local.get 2
          local.get 3
          call 29
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
        end
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;47;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    call 62
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    i32.const 1
    local.set 3
    i32.const 1048576
    call 66
    i64.const 2
    call 57
    i32.eqz
    if ;; label = @1
      local.get 2
      call 56
      local.get 2
      call 26
      i32.const 2
      i64.const 0
      i64.const 0
      call 37
      i32.const 3
      i64.const 0
      i64.const 0
      call 37
      call 55
      i32.const 0
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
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
  )
  (func (;48;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    call 62
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      call 35
      local.tee 3
      br_if 0 (;@1;)
      local.get 1
      i32.const 80
      i32.add
      local.tee 4
      local.get 1
      i32.const 8
      i32.add
      call 32
      i32.const 2
      local.set 3
      local.get 1
      i32.load8_u offset=136
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i32.load offset=80
      local.set 3
      local.get 1
      i32.const 16
      i32.add
      local.tee 5
      i32.const 4
      i32.or
      local.get 4
      i32.const 4
      i32.or
      i32.const 52
      memory.copy
      local.get 1
      local.get 1
      i32.load offset=140 align=1
      i32.store offset=76 align=1
      local.get 1
      local.get 1
      i32.load offset=137 align=1
      i32.store offset=73 align=1
      local.get 1
      i32.const 1
      i32.store8 offset=72
      local.get 1
      local.get 3
      i32.store offset=16
      local.get 0
      local.get 5
      call 36
      i32.const 0
      local.set 3
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
    local.get 2
    i32.const 32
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
  )
  (func (;49;) (type 1) (param i64) (result i64)
    (local i32 i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 2
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 35
    local.tee 1
    i32.eqz
    if ;; label = @1
      i32.const 2
      local.get 2
      i32.const 1
      i32.and
      i64.extend_i32_u
      i64.const 0
      call 37
      call 38
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;50;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 160
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 80
      i32.add
      local.tee 5
      local.get 3
      call 62
      block ;; label = @2
        local.get 3
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=88
        local.set 1
        local.get 5
        local.get 3
        i32.const 8
        i32.add
        call 24
        local.get 3
        i32.load8_u offset=136
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        local.get 5
        i32.const 64
        memory.copy
        i32.const 0
        local.set 5
        global.get 0
        i32.const 32
        i32.sub
        local.tee 2
        global.set 0
        block ;; label = @3
          call 35
          local.tee 6
          br_if 0 (;@3;)
          i32.const 9
          local.set 6
          local.get 4
          i64.load offset=8
          local.tee 0
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          i64.load
          local.tee 12
          local.get 4
          i64.load offset=16
          i64.gt_u
          local.get 4
          i64.load offset=24
          local.tee 13
          local.get 0
          i64.lt_s
          local.get 0
          local.get 13
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=32
          local.get 12
          i64.gt_u
          local.get 4
          i64.load offset=40
          local.tee 12
          local.get 0
          i64.gt_u
          local.get 0
          local.get 12
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=48
          local.tee 0
          call 20
          call 73
          i32.const 100
          i32.gt_u
          br_if 0 (;@3;)
          local.get 0
          call 20
          call 73
          local.tee 7
          if ;; label = @4
            loop ;; label = @5
              local.get 5
              local.tee 10
              i32.const 1
              i32.add
              local.tee 5
              local.set 8
              block ;; label = @6
                local.get 5
                local.get 7
                i32.ge_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  block ;; label = @8
                    local.get 2
                    local.get 0
                    local.get 10
                    call 72
                    call 19
                    i64.store offset=24
                    local.get 2
                    i32.const 8
                    i32.add
                    local.tee 9
                    local.get 2
                    i32.const 24
                    i32.add
                    local.tee 11
                    call 62
                    local.get 2
                    i64.load offset=8
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 2
                    i64.load offset=16
                    i64.store
                    local.get 2
                    local.get 0
                    local.get 8
                    call 72
                    call 19
                    i64.store offset=24
                    local.get 9
                    local.get 11
                    call 62
                    local.get 2
                    i64.load offset=8
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 2
                    i64.load offset=16
                    i64.store offset=8
                    local.get 2
                    local.get 9
                    call 63
                    br_if 5 (;@3;)
                    local.get 8
                    i32.const 1
                    i32.add
                    local.tee 8
                    local.get 7
                    i32.ne
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                unreachable
              end
              local.get 5
              local.get 7
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 1
          local.get 4
          call 36
          call 38
          i32.const 0
          local.set 6
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 3
        i32.const 160
        i32.add
        global.set 0
        local.get 6
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 6
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;51;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    call 62
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    local.get 1
    call 54
    i64.const 86400
    i64.div_u
    i64.store offset=24
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 6
    i32.store offset=16
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    call 33
    local.get 2
    call 67
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;52;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    call 62
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 25
    block (result i32) ;; label = @1
      i32.const 2
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=8
      local.get 3
      call 56
      i32.const 13
      local.get 1
      local.get 3
      call 63
      br_if 0 (;@1;)
      drop
      local.get 1
      call 56
      local.get 1
      call 26
      call 38
      i32.const 0
    end
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i32.const 32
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
  )
  (func (;53;) (type 0) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 7
          local.set 3
          local.get 2
          call 8
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;54;) (type 4) (result i64)
    (local i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 14
    i64.store offset=8
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    i64.load
    local.tee 0
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 16
        i32.add
        local.tee 4
        local.get 0
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 4
          local.get 0
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 1
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=24
          call 4
          local.set 0
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 0
        i64.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      call 74
      local.set 0
      i64.const 0
    end
    i64.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 9)
    i32.const 50000
    call 72
    i32.const 500000
    call 72
    call 17
    drop
  )
  (func (;56;) (type 5) (param i32)
    local.get 0
    i64.load
    call 6
    drop
  )
  (func (;57;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.const 1
    i64.eq
  )
  (func (;58;) (type 0) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    local.tee 4
    local.get 1
    i64.load
    local.tee 3
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 3
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 3
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 4
      local.get 3
      call 15
    end
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.tee 3
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 2
      local.get 3
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      call 5
    end
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i32 i32)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 2
      call 21
      call 73
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        local.get 0
        local.get 2
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;62;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;63;) (type 15) (param i32 i32) (result i32)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 18
    i64.eqz
  )
  (func (;64;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load8_u
    i64.store offset=8
  )
  (func (;65;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;66;) (type 6) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;67;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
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
  (func (;68;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 58
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 16) (param i32 i32) (result i64)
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
    i64.const 21474836484
    call 2
  )
  (func (;70;) (type 17) (param i64 i32 i32)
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
    i64.const 21474836484
    call 3
    drop
  )
  (func (;71;) (type 18) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 11
    drop
  )
  (func (;72;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;73;) (type 19) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;74;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (data (;0;) (i32.const 1048576) "\01\00\00\00allowlistapproval_abovedaily_capkilledper_call_cap\00\00\04\00\10\00\09\00\00\00\0d\00\10\00\0e\00\00\00\1b\00\10\00\09\00\00\00$\00\10\00\06\00\00\00*\00\10\00\0c\00\00\00amountassetexpiry_ledgerintent_hashpayee`\00\10\00\06\00\00\00f\00\10\00\05\00\00\00k\00\10\00\0d\00\00\00x\00\10\00\0b\00\00\00\83\00\10\00\05")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\03\00\00\00\00\00\00\00\0bAgentKilled\00\00\00\00\04\00\00\00\00\00\00\00\13PayeeNotAllowlisted\00\00\00\00\05\00\00\00\00\00\00\00\12PerCallCapExceeded\00\00\00\00\00\06\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0dInvalidPolicy\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0eDuplicateNonce\00\00\00\00\00\0a\00\00\00\00\00\00\00\0dNeedsApproval\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bSelfPayment\00\00\00\00\0c\00\00\00\00\00\00\00\09SameAdmin\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\07Expired\00\00\00\00\0e\00\00\00\00\00\00\00\0eInvalidBinding\00\00\00\00\00\0f\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Policy\00\00\00\00\00\05\00\00\00\00\00\00\00\09allowlist\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0eapproval_above\00\00\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06killed\00\00\00\00\00\01\00\00\00\00\00\00\00\0cper_call_cap\00\00\00\0b\00\00\00\01\00\00\01zPayment-bound authorization record: the exact transfer terms an\0a`authorize_bound` decision approved. A facilitator must settle\0aonly a transfer matching payee+amount+asset before expiry_ledger\0awith this intent hash; anything else was never authorized.\0aNOTE: live mainnet contract predates this entrypoint; binding is\0aenforced only after an owner-ACC redeploy (no deploy in repo).\00\00\00\00\00\00\00\00\00\12BoundAuthorization\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0bintent_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09authorize\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_bound\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\12BoundAuthorization\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_policy\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Policy\00\00\00\00\00\00\00\00\00\00\00\00\00\0akill_agent\00\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aset_policy\00\00\00\00\00\02\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\06Policy\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bspent_today\00\00\00\00\01\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0edecision_count\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0fauthorize_bound\00\00\00\00\07\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0bintent_hash\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\12authorize_approved\00\00\00\00\00\04\00\00\00\00\00\00\00\05agent\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
