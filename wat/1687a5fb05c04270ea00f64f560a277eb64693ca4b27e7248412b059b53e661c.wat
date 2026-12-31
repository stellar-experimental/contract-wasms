(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64) (result i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;9;) (func (param i64 i32 i32)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "v" "1" (func (;1;) (type 1)))
  (import "d" "0" (func (;2;) (type 2)))
  (import "v" "g" (func (;3;) (type 1)))
  (import "x" "0" (func (;4;) (type 1)))
  (import "a" "0" (func (;5;) (type 0)))
  (import "d" "_" (func (;6;) (type 2)))
  (import "v" "_" (func (;7;) (type 6)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 0)))
  (import "a" "6" (func (;10;) (type 0)))
  (import "b" "m" (func (;11;) (type 2)))
  (import "m" "c" (func (;12;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048660)
  (global (;2;) i32 i32.const 1048708)
  (global (;3;) i32 i32.const 1048720)
  (export "memory" (memory 0))
  (export "call" (func 22))
  (export "changed" (func 23))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;13;) (type 4) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 14
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    i64.const 0
    local.get 1
    call 15
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;14;) (type 5) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 10
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const 3
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 0
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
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
        call 24
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 4504063483838468
        i64.const 12884901892
        call 11
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 25
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 25
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 25
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 24
        i64.const 0
        local.set 1
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 21
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;15;) (type 8) (param i64 i64 i64 i64) (result i32)
    block (result i32) ;; label = @1
      i32.const 0
      local.get 0
      i64.const 3
      i64.eq
      local.get 0
      local.get 2
      i64.ne
      i32.or
      br_if 0 (;@1;)
      drop
      i32.const 1
      local.get 0
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 3
      call 4
      i64.eqz
    end
  )
  (func (;16;) (type 4) (param i64 i64) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 9
    local.get 1
    call 0
    i64.const 32
    i64.shr_u
    local.tee 10
    i32.wrap_i64
    local.set 4
    block ;; label = @1
      block (result i32) ;; label = @2
        loop ;; label = @3
          local.get 4
          local.get 10
          local.get 6
          local.tee 8
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          local.get 6
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 1
          local.set 6
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 6
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i32.const 1048636
          local.get 3
          call 17
          local.get 3
          i64.load
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=8
          local.tee 7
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
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=16
          local.tee 11
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 7
          local.get 6
          call 2
          local.tee 7
          i64.const 255
          i64.and
          i64.const 3
          i64.ne
          if ;; label = @4
            local.get 3
            local.get 7
            i64.store offset=24
            i32.const 0
            local.set 2
            i64.const 2
            local.set 6
            loop ;; label = @5
              local.get 6
              local.set 12
              local.get 2
              i32.const 1
              i32.and
              local.get 7
              local.set 6
              i32.const 1
              local.set 2
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 12
            i64.store
            local.get 8
            i64.const 1
            i64.add
            local.set 6
            local.get 9
            i64.const 4294967300
            call 3
            local.get 11
            call 4
            i64.eqz
            br_if 1 (;@3;)
          end
        end
        local.get 8
        i32.wrap_i64
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      i32.ge_u
      return
    end
    unreachable
  )
  (func (;17;) (type 9) (param i64 i32 i32)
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
    i64.const 12884901892
    call 12
    drop
  )
  (func (;18;) (type 10) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 0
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
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.tee 2
          local.get 1
          call 19
          local.get 1
          i32.const 16
          i32.add
          local.get 2
          call 20
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.get 1
          i64.load offset=32
          call 13
          br_if 0 (;@3;)
        end
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      i32.const 0
      local.set 2
      local.get 0
      call 0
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
      loop ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.tee 3
        local.get 1
        call 19
        local.get 1
        i32.const 16
        i32.add
        local.get 3
        call 20
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=40
        call 16
        br_if 0 (;@2;)
      end
      i32.const 3
      local.set 2
    end
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 2
  )
  (func (;19;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
      call 1
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 8
          i32.add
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
        i32.const 1048596
        local.get 2
        i32.const 8
        i32.add
        call 17
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 21
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 8
        i64.const 0
        local.set 6
      end
      local.get 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 8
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;20;) (type 3) (param i32 i32)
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
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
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
  (func (;21;) (type 5) (param i32 i64)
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
      call 9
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
  (func (;22;) (type 11) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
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
      i64.const 75
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      i32.const 14
      i32.ne
      local.get 6
      i32.const 74
      i32.ne
      i32.and
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      call 5
      drop
      local.get 1
      call 0
      local.set 0
      local.get 5
      i32.const 0
      i32.store offset=8
      local.get 5
      local.get 1
      i64.store
      local.get 5
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 5
                i32.const 48
                i32.add
                local.tee 6
                local.get 5
                call 19
                local.get 5
                i32.const 16
                i32.add
                local.get 6
                call 20
                local.get 5
                i64.load offset=16
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=24
                local.get 2
                call 4
                i64.const 0
                i64.ne
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 2
            call 14
            i32.const 2
            local.set 6
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=56
            i64.const 1
            local.get 2
            call 15
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 1
          call 18
          local.tee 6
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          local.get 4
          call 6
          local.set 2
          local.get 1
          call 18
          local.tee 6
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 6
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        local.set 2
      end
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;23;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      call 7
      local.set 3
      local.get 0
      call 0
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
      local.get 1
      local.get 1
      i32.const 95
      i32.add
      i32.store offset=16
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 56
          i32.add
          local.tee 2
          local.get 1
          call 19
          local.get 1
          i32.const 24
          i32.add
          local.get 2
          call 20
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 0
          local.get 1
          i64.load offset=40
          call 13
          if ;; label = @4
            local.get 0
            local.get 1
            i64.load offset=48
            call 16
            br_if 2 (;@2;)
          end
          local.get 3
          local.get 0
          call 8
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;24;) (type 3) (param i32 i32)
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
      call 1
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
  (func (;25;) (type 12) (param i32 i32) (result i32)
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
  (data (;0;) (i32.const 1048576) "codecontractsettings\00\00\10\00\04\00\00\00\04\00\10\00\08\00\00\00\0c\00\10\00\08\00\00\00argsreadvalue\00\00\00,\00\10\00\04\00\00\000\00\10\00\04\00\00\004\00\10\00\05\00\00\00WasmStellarAssetAccount\00T\00\10\00\04\00\00\00X\00\10\00\0c\00\00\00d\00\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00OCalls `function` on `target` as `user` would, or refuses and undoes everything.\00\00\00\00\04call\00\00\00\05\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\04pins\00\00\03\ea\00\00\07\d0\00\00\00\03Pin\00\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08function\00\00\00\11\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00]A contract, the hash of the code it ran when it was checked, and the settings that must hold.\00\00\00\00\00\00\00\00\00\00\03Pin\00\00\00\00\03\00\00\00\00\00\00\00\04code\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\08settings\00\00\03\ea\00\00\07\d0\00\00\00\07Setting\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\03\00\00\009A pinned contract does not run the code it was pinned to.\00\00\00\00\00\00\0bCodeChanged\00\00\00\00\01\00\00\00WThe contract to call is not pinned, and it is not a Stellar asset, whose code is fixed.\00\00\00\00\0fTargetNotPinned\00\00\00\00\02\00\00\00YA pinned contract runs the pinned code, but one of its pinned settings reads differently.\00\00\00\00\00\00\0eSettingChanged\00\00\00\00\00\03\00\00\00\00\00\00\00RThe pinned contracts whose code or pinned settings are no longer what was checked.\00\00\00\00\00\07changed\00\00\00\00\01\00\00\00\00\00\00\00\04pins\00\00\03\ea\00\00\07\d0\00\00\00\03Pin\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\5cWhat one of the contract's own read functions returned when it was checked, such as its fee.\00\00\00\00\00\00\00\07Setting\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\04read\00\00\00\11\00\00\00NHolds one value; the SDK cannot keep a value of any type in a field by itself.\00\00\00\00\00\05value\00\00\00\00\00\03\ea\00\00\00\00")
)
