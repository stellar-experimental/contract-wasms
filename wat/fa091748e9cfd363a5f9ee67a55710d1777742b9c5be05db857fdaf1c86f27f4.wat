(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i32 i64 i64 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64 i32)))
  (type (;14;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i64 i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i64 i32)))
  (type (;21;) (func (param i64 i64) (result i32)))
  (type (;22;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;23;) (func (result i32)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "d" "_" (func (;0;) (type 2)))
  (import "v" "3" (func (;1;) (type 0)))
  (import "v" "1" (func (;2;) (type 1)))
  (import "v" "d" (func (;3;) (type 1)))
  (import "v" "6" (func (;4;) (type 1)))
  (import "m" "4" (func (;5;) (type 1)))
  (import "m" "1" (func (;6;) (type 1)))
  (import "v" "_" (func (;7;) (type 7)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "v" "h" (func (;9;) (type 2)))
  (import "a" "3" (func (;10;) (type 0)))
  (import "x" "7" (func (;11;) (type 7)))
  (import "m" "3" (func (;12;) (type 0)))
  (import "m" "_" (func (;13;) (type 7)))
  (import "m" "7" (func (;14;) (type 0)))
  (import "m" "0" (func (;15;) (type 2)))
  (import "d" "0" (func (;16;) (type 2)))
  (import "i" "0" (func (;17;) (type 0)))
  (import "x" "1" (func (;18;) (type 1)))
  (import "m" "5" (func (;19;) (type 1)))
  (import "m" "6" (func (;20;) (type 1)))
  (import "l" "2" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "m" "9" (func (;25;) (type 2)))
  (import "i" "8" (func (;26;) (type 0)))
  (import "i" "7" (func (;27;) (type 0)))
  (import "i" "6" (func (;28;) (type 1)))
  (import "b" "j" (func (;29;) (type 1)))
  (import "l" "0" (func (;30;) (type 1)))
  (import "l" "1" (func (;31;) (type 1)))
  (import "x" "0" (func (;32;) (type 1)))
  (import "x" "5" (func (;33;) (type 0)))
  (import "l" "_" (func (;34;) (type 2)))
  (import "m" "c" (func (;35;) (type 14)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049304)
  (global (;2;) i32 i32.const 1049500)
  (global (;3;) i32 i32.const 1049504)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "execute" (func 69))
  (export "exit" (func 70))
  (export "pool_submit" (func 72))
  (export "set_admin" (func 73))
  (export "set_guardians" (func 74))
  (export "set_module" (func 75))
  (export "set_vaults" (func 76))
  (export "upgrade" (func 77))
  (export "vault_deposit" (func 78))
  (export "vault_redeem" (func 80))
  (export "vault_withdraw" (func 81))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;36;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 0
    call 37
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 16
    i32.add
    local.get 4
    i32.const 24
    i32.add
    i64.load
    i64.store
    local.get 0
    i32.const 8
    i32.add
    local.get 4
    i32.const 16
    i32.add
    i64.load
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;37;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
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
      i32.const 1048836
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 45
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;38;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 39
      local.tee 2
      call 40
      if (result i64) ;; label = @2
        local.get 2
        call 41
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
  (func (;39;) (type 5) (param i32) (result i64)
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
                local.get 0
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 1
              i32.const 1049172
              i32.const 5
              call 49
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049177
            i32.const 4
            call 49
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049181
          i32.const 9
          call 49
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049190
        i32.const 6
        call 49
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049196
      i32.const 6
      call 49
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
        call 64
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
  (func (;40;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 30
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 31
  )
  (func (;42;) (type 15) (param i64)
    i32.const 2
    call 39
    local.get 0
    call 43
  )
  (func (;43;) (type 16) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 34
    drop
  )
  (func (;44;) (type 4) (param i32 i64)
    local.get 0
    call 39
    local.get 1
    call 43
  )
  (func (;45;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 35
    drop
  )
  (func (;46;) (type 3) (param i32 i32)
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
  (func (;47;) (type 6) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      local.get 1
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      local.set 3
      local.get 1
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;48;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049296
              i32.const 8
              call 49
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1049364
              i32.const 3
              local.get 2
              i32.const 3
              call 50
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1049412
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 50
              call 51
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048604
            i32.const 20
            call 49
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 52
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1049444
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 50
            call 51
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048624
          i32.const 28
          call 49
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 52
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049476
          i32.const 3
          local.get 2
          i32.const 3
          call 50
          call 51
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
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;49;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 82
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
  (func (;50;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 25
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
    call 64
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
  (func (;52;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 1049308
          i32.const 11
          call 49
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1049328
          i32.const 2
          local.get 2
          i32.const 2
          call 50
          call 51
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049304
        i32.const 4
        call 49
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 51
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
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
  (func (;53;) (type 10) (param i64) (result i32)
    (local i64 i64 i64 i64 i32)
    local.get 0
    call 1
    i64.const 73014444031
    i64.gt_u
    if ;; label = @1
      i32.const 2
      return
    end
    local.get 0
    call 1
    i64.const 32
    i64.shr_u
    local.set 4
    i64.const 4
    local.set 2
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          local.get 4
          i64.eq
          if ;; label = @4
            i32.const 0
            return
          end
          local.get 0
          local.get 2
          call 2
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          call 3
          local.tee 1
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 4294967296
            i64.add
            local.set 2
            local.get 3
            local.get 1
            i64.const 32
            i64.shr_u
            i64.eq
            local.get 3
            i64.const 1
            i64.add
            local.set 3
            br_if 1 (;@3;)
          end
        end
        i32.const 3
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;54;) (type 19) (param i32 i64 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 496
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 272
    i32.add
    local.get 2
    i32.const 64
    call 84
    local.get 6
    i32.const 344
    i32.add
    local.get 3
    i32.const 96
    call 84
    i32.const 2
    local.set 2
    local.get 6
    i32.const 2
    i32.store offset=20
    local.get 6
    i32.const 16
    i32.add
    i32.const 8
    i32.or
    local.get 6
    i32.const 264
    i32.add
    i32.const 72
    call 84
    local.get 6
    i64.const 8589934592
    i64.store offset=96
    local.get 6
    i32.const 104
    i32.add
    local.get 6
    i32.const 336
    i32.add
    i32.const 104
    call 84
    local.get 6
    i64.const 0
    i64.store offset=240
    local.get 6
    i64.const 4294967296
    i64.store offset=232
    local.get 6
    i64.const 8589934592
    i64.store offset=224
    local.get 6
    i64.const 0
    i64.store offset=208
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 4
    i32.const 1
    i32.and
    local.tee 5
    select
    local.set 15
    local.get 4
    i32.const 2
    i32.shl
    local.set 3
    local.get 6
    i32.const 112
    i32.add
    local.set 7
    local.get 6
    i32.const 32
    i32.add
    local.set 8
    local.get 6
    i32.const 224
    i32.add
    local.set 9
    local.get 0
    i64.load
    local.set 13
    i32.const 0
    local.set 4
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          local.get 4
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          local.get 4
          i32.const 1
          i32.add
          i32.store offset=16
          local.get 6
          i32.load offset=96
          local.tee 2
          local.get 6
          i32.load offset=100
          i32.eq
          br_if 0 (;@3;)
          local.get 8
          local.get 4
          i32.const 5
          i32.shl
          i32.add
          local.tee 4
          i64.load offset=8
          local.set 12
          local.get 4
          i64.load
          local.set 11
          local.get 6
          local.get 2
          i32.const 1
          i32.add
          i32.store offset=96
          local.get 7
          local.get 2
          i32.const 48
          i32.mul
          i32.add
          local.tee 2
          i32.load
          local.tee 10
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 16
          local.get 2
          i64.load offset=16
          local.set 17
          local.get 2
          i32.load offset=4
          local.set 4
          local.get 6
          i32.const 8
          i32.add
          local.get 9
          call 55
          local.get 6
          i32.load offset=8
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 11
            local.get 12
            i64.or
            i64.eqz
            br_if 0 (;@4;)
            local.get 6
            i32.load offset=12
            local.set 2
            i64.const 0
            local.set 11
            i64.const 4
            local.set 12
            i64.const 0
            local.set 14
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 0 (;@6;) 2 (;@4;)
              end
              i64.const 0
              local.get 16
              local.get 5
              select
              local.set 14
              i64.const 0
              local.get 17
              local.get 5
              select
              local.set 11
              local.get 3
              local.set 4
              local.get 15
              local.set 12
            end
            local.get 6
            i32.const 480
            i32.add
            local.get 11
            local.get 14
            call 56
            local.get 6
            i32.load offset=480
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 6
            i64.load offset=488
            local.set 11
            local.get 6
            local.get 12
            i64.store offset=456
            local.get 6
            local.get 1
            i64.store offset=448
            local.get 6
            local.get 11
            i64.store offset=440
            local.get 6
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=472
            local.get 6
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=464
            local.get 0
            local.get 13
            i32.const 1049216
            i32.const 5
            local.get 6
            i32.const 440
            i32.add
            i32.const 5
            call 50
            call 4
            local.tee 13
            i64.store
          end
          local.get 6
          i32.load offset=16
          local.set 4
          local.get 6
          i32.load offset=20
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 6
      i32.const 496
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load
    local.tee 2
    local.get 1
    i32.load offset=4
    i32.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store
      local.get 1
      local.get 2
      i32.const 2
      i32.shl
      i32.add
      i32.load offset=8
      local.set 1
      i32.const 1
    end
    local.set 2
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;56;) (type 11) (param i32 i64 i64)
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
      call 28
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
  (func (;57;) (type 20) (param i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      i64.const 0
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 4
      call 5
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 3
      local.get 1
      local.get 4
      call 6
      call 58
      i64.const 2
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      drop
      local.get 3
      i64.load offset=16
      local.set 1
      local.get 0
      local.get 3
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      i64.const 1
    end
    i64.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 4) (param i32 i64)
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
          call 26
          local.set 3
          local.get 1
          call 27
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
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 4
        call 39
        local.tee 4
        call 40
        if ;; label = @3
          local.get 4
          call 41
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          br_if 1 (;@2;)
          unreachable
        end
        local.get 0
        i64.const 25769803777
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      call 1
      local.set 5
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          local.get 2
          call 60
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          call 46
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=32
          local.set 4
          local.get 2
          i64.load offset=24
          local.get 1
          call 61
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 4
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 0
      i64.const 25769803777
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 7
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
          local.get 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 2
          local.tee 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 34359740419
            local.set 2
            i64.const 1
            local.set 3
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 6
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 5
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 9
          drop
          block (result i64) ;; label = @4
            local.get 5
            i64.load
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              i64.const 34359740419
              local.set 2
              i64.const 1
              br 1 (;@4;)
            end
            i64.const 34359740419
            local.get 2
            local.get 5
            i64.load offset=8
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            local.tee 6
            select
            local.set 2
            local.get 6
            i64.extend_i32_u
          end
          local.set 3
          local.get 7
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        local.get 1
        local.get 7
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 21) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.eqz
  )
  (func (;62;) (type 22) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 4
    local.get 5
    call 63
    i64.store offset=16
    local.get 7
    local.get 3
    i64.store offset=8
    local.get 7
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 24
            i32.add
            local.get 6
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 7
        i32.const 24
        i32.add
        i32.const 3
        call 64
        local.set 2
        local.get 0
        call 7
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        i64.const 65154533130155790
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        local.get 7
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 7
        i32.const 24
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
  )
  (func (;63;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 56
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;64;) (type 12) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;65;) (type 23) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 3
    call 38
    i32.const 5
    local.set 1
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 8
      drop
      i32.const 0
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;66;) (type 5) (param i32) (result i64)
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
        call 56
        local.get 1
        i32.load
        i32.const 1
        i32.eq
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
  (func (;67;) (type 3) (param i32 i32)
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
  (func (;68;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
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
      i64.const 75
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        call 53
        local.tee 3
        br_if 1 (;@1;)
        i32.const 0
        local.get 0
        call 44
        i32.const 1
        local.get 1
        call 44
        local.get 2
        call 42
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    local.get 3
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    call 33
    drop
    unreachable
  )
  (func (;69;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        i32.const 0
        call 90
        call 8
        drop
        call 7
        local.set 5
        local.get 0
        call 1
        i64.const 32
        i64.shr_u
        local.set 6
        loop ;; label = @3
          local.get 4
          local.get 6
          i64.ne
          if ;; label = @4
            local.get 0
            local.get 4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 2
            local.set 3
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 1
                local.get 2
                i32.add
                i64.const 2
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 3
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            i32.const 1048668
            i32.const 4
            local.get 1
            i32.const 4
            call 45
            local.get 1
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=8
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=16
            local.tee 8
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 74
            i32.ne
            local.get 2
            i32.const 14
            i32.ne
            i32.and
            br_if 3 (;@1;)
            local.get 4
            i64.const 4294967295
            i64.eq
            local.get 1
            i64.load offset=24
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 3 (;@1;)
            local.get 3
            call 1
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              call 10
              drop
            end
            local.get 4
            i64.const 1
            i64.add
            local.set 4
            local.get 5
            local.get 9
            local.get 8
            local.get 7
            call 0
            call 4
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;70;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 864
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
        local.get 0
        call 8
        drop
        block ;; label = @3
          local.get 0
          i32.const 0
          call 90
          call 61
          i32.eqz
          if ;; label = @4
            i32.const 2
            call 39
            local.tee 12
            call 40
            i32.eqz
            br_if 1 (;@3;)
            local.get 12
            call 41
            local.tee 14
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            i64.const 4294967299
            local.set 12
            local.get 14
            local.get 0
            call 3
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
          end
          i32.const 1
          call 90
          local.set 24
          call 11
          local.set 25
          i32.const 1049256
          i32.const 13
          call 71
          local.set 14
          local.get 1
          local.get 25
          i64.store offset=624
          i64.const 2
          local.set 12
          i32.const 1
          local.set 2
          loop ;; label = @4
            local.get 2
            if ;; label = @5
              local.get 2
              i32.const 1
              i32.sub
              local.set 2
              local.get 25
              local.set 12
              br 1 (;@4;)
            end
          end
          local.get 1
          local.get 12
          i64.store offset=752
          local.get 1
          i32.const 384
          i32.add
          local.get 24
          local.get 14
          local.get 1
          i32.const 752
          i32.add
          i32.const 1
          call 64
          call 36
          local.get 24
          i32.const 1049280
          i32.const 16
          call 71
          call 7
          call 0
          local.tee 34
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          if ;; label = @4
            local.get 1
            i64.load offset=384
            call 12
            local.set 35
            local.get 1
            call 7
            i64.store offset=408
            call 13
            local.set 12
            local.get 1
            i64.load offset=400
            local.tee 41
            call 14
            local.tee 15
            call 1
            local.set 14
            local.get 1
            i32.const 0
            i32.store offset=760
            local.get 1
            local.get 15
            i64.store offset=752
            local.get 1
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=764
            loop ;; label = @5
              local.get 1
              i32.const 376
              i32.add
              local.get 1
              i32.const 752
              i32.add
              call 67
              local.get 1
              i32.const 368
              i32.add
              local.get 1
              i32.load offset=376
              local.get 1
              i32.load offset=380
              call 47
              local.get 1
              i32.load offset=368
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 12
                local.get 1
                i64.load32_u offset=372
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 2
                call 15
                local.set 12
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.load offset=392
            local.tee 42
            call 14
            local.tee 15
            call 1
            local.set 14
            local.get 1
            i32.const 0
            i32.store offset=760
            local.get 1
            local.get 15
            i64.store offset=752
            local.get 1
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=764
            loop ;; label = @5
              local.get 1
              i32.const 360
              i32.add
              local.get 1
              i32.const 752
              i32.add
              call 67
              local.get 1
              i32.const 352
              i32.add
              local.get 1
              i32.load offset=360
              local.get 1
              i32.load offset=364
              call 47
              local.get 1
              i32.load offset=352
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 12
                local.get 1
                i64.load32_u offset=356
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 2
                call 15
                local.set 12
                br 1 (;@5;)
              end
            end
            local.get 1
            local.get 12
            call 14
            local.tee 12
            call 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=428
            local.get 1
            i32.const 0
            i32.store offset=424
            local.get 1
            local.get 12
            i64.store offset=416
            local.get 1
            i32.const 760
            i32.add
            local.set 8
            local.get 1
            i32.const 624
            i32.add
            local.set 7
            loop ;; label = @5
              local.get 1
              i32.const 344
              i32.add
              local.get 1
              i32.const 416
              i32.add
              call 67
              local.get 1
              i32.const 336
              i32.add
              local.get 1
              i32.load offset=344
              local.get 1
              i32.load offset=348
              call 47
              block (result i32) ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 1
                          i32.load offset=336
                          i32.const 1
                          i32.and
                          if ;; label = @12
                            local.get 1
                            i32.const 752
                            i32.add
                            local.tee 4
                            local.get 41
                            local.get 1
                            i32.load offset=340
                            local.tee 3
                            call 57
                            local.get 1
                            i64.load offset=776
                            local.set 27
                            local.get 1
                            i64.load offset=768
                            local.set 28
                            local.get 1
                            i64.load offset=760
                            local.set 36
                            local.get 1
                            i64.load offset=752
                            local.set 32
                            local.get 4
                            local.get 42
                            local.get 3
                            call 57
                            local.get 1
                            i64.load offset=776
                            local.set 29
                            local.get 1
                            i64.load offset=768
                            local.set 30
                            local.get 1
                            i64.load offset=760
                            local.set 33
                            local.get 1
                            i64.load offset=752
                            local.set 31
                            block ;; label = @13
                              block ;; label = @14
                                local.get 34
                                call 1
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                local.get 3
                                i32.gt_u
                                if ;; label = @15
                                  local.get 34
                                  local.get 3
                                  i64.extend_i32_u
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 2
                                  local.tee 26
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.eq
                                  br_if 1 (;@14;)
                                end
                                i32.const 0
                                local.set 2
                                loop ;; label = @15
                                  local.get 2
                                  i32.const 96
                                  i32.eq
                                  br_if 2 (;@13;)
                                  local.get 1
                                  i32.const 432
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.const 8589934593
                                  i64.store
                                  local.get 2
                                  i32.const 48
                                  i32.add
                                  local.set 2
                                  br 0 (;@15;)
                                end
                                unreachable
                              end
                              i64.const 0
                              local.set 12
                              i64.const 0
                              local.set 23
                              i64.const 0
                              local.set 15
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 32
                                    i32.wrap_i64
                                    local.tee 4
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 0 (;@16;) 2 (;@14;)
                                  end
                                  local.get 1
                                  i32.const 3
                                  i32.store offset=624
                                  local.get 1
                                  i32.const 752
                                  i32.add
                                  br 9 (;@6;)
                                end
                                local.get 28
                                local.set 23
                                local.get 27
                                local.set 15
                              end
                              i64.const 0
                              local.set 14
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 31
                                    i32.wrap_i64
                                    local.tee 6
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 0 (;@16;) 2 (;@14;)
                                  end
                                  local.get 1
                                  i32.const 3
                                  i32.store offset=624
                                  local.get 1
                                  i32.const 752
                                  i32.add
                                  br 9 (;@6;)
                                end
                                local.get 30
                                local.set 12
                                local.get 29
                                local.set 14
                              end
                              i32.const 1049269
                              i32.const 11
                              call 71
                              local.set 10
                              local.get 1
                              local.get 26
                              i64.store offset=624
                              i64.const 2
                              local.set 11
                              i32.const 1
                              local.set 2
                              loop ;; label = @14
                                local.get 2
                                if ;; label = @15
                                  local.get 2
                                  i32.const 1
                                  i32.sub
                                  local.set 2
                                  local.get 26
                                  local.set 11
                                  br 1 (;@14;)
                                end
                              end
                              local.get 1
                              local.get 11
                              i64.store offset=752
                              local.get 24
                              local.get 10
                              local.get 1
                              i32.const 752
                              i32.add
                              i32.const 1
                              call 64
                              call 16
                              local.tee 20
                              i64.const 255
                              i64.and
                              local.tee 11
                              i64.const 3
                              i64.eq
                              br_if 4 (;@9;)
                              i32.const 0
                              local.set 2
                              loop ;; label = @14
                                local.get 2
                                i32.const 32
                                i32.ne
                                if ;; label = @15
                                  local.get 1
                                  i32.const 720
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              i32.const 1
                              local.set 5
                              i64.const 0
                              local.set 13
                              i32.const 0
                              local.set 2
                              local.get 11
                              i64.const 76
                              i64.ne
                              br_if 3 (;@10;)
                              local.get 20
                              i32.const 1048776
                              i32.const 4
                              local.get 1
                              i32.const 720
                              i32.add
                              i32.const 4
                              call 45
                              local.get 1
                              i64.load8_u offset=720
                              i64.const 77
                              i64.ne
                              br_if 3 (;@10;)
                              loop ;; label = @14
                                local.get 2
                                i32.const 104
                                i32.ne
                                if ;; label = @15
                                  local.get 1
                                  i32.const 752
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 1
                              i64.load offset=728
                              local.tee 11
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 11
                              i32.const 1049068
                              i32.const 13
                              local.get 1
                              i32.const 752
                              i32.add
                              i32.const 13
                              call 45
                              local.get 1
                              i64.load8_u offset=752
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=760
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i32.load8_u offset=768
                              i32.const 254
                              i32.and
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=776
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=784
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=792
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=800
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=808
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=816
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=824
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=832
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 1
                              i32.const 624
                              i32.add
                              local.get 1
                              i64.load offset=840
                              call 58
                              local.get 1
                              i32.load offset=624
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load8_u offset=848
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              i32.const 0
                              local.set 2
                              loop ;; label = @14
                                local.get 2
                                i32.const 56
                                i32.ne
                                if ;; label = @15
                                  local.get 1
                                  i32.const 752
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 1
                              i64.load offset=736
                              local.tee 11
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 11
                              i32.const 1048920
                              i32.const 7
                              local.get 1
                              i32.const 752
                              i32.add
                              i32.const 7
                              call 45
                              local.get 1
                              i32.const 624
                              i32.add
                              local.tee 3
                              local.get 1
                              i64.load offset=752
                              call 58
                              local.get 1
                              i32.load offset=624
                              i32.const 1
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load offset=648
                              local.set 11
                              local.get 1
                              i64.load offset=640
                              local.set 18
                              local.get 3
                              local.get 1
                              i64.load offset=760
                              call 58
                              local.get 1
                              i32.load offset=624
                              i32.const 1
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load offset=648
                              local.set 20
                              local.get 1
                              i64.load offset=640
                              local.set 19
                              local.get 3
                              local.get 1
                              i64.load offset=768
                              call 58
                              local.get 1
                              i32.load offset=624
                              br_if 2 (;@11;)
                              local.get 3
                              local.get 1
                              i64.load offset=776
                              call 58
                              local.get 1
                              i32.load offset=624
                              i32.const 1
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load offset=648
                              local.get 1
                              i64.load offset=640
                              local.set 21
                              local.get 3
                              local.get 1
                              i64.load offset=784
                              call 58
                              local.get 1
                              i32.load offset=624
                              i32.const 1
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load offset=648
                              local.set 16
                              local.get 1
                              i64.load offset=640
                              local.set 22
                              local.get 3
                              local.get 1
                              i64.load offset=792
                              call 58
                              local.get 1
                              i32.load offset=624
                              br_if 2 (;@11;)
                              local.get 1
                              i64.load offset=800
                              local.tee 17
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              local.tee 3
                              i32.const 6
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 64
                                i32.ne
                                br_if 3 (;@11;)
                                local.get 17
                                call 17
                                drop
                              end
                              local.get 1
                              i32.const 752
                              i32.add
                              local.get 1
                              i64.load offset=744
                              call 58
                              i32.const 0
                              local.set 2
                              local.get 1
                              i32.load offset=752
                              br_if 3 (;@10;)
                              local.get 21
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              local.set 2
                              local.get 21
                              i32.wrap_i64
                              local.set 9
                              i32.const 0
                              local.set 5
                              local.set 13
                              br 3 (;@10;)
                            end
                            local.get 1
                            local.get 30
                            i64.store offset=800
                            local.get 1
                            local.get 31
                            i64.store offset=784
                            local.get 1
                            local.get 28
                            i64.store offset=768
                            local.get 1
                            local.get 32
                            i64.store offset=752
                            local.get 1
                            local.get 29
                            i64.store offset=808
                            local.get 1
                            local.get 33
                            i64.store offset=792
                            local.get 1
                            local.get 27
                            i64.store offset=776
                            local.get 1
                            local.get 36
                            i64.store offset=760
                            local.get 1
                            i32.const 408
                            i32.add
                            local.get 24
                            local.get 1
                            i32.const 752
                            i32.add
                            local.get 1
                            i32.const 432
                            i32.add
                            i32.const 0
                            local.get 2
                            call 54
                            br 7 (;@5;)
                          end
                          i32.const 0
                          local.set 2
                          i32.const 1048576
                          i32.load8_u
                          drop
                          local.get 1
                          i64.load offset=408
                          local.set 12
                          local.get 1
                          local.get 0
                          i64.store offset=632
                          local.get 1
                          i64.const 2883303694
                          i64.store offset=624
                          loop ;; label = @12
                            local.get 2
                            i32.const 16
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 2
                              loop ;; label = @14
                                local.get 2
                                i32.const 16
                                i32.ne
                                if ;; label = @15
                                  local.get 1
                                  i32.const 752
                                  i32.add
                                  local.get 2
                                  i32.add
                                  local.get 1
                                  i32.const 624
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 1
                              i32.const 752
                              i32.add
                              i32.const 2
                              call 64
                              local.get 12
                              call 18
                              drop
                              br 12 (;@1;)
                            else
                              local.get 1
                              i32.const 752
                              i32.add
                              local.get 2
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 2
                              i32.const 8
                              i32.add
                              local.set 2
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        i32.const 0
                        local.set 2
                      end
                      local.get 5
                      br_if 0 (;@9;)
                      local.get 1
                      local.get 24
                      i64.store offset=624
                      local.get 26
                      i64.const 696753673873934
                      local.get 1
                      i32.const 624
                      i32.add
                      i32.const 1
                      call 64
                      call 16
                      local.tee 10
                      i64.const 255
                      i64.and
                      i64.const 3
                      i64.eq
                      if ;; label = @10
                        local.get 1
                        i32.const 0
                        i32.store offset=760
                        br 3 (;@7;)
                      end
                      local.get 1
                      i32.const 752
                      i32.add
                      local.get 10
                      call 58
                      local.get 1
                      i64.load offset=752
                      local.tee 10
                      i64.const 2
                      i64.eq
                      local.get 10
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 2 (;@7;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 13
                          local.get 20
                          i64.or
                          i64.const 0
                          i64.lt_s
                          local.get 18
                          i64.eqz
                          local.get 11
                          i64.const 0
                          i64.lt_s
                          local.get 11
                          i64.eqz
                          select
                          i32.or
                          local.get 16
                          i64.const 0
                          i64.lt_s
                          i32.or
                          br_if 0 (;@11;)
                          local.get 1
                          i64.load offset=776
                          local.tee 43
                          i64.const 0
                          i64.lt_s
                          br_if 0 (;@11;)
                          local.get 1
                          i64.load offset=768
                          local.set 21
                          local.get 1
                          i32.const 0
                          i32.store offset=332
                          local.get 1
                          i32.const 304
                          i32.add
                          local.get 22
                          local.get 16
                          local.get 9
                          i64.extend_i32_u
                          local.get 2
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.or
                          local.get 13
                          local.get 1
                          i32.const 332
                          i32.add
                          call 85
                          local.get 1
                          i32.load offset=332
                          br_if 0 (;@11;)
                          local.get 1
                          i32.const 288
                          i32.add
                          local.get 1
                          i64.load offset=304
                          local.tee 13
                          local.get 1
                          i64.load offset=312
                          local.tee 22
                          i64.const 1000000000000
                          i64.const 0
                          call 89
                          local.get 1
                          i32.const 272
                          i32.add
                          local.get 1
                          i64.load offset=288
                          local.tee 17
                          local.get 1
                          i64.load offset=296
                          local.tee 10
                          i64.const -1000000000000
                          i64.const -1
                          call 88
                          local.get 17
                          local.get 1
                          i64.load offset=272
                          i64.const 0
                          local.get 13
                          i64.sub
                          i64.xor
                          local.get 1
                          i64.load offset=280
                          i64.const 0
                          local.get 22
                          local.get 13
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          i64.xor
                          i64.or
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          local.tee 13
                          local.get 10
                          local.get 13
                          local.get 17
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.tee 16
                          i64.or
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 1
                            i32.const 256
                            i32.add
                            local.get 13
                            local.get 16
                            i64.const 10000000
                            i64.const 0
                            call 88
                            local.get 1
                            i32.const 240
                            i32.add
                            local.get 1
                            i64.load offset=256
                            local.tee 37
                            local.get 1
                            i64.load offset=264
                            local.tee 22
                            i64.const 9999999
                            i64.const 0
                            call 89
                            local.get 1
                            i32.const 224
                            i32.add
                            local.get 1
                            i64.load offset=240
                            local.tee 16
                            local.get 1
                            i64.load offset=248
                            local.tee 17
                            i64.const -9999999
                            i64.const -1
                            call 88
                            local.get 1
                            i64.load offset=232
                            local.set 13
                            local.get 1
                            i64.load offset=224
                            local.set 10
                            local.get 1
                            i32.const 0
                            i32.store offset=220
                            local.get 1
                            i32.const 192
                            i32.add
                            local.get 16
                            local.get 10
                            i64.const 0
                            local.get 37
                            i64.sub
                            i64.xor
                            local.get 13
                            i64.const 0
                            local.get 22
                            local.get 37
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            i64.xor
                            i64.or
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            local.tee 10
                            local.get 17
                            local.get 10
                            local.get 16
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            i64.const 1000000000000
                            i64.const 0
                            local.get 1
                            i32.const 220
                            i32.add
                            call 85
                            local.get 1
                            i32.load offset=220
                            br_if 1 (;@11;)
                            local.get 1
                            i32.const 176
                            i32.add
                            local.get 1
                            i64.load offset=192
                            local.tee 13
                            local.get 1
                            i64.load offset=200
                            local.tee 22
                            local.get 18
                            local.get 11
                            call 89
                            local.get 1
                            i32.const 160
                            i32.add
                            local.get 1
                            i64.load offset=176
                            local.tee 17
                            local.get 1
                            i64.load offset=184
                            local.tee 10
                            local.get 18
                            local.get 11
                            call 88
                            local.get 20
                            local.get 10
                            local.get 17
                            local.get 13
                            local.get 1
                            i64.load offset=160
                            i64.xor
                            local.get 22
                            local.get 1
                            i64.load offset=168
                            i64.xor
                            i64.or
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            local.tee 16
                            local.get 17
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            local.tee 10
                            i64.xor
                            local.get 20
                            local.get 20
                            local.get 10
                            i64.sub
                            local.get 16
                            local.get 19
                            i64.gt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 10
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 1 (;@11;)
                            local.get 10
                            i64.const 0
                            local.get 10
                            i64.const 0
                            i64.gt_s
                            select
                            local.set 20
                            local.get 19
                            local.get 16
                            i64.sub
                            i64.const 0
                            local.get 10
                            i64.const 0
                            i64.ge_s
                            select
                            local.set 19
                          end
                          local.get 1
                          i32.const 0
                          i32.store offset=156
                          local.get 1
                          i32.const 128
                          i32.add
                          local.get 21
                          local.get 43
                          i64.const 1000000000000
                          i64.const 0
                          local.get 1
                          i32.const 156
                          i32.add
                          call 85
                          local.get 1
                          i32.load offset=156
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 1
                        i32.const 3
                        i32.store offset=624
                        local.get 1
                        i32.const 752
                        i32.add
                        br 4 (;@6;)
                      end
                      local.get 1
                      i64.load offset=128
                      local.set 13
                      local.get 1
                      i64.load offset=136
                      local.set 10
                      global.get 0
                      i32.const 32
                      i32.sub
                      local.tee 5
                      global.set 0
                      local.get 5
                      local.get 13
                      local.get 10
                      local.get 18
                      local.get 11
                      call 83
                      local.get 5
                      i64.load
                      local.set 10
                      local.get 1
                      i32.const 112
                      i32.add
                      local.tee 3
                      local.get 5
                      i64.load offset=8
                      i64.store offset=8
                      local.get 3
                      local.get 10
                      i64.store
                      local.get 5
                      i32.const 32
                      i32.add
                      global.set 0
                      local.get 15
                      local.get 1
                      i64.load offset=120
                      local.tee 13
                      local.get 20
                      local.get 1
                      i64.load offset=112
                      local.tee 10
                      local.get 19
                      i64.lt_u
                      local.get 13
                      local.get 20
                      i64.lt_u
                      local.get 13
                      local.get 20
                      i64.eq
                      select
                      local.tee 3
                      select
                      local.tee 21
                      local.get 23
                      local.get 10
                      local.get 19
                      local.get 3
                      select
                      local.tee 13
                      i64.lt_u
                      local.get 15
                      local.get 21
                      i64.lt_s
                      local.get 15
                      local.get 21
                      i64.eq
                      select
                      local.tee 3
                      select
                      local.set 17
                      local.get 23
                      local.get 13
                      local.get 3
                      select
                      local.set 19
                      i64.const 0
                      local.set 16
                      i64.const 0
                      local.set 23
                      local.get 35
                      i64.const 4294967295
                      i64.le_u
                      if ;; label = @10
                        i64.const 0
                        local.get 14
                        local.get 21
                        local.get 17
                        i64.sub
                        local.get 13
                        local.get 19
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 10
                        local.get 12
                        local.get 13
                        local.get 19
                        i64.sub
                        local.tee 15
                        i64.lt_u
                        local.get 10
                        local.get 14
                        i64.gt_s
                        local.get 10
                        local.get 14
                        i64.eq
                        select
                        local.tee 5
                        select
                        local.get 17
                        local.get 21
                        i64.xor
                        local.get 10
                        local.get 21
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        local.tee 3
                        select
                        local.set 23
                        i64.const 0
                        local.get 12
                        local.get 15
                        local.get 5
                        select
                        local.get 3
                        select
                        local.set 16
                      end
                      block ;; label = @10
                        block ;; label = @11
                          local.get 17
                          local.get 23
                          i64.or
                          i64.const 0
                          i64.lt_s
                          br_if 0 (;@11;)
                          local.get 1
                          i32.const 0
                          i32.store offset=108
                          local.get 1
                          i32.const 80
                          i32.add
                          local.get 19
                          local.get 17
                          local.get 18
                          local.get 11
                          local.get 1
                          i32.const 108
                          i32.add
                          call 85
                          local.get 1
                          i32.load offset=108
                          br_if 0 (;@11;)
                          local.get 1
                          i64.load offset=88
                          local.set 14
                          local.get 1
                          i64.load offset=80
                          local.set 15
                          local.get 1
                          i32.const 0
                          i32.store offset=76
                          local.get 1
                          i32.const 48
                          i32.add
                          local.get 16
                          local.get 23
                          local.get 18
                          local.get 11
                          local.get 1
                          i32.const 76
                          i32.add
                          call 85
                          local.get 1
                          i32.load offset=76
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 1
                        i32.const 3
                        i32.store offset=624
                        local.get 1
                        i32.const 752
                        i32.add
                        br 4 (;@6;)
                      end
                      local.get 1
                      i64.load offset=56
                      local.set 10
                      local.get 1
                      i64.load offset=48
                      local.set 13
                      local.get 1
                      i32.const 32
                      i32.add
                      local.get 15
                      local.get 14
                      i64.const 1000000000000
                      i64.const 0
                      call 89
                      local.get 1
                      i32.const 16
                      i32.add
                      local.get 13
                      local.get 10
                      i64.const 1000000000000
                      i64.const 0
                      call 89
                      local.get 1
                      i64.load offset=24
                      local.set 22
                      local.get 1
                      i64.load offset=16
                      local.set 11
                      block ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i32.const 1
                          i32.sub
                          br_table 0 (;@11;) 3 (;@8;) 1 (;@10;)
                        end
                        i32.const 1
                        local.set 4
                        local.get 15
                        i64.const 999999999999
                        i64.add
                        local.tee 12
                        i64.const 1999999999999
                        i64.lt_u
                        local.get 14
                        local.get 12
                        local.get 15
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.eqz
                        i32.and
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=40
                        local.tee 44
                        local.get 1
                        i64.load offset=32
                        local.tee 38
                        local.get 19
                        local.get 28
                        i64.xor
                        local.get 17
                        local.get 27
                        i64.xor
                        i64.or
                        i64.eqz
                        i64.extend_i32_u
                        i64.add
                        local.tee 45
                        local.get 38
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 46
                        i32.const 2
                        local.set 4
                      end
                      block ;; label = @10
                        local.get 31
                        local.get 33
                        i64.or
                        i64.eqz
                        local.get 35
                        i64.const 4294967296
                        i64.lt_u
                        i32.or
                        i32.eqz
                        if ;; label = @11
                          i32.const 1
                          local.set 6
                          i32.const 3
                          local.set 2
                          local.get 47
                          local.set 15
                          local.get 48
                          local.set 12
                          local.get 49
                          local.set 14
                          local.get 50
                          local.set 18
                          br 1 (;@10;)
                        end
                        i32.const 1
                        local.set 2
                        local.get 51
                        local.set 15
                        local.get 39
                        local.set 12
                        local.get 40
                        local.set 14
                        local.get 52
                        local.set 18
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 6
                              i32.const 1
                              i32.sub
                              br_table 0 (;@13;) 1 (;@12;) 3 (;@10;)
                            end
                            local.get 13
                            i64.const 999999999999
                            i64.add
                            local.tee 12
                            i64.const 1999999999999
                            i64.lt_u
                            local.get 10
                            local.get 12
                            local.get 13
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            i64.eqz
                            i32.and
                            i32.eqz
                            br_if 1 (;@11;)
                            local.get 39
                            local.set 12
                            i32.const 1
                            local.set 6
                            br 2 (;@10;)
                          end
                          local.get 1
                          i32.const 3
                          i32.store offset=624
                          local.get 1
                          i32.const 752
                          i32.add
                          br 5 (;@6;)
                        end
                        i32.const 2
                        local.set 6
                        local.get 11
                        local.tee 51
                        local.tee 15
                        local.get 16
                        local.get 30
                        i64.xor
                        local.get 23
                        local.get 29
                        i64.xor
                        i64.or
                        i64.eqz
                        i64.extend_i32_u
                        i64.add
                        local.tee 40
                        local.set 14
                        local.get 22
                        local.tee 39
                        local.tee 12
                        local.get 11
                        local.get 40
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 52
                        local.set 18
                      end
                      local.get 1
                      local.get 45
                      i64.store offset=656
                      local.get 1
                      local.get 38
                      i64.store offset=640
                      local.get 1
                      local.get 14
                      i64.store offset=704
                      local.get 1
                      local.get 15
                      i64.store offset=688
                      local.get 1
                      i32.const 1
                      i32.store offset=628
                      local.get 1
                      local.get 2
                      i32.store offset=676
                      local.get 1
                      local.get 6
                      i32.store offset=672
                      local.get 1
                      local.get 4
                      i32.store offset=624
                      local.get 1
                      local.get 46
                      i64.store offset=664
                      local.get 1
                      local.get 44
                      i64.store offset=648
                      local.get 1
                      local.get 18
                      i64.store offset=712
                      local.get 1
                      local.get 12
                      i64.store offset=696
                      local.get 15
                      local.set 47
                      local.get 12
                      local.set 48
                      local.get 14
                      local.set 49
                      local.get 18
                      local.set 50
                      local.get 1
                      i32.const 624
                      i32.add
                      br 3 (;@6;)
                    end
                    local.get 1
                    i32.const 3
                    i32.store offset=624
                    local.get 1
                    i32.const 752
                    i32.add
                    br 2 (;@6;)
                  end
                  local.get 1
                  i32.const 3
                  i32.store offset=624
                  local.get 1
                  i32.const 752
                  i32.add
                  br 1 (;@6;)
                end
                local.get 1
                i32.const 3
                i32.store offset=624
                local.get 1
                i32.const 752
                i32.add
              end
              local.set 4
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 96
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.const 752
                  i32.add
                  local.get 2
                  i32.add
                  i64.const 8589934593
                  i64.store
                  local.get 2
                  i32.const 48
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 528
              i32.add
              local.tee 2
              local.get 4
              i32.const 96
              call 84
              call 7
              local.set 11
              local.get 1
              i64.const 0
              i64.store offset=776 align=4
              local.get 1
              i64.const 12884901889
              i64.store offset=768 align=4
              local.get 1
              i64.const 8589934592
              i64.store offset=760 align=4
              local.get 1
              local.get 7
              i32.store offset=756
              local.get 7
              local.set 4
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  local.get 4
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 2
                  i32.const 48
                  i32.add
                  i32.store offset=752
                  local.get 1
                  i32.const 8
                  i32.add
                  local.get 8
                  call 55
                  local.get 1
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 2
                  i32.load
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 1
                    i32.load offset=12
                    local.set 4
                    local.get 1
                    i32.const 720
                    i32.add
                    local.get 2
                    i64.load offset=32
                    local.get 2
                    i64.load offset=40
                    call 56
                    local.get 1
                    i32.load offset=720
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=728
                    i64.store offset=632
                    local.get 1
                    local.get 26
                    i64.store offset=624
                    local.get 1
                    local.get 4
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=640
                    local.get 11
                    i32.const 1048728
                    i32.const 3
                    local.get 1
                    i32.const 624
                    i32.add
                    i32.const 3
                    call 50
                    call 4
                    local.set 11
                  end
                  local.get 1
                  i32.load offset=756
                  local.set 4
                  local.get 1
                  i32.load offset=752
                  local.set 2
                  br 1 (;@6;)
                end
              end
              i32.const 0
              local.set 2
              block ;; label = @6
                local.get 11
                call 1
                i64.const 4294967296
                i64.lt_u
                br_if 0 (;@6;)
                local.get 1
                local.get 11
                i64.store offset=648
                local.get 1
                local.get 25
                i64.store offset=640
                local.get 1
                local.get 25
                i64.store offset=632
                local.get 1
                local.get 25
                i64.store offset=624
                loop (result i32) ;; label = @7
                  local.get 2
                  i32.const 32
                  i32.eq
                  if (result i32) ;; label = @8
                    i32.const 0
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 1
                        i32.const 752
                        i32.add
                        local.get 2
                        i32.add
                        local.get 1
                        i32.const 624
                        i32.add
                        local.get 2
                        i32.add
                        i64.load
                        i64.store
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 24
                    i64.const 15644941334798
                    local.get 1
                    i32.const 752
                    i32.add
                    local.tee 3
                    i32.const 4
                    call 64
                    call 16
                    local.tee 11
                    i64.const 255
                    i64.and
                    i64.const 3
                    i64.ne
                    if ;; label = @9
                      local.get 3
                      local.get 11
                      call 37
                      local.get 1
                      i64.load offset=752
                      i64.const 2
                      i64.ne
                      if ;; label = @10
                        i32.const 0
                        local.set 2
                        br 4 (;@6;)
                      end
                      local.get 1
                      i32.load offset=760
                      if ;; label = @10
                        i32.const 0
                        local.set 4
                        i32.const 1
                        local.set 2
                        br 4 (;@6;)
                      end
                      local.get 1
                      i64.load offset=768
                      local.set 11
                    end
                    i32.const 1
                    local.set 2
                    local.get 11
                    i64.const 4294967040
                    i64.and
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      i32.const 0
                      local.set 4
                      br 3 (;@6;)
                    end
                    local.get 11
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                  else
                    local.get 1
                    i32.const 752
                    i32.add
                    local.get 2
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.set 4
              end
              local.get 1
              local.get 30
              i64.store offset=672
              local.get 1
              local.get 31
              i64.store offset=656
              local.get 1
              local.get 28
              i64.store offset=640
              local.get 1
              local.get 32
              i64.store offset=624
              local.get 1
              local.get 29
              i64.store offset=680
              local.get 1
              local.get 33
              i64.store offset=664
              local.get 1
              local.get 27
              i64.store offset=648
              local.get 1
              local.get 36
              i64.store offset=632
              local.get 1
              i32.const 752
              i32.add
              local.tee 3
              local.get 1
              i32.const 528
              i32.add
              i32.const 96
              call 84
              local.get 1
              i32.const 408
              i32.add
              local.get 26
              local.get 1
              i32.const 624
              i32.add
              local.get 3
              local.get 2
              local.get 4
              call 54
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 864
    i32.add
    global.set 0
    local.get 12
  )
  (func (;71;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 82
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;72;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            call 65
            local.tee 2
            if ;; label = @5
              local.get 2
              i32.const 1
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4294967299
              i64.add
              br 3 (;@2;)
            end
            call 13
            local.set 7
            local.get 0
            call 1
            i64.const 32
            i64.shr_u
            local.set 10
            loop ;; label = @5
              local.get 4
              i64.const 4294967295
              i64.and
              local.set 4
              block ;; label = @6
                loop ;; label = @7
                  local.get 4
                  local.get 10
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 0
                  local.get 4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 2
                  local.set 3
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i32.const 48
                      i32.add
                      local.get 2
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 3
                  i32.const 1048728
                  i32.const 3
                  local.get 1
                  i32.const 48
                  i32.add
                  i32.const 3
                  call 45
                  local.get 1
                  i64.load offset=48
                  local.tee 5
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 1
                  i64.load offset=56
                  call 58
                  local.get 1
                  i32.load
                  i32.const 1
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 4
                  i64.const 4294967295
                  i64.eq
                  local.get 1
                  i64.load offset=64
                  local.tee 3
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  i32.or
                  br_if 6 (;@1;)
                  local.get 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 2
                  i32.const 9
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 4
                  i64.const 1
                  i64.add
                  local.set 4
                  i32.const 1
                  local.get 2
                  i32.shl
                  local.tee 2
                  i32.const 538
                  i32.and
                  br_if 0 (;@7;)
                end
                local.get 2
                i32.const 37
                i32.and
                i32.eqz
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=24
                local.set 8
                local.get 1
                i64.load offset=16
                local.set 9
                i64.const 0
                local.set 3
                i64.const 0
                local.set 6
                local.get 7
                local.get 5
                call 5
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 1
                  local.get 7
                  local.get 5
                  call 6
                  call 58
                  local.get 1
                  i32.load
                  br_if 3 (;@4;)
                  local.get 1
                  i64.load offset=24
                  local.set 6
                  local.get 1
                  i64.load offset=16
                  local.set 3
                end
                local.get 6
                local.get 8
                i64.xor
                i64.const -1
                i64.xor
                local.get 6
                local.get 3
                local.get 3
                local.get 9
                i64.add
                local.tee 9
                i64.gt_u
                i64.extend_i32_u
                local.get 6
                local.get 8
                i64.add
                i64.add
                local.tee 3
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 7
                local.get 5
                local.get 9
                local.get 3
                call 63
                call 15
                local.set 7
                br 1 (;@5;)
              end
            end
            call 11
            local.set 5
            i32.const 1
            call 90
            local.set 8
            call 7
            local.set 3
            local.get 7
            call 12
            i64.const 32
            i64.shr_u
            local.set 6
            i64.const 4
            local.set 4
            loop ;; label = @5
              local.get 6
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 7
                local.get 4
                call 19
                local.set 10
                local.get 7
                local.get 4
                call 20
                local.set 9
                local.get 10
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 1
                local.get 9
                call 58
                local.get 1
                i32.load
                i32.const 1
                i32.eq
                br_if 5 (;@1;)
                local.get 1
                local.get 10
                local.get 5
                local.get 8
                local.get 1
                i64.load offset=16
                local.get 1
                i64.load offset=24
                call 62
                local.get 6
                i64.const 1
                i64.sub
                local.set 6
                local.get 4
                i64.const 4294967296
                i64.add
                local.set 4
                local.get 3
                local.get 1
                call 48
                call 4
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 3
            call 1
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              call 10
              drop
            end
            local.get 1
            local.get 0
            i64.store offset=72
            local.get 1
            local.get 5
            i64.store offset=64
            local.get 1
            local.get 5
            i64.store offset=56
            local.get 1
            local.get 5
            i64.store offset=48
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    local.get 2
                    i32.add
                    local.get 1
                    i32.const 48
                    i32.add
                    local.get 2
                    i32.add
                    i64.load
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i32.const 8
                i32.add
                local.get 8
                i64.const 15644941334798
                local.get 1
                i32.const 4
                call 64
                call 36
                local.get 1
                local.get 1
                i64.load offset=24
                i64.store offset=64
                local.get 1
                local.get 1
                i64.load offset=8
                i64.store offset=56
                local.get 1
                local.get 1
                i64.load offset=16
                i64.store offset=48
                i32.const 1048836
                i32.const 3
                local.get 1
                i32.const 48
                i32.add
                i32.const 3
                call 50
                br 4 (;@2;)
              else
                local.get 1
                local.get 2
                i32.add
                i64.const 2
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i64.const 30064771075
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      i32.const 0
      call 90
      local.tee 1
      call 61
      if (result i64) ;; label = @2
        i64.const 17179869187
      else
        local.get 1
        call 8
        drop
        local.get 0
        call 8
        drop
        i32.const 0
        local.get 0
        call 44
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      i32.const 0
      call 90
      call 8
      drop
      local.get 0
      call 53
      local.tee 1
      if ;; label = @2
        local.get 1
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        return
      end
      local.get 0
      call 42
      i64.const 2
      return
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 0
          call 90
          call 8
          drop
          i32.const 3
          local.get 0
          call 44
          br 1 (;@2;)
        end
        i32.const 0
        call 90
        call 8
        drop
        i32.const 3
        call 39
        i64.const 2
        call 21
        drop
      end
      i64.const 2
      return
    end
    unreachable
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      i32.const 0
      call 90
      call 8
      drop
      block (result i64) ;; label = @2
        i64.const 34359738371
        local.get 0
        call 1
        i64.const 38654705663
        i64.gt_u
        br_if 0 (;@2;)
        drop
        call 7
        local.set 3
        local.get 0
        call 1
        local.set 4
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store
        local.get 1
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 40
            i32.add
            local.tee 2
            local.get 1
            call 60
            local.get 1
            i32.const 16
            i32.add
            local.get 2
            call 46
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 1
            i64.load offset=24
            local.tee 4
            call 3
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 3
              local.get 4
              call 4
              local.set 3
              br 1 (;@4;)
            end
          end
          i64.const 38654705667
          br 1 (;@2;)
        end
        i32.const 4
        call 39
        local.get 0
        call 43
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 22
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    i32.const 0
    call 90
    call 8
    drop
    local.get 0
    call 23
    drop
    i64.const 2
  )
  (func (;78;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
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
        local.get 2
        local.get 1
        call 58
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 7
        local.get 2
        i64.load offset=16
        local.set 8
        call 65
        local.tee 4
        if ;; label = @3
          local.get 2
          local.get 4
          i32.store offset=4
          i32.const 1
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.const 48
        i32.add
        local.get 0
        call 59
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=52
          i32.store offset=4
          i32.const 1
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.const 40
        i32.add
        local.set 5
        local.get 2
        local.get 2
        i64.load offset=56
        call 11
        local.tee 6
        local.get 0
        local.get 8
        local.get 7
        call 62
        local.get 2
        local.set 4
        i64.const 2
        local.set 1
        i32.const 1
        local.set 3
        loop ;; label = @3
          local.get 2
          local.get 1
          i64.store offset=48
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 0
            local.set 3
            local.get 4
            call 48
            local.set 1
            local.get 5
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 48
        i32.add
        i32.const 1
        call 64
        call 10
        drop
        local.get 8
        local.get 7
        call 63
        local.set 1
        local.get 2
        local.get 6
        i64.store offset=72
        local.get 2
        local.get 6
        i64.store offset=64
        local.get 2
        local.get 6
        i64.store offset=56
        local.get 2
        local.get 1
        i64.store offset=48
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 3
                i32.add
                local.get 2
                i32.const 48
                i32.add
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i64.const 733055682328846
            local.get 2
            i32.const 4
            call 64
            call 79
            i32.const 0
            local.set 3
            br 3 (;@1;)
          else
            local.get 2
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 3
    i32.store
    local.get 2
    call 66
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;79;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 0
    call 58
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;80;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 15301469712910
    call 91
  )
  (func (;81;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 68379099092597774
    call 91
  )
  (func (;82;) (type 6) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;83;) (type 8) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.clz
            local.get 3
            i64.clz
            i64.const -64
            i64.sub
            local.get 4
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 7
            local.get 2
            i64.clz
            local.get 1
            i64.clz
            i64.const -64
            i64.sub
            local.get 2
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 6
            i32.gt_u
            if ;; label = @5
              local.get 6
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              local.get 7
              i32.const 95
              i32.gt_u
              br_if 2 (;@3;)
              local.get 7
              local.get 6
              i32.sub
              i32.const 32
              i32.lt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 160
              i32.add
              local.get 3
              local.get 4
              i32.const 96
              local.get 7
              i32.sub
              local.tee 8
              call 86
              local.get 5
              i64.load32_u offset=160
              i64.const 1
              i64.add
              local.set 11
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 144
                        i32.add
                        local.get 1
                        local.get 2
                        i32.const 64
                        local.get 6
                        i32.sub
                        local.tee 6
                        call 86
                        local.get 5
                        i64.load offset=144
                        local.set 9
                        local.get 6
                        local.get 8
                        i32.lt_u
                        if ;; label = @11
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 3
                          local.get 4
                          local.get 6
                          call 86
                          local.get 5
                          i64.load offset=80
                          local.tee 11
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 9
                            local.get 11
                            i64.div_u
                            local.set 9
                          end
                          local.get 5
                          i32.const -64
                          i32.sub
                          local.get 3
                          local.get 4
                          local.get 9
                          i64.const 0
                          call 88
                          local.get 1
                          local.get 5
                          i64.load offset=64
                          local.tee 11
                          i64.lt_u
                          local.tee 6
                          local.get 2
                          local.get 5
                          i64.load offset=72
                          local.tee 13
                          i64.lt_u
                          local.get 2
                          local.get 13
                          i64.eq
                          select
                          i32.eqz
                          if ;; label = @12
                            local.get 2
                            local.get 13
                            i64.sub
                            local.get 6
                            i64.extend_i32_u
                            i64.sub
                            local.set 2
                            local.get 1
                            local.get 11
                            i64.sub
                            local.set 1
                            local.get 12
                            local.get 9
                            local.get 10
                            i64.add
                            local.tee 9
                            local.get 10
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            local.set 12
                            br 11 (;@1;)
                          end
                          local.get 1
                          local.get 1
                          local.get 3
                          i64.add
                          local.tee 3
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 4
                          i64.add
                          i64.add
                          local.get 13
                          i64.sub
                          local.get 3
                          local.get 11
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.set 2
                          local.get 3
                          local.get 11
                          i64.sub
                          local.set 1
                          local.get 12
                          local.get 9
                          local.get 10
                          i64.add
                          i64.const 1
                          i64.sub
                          local.tee 9
                          local.get 10
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 12
                          br 10 (;@1;)
                        end
                        local.get 5
                        i32.const 128
                        i32.add
                        local.get 9
                        local.get 11
                        i64.div_u
                        local.tee 9
                        i64.const 0
                        local.get 6
                        local.get 8
                        i32.sub
                        local.tee 6
                        call 87
                        local.get 5
                        i32.const 112
                        i32.add
                        local.get 3
                        local.get 4
                        local.get 9
                        i64.const 0
                        call 88
                        local.get 5
                        i32.const 96
                        i32.add
                        local.get 5
                        i64.load offset=112
                        local.get 5
                        i64.load offset=120
                        local.get 6
                        call 87
                        local.get 5
                        i64.load offset=128
                        local.tee 9
                        local.get 10
                        i64.add
                        local.tee 10
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 5
                        i64.load offset=136
                        local.get 12
                        i64.add
                        i64.add
                        local.set 12
                        local.get 7
                        local.get 2
                        local.get 5
                        i64.load offset=104
                        i64.sub
                        local.get 1
                        local.get 5
                        i64.load offset=96
                        local.tee 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 2
                        i64.clz
                        local.get 1
                        local.get 9
                        i64.sub
                        local.tee 1
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 2
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 6
                        i32.le_u
                        br_if 1 (;@9;)
                        local.get 6
                        i32.const 63
                        i32.le_u
                        br_if 0 (;@10;)
                      end
                      local.get 3
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 1
                    local.get 3
                    i64.lt_u
                    local.tee 6
                    local.get 2
                    local.get 4
                    i64.lt_u
                    local.get 2
                    local.get 4
                    i64.eq
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 10
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 3
                  i64.div_u
                  local.set 2
                end
                local.get 1
                local.get 3
                i64.rem_u
                local.set 1
                local.get 12
                local.get 2
                local.get 10
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 12
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 2
              local.get 4
              i64.sub
              local.get 6
              i64.extend_i32_u
              i64.sub
              local.set 2
              local.get 1
              local.get 3
              i64.sub
              local.set 1
              local.get 12
              local.get 10
              i64.const 1
              i64.add
              local.tee 9
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 12
              br 4 (;@1;)
            end
            local.get 2
            local.get 4
            i64.const 0
            local.get 1
            local.get 3
            i64.ge_u
            local.get 2
            local.get 4
            i64.ge_u
            local.get 2
            local.get 4
            i64.eq
            select
            local.tee 6
            select
            i64.sub
            local.get 1
            local.get 3
            i64.const 0
            local.get 6
            select
            local.tee 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 1
            local.get 3
            i64.sub
            local.set 1
            local.get 6
            i64.extend_i32_u
            local.set 9
            br 3 (;@1;)
          end
          local.get 1
          local.get 1
          local.get 3
          i64.div_u
          local.tee 9
          local.get 3
          i64.mul
          i64.sub
          local.set 1
          i64.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 9
        local.get 2
        local.get 2
        local.get 3
        i64.const 4294967295
        i64.and
        local.tee 2
        i64.div_u
        local.tee 10
        local.get 3
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.get 2
        i64.div_u
        local.tee 4
        i64.const 32
        i64.shl
        local.get 1
        i64.const 4294967295
        i64.and
        local.get 9
        local.get 3
        local.get 4
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 1
        local.get 2
        i64.div_u
        local.tee 3
        i64.or
        local.set 9
        local.get 1
        local.get 2
        local.get 3
        i64.mul
        i64.sub
        local.set 1
        local.get 4
        i64.const 32
        i64.shr_u
        local.get 10
        i64.or
        local.set 12
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 5
      i32.const 48
      i32.add
      local.get 3
      local.get 4
      i32.const 64
      local.get 6
      i32.sub
      local.tee 6
      call 86
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 2
      local.get 6
      call 86
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      i64.const 0
      local.get 5
      i64.load offset=32
      local.get 5
      i64.load offset=48
      i64.div_u
      local.tee 9
      i64.const 0
      call 88
      local.get 5
      local.get 4
      i64.const 0
      local.get 9
      i64.const 0
      call 88
      local.get 5
      i64.load offset=16
      local.set 10
      block ;; label = @2
        local.get 5
        i64.load offset=8
        local.get 5
        i64.load offset=24
        local.tee 13
        local.get 5
        i64.load
        i64.add
        local.tee 11
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        i64.add
        i64.eqz
        if ;; label = @3
          local.get 1
          local.get 10
          i64.lt_u
          local.tee 6
          local.get 2
          local.get 11
          i64.lt_u
          local.get 2
          local.get 11
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.add
        local.tee 1
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        local.get 11
        i64.sub
        local.get 1
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 9
        i64.const 1
        i64.sub
        local.set 9
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 11
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 10
      i64.sub
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 12
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;84;) (type 6) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 4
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
        local.tee 5
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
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
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 5
        i32.const 4
        local.get 1
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 5
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 4
          local.get 5
          i32.add
          local.get 2
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 1
        i32.sub
        local.set 4
        local.get 1
        i32.const 3
        i32.shl
        local.set 7
        local.get 6
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 0
          local.get 3
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 3
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.get 7
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 3
            local.get 9
            local.get 7
            i32.shr_u
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            i32.load
            local.tee 9
            local.get 8
            i32.shl
            i32.or
            i32.store
            local.get 3
            i32.const 8
            i32.add
            local.set 10
            local.get 3
            i32.const 4
            i32.add
            local.tee 5
            local.set 3
            local.get 0
            local.get 10
            i32.gt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 3
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 8
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 4
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 4
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 8
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 10
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 4
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 8
        i32.or
        i32.or
        i32.const 0
        local.get 7
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 7
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 2
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;85;) (type 24) (param i32 i64 i64 i64 i64 i32)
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
            call 88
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
          local.get 9
          local.get 3
          local.get 10
          i64.const 0
          call 88
          local.get 6
          i32.const 48
          i32.add
          local.get 9
          local.get 3
          local.get 1
          i64.const 0
          call 88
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
          call 88
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 88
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
        call 88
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
  (func (;86;) (type 13) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;87;) (type 13) (param i32 i64 i64 i32)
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
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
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
      i32.const 63
      i32.and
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
  (func (;88;) (type 8) (param i32 i64 i64 i64 i64)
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
  (func (;89;) (type 8) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 83
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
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
    call 38
    local.get 1
    i32.load
    i32.eqz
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
  (func (;91;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i32.const 32
        i32.add
        local.get 1
        call 58
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=56
        local.set 5
        local.get 3
        i64.load offset=48
        call 65
        local.tee 4
        if ;; label = @3
          local.get 3
          local.get 4
          i32.store offset=36
          i32.const 1
          local.set 4
          br 2 (;@1;)
        end
        local.get 3
        local.get 0
        call 59
        i32.const 1
        local.set 4
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          local.get 3
          i32.load offset=4
          i32.store offset=36
          br 2 (;@1;)
        end
        call 11
        local.set 1
        local.get 5
        call 63
        local.set 5
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 5
        i64.store
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 32
                i32.add
                local.get 4
                i32.add
                local.get 3
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const 48
            i32.add
            local.get 0
            local.get 2
            local.get 3
            i32.const 32
            i32.add
            i32.const 4
            call 64
            call 79
            i32.const 0
            local.set 4
            br 3 (;@1;)
          else
            local.get 3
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
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    local.get 4
    i32.store offset=32
    local.get 3
    i32.const 32
    i32.add
    call 66
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\e0\c3B\82q\a9\01@SpEcV1\09\da\c1**<O\e1CreateContractHostFnCreateContractWithCtorHostFnauthsfunctarget\00\00\03\10\00\04\00\00\00L\00\10\00\05\00\00\00Q\00\10\00\04\00\00\00U\00\10\00\06\00\00\00addressamountrequest_type\00\00\00|\00\10\00\07\00\00\00\83\00\10\00\06\00\00\00\89\00\10\00\0c\00\00\00assetconfigdatascalar\00\00\00\b0\00\10\00\05\00\00\00\b5\00\10\00\06\00\00\00\bb\00\10\00\04\00\00\00\bf\00\10\00\06\00\00\00collateralliabilitiessupply\00\e8\00\10\00\0a\00\00\00\f2\00\10\00\0b\00\00\00\fd\00\10\00\06\00\00\00b_rateb_supplybackstop_creditd_rated_supplyir_modlast_time\00\00\1c\01\10\00\06\00\00\00\22\01\10\00\08\00\00\00*\01\10\00\0f\00\00\009\01\10\00\06\00\00\00?\01\10\00\08\00\00\00G\01\10\00\06\00\00\00M\01\10\00\09\00\00\00c_factordecimalsenabledindexl_factormax_utilr_baser_oner_threer_tworeactivitysupply_caputil\00\90\01\10\00\08\00\00\00\98\01\10\00\08\00\00\00\a0\01\10\00\07\00\00\00\a7\01\10\00\05\00\00\00\ac\01\10\00\08\00\00\00\b4\01\10\00\08\00\00\00\bc\01\10\00\06\00\00\00\c2\01\10\00\05\00\00\00\c7\01\10\00\07\00\00\00\ce\01\10\00\05\00\00\00\d3\01\10\00\0a\00\00\00\dd\01\10\00\0a\00\00\00\e7\01\10\00\04\00\00\00AdminPoolGuardiansModuleVaultscodelegstatus\00\83\00\10\00\06\00\00\00\b0\00\10\00\05\00\00\00r\02\10\00\04\00\00\00v\02\10\00\03\00\00\00y\02\10\00\06\00\00\00get_positionsget_reserveget_reserve_listContractWasmExternalRefownertag\00\e7\02\10\00\05\00\00\00\ec\02\10\00\03\00\00\00argscontractfn_name\00\00\03\10\00\04\00\00\00\04\03\10\00\08\00\00\00\0c\03\10\00\07\00\00\00contextsub_invocations\00\00,\03\10\00\07\00\00\003\03\10\00\0f\00\00\00executablesalt\00\00T\03\10\00\0a\00\00\00^\03\10\00\04\00\00\00constructor_argst\03\10\00\10\00\00\00T\03\10\00\0a\00\00\00^\03\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\12Guardian or admin.\00\00\00\00\00\04exit\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\08ExitLine\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00\16One call of `execute`.\00\00\00\00\00\00\00\00\00\04Call\00\00\00\04\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\009Authorizations the holder gives for calls below this one.\00\00\00\00\00\00\05auths\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\18InvokerContractAuthEntry\00\00\00\00\00\00\00\04func\00\00\00\11\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\05\00\00\00*Topics `(\22exit\22, caller)`, data the lines.\00\00\00\00\00\00\00\00\00\04Exit\00\00\00\01\00\00\00\04exit\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05lines\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\08ExitLine\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\10TooManyGuardians\00\00\00\02\00\00\00\00\00\00\00\11DuplicateGuardian\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09SameAdmin\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09NotModule\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0eVaultNotListed\00\00\00\00\00\06\00\00\00\00\00\00\00\0eRequestRefused\00\00\00\00\00\07\00\00\00\00\00\00\00\0dTooManyVaults\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0eDuplicateVault\00\00\00\00\00\09\00\00\00\00\00\00\00\06Admin.\00\00\00\00\00\07execute\00\00\00\00\01\00\00\00\00\00\00\00\05calls\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00VAdmin: replaces the code with already uploaded Wasm; the address and\0athe storage stay.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00%One leg of one reserve after an exit.\00\00\00\00\00\00\00\00\00\00\08ExitLine\00\00\00\05\00\00\001Asset units withdrawn; zero unless `status` is 0.\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\003The contract error code of a failed submit, else 0.\00\00\00\00\04code\00\00\00\04\00\00\00\1d0 plain supply, 1 collateral.\00\00\00\00\00\00\03leg\00\00\00\00\04\00\00\00b0 withdrawn, 1 nothing free, 2 reserve unreadable, 3 collateral left\0a(liability), 4 submit failed.\00\00\00\00\00\06status\00\00\00\00\00\04\00\00\00\00\00\00\00\1aThe old and the new admin.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00 Admin. `None` clears the module.\00\00\00\0aset_module\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\001Admin. Replaces the list of (vault, asset) pairs.\00\00\00\00\00\00\0aset_vaults\00\00\00\00\00\01\00\00\00\00\00\00\00\06vaults\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\006Module. Submits requests on the holder's own position.\00\00\00\00\00\0bpool_submit\00\00\00\00\01\00\00\00\00\00\00\00\08requests\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09Positions\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00EModule. Redeems shares in a listed vault and returns the assets paid.\00\00\00\00\00\00\0cvault_redeem\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\09guardians\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06Admin.\00\00\00\00\00\0dset_guardians\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09guardians\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00HModule. Deposits assets in a listed vault and returns the shares minted.\00\00\00\0dvault_deposit\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00KModule. Withdraws assets from a listed vault and returns the shares burned.\00\00\00\00\0evault_withdraw\00\00\00\00\00\02\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00VPer reserve index: d-tokens owed, and b-tokens held as collateral and as\0aplain supply.\00\00\00\00\00\00\00\00\00\09Positions\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0acollateral\00\00\00\00\03\ec\00\00\00\04\00\00\00\0b\00\00\00\00\00\00\00\0bliabilities\00\00\00\03\ec\00\00\00\04\00\00\00\0b\00\00\00\00\00\00\00\06supply\00\00\00\00\03\ec\00\00\00\04\00\00\00\0b\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00\15SubContractInvocation\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00\18InvokerContractAuthEntry\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00\18InvokerContractAuthEntry\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\15SubContractInvocation\00\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
