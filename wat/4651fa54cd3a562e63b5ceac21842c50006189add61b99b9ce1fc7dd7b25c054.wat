(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i64 i64 i64 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32 i64) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "d" "_" (func (;2;) (type 5)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "v" "d" (func (;5;) (type 0)))
  (import "v" "6" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "b" "m" (func (;8;) (type 5)))
  (import "i" "0" (func (;9;) (type 1)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "m" "9" (func (;11;) (type 5)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 0)))
  (import "x" "7" (func (;14;) (type 2)))
  (import "x" "1" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "i" "8" (func (;19;) (type 1)))
  (import "i" "7" (func (;20;) (type 1)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "i" "6" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "m" "b" (func (;24;) (type 5)))
  (import "m" "c" (func (;25;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049192)
  (export "memory" (memory 0))
  (export "__constructor" (func 53))
  (export "claim" (func 54))
  (export "close" (func 56))
  (export "create_delivery" (func 58))
  (export "expire" (func 59))
  (export "get_delivery" (func 60))
  (export "list_by" (func 61))
  (export "pay" (func 62))
  (export "refund" (func 63))
  (export "set_splits" (func 64))
  (export "token" (func 65))
  (export "_" (global 1))
  (func (;26;) (type 3) (param i32 i32)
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
      local.get 1
      i32.load offset=16
      i32.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;27;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 28
      local.tee 2
      i64.const 1
      call 29
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;28;) (type 6) (param i32) (result i64)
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049156
                  i32.const 5
                  call 50
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 46
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049161
                i32.const 6
                call 50
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 46
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049167
              i32.const 8
              call 50
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              call 49
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 51
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049175
            i32.const 10
            call 50
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 51
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049185
          i32.const 7
          call 50
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 2
          local.get 0
          i64.load offset=8
          call 49
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 4
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 2
          i32.const 3
          call 36
          local.set 3
          br 2 (;@1;)
        end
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
  (func (;29;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 28
    local.get 2
    local.get 1
    call 31
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=112
    local.set 5
    local.get 1
    i64.load32_u offset=116
    local.set 6
    local.get 2
    local.get 1
    i64.load offset=104
    call 49
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=80
      call 49
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=96
      call 49
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=48
      call 49
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load offset=56
      local.set 11
      local.get 1
      i64.load offset=72
      local.set 12
      local.get 2
      local.get 1
      i64.load offset=88
      call 49
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 13
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 48
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 14
      local.get 1
      i64.load offset=8
      local.set 15
      local.get 1
      i32.load
      local.set 3
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 48
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 16
      local.get 1
      i64.load offset=64
      local.set 17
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
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 0 (;@7;)
                end
                local.get 2
                i32.const 1048808
                i32.const 7
                call 50
                br 4 (;@2;)
              end
              local.get 2
              i32.const 1048815
              i32.const 4
              call 50
              br 3 (;@2;)
            end
            local.get 2
            i32.const 1048819
            i32.const 6
            call 50
            br 2 (;@2;)
          end
          local.get 2
          i32.const 1048825
          i32.const 8
          call 50
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048833
        i32.const 7
        call 50
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      call 46
      local.get 2
      i64.load offset=8
      local.set 18
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 18
      i64.store offset=104
      local.get 2
      local.get 17
      i64.store offset=96
      local.get 2
      local.get 16
      i64.store offset=88
      local.get 2
      local.get 15
      i64.const 2
      local.get 3
      select
      i64.store offset=80
      local.get 2
      local.get 14
      i64.store offset=72
      local.get 2
      local.get 13
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 12
      i64.store offset=48
      local.get 2
      local.get 10
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 0
      i64.const 4505609672065028
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 60129542148
      call 11
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;32;) (type 10) (param i64)
    i32.const 1048688
    call 28
    local.get 0
    call 33
    i64.const 2
    call 1
    drop
  )
  (func (;33;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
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
  (func (;34;) (type 11) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 36
          call 2
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 48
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
  (func (;36;) (type 12) (param i32 i32) (result i64)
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
  (func (;37;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048664
      call 28
      local.tee 0
      i64.const 2
      call 29
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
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
  (func (;38;) (type 13) (param i64) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      call 3
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      call 4
      local.set 5
      local.get 0
      call 3
      local.set 6
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 1
        i32.const 40
        i32.add
        local.tee 2
        local.get 1
        call 39
        local.get 1
        i32.const 16
        i32.add
        local.get 2
        call 26
        block ;; label = @3
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            i32.const 2
            local.set 2
            local.get 1
            i32.load offset=32
            local.tee 3
            i32.eqz
            br_if 3 (;@1;)
            local.get 5
            local.get 1
            i64.load offset=24
            local.tee 0
            call 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            i32.const 3
            local.set 2
            br 3 (;@1;)
          end
          i32.const 2
          i32.const 0
          local.get 4
          i32.const 10000
          i32.ne
          select
          local.set 2
          br 2 (;@1;)
        end
        local.get 5
        local.get 0
        call 6
        local.set 5
        local.get 3
        local.get 4
        i32.add
        local.tee 4
        local.get 3
        i32.ge_u
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 2
  )
  (func (;39;) (type 3) (param i32 i32)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 6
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
      local.get 6
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      local.set 2
      loop ;; label = @2
        local.get 5
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 4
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
      i64.const 1
      local.set 3
      block ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1048932
        i32.const 2
        local.get 4
        i32.const 2
        call 41
        local.get 4
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i64.extend_i32_u
        local.set 3
      end
      local.get 6
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 5
        i32.store offset=16
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        local.get 1
        local.get 6
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 28
        local.tee 1
        i64.const 1
        call 29
        if ;; label = @3
          local.get 1
          i64.const 1
          call 0
          local.set 1
          loop ;; label = @4
            local.get 3
            i32.const 112
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 32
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
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1049044
          i32.const 14
          local.get 2
          i32.const 32
          i32.add
          i32.const 14
          call 41
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 144
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=48
          call 42
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=56
          call 42
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 9
          local.get 3
          local.get 2
          i64.load offset=64
          call 42
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 10
          local.get 3
          local.get 2
          i64.load offset=72
          call 42
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 11
          local.get 3
          local.get 2
          i64.load offset=80
          call 43
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 13
          local.get 3
          local.get 2
          i64.load offset=96
          call 42
          local.get 2
          i32.load offset=144
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=152
          local.set 14
          local.get 3
          local.get 2
          i64.load offset=104
          call 44
          local.get 2
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=168
          local.set 15
          local.get 2
          i64.load offset=160
          local.set 16
          local.get 2
          i64.load offset=112
          local.tee 1
          i64.const 2
          i64.eq
          if (result i64) ;; label = @4
            i64.const 0
          else
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i64.const 1
          end
          local.set 17
          local.get 2
          i32.const 144
          i32.add
          local.get 2
          i64.load offset=120
          call 44
          local.get 2
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=128
          local.tee 18
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=168
          local.set 19
          local.get 2
          i64.load offset=160
          local.set 20
          local.get 5
          call 3
          i64.const 32
          i64.shr_u
          local.tee 21
          i64.eqz
          br_if 2 (;@1;)
          local.get 5
          i64.const 4
          call 7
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
          br_if 2 (;@1;)
          local.get 5
          i64.const 4504733498736644
          i64.const 21474836484
          call 8
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 4
          i64.gt_u
          br_if 2 (;@1;)
          local.get 21
          i32.wrap_i64
          local.set 3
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
                      br_table 4 (;@5;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 0 (;@9;)
                    end
                    local.get 3
                    call 45
                    br_if 7 (;@1;)
                    br 4 (;@4;)
                  end
                  local.get 3
                  call 45
                  br_if 6 (;@1;)
                  i32.const 2
                  local.set 4
                  br 3 (;@4;)
                end
                local.get 3
                call 45
                br_if 5 (;@1;)
                i32.const 3
                local.set 4
                br 2 (;@4;)
              end
              local.get 3
              call 45
              br_if 4 (;@1;)
              i32.const 4
              local.set 4
              br 1 (;@4;)
            end
            i32.const 1
            local.set 4
            local.get 3
            call 45
            br_if 3 (;@1;)
          end
          local.get 0
          local.get 16
          i64.store offset=32
          local.get 0
          local.get 20
          i64.store offset=16
          local.get 0
          local.get 4
          i32.store8 offset=120
          local.get 0
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=116
          local.get 0
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=112
          local.get 0
          local.get 8
          i64.store offset=104
          local.get 0
          local.get 10
          i64.store offset=96
          local.get 0
          local.get 14
          i64.store offset=88
          local.get 0
          local.get 9
          i64.store offset=80
          local.get 0
          local.get 13
          i64.store offset=72
          local.get 0
          local.get 18
          i64.store offset=64
          local.get 0
          local.get 12
          i64.store offset=56
          local.get 0
          local.get 11
          i64.store offset=48
          local.get 0
          local.get 1
          i64.store offset=8
          local.get 0
          local.get 17
          i64.store
          local.get 0
          local.get 15
          i64.store offset=40
          local.get 0
          local.get 19
          i64.store offset=24
          br 1 (;@2;)
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        i32.const 4
        i32.store offset=8
      end
      local.get 2
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 14) (param i64 i32 i32 i32 i32)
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
  (func (;42;) (type 4) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;43;) (type 4) (param i32 i64)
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
  (func (;44;) (type 4) (param i32 i64)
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
  (func (;45;) (type 15) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;46;) (type 4) (param i32 i64)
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
    call 36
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
  (func (;47;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 48
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 7) (param i32 i64 i64)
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
      call 22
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
  (func (;49;) (type 4) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;50;) (type 16) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;51;) (type 7) (param i32 i64 i64)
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
    call 36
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
  (func (;52;) (type 17) (param i32 i64) (result i64)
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
        call 36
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
  (func (;53;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048664
    call 28
    local.get 0
    i64.const 2
    call 1
    drop
    i64.const 1
    call 32
    i64.const 2
  )
  (func (;54;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 208
    i32.add
    local.tee 3
    local.get 0
    call 42
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=208
          i64.const 1
          i64.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            i64.load offset=216
            local.tee 13
            call 40
            local.get 2
            i32.load offset=216
            local.set 3
            local.get 2
            i64.load offset=208
            local.tee 0
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 2
              local.get 3
              i32.store offset=52
              local.get 2
              i32.const 1
              i32.store offset=48
              br 4 (;@1;)
            end
            local.get 2
            i32.const 80
            i32.add
            i32.const 12
            i32.or
            local.get 2
            i32.const 208
            i32.add
            i32.const 12
            i32.or
            call 67
            local.get 2
            local.get 3
            i32.store offset=88
            local.get 2
            local.get 0
            i64.store offset=80
            local.get 1
            call 12
            drop
            local.get 2
            i32.load8_u offset=200
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 2
              i64.load offset=144
              local.tee 0
              call 3
              local.set 9
              local.get 2
              i32.const 0
              i32.store offset=352
              local.get 2
              local.get 0
              i64.store offset=344
              local.get 2
              local.get 9
              i64.const 32
              i64.shr_u
              i64.store32 offset=356
              loop ;; label = @6
                local.get 2
                i32.const 208
                i32.add
                local.tee 3
                local.get 2
                i32.const 344
                i32.add
                call 39
                local.get 2
                i32.const 360
                i32.add
                local.tee 6
                local.get 3
                call 26
                local.get 2
                i64.load offset=360
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i32.load offset=376
                local.set 4
                local.get 2
                i64.load offset=368
                local.get 1
                call 13
                i64.eqz
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 2
              local.get 1
              i64.store offset=376
              local.get 2
              local.get 13
              i64.store offset=368
              local.get 2
              i64.const 4
              i64.store offset=360
              local.get 6
              call 28
              i64.const 1
              call 29
              br_if 3 (;@2;)
              block ;; label = @6
                local.get 2
                i32.load offset=192
                local.tee 3
                local.get 4
                i32.add
                local.tee 6
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=104
                local.set 9
                local.get 2
                i64.load offset=96
                local.set 10
                block (result i64) ;; label = @7
                  local.get 6
                  i32.const 10000
                  i32.eq
                  if ;; label = @8
                    local.get 9
                    local.get 2
                    i64.load offset=120
                    local.tee 0
                    i64.xor
                    local.get 9
                    local.get 9
                    local.get 0
                    i64.sub
                    local.get 10
                    local.get 2
                    i64.load offset=112
                    local.tee 11
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 0
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 10
                    local.get 11
                    i64.sub
                    br 1 (;@7;)
                  end
                  local.get 2
                  i32.const 0
                  i32.store offset=44
                  local.get 2
                  i32.const 16
                  i32.add
                  local.set 7
                  local.get 2
                  i32.const 44
                  i32.add
                  i64.const 0
                  local.set 0
                  global.get 0
                  i32.const 96
                  i32.sub
                  local.tee 3
                  global.set 0
                  block ;; label = @8
                    local.get 9
                    local.get 10
                    i64.or
                    i64.eqz
                    local.get 4
                    i64.extend_i32_u
                    local.tee 12
                    i64.eqz
                    i32.or
                    br_if 0 (;@8;)
                    i64.const 0
                    local.get 10
                    i64.sub
                    local.get 10
                    local.get 9
                    i64.const 0
                    i64.lt_s
                    local.tee 4
                    select
                    local.set 0
                    i64.const 0
                    block (result i64) ;; label = @9
                      i64.const 0
                      local.get 9
                      local.get 10
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      local.get 9
                      local.get 4
                      select
                      local.tee 10
                      i64.eqz
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 0
                        local.get 12
                        i64.const 0
                        call 66
                        local.get 3
                        i32.const 48
                        i32.add
                        local.get 10
                        local.get 12
                        i64.const 0
                        call 66
                        local.get 3
                        i64.load offset=56
                        i64.const 0
                        i64.ne
                        local.get 3
                        i64.load offset=48
                        local.tee 10
                        local.get 3
                        i64.load offset=72
                        i64.add
                        local.tee 0
                        local.get 10
                        i64.lt_u
                        i32.or
                        local.set 5
                        local.get 3
                        i64.load offset=64
                        br 1 (;@9;)
                      end
                      local.get 3
                      local.get 12
                      local.get 0
                      local.get 10
                      call 66
                      local.get 3
                      i64.load offset=8
                      local.set 0
                      local.get 3
                      i64.load
                    end
                    local.tee 10
                    i64.sub
                    local.get 10
                    local.get 9
                    i64.const 0
                    i64.lt_s
                    local.tee 4
                    select
                    local.set 11
                    i64.const 0
                    local.get 0
                    local.get 10
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 0
                    local.get 4
                    select
                    local.tee 0
                    local.get 9
                    i64.xor
                    i64.const 0
                    i64.ge_s
                    br_if 0 (;@8;)
                    i32.const 1
                    local.set 5
                  end
                  local.get 7
                  local.get 11
                  i64.store
                  local.get 5
                  i32.store
                  local.get 7
                  local.get 0
                  i64.store offset=8
                  local.get 3
                  i32.const 96
                  i32.add
                  global.set 0
                  local.get 2
                  i32.load offset=44
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=16
                  local.set 9
                  local.get 2
                  i64.load offset=24
                  local.set 12
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 3
                  global.set 0
                  i64.const 0
                  local.get 9
                  i64.sub
                  local.get 9
                  local.get 12
                  i64.const 0
                  i64.lt_s
                  local.tee 4
                  select
                  local.set 0
                  i64.const 0
                  local.set 10
                  i64.const 0
                  local.set 11
                  global.get 0
                  i32.const 176
                  i32.sub
                  local.tee 7
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          i64.const 0
                          local.get 12
                          local.get 9
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 12
                          local.get 4
                          select
                          local.tee 9
                          i64.clz
                          local.get 0
                          i64.clz
                          i64.const -64
                          i64.sub
                          local.get 9
                          i64.const 0
                          i64.ne
                          select
                          i32.wrap_i64
                          local.tee 5
                          i32.const 114
                          i32.lt_u
                          if ;; label = @12
                            local.get 5
                            i32.const 63
                            i32.gt_u
                            br_if 1 (;@11;)
                            br 2 (;@10;)
                          end
                          local.get 0
                          i64.const 10000
                          i64.lt_u
                          local.tee 5
                          local.get 9
                          i64.eqz
                          i32.and
                          i32.eqz
                          br_if 2 (;@9;)
                          br 3 (;@8;)
                        end
                        local.get 0
                        local.get 0
                        i64.const 10000
                        i64.div_u
                        local.tee 10
                        i64.const 10000
                        i64.mul
                        i64.sub
                        local.set 0
                        i64.const 0
                        local.set 9
                        br 2 (;@8;)
                      end
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      local.tee 10
                      local.get 9
                      local.get 9
                      i64.const 10000
                      i64.div_u
                      local.tee 11
                      i64.const 10000
                      i64.mul
                      i64.sub
                      i64.const 32
                      i64.shl
                      i64.or
                      i64.const 10000
                      i64.div_u
                      local.tee 9
                      i64.const 32
                      i64.shl
                      local.get 0
                      i64.const 4294967295
                      i64.and
                      local.get 10
                      local.get 9
                      i64.const 10000
                      i64.mul
                      i64.sub
                      i64.const 32
                      i64.shl
                      i64.or
                      local.tee 0
                      i64.const 10000
                      i64.div_u
                      local.tee 12
                      i64.or
                      local.set 10
                      local.get 0
                      local.get 12
                      i64.const 10000
                      i64.mul
                      i64.sub
                      local.set 0
                      local.get 9
                      i64.const 32
                      i64.shr_u
                      local.get 11
                      i64.or
                      local.set 11
                      i64.const 0
                      local.set 9
                      br 1 (;@8;)
                    end
                    local.get 9
                    local.get 5
                    i64.extend_i32_u
                    i64.sub
                    local.set 9
                    local.get 0
                    i64.const 10000
                    i64.sub
                    local.set 0
                    i64.const 1
                    local.set 10
                  end
                  local.get 3
                  local.get 0
                  i64.store offset=16
                  local.get 3
                  local.get 10
                  i64.store
                  local.get 3
                  local.get 9
                  i64.store offset=24
                  local.get 3
                  local.get 11
                  i64.store offset=8
                  local.get 7
                  i32.const 176
                  i32.add
                  global.set 0
                  local.get 3
                  i64.load offset=8
                  local.set 0
                  local.get 2
                  i64.const 0
                  local.get 3
                  i64.load
                  local.tee 9
                  i64.sub
                  local.get 9
                  local.get 4
                  select
                  i64.store
                  local.get 2
                  i64.const 0
                  local.get 0
                  local.get 9
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 0
                  local.get 4
                  select
                  i64.store offset=8
                  local.get 3
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 2
                  i64.load offset=8
                  local.set 0
                  local.get 2
                  i64.load
                end
                local.set 9
                local.get 2
                i32.const 360
                i32.add
                call 28
                i64.const 1
                i64.const 1
                call 1
                drop
                local.get 2
                local.get 6
                i32.store offset=192
                local.get 2
                i32.load offset=196
                local.tee 3
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                i32.store offset=196
                local.get 2
                i64.load offset=120
                local.tee 10
                local.get 0
                i64.xor
                i64.const -1
                i64.xor
                local.get 10
                local.get 2
                i64.load offset=112
                local.tee 11
                local.get 9
                i64.add
                local.tee 12
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                local.get 10
                i64.add
                i64.add
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 0 (;@6;)
                local.get 2
                local.get 12
                i64.store offset=112
                local.get 2
                local.get 11
                i64.store offset=120
                local.get 2
                i64.const 2
                i64.store offset=208
                local.get 2
                local.get 13
                i64.store offset=216
                local.get 2
                i32.const 208
                i32.add
                local.tee 3
                local.get 2
                i32.const 80
                i32.add
                call 30
                call 37
                call 14
                local.get 1
                local.get 9
                local.get 0
                call 34
                i32.const 1048632
                i32.load8_u
                drop
                i32.const 1048920
                local.get 13
                call 33
                call 52
                local.get 9
                local.get 0
                call 35
                local.set 11
                local.get 2
                local.get 1
                i64.store offset=216
                local.get 2
                local.get 11
                i64.store offset=208
                i32.const 1048900
                i32.const 2
                local.get 3
                i32.const 2
                call 55
                call 15
                drop
                local.get 2
                local.get 0
                i64.store offset=72
                local.get 2
                local.get 9
                i64.store offset=64
                local.get 2
                i32.const 0
                i32.store offset=48
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 2
            i64.const 25769803777
            i64.store offset=48
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        i64.const 30064771073
        i64.store offset=48
        br 1 (;@1;)
      end
      local.get 2
      i64.const 34359738369
      i64.store offset=48
    end
    local.get 2
    i32.const 48
    i32.add
    call 47
    local.get 2
    i32.const 384
    i32.add
    global.set 0
  )
  (func (;55;) (type 18) (param i32 i32 i32 i32) (result i64)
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
  (func (;56;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    call 42
    local.get 1
    i64.load offset=128
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=136
      local.tee 0
      call 40
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=136
        local.tee 3
        local.get 1
        i64.load offset=128
        local.tee 4
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 12
        i32.or
        local.get 2
        i32.const 12
        i32.or
        call 67
        local.get 1
        local.get 3
        i32.store offset=8
        local.get 1
        local.get 4
        i64.store
        local.get 1
        i64.load offset=56
        call 12
        drop
        i32.const 6
        local.get 1
        i32.load8_u offset=120
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        i32.const 9
        local.get 1
        i32.load offset=112
        i32.const 10000
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 2
        i32.store8 offset=120
        local.get 1
        call 57
        i64.store offset=104
        local.get 1
        i64.const 2
        i64.store offset=128
        local.get 1
        local.get 0
        i64.store offset=136
        local.get 2
        local.get 1
        call 30
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048792
        local.get 0
        call 33
        call 52
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 264
        i32.add
        i32.const 0
        call 55
        call 15
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 272
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;57;) (type 2) (result i64)
    (local i64 i32)
    call 21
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
        call 9
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;58;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 176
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
        br_if 0 (;@2;)
        local.get 5
        local.get 1
        call 44
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 5
        i64.load offset=16
        local.set 9
        local.get 5
        local.get 3
        call 43
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 10
        local.get 5
        local.get 4
        call 42
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 4
        local.get 0
        call 12
        drop
        block ;; label = @3
          local.get 9
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            i64.const 4294967299
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          call 38
          local.tee 6
          if ;; label = @4
            local.get 6
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            local.set 3
            br 1 (;@3;)
          end
          call 57
          local.tee 8
          i64.const -61
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 55834574851
          local.set 3
          local.get 4
          local.get 8
          i64.const 60
          i64.add
          i64.lt_u
          br_if 0 (;@3;)
          local.get 8
          i64.const -31536001
          i64.gt_u
          br_if 2 (;@1;)
          local.get 4
          local.get 8
          i64.const 31536000
          i64.add
          i64.gt_u
          br_if 0 (;@3;)
          i64.const 1
          local.set 3
          i32.const 1048688
          call 28
          local.tee 8
          i64.const 2
          call 29
          if ;; label = @4
            local.get 5
            local.get 8
            i64.const 2
            call 0
            call 42
            local.get 5
            i64.load
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=8
            local.tee 3
            i64.const -1
            i64.eq
            br_if 3 (;@1;)
          end
          local.get 3
          i64.const 1
          i64.add
          call 32
          call 57
          local.set 8
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 9
          i64.store offset=16
          local.get 5
          i64.const 0
          i64.store offset=40
          local.get 5
          i64.const 0
          i64.store offset=32
          local.get 5
          local.get 0
          i64.store offset=56
          local.get 5
          local.get 3
          i64.store offset=48
          local.get 5
          local.get 10
          i64.store offset=72
          local.get 5
          local.get 2
          i64.store offset=64
          local.get 5
          i64.const 0
          i64.store offset=112
          local.get 5
          i64.const 0
          i64.store
          local.get 5
          i32.const 0
          i32.store8 offset=120
          local.get 5
          i64.const 0
          i64.store offset=104
          local.get 5
          local.get 4
          i64.store offset=96
          local.get 5
          i64.const 0
          i64.store offset=88
          local.get 5
          local.get 8
          i64.store offset=80
          local.get 5
          i64.const 2
          i64.store offset=136
          local.get 5
          local.get 3
          i64.store offset=144
          local.get 5
          i32.const 136
          i32.add
          local.tee 6
          local.get 5
          call 30
          local.get 5
          i64.const 3
          i64.store offset=136
          local.get 5
          local.get 0
          i64.store offset=144
          local.get 5
          i32.const 160
          i32.add
          local.get 6
          call 27
          local.get 5
          i32.load offset=160
          local.set 7
          local.get 5
          i64.load offset=168
          call 4
          local.get 7
          select
          local.get 3
          call 33
          call 6
          local.set 2
          local.get 5
          i64.const 3
          i64.store offset=136
          local.get 5
          local.get 0
          i64.store offset=144
          local.get 6
          call 28
          local.get 2
          i64.const 1
          call 1
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048744
          local.get 3
          call 33
          call 52
          local.get 5
          local.get 9
          local.get 1
          call 35
          i64.store offset=144
          local.get 5
          local.get 0
          i64.store offset=136
          i32.const 1048724
          i32.const 2
          local.get 6
          i32.const 2
          call 55
          call 15
          drop
          local.get 5
          local.get 3
          call 49
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=8
          local.set 3
        end
        local.get 5
        i32.const 176
        i32.add
        global.set 0
        local.get 3
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 160
    i32.add
    local.tee 2
    local.get 0
    call 42
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=160
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 2
          local.get 1
          i64.load offset=168
          local.tee 6
          call 40
          local.get 1
          i32.load offset=168
          local.set 2
          local.get 1
          i64.load offset=160
          local.tee 0
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 1
            local.get 2
            i32.store offset=4
            i32.const 1
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          i32.const 32
          i32.add
          i32.const 12
          i32.or
          local.get 1
          i32.const 160
          i32.add
          i32.const 12
          i32.or
          call 67
          local.get 1
          local.get 2
          i32.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          i64.load offset=88
          call 12
          drop
          i32.const 1
          local.set 2
          local.get 1
          i32.load8_u offset=152
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          block ;; label = @4
            block ;; label = @5
              local.get 1
              block (result i32) ;; label = @6
                block ;; label = @7
                  call 57
                  local.get 1
                  i64.load offset=128
                  i64.ge_u
                  if ;; label = @8
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    br_if 1 (;@7;)
                    i32.const 6
                    br 2 (;@6;)
                  end
                  local.get 1
                  i32.const 12
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 1
                i64.load offset=56
                local.tee 4
                local.get 1
                i64.load offset=72
                local.tee 0
                i64.xor
                local.get 4
                local.get 4
                local.get 0
                i64.sub
                local.get 1
                i64.load offset=48
                local.tee 7
                local.get 1
                i64.load offset=64
                local.tee 5
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 0
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 7
                local.get 5
                i64.sub
                local.tee 5
                i64.eqz
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                i32.eqz
                br_if 2 (;@4;)
                i32.const 10
              end
              i32.store offset=4
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 1
          i64.load offset=40
          local.set 8
          local.get 1
          local.get 7
          i64.store offset=64
          local.get 1
          i32.const 4
          i32.store8 offset=152
          local.get 1
          local.get 4
          i64.store offset=72
          local.get 1
          call 57
          i64.store offset=136
          local.get 1
          i64.const 2
          i64.store offset=160
          local.get 1
          local.get 6
          i64.store offset=168
          local.get 1
          i32.const 160
          i32.add
          local.tee 3
          local.get 1
          i32.const 32
          i32.add
          call 30
          call 37
          call 14
          local.get 8
          local.get 5
          local.get 0
          call 34
          i32.const 0
          local.set 2
          i32.const 1048604
          i32.load8_u
          drop
          i32.const 1048800
          local.get 6
          call 33
          call 52
          local.get 5
          local.get 0
          call 35
          local.set 6
          local.get 1
          local.get 8
          i64.store offset=168
          local.get 1
          local.get 6
          i64.store offset=160
          i32.const 1048764
          i32.const 2
          local.get 3
          i32.const 2
          call 55
          call 15
          drop
          local.get 1
          local.get 0
          i64.store offset=24
          local.get 1
          local.get 5
          i64.store offset=16
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const 6
      i32.store offset=4
    end
    local.get 1
    local.get 2
    i32.store
    local.get 1
    call 47
    local.get 1
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 40
      block (result i64) ;; label = @2
        local.get 1
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 128
          i32.add
          local.get 1
          call 31
          local.get 1
          i32.load offset=128
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=136
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
    local.get 1
    i64.const 3
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 27
    local.get 1
    i64.load offset=40
    local.get 1
    i32.load offset=32
    local.set 2
    call 4
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    select
  )
  (func (;62;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 128
    i32.add
    local.tee 3
    local.get 0
    call 42
    local.get 2
    i64.load offset=128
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
      local.get 3
      local.get 2
      i64.load offset=136
      local.tee 0
      call 40
      block (result i32) ;; label = @2
        local.get 2
        i64.load offset=128
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 2
          i32.load offset=136
          br 1 (;@2;)
        end
        local.get 2
        i32.const 12
        i32.or
        local.get 2
        i32.const 128
        i32.add
        local.tee 3
        i32.const 12
        i32.or
        call 67
        local.get 1
        call 12
        drop
        i32.const 6
        local.get 2
        i32.load8_u offset=120
        br_if 0 (;@2;)
        drop
        i32.const 14
        call 57
        local.get 2
        i64.load offset=96
        i64.ge_u
        br_if 0 (;@2;)
        drop
        call 37
        local.get 1
        call 14
        local.get 2
        i64.load offset=16
        local.tee 4
        local.get 2
        i64.load offset=24
        local.tee 5
        call 34
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        i64.const 1
        i64.store
        local.get 2
        i32.const 1
        i32.store8 offset=120
        local.get 2
        call 57
        i64.store offset=88
        local.get 2
        i64.const 2
        i64.store offset=128
        local.get 2
        local.get 0
        i64.store offset=136
        local.get 3
        local.get 2
        call 30
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1048880
        local.get 0
        call 33
        call 52
        local.get 4
        local.get 5
        call 35
        local.set 4
        local.get 2
        local.get 1
        i64.store offset=136
        local.get 2
        local.get 4
        i64.store offset=128
        i32.const 1048764
        i32.const 2
        local.get 3
        i32.const 2
        call 55
        call 15
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 256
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
  )
  (func (;63;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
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
    call 42
    local.get 1
    i64.load offset=128
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=136
      local.tee 0
      call 40
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=136
        local.tee 3
        local.get 1
        i64.load offset=128
        local.tee 4
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 12
        i32.or
        local.get 2
        i32.const 12
        i32.or
        call 67
        local.get 1
        local.get 3
        i32.store offset=8
        local.get 1
        local.get 4
        i64.store
        local.get 1
        i64.load offset=56
        call 12
        drop
        i32.const 6
        local.get 1
        i32.load8_u offset=120
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        i32.const 10
        local.get 1
        i32.load offset=116
        br_if 0 (;@2;)
        drop
        i32.const 6
        local.get 4
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 3
        i32.store8 offset=120
        local.get 1
        i64.load offset=8
        local.set 4
        local.get 1
        i64.const 2
        i64.store offset=128
        local.get 1
        local.get 0
        i64.store offset=136
        local.get 2
        local.get 1
        call 30
        call 37
        call 14
        local.get 4
        local.get 1
        i64.load offset=16
        local.tee 5
        local.get 1
        i64.load offset=24
        local.tee 6
        call 34
        i32.const 1048646
        i32.load8_u
        drop
        i32.const 1048784
        local.get 0
        call 33
        call 52
        local.get 5
        local.get 6
        call 35
        local.set 5
        local.get 1
        local.get 4
        i64.store offset=136
        local.get 1
        local.get 5
        i64.store offset=128
        i32.const 1048764
        i32.const 2
        local.get 2
        i32.const 2
        call 55
        call 15
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 256
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 128
    i32.add
    local.tee 4
    local.get 0
    call 42
    local.get 2
    i64.load offset=128
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 4
      local.get 2
      i64.load offset=136
      local.tee 0
      call 40
      local.get 2
      i32.load offset=136
      local.set 3
      block ;; label = @2
        local.get 2
        i64.load offset=128
        local.tee 5
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i32.const 12
        i32.or
        local.get 4
        i32.const 12
        i32.or
        call 67
        local.get 2
        local.get 3
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        i64.load offset=56
        call 12
        drop
        i32.const 5
        local.set 3
        local.get 2
        i32.load8_u offset=120
        br_if 0 (;@2;)
        local.get 1
        call 38
        local.tee 3
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.store offset=64
        local.get 2
        i64.const 2
        i64.store offset=128
        local.get 2
        local.get 0
        i64.store offset=136
        local.get 4
        local.get 2
        call 30
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 256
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
  )
  (func (;65;) (type 2) (result i64)
    call 37
  )
  (func (;66;) (type 20) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;67;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 5
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 3
    i32.const 116
    local.get 4
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 4
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        i32.le_u
        br_if 1 (;@1;)
        local.get 4
        local.set 1
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store offset=12
      local.get 5
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 0
      i32.const 4
      local.get 7
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 4
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 1
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i32.add
        local.get 1
        local.get 4
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 4
      local.get 7
      i32.sub
      local.set 0
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 5
      i32.load offset=12
      local.set 6
      local.get 2
      local.get 3
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 9
        loop ;; label = @3
          local.get 3
          local.tee 1
          local.get 6
          local.get 8
          i32.shr_u
          local.get 0
          i32.const 4
          i32.add
          local.tee 0
          i32.load
          local.tee 6
          local.get 9
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store8 offset=8
      local.get 5
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 8
          i32.add
          local.set 9
          i32.const 0
          br 1 (;@2;)
        end
        local.get 5
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 2
        local.set 12
        local.get 5
        i32.const 6
        i32.add
        local.set 9
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 7
      local.get 3
      local.get 4
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 9
        local.get 0
        i32.const 4
        i32.add
        local.get 12
        i32.add
        i32.load8_u
        i32.store8
        local.get 5
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.get 7
        i32.or
        local.set 7
        local.get 5
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 7
      i32.add
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 6
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 4
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 3
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      local.tee 0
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c99V\fa\0a\d6\d1hSpEcV17\8e\ecI\1b\09o\afSpEcV1_\c4\0en\b3\9a\902SpEcV1\a4\82\98\d1=8K\caSpEcV1Q\a6d\0a\aa\f8\a8,SpEcV1\a2\86}mV\a4hO")
  (data (;1;) (i32.const 1048688) "\01")
  (data (;2;) (i32.const 1048712) "ownerprice\00\00\88\00\10\00\05\00\00\00\8d\00\10\00\05\00\00\00\00\00\00\00\0e\a9\9a\9b\ea\8d\02\00amountpayer\00\b0\00\10\00\06\00\00\00\b6\00\10\00\05\00\00\00\00\00\00\00\0e\a9\9a\ce\fa\aa\de\00\0e\a9\8a\d31\0a\00\00\0e\a9z\bbu\af\02\00CreatedPaidClosedRefundedExpired\e8\00\10\00\07\00\00\00\ef\00\10\00\04\00\00\00\f3\00\10\00\06\00\00\00\f9\00\10\00\08\00\00\00\01\01\10\00\07\00\00\00\0e\a9k\d6\00\00\00\00collaborator\b0\00\10\00\06\00\00\008\01\10\00\0c\00\00\00\00\00\00\00\0e\a9*\bbf\8c\02\00bps\00`\01\10\00\03\00\00\008\01\10\00\0c\00\00\00claimed_bpsclaimed_countclosed_atcreated_atexpires_atidmetadata_hashpaid_atpaid_outsplitsstatus\00t\01\10\00\0b\00\00\00\7f\01\10\00\0d\00\00\00\8c\01\10\00\09\00\00\00\95\01\10\00\0a\00\00\00\9f\01\10\00\0a\00\00\00\a9\01\10\00\02\00\00\00\ab\01\10\00\0d\00\00\00\88\00\10\00\05\00\00\00\b8\01\10\00\07\00\00\00\bf\01\10\00\08\00\00\00\b6\00\10\00\05\00\00\00\8d\00\10\00\05\00\00\00\c7\01\10\00\06\00\00\00\cd\01\10\00\06\00\00\00TokenNextIdDeliveryOwnerIndexClaimed")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\04paid\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\01\00\00\00\00\00\00\00\0dInvalidSplits\00\00\00\00\00\00\02\00\00\00\00\00\00\00\15DuplicateCollaborator\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08NotFound\00\00\00\04\00\00\00\00\00\00\00\0cSplitsLocked\00\00\00\05\00\00\00\00\00\00\00\0dInvalidStatus\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0fNotCollaborator\00\00\00\00\07\00\00\00\00\00\00\00\0eAlreadyClaimed\00\00\00\00\00\08\00\00\00\00\00\00\00\0fNotFullyClaimed\00\00\00\00\09\00\00\00\00\00\00\00\0fNothingToRefund\00\00\00\00\0a\00\00\00\00\00\00\00\08NotOwner\00\00\00\0b\00\00\00\00\00\00\00\0aNotExpired\00\00\00\00\00\0c\00\00\00\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\13PaymentWindowClosed\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Split\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\0ccollaborator\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\05\00\00\00\00\00\00\00\1dCreated, nobody has paid yet.\00\00\00\00\00\00\07Created\00\00\00\00\00\00\00\00%Client paid, collaborators can claim.\00\00\00\00\00\00\04Paid\00\00\00\00\00\00\00'Every collaborator claimed their share.\00\00\00\00\06Closed\00\00\00\00\00\00\00\00\00=Owner returned the money to the client before anyone claimed.\00\00\00\00\00\00\08Refunded\00\00\00\00\00\00\00JThe payment window ran out: the unclaimed balance went back to the client.\00\00\00\00\00\07Expired\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\07claimed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0ccollaborator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Created\00\00\00\00\01\00\00\00\07created\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\01\00\00\00\07expired\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Delivery\00\00\00\0e\00\00\00\00\00\00\00\0bclaimed_bps\00\00\00\00\04\00\00\00\00\00\00\00\0dclaimed_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09closed_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0dmetadata_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07paid_at\00\00\00\00\06\00\00\00\00\00\00\00\08paid_out\00\00\00\0b\00\00\00\00\00\00\00\05payer\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06splits\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Split\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00,The client pays the price into the contract.\00\00\00\03pay\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\006A collaborator takes their share once the client paid.\00\00\00\00\00\05claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0ccollaborator\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\007Close a delivery once every collaborator has been paid.\00\00\00\00\05close\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01gClose a delivery whose window ran out and send the unclaimed balance\0aback to the client. Only the owner can call it, only while the delivery\0ais Paid, and only after `expires_at`.\0a\0aWithout this, one collaborator who never claims would leave the rest of\0athe money locked forever: `refund` needs nobody to have claimed and\0a`close` needs everyone to have claimed.\00\00\00\00\06expire\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\82Return the money to the client. Only possible while nothing has been\0apaid out to a collaborator, i.e. the work was never paid for.\00\00\00\00\00\06refund\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00/Delivery ids created by an owner, oldest first.\00\00\00\00\07list_by\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00,Replace the split while nobody has paid yet.\00\00\00\0aset_splits\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06splits\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Split\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cget_delivery\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Delivery\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00Y`token` is the SEP-41 asset used for every delivery in this deployment\0a(USDC on testnet).\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\b6The owner (the person doing the work) creates a delivery: a price in the\0atoken's smallest unit, the split between collaborators, and a 32 byte\0ahash of the brief/deliverable metadata.\00\00\00\00\00\0fcreate_delivery\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06splits\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Split\00\00\00\00\00\00\00\00\00\00\0dmetadata_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00")
)
