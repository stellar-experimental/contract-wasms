(module
  (type (;0;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i64)))
  (type (;5;) (func (param i64) (result i32)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i64 i32)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func))
  (type (;12;) (func (param i32 i32)))
  (type (;13;) (func (result i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (import "l" "7" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 1)))
  (import "l" "1" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 3)))
  (import "d" "_" (func (;4;) (type 1)))
  (import "x" "1" (func (;5;) (type 2)))
  (import "l" "8" (func (;6;) (type 2)))
  (import "v" "3" (func (;7;) (type 3)))
  (import "v" "1" (func (;8;) (type 2)))
  (import "l" "2" (func (;9;) (type 2)))
  (import "v" "g" (func (;10;) (type 2)))
  (import "b" "j" (func (;11;) (type 2)))
  (import "l" "0" (func (;12;) (type 2)))
  (import "m" "9" (func (;13;) (type 1)))
  (import "x" "5" (func (;14;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048716)
  (export "memory" (memory 0))
  (export "__constructor" (func 38))
  (export "admin" (func 39))
  (export "bulk_whitelist_merchant" (func 40))
  (export "can_cash_out" (func 41))
  (export "factory" (func 42))
  (export "is_merchant" (func 43))
  (export "merchant_count" (func 44))
  (export "revoke_merchant" (func 45))
  (export "set_admin" (func 46))
  (export "set_cash_out" (func 47))
  (export "set_factory" (func 48))
  (export "whitelist_merchant" (func 49))
  (export "_" (global 1))
  (func (;15;) (type 4) (param i64)
    i64.const 3
    local.get 0
    call 16
    i64.const 1
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;16;) (type 2) (param i64 i64) (result i64)
    (local i32)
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
                  local.get 0
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1048595
                i32.const 5
                call 37
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 36
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048600
              i32.const 5
              call 37
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 36
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048605
            i32.const 7
            call 37
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 36
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048612
          i32.const 8
          call 37
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          i32.const 2
          call 31
          local.set 0
          br 2 (;@1;)
        end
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
  (func (;17;) (type 5) (param i64) (result i32)
    i64.const 3
    local.get 0
    call 16
    i64.const 1
    call 18
  )
  (func (;18;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 1
    i64.eq
  )
  (func (;19;) (type 7) (param i64 i32)
    i64.const 3
    local.get 0
    call 16
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 1
    call 1
    drop
  )
  (func (;20;) (type 8) (param i32 i64)
    (local i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 16
        local.tee 1
        i64.const 2
        call 18
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 2
        call 2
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;21;) (type 9) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 1
          local.get 1
          call 16
          local.tee 1
          i64.const 2
          call 18
          br_if 0 (;@3;)
          i32.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.const 2
        call 2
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
        local.set 3
        i32.const 1
        local.set 2
      end
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 2
      i32.store
      return
    end
    unreachable
  )
  (func (;22;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 16
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;23;) (type 9) (param i32)
    (local i64)
    i64.const 1
    local.get 1
    call 16
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
  )
  (func (;24;) (type 11)
    i64.const 25769803779
    call 25
    unreachable
  )
  (func (;25;) (type 4) (param i64)
    local.get 0
    call 14
    drop
  )
  (func (;26;) (type 11)
    i64.const 17179869187
    call 25
    unreachable
  )
  (func (;27;) (type 12) (param i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    call 21
    local.get 2
    i32.load offset=12
    i32.const 0
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.and
    select
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          i32.add
          local.tee 0
          local.get 3
          i32.ge_u
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        local.get 0
        i32.lt_u
        br_if 1 (;@1;)
        local.get 3
        local.get 0
        i32.sub
        local.set 0
      end
      local.get 0
      call 23
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    call 24
    unreachable
  )
  (func (;28;) (type 13) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 20
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 26
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 1
    call 3
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;29;) (type 7) (param i64 i32)
    (local i32 i64 i64 i64 i32 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.set 3
    local.get 2
    i64.const 2
    call 20
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 4
          i32.const 1048576
          i32.const 19
          call 30
          local.set 5
          local.get 2
          local.get 0
          i64.store offset=16
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 3
            local.set 7
            local.get 6
            i32.const 1
            i32.and
            local.set 8
            local.get 0
            local.set 3
            i32.const 1
            local.set 6
            local.get 8
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 2
          local.get 7
          i64.store offset=24
          local.get 4
          local.get 5
          local.get 2
          i32.const 24
          i32.add
          i32.const 1
          call 31
          call 4
          local.tee 3
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 34359738371
          call 25
          unreachable
        end
        local.get 0
        call 17
        i32.eqz
        br_if 1 (;@1;)
        i64.const 4294967299
        call 25
        unreachable
      end
      call 32
      unreachable
    end
    local.get 0
    local.get 1
    call 19
    local.get 0
    call 15
    i32.const 1048680
    i32.const 20
    call 30
    local.get 0
    call 33
    local.set 3
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.store
    local.get 3
    i32.const 1048672
    i32.const 1
    local.get 2
    i32.const 1
    call 34
    call 5
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 51
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;31;) (type 14) (param i32 i32) (result i64)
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
    call 10
  )
  (func (;32;) (type 11)
    call 50
    unreachable
  )
  (func (;33;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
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
    i64.store
    i32.const 0
    local.set 3
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 0 (;@4;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 31
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
      local.get 2
      i32.const 16
      i32.add
      local.get 3
      i32.add
      i64.const 2
      i64.store
      local.get 3
      i32.const 8
      i32.add
      local.set 3
      br 0 (;@1;)
    end
  )
  (func (;34;) (type 15) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 13
  )
  (func (;35;) (type 11)
    i64.const 2147483648000004
    i64.const 2226511046246404
    call 6
    drop
  )
  (func (;36;) (type 8) (param i32 i64)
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
    call 31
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
  (func (;37;) (type 16) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 51
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    i64.const 0
    local.get 0
    call 22
    i32.const 0
    call 23
    call 35
    i64.const 2
  )
  (func (;39;) (type 13) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 20
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 26
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;40;) (type 2) (param i64 i64) (result i64)
    (local i32 i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            select
            local.get 2
            i32.const 1
            i32.eq
            select
            local.tee 2
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            call 28
            drop
            local.get 0
            call 7
            i64.const 4294967296
            i64.lt_u
            br_if 1 (;@3;)
            local.get 0
            call 7
            i64.const 219043332095
            i64.gt_u
            br_if 2 (;@2;)
            local.get 0
            call 7
            i64.const 32
            i64.shr_u
            local.set 1
            i64.const 4
            local.set 3
            local.get 2
            i32.const 1
            i32.and
            local.set 2
            block ;; label = @5
              loop ;; label = @6
                local.get 1
                i64.eqz
                br_if 1 (;@5;)
                local.get 0
                local.get 3
                call 8
                local.tee 4
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 4
                local.get 2
                call 29
                local.get 1
                i64.const -1
                i64.add
                local.set 1
                local.get 3
                i64.const 4294967296
                i64.add
                local.set 3
                br 0 (;@6;)
              end
            end
            local.get 0
            call 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.const 1
            call 27
            call 35
            i64.const 2
            return
          end
          unreachable
        end
        i64.const 12884901891
        call 25
        unreachable
      end
      i64.const 21474836483
      call 25
      unreachable
    end
    call 32
    unreachable
  )
  (func (;41;) (type 3) (param i64) (result i64)
    (local i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      call 35
      i64.const 0
      local.set 1
      i64.const 1
      local.set 2
      block ;; label = @2
        i64.const 3
        local.get 0
        call 16
        local.tee 3
        i64.const 1
        call 18
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.const 1
            call 2
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          i64.const 0
          local.set 2
        end
        local.get 0
        call 15
        local.get 2
        local.set 1
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;42;) (type 13) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 2
    call 20
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i64.const 2
    local.get 1
    select
  )
  (func (;43;) (type 3) (param i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      call 35
      block ;; label = @2
        local.get 0
        call 17
        local.tee 1
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 15
      end
      local.get 1
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;44;) (type 13) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 21
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;45;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 28
        drop
        local.get 0
        call 17
        i32.eqz
        br_if 1 (;@1;)
        i64.const 3
        local.get 0
        call 16
        i64.const 1
        call 9
        drop
        i32.const 1
        i32.const 0
        call 27
        call 35
        i32.const 1048620
        i32.const 16
        call 30
        local.get 0
        call 33
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 34
        call 5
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
    i64.const 8589934595
    call 25
    unreachable
  )
  (func (;46;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      call 28
      local.set 2
      local.get 0
      call 3
      drop
      i64.const 0
      local.get 0
      call 22
      call 35
      i32.const 1048647
      i32.const 13
      call 30
      local.set 3
      local.get 1
      local.get 0
      i64.store offset=24
      local.get 1
      local.get 2
      i64.store offset=16
      local.get 1
      local.get 3
      i64.store offset=8
      i32.const 0
      local.set 4
      loop ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 4
          block ;; label = @4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 1
              i32.const 32
              i32.add
              local.get 4
              i32.add
              local.get 1
              i32.const 8
              i32.add
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 0 (;@5;)
            end
          end
          local.get 1
          i32.const 32
          i32.add
          i32.const 3
          call 31
          i32.const 4
          i32.const 0
          local.get 1
          i32.const 56
          i32.add
          i32.const 0
          call 34
          call 5
          drop
          local.get 1
          i32.const 64
          i32.add
          global.set 0
          i64.const 2
          return
        end
        local.get 1
        i32.const 32
        i32.add
        local.get 4
        i32.add
        i64.const 2
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 0 (;@2;)
      end
    end
    unreachable
  )
  (func (;47;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        call 28
        drop
        local.get 0
        call 17
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        call 19
        local.get 0
        call 15
        call 35
        i32.const 1048700
        i32.const 16
        call 30
        local.get 0
        call 33
        local.set 0
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.store offset=8
        local.get 0
        i32.const 1048672
        i32.const 1
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 34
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
    i64.const 8589934595
    call 25
    unreachable
  )
  (func (;48;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 28
        drop
        i64.const 2
        local.get 0
        call 16
        i64.const 2
        call 18
        br_if 1 (;@1;)
        i64.const 2
        local.get 0
        call 22
        i32.const 1048636
        i32.const 11
        call 30
        local.get 0
        call 33
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 34
        call 5
        drop
        call 35
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 30064771075
    call 25
    unreachable
  )
  (func (;49;) (type 2) (param i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 28
      drop
      local.get 0
      local.get 2
      i32.const 1
      i32.and
      call 29
      i32.const 1
      i32.const 1
      call 27
      call 35
      i64.const 2
      return
    end
    unreachable
  )
  (func (;50;) (type 11)
    unreachable
  )
  (func (;51;) (type 16) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 11
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "beneficiary_programAdminCountFactoryMerchantmerchant_revokedfactory_setadmin_changedcan_cash_outT\00\10\00\0c\00\00\00merchant_whitelistedcash_out_changed")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\08\00\00\00\00\00\00\00\12AlreadyWhitelisted\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotWhitelisted\00\00\00\00\00\02\00\00\00\00\00\00\00\0aEmptyBatch\00\00\00\00\00\03\00\00\00\a2The admin is missing from storage. The constructor writes it, so this\0acannot happen after deployment; it is a clear error instead of a bare\0apanic if it ever does.\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\04\00\00\00.A bulk call with more than MAX_BULK merchants.\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\05\00\00\00\9aThe merchant count would go below 0 or above u32::MAX. It cannot happen\0awhile the count matches the entries; checked here, not left to the\0abuild settings.\00\00\00\00\00\0fCountOutOfRange\00\00\00\00\06\00\00\00A`set_factory` a second time: the factory is fixed once it is set.\00\00\00\00\00\00\11FactoryAlreadySet\00\00\00\00\00\00\07\00\00\00fThe address is a beneficiary's account (claimed by a programme): it cannot be a merchant (audit 5L-2).\00\00\00\00\00\15MerchantIsBeneficiary\00\00\00\00\00\00\08\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aFactorySet\00\00\00\00\00\01\00\00\00\0bfactory_set\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eCashOutChanged\00\00\00\00\00\01\00\00\00\10cash_out_changed\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fMerchantRevoked\00\00\00\00\01\00\00\00\10merchant_revoked\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13MerchantWhitelisted\00\00\00\00\01\00\00\00\14merchant_whitelisted\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\008The factory set with `set_factory`, or None before that.\00\00\00\07factory\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00>Current admin transfers admin rights; the new admin signs too.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\86True if `merchant` is whitelisted. Called by AidProgram at spend time.\0aExtends the entry's TTL, so merchants that get paid stay alive.\00\00\00\00\00\0bis_merchant\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\beTell the registry which GroupFactory knows the beneficiary claims. Admin only, once: it cannot be changed afterwards.\0aFrom then on a beneficiary's account cannot be whitelisted (audit 5L-2).\00\00\00\00\00\0bset_factory\00\00\00\00\01\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c7True if `merchant` is whitelisted AND may receive cash-out payouts.\0aFalse for unknown or revoked merchants. Called by group wallets for\0acash-out proposals; extends the entry's TTL like `is_merchant`.\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\c5Change a whitelisted merchant's cash-out flag. Errors with\0aNotWhitelisted for unknown merchants. Open proposals in group wallets\0aare re-checked at payout, so revoking cash-out takes effect at once.\00\00\00\00\00\00\0cset_cash_out\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0emerchant_count\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00IRevoke a merchant. Only blocks future payments; past ones are unaffected.\00\00\00\00\00\00\0frevoke_merchant\00\00\00\00\01\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\86Whitelist one merchant. Errors with AlreadyWhitelisted if present.\0a`can_cash_out`: whether this merchant may receive cash-out payouts.\00\00\00\00\00\12whitelist_merchant\00\00\00\00\00\02\00\00\00\00\00\00\00\08merchant\00\00\00\13\00\00\00\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00\00\00\00\00\00\00\01\12Whitelist several merchants in one transaction (onboarding).\0aAll-or-nothing: one duplicate reverts the whole batch. At most MAX_BULK\0amerchants per call (BatchTooLarge).\0aThe cash-out flag applies to the whole batch; onboard cash-out and\0aregular merchants in separate batches.\00\00\00\00\00\17bulk_whitelist_merchant\00\00\00\00\02\00\00\00\00\00\00\00\09merchants\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0ccan_cash_out\00\00\00\01\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
