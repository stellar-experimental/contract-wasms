(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func))
  (type (;8;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32) (result i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64 i64 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (param i32 i64) (result i32)))
  (type (;19;) (func (param i64)))
  (type (;20;) (func (param i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "1" (func (;1;) (type 0)))
  (import "b" "m" (func (;2;) (type 6)))
  (import "a" "0" (func (;3;) (type 1)))
  (import "l" "2" (func (;4;) (type 0)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "b" "8" (func (;6;) (type 1)))
  (import "l" "6" (func (;7;) (type 1)))
  (import "m" "a" (func (;8;) (type 15)))
  (import "x" "3" (func (;9;) (type 2)))
  (import "x" "8" (func (;10;) (type 2)))
  (import "x" "7" (func (;11;) (type 2)))
  (import "l" "g" (func (;12;) (type 8)))
  (import "v" "g" (func (;13;) (type 0)))
  (import "b" "j" (func (;14;) (type 0)))
  (import "l" "1" (func (;15;) (type 0)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "x" "0" (func (;17;) (type 0)))
  (import "x" "5" (func (;18;) (type 1)))
  (import "l" "_" (func (;19;) (type 6)))
  (import "m" "9" (func (;20;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048947)
  (global (;2;) i32 i32.const 1048947)
  (global (;3;) i32 i32.const 1048960)
  (export "memory" (memory 0))
  (export "__constructor" (func 53))
  (export "accept_admin" (func 54))
  (export "cancel_admin" (func 55))
  (export "get_instance_ttl_config" (func 56))
  (export "get_persistent_ttl_config" (func 58))
  (export "get_role" (func 59))
  (export "has_role" (func 60))
  (export "propose_admin" (func 61))
  (export "require_role" (func 62))
  (export "set_instance_ttl_config" (func 63))
  (export "set_persistent_ttl_config" (func 64))
  (export "set_rebalancer" (func 65))
  (export "set_treasurer" (func 66))
  (export "set_upgrader" (func 67))
  (export "upgrade" (func 68))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;21;) (type 3) (param i32 i32)
    i32.const 1048789
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 22
  )
  (func (;22;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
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
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4504716318867460
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 8
      drop
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 4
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
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=8
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;23;) (type 9) (param i32) (result i32)
    (local i64 i64 i32)
    i32.const 1048887
    i32.load8_u
    drop
    i32.const 4
    local.set 3
    block ;; label = @1
      local.get 0
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const 32
      i64.shr_u
      local.tee 2
      i64.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 4
      call 1
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      i32.const 74
      i32.ne
      local.get 0
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i64.const 4503788605931524
        i64.const 17179869188
        call 2
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 3
        i64.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.wrap_i64
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 3 (;@3;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 0
              call 24
              br_if 3 (;@2;)
              i32.const 0
              return
            end
            local.get 0
            call 24
            br_if 2 (;@2;)
            i32.const 2
            return
          end
          local.get 0
          call 24
          br_if 1 (;@2;)
          i32.const 3
          return
        end
        i32.const 1
        local.set 3
        local.get 0
        call 24
        i32.eqz
        br_if 1 (;@1;)
      end
      i32.const 4
      local.set 3
    end
    local.get 3
  )
  (func (;24;) (type 9) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;25;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 26
      local.tee 2
      call 27
      if (result i64) ;; label = @2
        local.get 2
        call 28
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
  (func (;26;) (type 4) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.const 4
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 1048656
            i32.const 12
            call 45
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 46
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048652
          i32.const 4
          call 45
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.const 255
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 1048915
                  i32.const 5
                  call 45
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 1048920
                i32.const 9
                call 45
                br 2 (;@4;)
              end
              local.get 1
              i32.const 1048929
              i32.const 10
              call 45
              br 1 (;@4;)
            end
            local.get 1
            i32.const 1048939
            i32.const 8
            call 45
          end
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 46
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load
          i32.wrap_i64
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          local.get 3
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
  (func (;27;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 16
    i64.const 1
    i64.eq
  )
  (func (;28;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 15
  )
  (func (;29;) (type 5) (param i32 i64)
    local.get 0
    call 26
    local.get 1
    call 30
  )
  (func (;30;) (type 17) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 19
    drop
  )
  (func (;31;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i32.const 1
    i32.xor
  )
  (func (;32;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.eqz
  )
  (func (;33;) (type 5) (param i32 i64)
    local.get 1
    call 3
    drop
    local.get 0
    local.get 1
    call 34
    i32.eqz
    if ;; label = @1
      i32.const 1048901
      i32.load8_u
      drop
      i64.const 4303557230595
      call 35
      unreachable
    end
  )
  (func (;34;) (type 18) (param i32 i64) (result i32)
    local.get 0
    call 36
    local.get 1
    call 32
  )
  (func (;35;) (type 19) (param i64)
    local.get 0
    call 18
    drop
  )
  (func (;36;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      call 41
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;37;) (type 3) (param i32 i32)
    call 38
    local.get 0
    local.get 1
    call 25
  )
  (func (;38;) (type 7)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 4
    i32.add
    i32.const 0
    call 57
    local.get 0
    i32.load offset=4
    local.set 2
    call 9
    local.set 4
    call 10
    local.set 5
    local.get 0
    i64.load32_u offset=12
    local.set 6
    local.get 0
    i64.load32_u offset=8
    local.set 7
    call 11
    i64.const 0
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.tee 1
    local.get 2
    local.get 1
    local.get 2
    i32.lt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 40
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048901
      i32.load8_u
      drop
      i64.const 4312147165187
      call 35
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 20) (param i32)
    call 38
    local.get 0
    i32.const 4
    call 25
  )
  (func (;41;) (type 7)
    i32.const 1048901
    i32.load8_u
    drop
    i64.const 4299262263299
    call 35
    unreachable
  )
  (func (;42;) (type 7)
    call 38
    i32.const 4
    call 26
    i64.const 2
    call 4
    drop
  )
  (func (;43;) (type 11) (param i32 i64 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 24
    i32.add
    local.get 0
    call 37
    local.get 3
    i64.load offset=32
    local.set 4
    local.get 3
    i64.load offset=24
    local.set 5
    call 38
    local.get 0
    local.get 1
    call 29
    i32.const 1048887
    i32.load8_u
    drop
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048700
    i32.const 12
    call 44
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 3
            i32.const 24
            i32.add
            local.tee 0
            i32.const 1048915
            i32.const 5
            call 45
            br 3 (;@1;)
          end
          local.get 3
          i32.const 24
          i32.add
          local.tee 0
          i32.const 1048920
          i32.const 9
          call 45
          br 2 (;@1;)
        end
        local.get 3
        i32.const 24
        i32.add
        local.tee 0
        i32.const 1048929
        i32.const 10
        call 45
        br 1 (;@1;)
      end
      local.get 3
      i32.const 24
      i32.add
      local.tee 0
      i32.const 1048939
      i32.const 8
      call 45
    end
    block ;; label = @1
      local.get 3
      i32.load offset=24
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=32
      call 46
      local.get 3
      i64.load offset=32
      local.set 7
      local.get 3
      i64.load offset=24
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.store offset=16
      local.get 3
      local.get 7
      i64.store offset=8
      local.get 3
      local.get 6
      i64.store
      i32.const 0
      local.set 0
      loop ;; label = @2
        local.get 0
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 24
              i32.add
              local.get 0
              i32.add
              local.get 0
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 3
          i32.const 24
          i32.add
          local.tee 0
          i32.const 3
          call 47
          local.get 3
          local.get 4
          i64.const 2
          local.get 5
          i32.wrap_i64
          select
          i64.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          i32.const 1048684
          i32.const 2
          local.get 0
          i32.const 2
          call 48
          call 5
          drop
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          return
        else
          local.get 3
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;44;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 70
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
  (func (;45;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 70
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
  (func (;46;) (type 5) (param i32 i64)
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
    call 47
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
  (func (;47;) (type 12) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;48;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;49;) (type 3) (param i32 i32)
    local.get 1
    i32.load offset=8
    local.get 1
    i32.load offset=4
    i32.lt_u
    if ;; label = @1
      i32.const 1048775
      i32.load8_u
      drop
      i64.const 40810779246595
      call 35
      unreachable
    end
    local.get 0
    call 69
    local.get 1
    call 52
    call 30
  )
  (func (;50;) (type 0) (param i64 i64) (result i64)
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
        call 47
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
  (func (;51;) (type 11) (param i32 i64 i64)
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
    call 47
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
  (func (;52;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048836
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 48
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 8) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 4
    i64.store offset=8
    local.get 5
    local.get 3
    i64.store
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
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 5
      call 21
      local.get 5
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i32.load offset=60
      i32.store offset=24
      local.get 5
      local.get 5
      i64.load offset=52 align=4
      i64.store offset=16
      local.get 6
      local.get 5
      i32.const 8
      i32.add
      call 21
      local.get 5
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i32.load offset=60
      i32.store offset=40
      local.get 5
      local.get 5
      i64.load offset=52 align=4
      i64.store offset=32
      local.get 0
      call 3
      drop
      i32.const 0
      local.get 5
      i32.const 16
      i32.add
      call 49
      i32.const 1
      local.get 5
      i32.const 32
      i32.add
      call 49
      i32.const 0
      local.get 0
      local.get 0
      call 43
      i32.const 1
      local.get 1
      local.get 0
      call 43
      i32.const 2
      local.get 1
      local.get 0
      call 43
      i32.const 3
      local.get 2
      local.get 0
      call 43
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;54;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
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
        local.get 0
        call 3
        drop
        call 39
        local.get 0
        call 31
        br_if 1 (;@1;)
        i32.const 0
        call 36
        local.set 5
        local.get 1
        i32.const 14
        i32.add
        i32.const 3
        i32.store8
        local.get 1
        i32.const 513
        i32.store16 offset=12
        local.get 1
        i32.const 12
        i32.add
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 3
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 16
            i32.add
            local.get 2
            local.get 3
            i32.add
            i32.load8_u
            local.tee 4
            call 37
            block ;; label = @5
              local.get 1
              i64.load offset=16
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=24
              local.get 5
              call 32
              i32.eqz
              br_if 0 (;@5;)
              local.get 4
              local.get 0
              local.get 0
              call 43
            end
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.get 0
        local.get 0
        call 43
        call 42
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048901
    i32.load8_u
    drop
    i64.const 4316442132483
    call 35
    unreachable
  )
  (func (;55;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
    i32.const 0
    local.get 0
    call 33
    call 39
    local.set 2
    call 42
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048751
    i32.const 24
    call 44
    local.get 0
    call 50
    local.get 1
    local.get 2
    i64.store offset=8
    i32.const 1048720
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 48
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;56;) (type 2) (result i64)
    i32.const 0
    call 71
  )
  (func (;57;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 69
      local.tee 3
      call 27
      if ;; label = @2
        local.get 2
        local.get 3
        call 28
        call 22
        local.get 2
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048775
      i32.load8_u
      drop
      i64.const 40806484279299
      call 35
      unreachable
    end
    local.get 0
    local.get 2
    i32.load offset=12
    i32.store offset=8
    local.get 0
    local.get 2
    i64.load offset=4 align=4
    i64.store align=4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 2) (result i64)
    i32.const 1
    call 71
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 23
    i32.const 255
    i32.and
    local.tee 2
    i32.const 4
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    call 36
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 23
    i32.const 255
    i32.and
    local.tee 3
    i32.const 4
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 1
      call 34
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i32.eqz
      if ;; label = @2
        i32.const 0
        local.get 1
        call 33
        local.get 2
        call 40
        local.get 2
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        call 38
        i32.const 4
        local.get 0
        call 29
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048728
        i32.const 23
        call 44
        local.get 1
        call 50
        local.get 2
        local.get 0
        i64.store
        i32.const 1048720
        i32.const 1
        local.get 2
        i32.const 1
        call 48
        call 5
        drop
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048901
    i32.load8_u
    drop
    i64.const 4307852197891
    call 35
    unreachable
  )
  (func (;62;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 23
    i32.const 255
    i32.and
    local.tee 3
    i32.const 4
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 1
      call 33
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;63;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 72
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 72
  )
  (func (;65;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 2
    call 73
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 73
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 3
    call 73
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 6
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
      i32.const 3
      local.get 1
      call 33
      local.get 0
      call 7
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;69;) (type 4) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048878
    i32.const 9
    call 45
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        block ;; label = @3
          local.get 0
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.const 1048868
            i32.const 10
            call 45
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048860
          i32.const 8
          call 45
        end
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 46
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        local.get 3
        call 51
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
  (func (;70;) (type 13) (param i32 i32 i32)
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
  (func (;71;) (type 4) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.tee 2
    local.get 0
    call 57
    i32.const 1048789
    i32.load8_u
    drop
    local.get 2
    call 52
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 14) (param i64 i64 i32) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 21
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=44
      i32.store offset=24
      local.get 3
      local.get 3
      i64.load offset=36 align=4
      i64.store offset=16
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.set 5
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 1
      call 3
      drop
      local.get 4
      i32.const 0
      call 25
      block ;; label = @2
        local.get 4
        i32.load
        if ;; label = @3
          local.get 4
          i64.load offset=8
          local.get 1
          call 31
          i32.eqz
          br_if 1 (;@2;)
          i32.const 1048901
          i32.load8_u
          drop
          i64.const 4303557230595
          call 35
          unreachable
        end
        call 41
        unreachable
      end
      local.get 2
      local.get 5
      call 49
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;73;) (type 14) (param i64 i64 i32) (result i64)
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
    i32.eqz
    if ;; label = @1
      i32.const 0
      local.get 1
      call 33
      local.get 2
      local.get 0
      local.get 1
      call 43
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\e6\9b\fc\a3\cd\bd?=SpEcV1\b4\bb\06~|\d6\96\0dSpEcV1D\0c<\d7\9b\9e\09\08\00\00S\01\10\00\05\00\00\00X\01\10\00\09\00\00\00a\01\10\00\0a\00\00\00k\01\10\00\08\00\00\00RolePendingAdmincurrentprevious\00\5c\00\10\00\07\00\00\00c\00\10\00\08\00\00\00role_changedproposed\88\00\10\00\08\00\00\00admin_transfer_proposedadmin_transfer_cancelledSpEcV1d\d32QFu\22<SpEcV1Q\94~R?\85N\9fmax_extensionmin_extensiontarget\00\e3\00\10\00\0d\00\00\00\f0\00\10\00\0d\00\00\00\fd\00\10\00\06\00\00\00InstancePersistentTtlConfigSpEcV1&\1fwt\c5\a8U\1cSpEcV1\08\05\fb\f1\c2a$1AdminTreasurerRebalancerUpgrader")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00ldocker.io/stellar/stellar-cli:26.1.0@sha256:ccdebe3bd4af47e01f275c3da6caeb2752d02b06bc8bc1b3db534432498810c0\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\0e--package=rbac\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\11--profile=release\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\0f--optimize=true\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@490e1834795afa78a2aa0c2f4e76cd007031dc5e48c5d99fc635e2e047985b5c")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bRoleChanged\00\00\00\00\01\00\00\00\0crole_changed\00\00\00\04\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15AdminTransferProposed\00\00\00\00\00\00\01\00\00\00\17admin_transfer_proposed\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08proposed\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16AdminTransferCancelled\00\00\00\00\00\01\00\00\00\18admin_transfer_cancelled\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08proposed\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\02\16Replaces the RBAC implementation with installed Wasm.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_wasm_hash` - Installed Wasm hash selected as the new implementation.\0a* `operator` - RBAC upgrader authorizing the upgrade.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the upgrader role is unavailable.\0a* Fails with `RbacError::Unauthorized` when `operator` is not the upgrader.\0a* Fails when `new_wasm_hash` does not reference installed contract Wasm.\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\19Returns the address currently assigned to a role.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `role` - Role whose assigned address is requested.\0a\0a# Returns\0a\0aThe address assigned to `role`.\0a\0a# Errors\0a\0aFails with `RbacError::RoleNotFound` when the role has no assignment.\00\00\00\00\00\00\08get_role\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\81Checks whether an operator is assigned to a role without requiring authorization.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `role` - Role to check.\0a* `operator` - Address compared with the current role assignment.\0a\0a# Returns\0a\0a`true` when `operator` is assigned to `role`; otherwise `false`.\0a\0a# Errors\0a\0aFails with `RbacError::RoleNotFound` when the role has no assignment.\00\00\00\00\00\00\08has_role\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\03\dbAccepts the proposal, transferring Admin and the outgoing administrator's other roles.\0a\0aAt acceptance, each of Treasurer, Rebalancer and Upgrader is also assigned\0ato `operator` if its current holder is the outgoing administrator. Roles\0aassigned to other addresses remain unchanged. This is an intentional\0ahandover of all RBAC authority held by the outgoing administrator, not just Admin.\0aAssignments are evaluated at acceptance, not when the proposal was created.\0a\0aThe role changes and removal of the pending proposal happen atomically.\0aEmits `RoleChanged` for Admin and each operational role transferred.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - Proposed administrator authorizing acceptance of Admin and any roles transferred with it.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::PendingAdminNotFound` when no proposal exists.\0a* Fails with `RbacError::PendingAdminMismatch` when `operator` was not proposed.\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\d1Cancels the active administrator proposal.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - Current administrator authorizing cancellation.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the administrator role is unavailable.\0a* Fails with `RbacError::Unauthorized` when `operator` is not the administrator.\0a* Fails with `RbacError::PendingAdminNotFound` when no proposal exists.\00\00\00\00\00\00\0ccancel_admin\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\b4Requires an operator to authorize the invocation and hold the requested role.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `role` - Required role.\0a* `operator` - Address that must authorize and hold `role`.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the role has no assignment.\0a* Fails with `RbacError::Unauthorized` when `operator` does not hold `role`.\00\00\00\0crequire_role\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\c9Replaces the address assigned to the upgrader role.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_upgrader` - Address assigned as the new upgrader.\0a* `operator` - Current administrator authorizing the update.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the administrator role is unavailable.\0a* Fails with `RbacError::Unauthorized` when `operator` is not the administrator.\00\00\00\00\00\00\0cset_upgrader\00\00\00\02\00\00\00\00\00\00\00\0cnew_upgrader\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\96Initializes Admin, Treasurer and Upgrader, with Treasurer also holding Rebalancer.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `admin` - Highest authority, allowed to reassign every operational role.\0a* `treasurer` - Address assigned to the treasurer role.\0a* `upgrader` - Address assigned to the upgrader role.\0a* `instance_ttl_config` - Initial instance/code policy, supplied by the caller in ledgers.\0a* `persistent_ttl_config` - Initial persistent-entry policy, supplied by the caller in ledgers.\0a\0a# Errors\0a\0aFails when `admin` does not authorize construction.\0aTTL configuration fails with `TtlConfigError::InvalidConfig` for reversed addition bounds.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09treasurer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08upgrader\00\00\00\13\00\00\00\00\00\00\00\13instance_ttl_config\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\15persistent_ttl_config\00\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\02\aaProposes an address as the next administrator.\0a\0aNo roles change until acceptance. See `accept_admin` for the automatic\0atransfer of operational roles held by the outgoing administrator.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_admin` - Address proposed as the next administrator.\0a* `operator` - Current administrator authorizing the proposal.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the administrator role is unavailable.\0a* Fails with `RbacError::Unauthorized` when `operator` is not the administrator.\0a* Fails with `RbacError::PendingAdminAlreadyExists` when a proposal is already active.\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\ccReplaces the address assigned to the treasurer role.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_treasurer` - Address assigned as the new treasurer.\0a* `operator` - Current administrator authorizing the update.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `RbacError::RoleNotFound` when the administrator role is unavailable.\0a* Fails with `RbacError::Unauthorized` when `operator` is not the administrator.\00\00\00\0dset_treasurer\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_treasurer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01ZAssigns the dedicated rebalance operator.\0a\0a# Arguments\0a* `e` - Contract execution environment.\0a* `new_rebalancer` - Account or contract allowed to execute treasury rebalances.\0a* `operator` - Current administrator, which must authorize the change.\0a\0a# Returns\0aNothing on success.\0a\0a# Errors\0aFails if the operator is not the authorized administrator.\00\00\00\00\00\0eset_rebalancer\00\00\00\00\00\02\00\00\00\00\00\00\00\0enew_rebalancer\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ccReads the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\17get_instance_ttl_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01QStores the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\00\00\17set_instance_ttl_config\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ceReads the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\00\00\19get_persistent_ttl_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01SStores the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\19set_persistent_ttl_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00PTarget remaining lifetime and per-call addition bounds, all measured in ledgers.\00\00\00\00\00\00\00\09TtlConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dmax_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmin_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\04\00\00\00\04\00\00\002Errors owned by the generic TTL configuration ABI.\00\00\00\00\00\00\00\00\00\0eTtlConfigError\00\00\00\00\00\02\00\00\00CThis scope has not been explicitly initialized in instance storage.\00\00\00\00\0eConfigNotFound\00\00\00\00%\1d\00\00\00JSoroban requires the maximum addition to be at least the minimum addition.\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00%\1e\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Role\00\00\00\04\00\00\00\00\00\00\006Highest authority; may reassign all operational roles.\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09Treasurer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aRebalancer\00\00\00\00\00\00\00\00\00\00\00\00\00\08Upgrader\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09RbacError\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cRoleNotFound\00\00\03\e9\00\00\00\00\00\00\00\0cUnauthorized\00\00\03\ea\00\00\00\00\00\00\00\19PendingAdminAlreadyExists\00\00\00\00\00\03\eb\00\00\00\00\00\00\00\14PendingAdminNotFound\00\00\03\ec\00\00\00\00\00\00\00\14PendingAdminMismatch\00\00\03\ed")
)
