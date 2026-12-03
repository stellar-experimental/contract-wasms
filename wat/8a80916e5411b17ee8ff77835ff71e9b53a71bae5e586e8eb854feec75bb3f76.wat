(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32) (result i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32) (result i32)))
  (type (;10;) (func (param i32 i64 i32 i64 i64 i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32 i32)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i64 i64 i32)))
  (import "i" "0" (func (;0;) (type 1)))
  (import "i" "_" (func (;1;) (type 1)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "x" "5" (func (;4;) (type 1)))
  (import "i" "8" (func (;5;) (type 1)))
  (import "i" "7" (func (;6;) (type 1)))
  (import "i" "5" (func (;7;) (type 1)))
  (import "i" "4" (func (;8;) (type 1)))
  (import "l" "1" (func (;9;) (type 0)))
  (import "l" "0" (func (;10;) (type 0)))
  (import "l" "_" (func (;11;) (type 3)))
  (import "x" "4" (func (;12;) (type 4)))
  (import "i" "6" (func (;13;) (type 0)))
  (import "i" "3" (func (;14;) (type 0)))
  (import "m" "9" (func (;15;) (type 3)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "l" "6" (func (;17;) (type 1)))
  (import "b" "m" (func (;18;) (type 3)))
  (import "b" "j" (func (;19;) (type 0)))
  (import "d" "_" (func (;20;) (type 3)))
  (import "x" "0" (func (;21;) (type 0)))
  (import "v" "1" (func (;22;) (type 0)))
  (import "v" "3" (func (;23;) (type 1)))
  (import "b" "8" (func (;24;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049056)
  (global (;2;) i32 i32.const 1049056)
  (global (;3;) i32 i32.const 1049056)
  (export "memory" (memory 0))
  (export "__constructor" (func 39))
  (export "bootstrap_admin_active" (func 40))
  (export "bootstrap_admin_expires_at" (func 41))
  (export "clear_bootstrap_admin_expiry" (func 42))
  (export "execute" (func 43))
  (export "execute_with_asset" (func 44))
  (export "init" (func 45))
  (export "last_wasm_hash" (func 46))
  (export "market_asset" (func 47))
  (export "router" (func 48))
  (export "set_admin" (func 49))
  (export "set_bootstrap_admin_expiry" (func 50))
  (export "set_governor" (func 51))
  (export "set_market_asset" (func 52))
  (export "set_router" (func 53))
  (export "upgrade" (func 54))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;25;) (type 2) (param i32 i32)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927936
    i64.ge_u
    if (result i64) ;; label = @1
      local.get 2
      call 1
    else
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;26;) (type 2) (param i32 i32)
    (local i64)
    local.get 1
    i64.load
    local.tee 2
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 64
    i32.ne
    if (result i64) ;; label = @1
      local.get 1
      i32.const 6
      i32.ne
      if (result i64) ;; label = @2
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        return
      else
        local.get 2
        i64.const 8
        i64.shr_u
      end
    else
      local.get 2
      call 0
    end
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;27;) (type 2) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load offset=8
    local.tee 3
    i64.eqz
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927936
    i64.lt_u
    i32.and
    if (result i64) ;; label = @1
      local.get 2
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
    else
      local.get 3
      local.get 2
      call 14
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 2) (param i32 i32)
    (local i64 i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 68
    i32.ne
    if (result i64) ;; label = @1
      local.get 1
      i32.const 10
      i32.ne
      if (result i64) ;; label = @2
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        i64.const 1
      else
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        local.get 2
        i64.const 8
        i64.shr_u
        i64.store offset=16
        i64.const 0
      end
    else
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
      i64.const 0
    end
    i64.store
  )
  (func (;29;) (type 8) (param i32) (result i64)
    (local i32 i32 i64)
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 4 (;@4;) 3 (;@5;) 2 (;@6;) 1 (;@7;) 0 (;@8;) 5 (;@3;)
                  end
                  local.get 1
                  i32.const 16
                  i32.add
                  local.tee 0
                  i32.const 1048916
                  call 59
                  local.get 1
                  i32.load offset=16
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 1
                  i64.load offset=24
                  i64.store
                  local.get 0
                  local.get 1
                  call 35
                  br 5 (;@2;)
                end
                local.get 1
                i32.const 16
                i32.add
                local.tee 2
                i32.const 1048896
                call 34
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                local.get 1
                i64.load offset=24
                local.set 3
                local.get 2
                local.get 0
                i32.const 16
                i32.add
                call 27
                local.get 2
                call 36
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                local.get 1
                local.get 1
                i64.load offset=24
                i64.store offset=8
                local.get 1
                local.get 3
                i64.store
                global.get 0
                i32.const 16
                i32.sub
                local.tee 0
                global.set 0
                local.get 0
                local.get 1
                i64.load offset=8
                i64.store offset=8
                local.get 0
                local.get 1
                i64.load
                i64.store
                local.get 0
                i32.const 2
                call 73
                local.set 3
                local.get 2
                i64.const 0
                i64.store
                local.get 2
                local.get 3
                i64.store offset=8
                local.get 0
                i32.const 16
                i32.add
                global.set 0
                br 4 (;@2;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 0
              i32.const 1048872
              call 34
              i32.const 1
              i32.and
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=24
              i64.store
              local.get 0
              local.get 1
              call 35
              br 3 (;@2;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1048856
            call 34
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=24
            i64.store
            local.get 0
            local.get 1
            call 35
            br 2 (;@2;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1048824
          call 34
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store
          local.get 0
          local.get 1
          call 35
          br 1 (;@2;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 0
        i32.const 1048808
        call 34
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store
        local.get 0
        local.get 1
        call 35
      end
      local.get 1
      i64.load offset=24
      local.get 1
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 5) (param i32)
    (local i32 i64)
    i32.const 1048736
    call 29
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 25
    local.get 1
    call 37
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    call 68
  )
  (func (;31;) (type 2) (param i32 i32)
    local.get 0
    call 29
    local.get 1
    i64.load
    call 68
  )
  (func (;32;) (type 5) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048576
      local.get 1
      i32.const 24
      i32.add
      local.tee 2
      call 33
      i32.const 65535
      i32.and
      i32.const 1
      i32.eq
      if ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store offset=8
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          call 67
          i32.eqz
          br_if 0 (;@3;)
          i32.const 1048736
          call 29
          local.tee 3
          call 64
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          local.get 3
          call 71
          i64.store offset=16
          local.get 2
          local.get 1
          i32.const 16
          i32.add
          call 26
          local.get 2
          call 37
          local.get 1
          i64.load offset=32
          local.set 3
          call 61
          local.get 3
          i64.le_u
          br_if 2 (;@1;)
        end
      end
      i32.const 1048640
      call 29
      local.tee 3
      call 64
      if ;; label = @2
        local.get 3
        call 71
        local.tee 3
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            unreachable
          else
            local.get 1
            local.get 3
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 67
            br_if 3 (;@1;)
          end
        end
      end
      i64.const 30064771075
      call 70
      unreachable
    end
    local.get 0
    call 63
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;33;) (type 6) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    call 29
    local.tee 2
    call 64
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 2
    call 71
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    else
      local.get 1
      local.get 2
      i64.store
    end
    i32.const 1
  )
  (func (;34;) (type 6) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 59
    local.get 0
    call 36
    i32.const 1
    i32.and
  )
  (func (;35;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    i64.const 0
    i64.store
    local.get 3
    local.get 1
    i64.load
    i64.store offset=8
    local.get 3
    call 36
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      i64.const 1
      local.set 4
      i64.const 34359740419
    else
      local.get 2
      local.get 2
      i64.load offset=24
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      i32.const 1
      call 69
    end
    local.set 5
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;36;) (type 9) (param i32) (result i32)
    local.get 0
    i32.load
    i32.const 1
    i32.eq
  )
  (func (;37;) (type 5) (param i32)
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
  )
  (func (;38;) (type 10) (param i32 i64 i32 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    local.get 4
    i64.store offset=24
    local.get 10
    local.get 3
    i64.store offset=16
    local.get 10
    local.get 6
    i64.store offset=40
    local.get 10
    local.get 5
    i64.store offset=32
    local.get 10
    local.get 1
    i64.store offset=8
    local.get 10
    i32.const 8
    i32.add
    call 63
    local.get 5
    i64.eqz
    local.get 6
    i64.const 0
    i64.lt_s
    local.get 6
    i64.eqz
    select
    if ;; label = @1
      i64.const 17179869187
      call 70
      unreachable
    end
    i32.const 1048608
    local.get 10
    i32.const 96
    i32.add
    call 33
    i32.const 65535
    i32.and
    i32.const 1
    i32.sub
    if ;; label = @1
      i64.const 8589934595
      call 70
      unreachable
    end
    local.get 10
    local.get 10
    i64.load offset=96
    local.tee 15
    i64.store offset=48
    block ;; label = @1
      local.get 7
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        block ;; label = @3
          local.get 10
          i64.const 0
          i64.store offset=104
          local.get 10
          i64.const 4
          i64.store offset=96
          local.get 10
          local.get 3
          i64.store offset=112
          local.get 10
          local.get 4
          i64.store offset=120
          local.get 10
          i32.const 96
          i32.add
          local.tee 12
          call 29
          local.tee 3
          call 64
          if ;; label = @4
            local.get 3
            call 71
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
          else
            block ;; label = @5
              local.get 12
              local.get 10
              i32.const 16
              i32.add
              call 27
              local.get 12
              call 36
              i32.const 1
              i32.and
              br_if 0 (;@5;)
              local.get 2
              i32.const 255
              i32.and
              i32.const 3
              i32.shl
              i64.load offset=1049016
              local.set 3
              local.get 10
              i64.load offset=104
              local.set 4
              local.get 12
              local.get 10
              i32.const 32
              i32.add
              call 56
              local.get 12
              call 37
              local.get 10
              local.get 9
              i64.store offset=88
              local.get 10
              local.get 10
              i64.load offset=104
              i64.store offset=80
              local.get 10
              local.get 4
              i64.store offset=72
              local.get 10
              local.get 3
              i64.store offset=64
              local.get 10
              local.get 1
              i64.store offset=56
              loop ;; label = @6
                local.get 11
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 11
                  local.get 10
                  i32.const 96
                  i32.add
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 11
                  i32.const 8
                  i32.add
                  local.set 11
                  br 1 (;@6;)
                end
              end
              local.get 10
              i32.const 144
              i32.add
              local.get 10
              i32.const 96
              i32.add
              local.tee 2
              local.get 10
              i32.const 136
              i32.add
              local.get 10
              i32.const 56
              i32.add
              local.get 2
              call 57
              local.get 10
              i32.load offset=164
              local.tee 2
              local.get 10
              i32.load offset=160
              local.tee 12
              i32.sub
              local.tee 11
              i32.const 0
              local.get 2
              local.get 11
              i32.ge_u
              select
              local.set 11
              local.get 12
              i32.const 3
              i32.shl
              local.tee 12
              local.get 10
              i32.load offset=144
              i32.add
              local.set 2
              local.get 12
              local.get 10
              i32.load offset=152
              i32.add
              local.set 12
              loop ;; label = @6
                local.get 11
                if ;; label = @7
                  local.get 2
                  local.get 12
                  i64.load
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  local.get 12
                  i32.const 8
                  i32.add
                  local.set 12
                  local.get 11
                  i32.const 1
                  i32.sub
                  local.set 11
                  br 1 (;@6;)
                end
              end
              local.get 10
              i32.const 96
              i32.add
              local.tee 12
              i32.const 5
              call 69
              local.set 1
              local.get 10
              i32.const 1048710
              i32.const 14
              call 60
              i64.store offset=96
              global.get 0
              i32.const 48
              i32.sub
              local.tee 2
              global.set 0
              local.get 2
              local.get 10
              i32.const 48
              i32.add
              i64.load
              local.get 12
              i64.load
              local.get 1
              call 72
              i64.store offset=8
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i32.const 8
              i32.add
              call 55
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.eq
              if ;; label = @6
                unreachable
              end
              local.get 2
              i64.load offset=32
              local.set 1
              local.get 0
              local.get 2
              i64.load offset=40
              i64.store offset=8
              local.get 0
              local.get 1
              i64.store
              local.get 2
              i32.const 48
              i32.add
              global.set 0
              local.get 0
              i64.load
              i64.const 0
              i64.ne
              local.get 0
              i64.load offset=8
              local.tee 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              br_if 4 (;@1;)
              i64.const 21474836483
              call 70
              unreachable
            end
          end
          unreachable
        end
      end
      i32.const 2
      local.set 11
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 3 (;@3;) 2 (;@4;) 1 (;@5;) 0 (;@6;) 4 (;@2;)
              end
              i64.const 25769803779
              call 70
              unreachable
            end
            i32.const 3
            local.set 11
            br 2 (;@2;)
          end
          i32.const 5
          local.set 11
          br 1 (;@2;)
        end
        i32.const 4
        local.set 11
      end
      local.get 10
      local.get 5
      i64.store offset=96
      local.get 10
      local.get 11
      i32.store offset=120
      local.get 10
      local.get 8
      i64.store offset=112
      local.get 10
      local.get 6
      i64.store offset=104
      local.get 10
      i64.const 2
      i64.store offset=144
      local.get 10
      local.get 10
      i32.const 152
      i32.add
      i32.store offset=60
      local.get 10
      local.get 10
      i32.const 144
      i32.add
      i32.store offset=56
      local.get 10
      i32.const 56
      i32.add
      local.tee 2
      i32.load offset=4
      local.get 2
      i32.load
      i32.sub
      i32.const 3
      i32.shr_u
      if ;; label = @2
        block ;; label = @3
          local.get 10
          i32.const 128
          i32.add
          local.set 12
          local.get 10
          i32.const 96
          i32.add
          local.set 2
          i32.const 1
          local.set 11
          loop ;; label = @4
            local.get 11
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            global.get 0
            i32.const 16
            i32.sub
            local.tee 13
            global.set 0
            global.get 0
            i32.const 48
            i32.sub
            local.tee 11
            global.set 0
            local.get 2
            i64.load offset=16
            local.set 3
            local.get 11
            i32.const 32
            i32.add
            local.tee 14
            local.get 2
            call 56
            local.get 13
            local.get 14
            call 36
            i32.const 1
            i32.and
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 11
              local.get 11
              i64.load offset=40
              i64.store offset=16
              local.get 11
              local.get 3
              i64.store offset=8
              local.get 11
              local.get 2
              i64.load32_u offset=24
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              local.get 13
              i64.const 4505214535073796
              local.get 11
              i32.const 8
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 12884901892
              call 15
              i64.store offset=8
              i64.const 0
            end
            i64.store
            local.get 11
            i32.const 48
            i32.add
            global.set 0
            local.get 13
            call 37
            local.get 13
            i64.load offset=8
            local.set 3
            local.get 13
            i32.const 16
            i32.add
            global.set 0
            local.get 10
            local.get 3
            i64.store offset=144
            i32.const 0
            local.set 11
            local.get 12
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
      end
      local.get 10
      local.get 10
      i32.const 144
      i32.add
      i32.const 1
      call 69
      i64.store offset=80
      local.get 10
      local.get 9
      i64.store offset=72
      local.get 10
      local.get 1
      i64.store offset=64
      local.get 10
      local.get 1
      i64.store offset=56
      i32.const 0
      local.set 11
      loop ;; label = @2
        local.get 11
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 11
          local.get 10
          i32.const 96
          i32.add
          i32.add
          i64.const 2
          i64.store
          local.get 11
          i32.const 8
          i32.add
          local.set 11
          br 1 (;@2;)
        end
      end
      local.get 10
      i32.const 144
      i32.add
      local.get 10
      i32.const 96
      i32.add
      local.get 10
      i32.const 128
      i32.add
      local.get 10
      i32.const 56
      i32.add
      local.get 10
      i32.const 88
      i32.add
      call 57
      local.get 10
      i32.load offset=164
      local.tee 2
      local.get 10
      i32.load offset=160
      local.tee 12
      i32.sub
      local.tee 11
      i32.const 0
      local.get 2
      local.get 11
      i32.ge_u
      select
      local.set 11
      local.get 12
      i32.const 3
      i32.shl
      local.tee 12
      local.get 10
      i32.load offset=144
      i32.add
      local.set 2
      local.get 12
      local.get 10
      i32.load offset=152
      i32.add
      local.set 12
      loop ;; label = @2
        local.get 11
        if ;; label = @3
          local.get 2
          local.get 12
          i64.load
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 12
          i32.const 8
          i32.add
          local.set 12
          local.get 11
          i32.const 1
          i32.sub
          local.set 11
          br 1 (;@2;)
        end
      end
      local.get 10
      i32.const 96
      i32.add
      i32.const 4
      call 69
      local.set 1
      local.get 15
      i32.const 1048704
      i32.const 6
      call 60
      local.get 1
      call 72
      drop
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
    end
    local.get 10
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;39;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    i32.const 1048808
    call 34
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=16
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        call 35
        local.get 3
        call 36
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        call 64
        if ;; label = @3
          i64.const 4294967299
          call 70
          unreachable
        else
          i32.const 1048576
          local.get 2
          call 31
          i32.const 1048608
          local.get 2
          i32.const 8
          i32.add
          call 31
          local.get 2
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
    end
    unreachable
  )
  (func (;40;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048736
    call 29
    local.tee 2
    call 64
    if ;; label = @1
      local.get 0
      local.get 2
      call 71
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      local.get 0
      call 26
      local.get 1
      call 37
      local.get 0
      i64.load offset=16
      local.set 2
      call 61
      local.get 2
      i64.le_u
      local.set 1
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i64.extend_i32_u
  )
  (func (;41;) (type 4) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.set 2
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048736
    call 29
    local.tee 4
    call 64
    if ;; label = @1
      local.get 1
      local.get 4
      call 71
      i64.store
      local.get 1
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      call 26
      local.get 3
      call 37
      local.get 1
      i64.load offset=16
      local.set 4
      local.get 2
      i64.const 1
      i64.store
      local.get 2
      local.get 4
      i64.store offset=8
    else
      local.get 2
      i64.const 0
      i64.store
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
    local.set 4
    local.get 0
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i32.const 24
      i32.add
      local.get 0
      i32.const 16
      i32.add
      call 25
      local.get 0
      i32.load offset=24
      if (result i64) ;; label = @2
        unreachable
      else
        local.get 0
        i64.load offset=32
      end
      local.set 4
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;42;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048640
    call 29
    local.tee 0
    call 64
    if ;; label = @1
      block ;; label = @2
        local.get 0
        call 71
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          unreachable
        end
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        local.get 1
        i32.const 16
        i32.add
        local.tee 3
        call 67
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        call 63
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 3
        call 30
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
    end
    i64.const 30064771075
    call 70
    unreachable
  )
  (func (;43;) (type 11) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.store offset=8
    local.get 5
    local.get 2
    i64.store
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
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 5
        local.get 1
        i64.store offset=16
        local.get 1
        call 23
        local.set 2
        local.get 5
        i32.const 0
        i32.store offset=56
        local.get 5
        local.get 1
        i64.store offset=48
        local.get 5
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 5
        i32.const 16
        i32.add
        local.get 5
        i32.const 48
        i32.add
        call 66
        local.get 5
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 6
        i32.const 74
        i32.ne
        local.get 6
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
                    local.get 1
                    call 74
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    br_table 1 (;@7;) 0 (;@8;) 4 (;@4;) 3 (;@5;) 2 (;@6;) 6 (;@2;)
                  end
                  local.get 5
                  i32.load offset=60
                  local.tee 6
                  local.get 5
                  i32.load offset=56
                  local.tee 7
                  i32.lt_u
                  local.get 6
                  local.get 7
                  i32.ne
                  i32.or
                  br_if 5 (;@2;)
                  i32.const 1
                  br 4 (;@3;)
                end
                local.get 5
                i32.load offset=60
                local.tee 6
                local.get 5
                i32.load offset=56
                local.tee 7
                i32.lt_u
                local.get 6
                local.get 7
                i32.ne
                i32.or
                br_if 4 (;@2;)
                i32.const 0
                br 3 (;@3;)
              end
              local.get 5
              i32.load offset=60
              local.tee 6
              local.get 5
              i32.load offset=56
              local.tee 7
              i32.lt_u
              local.get 6
              local.get 7
              i32.ne
              i32.or
              br_if 3 (;@2;)
              i32.const 4
              br 2 (;@3;)
            end
            local.get 5
            i32.load offset=60
            local.tee 6
            local.get 5
            i32.load offset=56
            local.tee 7
            i32.lt_u
            local.get 6
            local.get 7
            i32.ne
            i32.or
            br_if 2 (;@2;)
            i32.const 3
            br 1 (;@3;)
          end
          local.get 5
          i32.load offset=60
          local.tee 6
          local.get 5
          i32.load offset=56
          local.tee 7
          i32.lt_u
          local.get 6
          local.get 7
          i32.ne
          i32.or
          br_if 1 (;@2;)
          i32.const 2
        end
        local.set 7
        local.get 5
        i32.const 16
        i32.add
        local.tee 6
        local.get 5
        call 28
        local.get 6
        call 37
        local.get 5
        i64.load offset=40
        local.set 1
        local.get 5
        i64.load offset=32
        local.set 2
        local.get 6
        local.get 5
        i32.const 8
        i32.add
        call 55
        local.get 6
        call 37
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 48
        i32.add
        local.tee 8
        local.get 0
        local.get 7
        local.get 2
        local.get 1
        local.get 5
        i64.load offset=32
        local.get 5
        i64.load offset=40
        i64.const 0
        local.get 4
        local.get 4
        call 38
        local.get 6
        local.get 8
        call 56
        local.get 5
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;44;) (type 12) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 4
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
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
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 1
        i64.store offset=16
        local.get 1
        call 23
        local.set 2
        local.get 6
        i32.const 0
        i32.store offset=56
        local.get 6
        local.get 1
        i64.store offset=48
        local.get 6
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 6
        i32.const 16
        i32.add
        local.get 6
        i32.const 48
        i32.add
        call 66
        local.get 6
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 7
        i32.const 74
        i32.ne
        local.get 7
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
                    local.get 1
                    call 74
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    br_table 1 (;@7;) 0 (;@8;) 4 (;@4;) 3 (;@5;) 2 (;@6;) 6 (;@2;)
                  end
                  local.get 6
                  i32.load offset=60
                  local.tee 7
                  local.get 6
                  i32.load offset=56
                  local.tee 8
                  i32.lt_u
                  local.get 7
                  local.get 8
                  i32.ne
                  i32.or
                  br_if 5 (;@2;)
                  i32.const 1
                  br 4 (;@3;)
                end
                local.get 6
                i32.load offset=60
                local.tee 7
                local.get 6
                i32.load offset=56
                local.tee 8
                i32.lt_u
                local.get 7
                local.get 8
                i32.ne
                i32.or
                br_if 4 (;@2;)
                i32.const 0
                br 3 (;@3;)
              end
              local.get 6
              i32.load offset=60
              local.tee 7
              local.get 6
              i32.load offset=56
              local.tee 8
              i32.lt_u
              local.get 7
              local.get 8
              i32.ne
              i32.or
              br_if 3 (;@2;)
              i32.const 4
              br 2 (;@3;)
            end
            local.get 6
            i32.load offset=60
            local.tee 7
            local.get 6
            i32.load offset=56
            local.tee 8
            i32.lt_u
            local.get 7
            local.get 8
            i32.ne
            i32.or
            br_if 2 (;@2;)
            i32.const 3
            br 1 (;@3;)
          end
          local.get 6
          i32.load offset=60
          local.tee 7
          local.get 6
          i32.load offset=56
          local.tee 8
          i32.lt_u
          local.get 7
          local.get 8
          i32.ne
          i32.or
          br_if 1 (;@2;)
          i32.const 2
        end
        local.set 8
        local.get 6
        i32.const 16
        i32.add
        local.tee 7
        local.get 6
        call 28
        local.get 7
        call 37
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=40
        local.set 1
        local.get 6
        i64.load offset=32
        local.set 2
        local.get 7
        local.get 6
        i32.const 8
        i32.add
        call 55
        local.get 6
        i32.load offset=16
        local.get 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i32.const 48
        i32.add
        local.tee 9
        local.get 0
        local.get 8
        local.get 2
        local.get 1
        local.get 6
        i64.load offset=32
        local.get 6
        i64.load offset=40
        i64.const 1
        local.get 3
        local.get 5
        call 38
        local.get 7
        local.get 9
        call 56
        local.get 6
        i32.load offset=16
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.get 6
        i32.const 80
        i32.add
        global.set 0
        return
      end
    end
    unreachable
  )
  (func (;45;) (type 0) (param i64 i64) (result i64)
    unreachable
  )
  (func (;46;) (type 4) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048672
    call 29
    local.tee 3
    call 64
    if ;; label = @1
      local.get 0
      local.get 3
      call 71
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.tee 2
      local.get 0
      call 65
      local.get 2
      call 37
      local.get 0
      i64.load offset=16
      local.set 3
      local.get 1
      i64.const 1
      i64.store
      local.get 1
      local.get 3
      i64.store offset=8
    else
      local.get 1
      i64.const 0
      i64.store
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.load
    local.set 0
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 0
    select
  )
  (func (;47;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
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
    call 28
    local.get 3
    call 37
    local.get 2
    i64.load offset=32
    local.set 0
    local.get 2
    i64.load offset=40
    local.set 4
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    i64.const 4
    i64.store
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 3
    local.get 1
    local.get 1
    i32.const 40
    i32.add
    call 33
    i32.const 65535
    i32.and
    i32.const 1
    i32.eq
    if (result i64) ;; label = @1
      local.get 3
      local.get 1
      i64.load offset=40
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.load offset=16
    local.set 1
    local.get 2
    i64.load offset=24
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;48;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048608
    local.get 0
    i32.const 8
    i32.add
    call 33
    i32.const 65535
    i32.and
    i32.const 1
    i32.ne
    if ;; label = @1
      i64.const 8589934595
      call 70
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1048576
    call 75
    i64.const 2
  )
  (func (;50;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        call 26
        local.get 3
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 1
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        call 32
        call 61
        local.tee 0
        local.get 1
        i64.ge_u
        local.get 1
        local.get 0
        i64.sub
        i64.const 31536001
        i64.ge_u
        i32.or
        if ;; label = @3
          i64.const 34359738371
          call 70
        else
          block ;; label = @4
            i32.const 1048736
            call 29
            local.tee 0
            call 64
            if ;; label = @5
              local.get 2
              local.get 0
              call 71
              i64.store offset=24
              local.get 2
              i32.const 32
              i32.add
              local.tee 4
              local.get 2
              i32.const 24
              i32.add
              call 26
              local.get 4
              call 37
              local.get 2
              i64.load offset=40
              local.get 1
              i64.lt_u
              br_if 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            call 30
            local.get 2
            i32.const 48
            i32.add
            global.set 0
            local.get 3
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
        end
        unreachable
      end
    end
    unreachable
  )
  (func (;51;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 1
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
          br_if 1 (;@2;)
          i64.const 1
        end
        local.set 4
        global.get 0
        i32.const 32
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        call 32
        i32.const 1048640
        call 29
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i64.load offset=8
        i64.const 2
        local.get 3
        i32.load
        select
        call 68
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
    end
    unreachable
  )
  (func (;52;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 4
        i32.const 16
        i32.add
        local.get 4
        i32.const 8
        i32.add
        call 28
        local.get 4
        i32.load offset=16
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.set 1
        local.get 4
        i64.load offset=40
        local.set 5
        global.get 0
        i32.const -64
        i32.add
        local.tee 3
        global.set 0
        local.get 3
        local.get 2
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store
        local.get 3
        call 32
        local.get 3
        i64.const 0
        i64.store offset=24
        local.get 3
        i64.const 4
        i64.store offset=16
        local.get 3
        local.get 5
        i64.store offset=40
        local.get 3
        local.get 1
        i64.store offset=32
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 8
        i32.add
        call 31
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1048608
    call 75
    i64.const 2
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i64.store
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 7
        i32.const 8
        i32.add
        local.get 7
        call 65
        local.get 7
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=16
        local.set 1
        global.get 0
        i32.const 48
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
        call 32
        i32.const 1048672
        local.get 3
        i32.const 8
        i32.add
        call 31
        local.get 3
        i64.const 1035108029721102
        i64.store offset=16
        local.get 3
        i32.const 24
        i32.add
        local.set 8
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i32.const 16
        i32.add
        i64.load
        i64.store offset=8
        local.get 2
        i64.const 2
        i64.store offset=16
        local.get 2
        i32.const 24
        i32.add
        local.tee 4
        local.get 2
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        local.get 2
        i32.const 8
        i32.add
        local.get 5
        call 57
        local.get 2
        i32.load offset=44
        local.tee 4
        local.get 2
        i32.load offset=40
        local.tee 5
        i32.sub
        local.tee 6
        i32.const 0
        local.get 4
        local.get 6
        i32.ge_u
        select
        local.set 4
        local.get 5
        i32.const 3
        i32.shl
        local.tee 6
        local.get 2
        i32.load offset=24
        i32.add
        local.set 5
        local.get 6
        local.get 2
        i32.load offset=32
        i32.add
        local.set 6
        loop ;; label = @3
          local.get 4
          if ;; label = @4
            local.get 5
            local.get 6
            i64.load
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 1
        call 69
        local.set 0
        local.get 8
        i64.const 0
        i64.store
        local.get 8
        local.get 0
        i64.store offset=8
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        local.get 8
        call 37
        local.get 3
        i64.load offset=32
        local.get 1
        call 3
        drop
        local.get 1
        call 17
        drop
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        local.get 7
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
    end
    unreachable
  )
  (func (;55;) (type 2) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 11
        i32.ne
        if ;; label = @3
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          i64.const 1
          br 2 (;@1;)
        else
          local.get 0
          local.get 2
          i64.const 63
          i64.shr_s
          i64.store offset=24
          local.get 0
          local.get 2
          i64.const 8
          i64.shr_s
          i64.store offset=16
        end
      else
        local.get 2
        call 5
        local.set 3
        local.get 2
        call 6
        local.set 2
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
      end
      i64.const 0
    end
    i64.store
  )
  (func (;56;) (type 2) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.tee 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.le_u
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.eqz
    i32.and
    if (result i64) ;; label = @1
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    else
      local.get 3
      local.get 2
      call 13
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 13) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;58;) (type 5) (param i32)
    local.get 0
    call 36
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
  )
  (func (;59;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load align=4
    i64.store offset=24 align=4
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 24
    i32.add
    call 62
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=16
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=28
    local.get 2
    local.get 0
    i32.store offset=24
    local.get 2
    i32.const 8
    i32.add
    local.tee 0
    local.get 2
    i32.const 24
    i32.add
    call 62
    local.get 0
    call 58
    local.get 2
    i64.load offset=16
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 4) (result i64)
    (local i64 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 12
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      i32.const 24
      i32.add
      i64.load
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 64
      i32.ne
      if (result i64) ;; label = @2
        local.get 3
        i32.const 6
        i32.ne
        if (result i64) ;; label = @3
          local.get 2
          i64.const 34359740419
          i64.store offset=8
          local.get 2
          i64.const 1
          i64.store
          br 2 (;@1;)
        else
          local.get 0
          i64.const 8
          i64.shr_u
        end
      else
        local.get 0
        call 0
      end
      local.set 0
      local.get 2
      i64.const 0
      i64.store
      local.get 2
      local.get 0
      i64.store offset=8
    end
    local.get 2
    call 58
    local.get 1
    i64.load offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i32.load
    local.tee 7
    local.set 6
    local.get 1
    i32.load offset=4
    local.tee 8
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 3
    i32.const 9
    i32.le_u
    if ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            if ;; label = @5
              block ;; label = @6
                block (result i32) ;; label = @7
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 5
                  local.get 6
                  i32.load8_u
                  local.tee 1
                  i32.const 95
                  i32.ne
                  if (result i32) ;; label = @8
                    local.get 1
                    i32.const 46
                    i32.sub
                    local.get 1
                    i32.const 48
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 10
                    i32.lt_u
                    br_if 1 (;@7;)
                    drop
                    local.get 1
                    i32.const 53
                    i32.sub
                    local.get 1
                    i32.const 65
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.lt_u
                    br_if 1 (;@7;)
                    drop
                    local.get 1
                    i32.const 97
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.ge_u
                    if (result i32) ;; label = @9
                      local.get 5
                      local.get 1
                      i32.store8 offset=1
                      local.get 5
                      i32.const 1
                      i32.store8
                      br 3 (;@6;)
                    else
                      local.get 1
                      i32.const 59
                      i32.sub
                    end
                  else
                    i32.const 1
                  end
                end
                local.set 1
                local.get 5
                i32.const 3
                i32.store8
                local.get 5
                local.get 1
                i32.store8 offset=1
              end
              local.get 4
              i32.load8_u offset=8
              i32.const 3
              i32.ne
              br_if 2 (;@3;)
              local.get 6
              i32.const 1
              i32.add
              local.set 6
              local.get 3
              i32.const 1
              i32.sub
              local.set 3
              local.get 4
              i64.load8_u offset=9
              local.get 9
              i64.const 6
              i64.shl
              i64.or
              local.set 9
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          local.get 9
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 2
        local.get 4
        i64.load offset=8
        i64.store offset=4 align=4
        local.get 2
        i32.const 1
        i32.store
      end
    else
      local.get 2
      local.get 3
      i32.store offset=8
      local.get 2
      i32.const 0
      i32.store8 offset=4
      local.get 2
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if (result i64) ;; label = @1
      local.get 7
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.get 8
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 19
    else
      local.get 2
      i64.load offset=8
    end
    local.set 9
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 5) (param i32)
    local.get 0
    i64.load
    call 2
    drop
  )
  (func (;64;) (type 14) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 10
    i64.const 1
    i64.eq
  )
  (func (;65;) (type 2) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i64.const 1
    local.set 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 72
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 4
        local.get 2
        i64.store offset=8
        local.get 2
        call 24
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.store offset=8
        i64.const 0
        local.set 3
      end
    end
    local.get 0
    local.get 3
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 2) (param i32 i32)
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
      call 22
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
  (func (;67;) (type 6) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 21
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;68;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 11
    drop
  )
  (func (;69;) (type 7) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 73
  )
  (func (;70;) (type 16) (param i64)
    local.get 0
    call 4
    drop
  )
  (func (;71;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 9
  )
  (func (;72;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 20
  )
  (func (;73;) (type 7) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;74;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 4505317614288900
    i64.const 21474836484
    call 18
  )
  (func (;75;) (type 17) (param i64 i64 i32)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    i32.and
    if ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      call 32
      local.get 2
      local.get 3
      i32.const 16
      i32.add
      call 31
      local.get 3
      i32.const 32
      i32.add
      global.set 0
    else
      unreachable
    end
  )
  (data (;0;) (i32.const 1048608) "\03")
  (data (;1;) (i32.const 1048640) "\01")
  (data (;2;) (i32.const 1048672) "\05")
  (data (;3;) (i32.const 1048704) "submitexecute_action")
  (data (;4;) (i32.const 1048736) "\02")
  (data (;5;) (i32.const 1048768) "LendBorrowRepayWithdrawLiquidateAdmin\00\00\00\e0\00\10\00\05\00\00\00Governor\f0\00\10\00\08\00\00\00BootstrapAdminExpiresAt\00\00\01\10\00\17\00\00\00Router\00\00 \01\10\00\06\00\00\00AssetByMarket\00\00\000\01\10\00\0d\00\00\00LastWasmHashH\01\10\00\0c\00\00\00addressamountrequest_type\00\00\00\5c\01\10\00\07\00\00\00c\01\10\00\06\00\00\00i\01\10\00\0c\00\00\00\c0\00\10\00\04\00\00\00\c4\00\10\00\06\00\00\00\ca\00\10\00\05\00\00\00\cf\00\10\00\08\00\00\00\d7\00\10\00\09\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00\04\00\00\00\03")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04init\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07execute\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06action\00\00\00\00\07\d0\00\00\00\06Action\00\00\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\08\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\09OnlyAdmin\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0aAmountZero\00\00\00\00\00\04\00\00\00\00\00\00\00\0aInvalidOut\00\00\00\00\00\05\00\00\00\00\00\00\00\11UnsupportedAction\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\07\00\00\00\00\00\00\00\15InvalidBootstrapAdmin\00\00\00\00\00\00\08\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Action\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Lend\00\00\00\00\00\00\00\00\00\00\00\06Borrow\00\00\00\00\00\00\00\00\00\00\00\00\00\05Repay\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\00\00\00\00\00\00\00\00\09Liquidate\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Governor\00\00\00\00\00\00\00\00\00\00\00\17BootstrapAdminExpiresAt\00\00\00\00\00\00\00\00\00\00\00\00\06Router\00\00\00\00\00\01\00\00\00\00\00\00\00\0dAssetByMarket\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\0cLastWasmHash\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aset_router\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cmarket_asset\00\00\00\01\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\0a\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cset_governor\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08governor\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0elast_wasm_hash\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\10set_market_asset\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12execute_with_asset\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06action\00\00\00\00\07\d0\00\00\00\06Action\00\00\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\16bootstrap_admin_active\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1abootstrap_admin_expires_at\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1aset_bootstrap_admin_expiry\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cclear_bootstrap_admin_expiry\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\0e1.93.0-nightly\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.0.1#510d3feb724c2b01d7e7ab7652f03b9f8efc3f35\00")
)
