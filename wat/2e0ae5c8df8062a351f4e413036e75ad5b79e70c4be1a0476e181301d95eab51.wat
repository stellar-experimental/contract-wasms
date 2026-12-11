(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i64 i32)))
  (type (;7;) (func (param i64 i32) (result i64)))
  (type (;8;) (func (param i32 i32) (result i32)))
  (type (;9;) (func (param i32 i32 i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i64 i64 i32) (result i64)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i32)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (import "m" "c" (func (;0;) (type 4)))
  (import "l" "0" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "7" (func (;3;) (type 4)))
  (import "v" "3" (func (;4;) (type 1)))
  (import "m" "9" (func (;5;) (type 2)))
  (import "l" "_" (func (;6;) (type 2)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "b" "8" (func (;8;) (type 1)))
  (import "b" "m" (func (;9;) (type 2)))
  (import "a" "0" (func (;10;) (type 1)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "v" "d" (func (;12;) (type 0)))
  (import "b" "3" (func (;13;) (type 0)))
  (import "v" "_" (func (;14;) (type 5)))
  (import "x" "3" (func (;15;) (type 5)))
  (import "v" "6" (func (;16;) (type 0)))
  (import "l" "2" (func (;17;) (type 0)))
  (import "i" "8" (func (;18;) (type 1)))
  (import "i" "7" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "x" "5" (func (;21;) (type 1)))
  (import "i" "6" (func (;22;) (type 0)))
  (import "v" "g" (func (;23;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049020)
  (global (;2;) i32 i32.const 1049456)
  (global (;3;) i32 i32.const 1049456)
  (export "memory" (memory 0))
  (export "enforce" (func 37))
  (export "install" (func 41))
  (export "set_config" (func 42))
  (export "uninstall" (func 43))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;24;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 2
      local.get 3
      i32.add
      i64.const 2
      i64.store
      local.get 3
      i32.const 8
      i32.add
      local.tee 3
      i32.const 32
      i32.ne
      br_if 0 (;@1;)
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
      i64.const 4504819398082564
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 17179869188
      call 0
      drop
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=8
      call 25
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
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
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=48
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;25;) (type 3) (param i32 i64)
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
          call 18
          local.set 3
          local.get 1
          call 19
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
  (func (;26;) (type 9) (param i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 0
    i32.store
    block ;; label = @1
      local.get 3
      call 27
      local.tee 2
      i64.const 1
      call 1
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i64.const 1
        call 2
        call 24
        local.get 3
        i32.load offset=16
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 18468359372803
      call 28
      unreachable
    end
    local.get 0
    local.get 3
    i32.const 32
    i32.add
    call 49
    drop
    local.get 3
    call 27
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 3
    drop
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;27;) (type 10) (param i32) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        i32.const 1048898
        i32.const 5
        call 35
        br 1 (;@1;)
      end
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      i32.const 1048892
      i32.const 6
      call 35
    end
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=8
        local.get 1
        local.get 0
        i64.load offset=8
        i64.store offset=16
        local.get 1
        local.get 0
        i64.load32_u offset=4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
        global.get 0
        i32.const 32
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        i64.load offset=16
        i64.store offset=24
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=16
        local.get 0
        local.get 3
        i64.load
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 23
        local.set 4
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 1
        i64.load offset=32
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;28;) (type 11) (param i64)
    local.get 0
    call 21
    drop
  )
  (func (;29;) (type 6) (param i32 i64 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 6
        i64.eqz
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=32
        local.tee 4
        i32.const 1000
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 7
        call 4
        i64.const 47244640255
        i64.le_u
        if ;; label = @3
          local.get 3
          local.get 0
          i32.store offset=4
          local.get 3
          local.get 1
          i64.store offset=8
          local.get 3
          i32.const 0
          i32.store
          local.get 3
          call 27
          local.get 2
          i64.load offset=16
          local.set 8
          local.get 3
          i32.const 48
          i32.add
          local.get 6
          local.get 5
          call 30
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=56
          local.set 5
          local.get 3
          local.get 7
          i64.store offset=32
          local.get 3
          local.get 5
          i64.store offset=24
          local.get 3
          local.get 8
          i64.store offset=16
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          i64.const 4504819398082564
          local.get 3
          i32.const 16
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call 5
          i64.const 1
          call 6
          drop
          local.get 3
          call 27
          i64.const 1
          i64.const 2152294011371524
          i64.const 2226511046246404
          call 3
          drop
          local.get 3
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 18519898980355
        call 28
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 18524193947651
      call 28
    end
    unreachable
  )
  (func (;30;) (type 12) (param i32 i64 i64)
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
  (func (;31;) (type 6) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.gt_u
      if ;; label = @2
        local.get 3
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        call 25
        local.get 3
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 18481244274691
      call 28
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;32;) (type 7) (param i64 i32) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        local.tee 0
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 8
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      call 33
      unreachable
    end
    local.get 0
  )
  (func (;33;) (type 13)
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 18481244274691
    call 28
    unreachable
  )
  (func (;34;) (type 7) (param i64 i32) (result i64)
    block ;; label = @1
      local.get 0
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i32.gt_u
      if ;; label = @2
        local.get 0
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
      end
      call 33
      unreachable
    end
    local.get 0
  )
  (func (;35;) (type 14) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;36;) (type 15) (param i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 30
    local.get 3
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i64.const 4504561700044804
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 5
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;37;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 1
    i32.store offset=48
    local.get 4
    i32.load offset=48
    drop
    i32.const 1049006
    i32.load8_u
    drop
    i32.const 1048992
    i32.load8_u
    drop
    i32.const 1048978
    i32.load8_u
    drop
    i32.const 1048936
    i32.load8_u
    drop
    local.get 4
    i32.const 1
    i32.store offset=48
    local.get 4
    i32.load offset=48
    drop
    i32.const 1048992
    i32.load8_u
    drop
    i32.const 1048978
    i32.load8_u
    drop
    i32.const 1048950
    i32.load8_u
    drop
    i32.const 1048964
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 4
          local.tee 12
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          i64.const 4
          call 7
          local.tee 11
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 74
          i32.ne
          local.get 5
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 12
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 11
                          i64.const 4504407081222148
                          i64.const 12884901892
                          call 9
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 8 (;@3;)
                        end
                        local.get 5
                        i32.const 1
                        i32.sub
                        i32.const 1
                        i32.gt_u
                        local.get 12
                        i64.const 8589934591
                        i64.le_u
                        i32.or
                        br_if 7 (;@3;)
                        local.get 0
                        i64.const 4294967300
                        call 7
                        local.set 0
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.eq
                          br_if 3 (;@8;)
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
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      local.get 5
                      i32.const 1
                      i32.sub
                      i32.const 1
                      i32.gt_u
                      local.get 12
                      i64.const 8589934591
                      i64.le_u
                      i32.or
                      br_if 6 (;@3;)
                      local.get 0
                      i64.const 4294967300
                      call 7
                      local.set 0
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.eq
                        br_if 3 (;@7;)
                        local.get 4
                        i32.const 160
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 5
                    i32.const 1
                    i32.sub
                    i32.const 1
                    i32.gt_u
                    local.get 12
                    i64.const 8589934591
                    i64.le_u
                    i32.or
                    br_if 5 (;@3;)
                    local.get 0
                    i64.const 4294967300
                    call 7
                    local.set 0
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 4
                      i32.const 160
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 0
                  i64.const 4505764290887684
                  local.get 4
                  i32.const 48
                  i32.add
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 12884901892
                  call 0
                  drop
                  local.get 4
                  i64.load offset=48
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 4
                  i64.load offset=56
                  local.tee 11
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 4
                  i64.load offset=64
                  local.tee 12
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 5
                  i32.const 14
                  i32.ne
                  local.get 5
                  i32.const 74
                  i32.ne
                  i32.and
                  br_if 4 (;@3;)
                  i32.const 1
                  br 3 (;@4;)
                end
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 3 (;@3;)
                local.get 0
                i64.const 4505936089579524
                local.get 4
                i32.const 160
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 8589934596
                call 0
                drop
                local.get 4
                i32.const 48
                i32.add
                local.get 4
                i64.load offset=160
                call 38
                local.get 4
                i64.load offset=48
                local.tee 11
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=168
                local.tee 13
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=64
                local.set 0
                local.get 4
                i64.load offset=56
                local.set 12
                local.get 13
                call 8
                i64.const -4294967296
                i64.and
                i64.const 137438953472
                i64.ne
                br_if 3 (;@3;)
                br 1 (;@5;)
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 4506073528532996
              local.get 4
              i32.const 160
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 12884901892
              call 0
              drop
              local.get 4
              i64.load8_u offset=160
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 4
              i32.const 48
              i32.add
              local.get 4
              i64.load offset=168
              call 38
              local.get 4
              i64.load offset=48
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=176
              local.tee 0
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=64
              local.set 12
              local.get 4
              i64.load offset=56
              local.set 11
              local.get 0
              call 8
              i64.const -4294967296
              i64.and
              i64.const 137438953472
              i64.ne
              br_if 2 (;@3;)
            end
            i32.const 0
          end
          local.set 5
          local.get 4
          i32.const 2
          i32.store offset=48
          local.get 4
          i32.load offset=48
          drop
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          i32.const 1049220
          i32.load8_u
          drop
          local.get 4
          i32.const 1
          i32.store offset=48
          local.get 4
          i32.load offset=48
          drop
          local.get 4
          i32.const 1
          i32.store offset=48
          local.get 4
          i32.load offset=48
          drop
          local.get 4
          i32.const 1
          i32.store offset=48
          local.get 4
          i32.load offset=48
          drop
          local.get 4
          i32.const 2
          i32.store offset=48
          local.get 4
          i32.load offset=48
          drop
          i32.const 1049206
          i32.load8_u
          drop
          local.get 4
          i32.const 48
          i32.add
          local.tee 6
          local.get 2
          call 39
          local.get 4
          i64.load offset=48
          local.tee 2
          i64.const 4
          i64.eq
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.load offset=120
          local.set 8
          local.get 4
          i64.load offset=56
          local.set 13
          local.get 3
          call 10
          drop
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      call 4
                      i64.const 4294967296
                      i64.ge_u
                      if ;; label = @10
                        local.get 6
                        local.get 8
                        local.get 3
                        call 26
                        local.get 5
                        i32.eqz
                        local.get 2
                        i64.const 1
                        i64.ne
                        i32.or
                        br_if 8 (;@2;)
                        local.get 11
                        local.get 13
                        call 11
                        i64.eqz
                        i32.eqz
                        br_if 8 (;@2;)
                        local.get 4
                        i32.const 160
                        i32.add
                        i32.const 1048618
                        i32.const 26
                        call 35
                        local.get 4
                        i32.load offset=160
                        i32.const 1
                        i32.eq
                        br_if 7 (;@3;)
                        block ;; label = @11
                          local.get 12
                          i64.const 255
                          i64.and
                          i64.const 14
                          i64.eq
                          local.get 4
                          i64.load offset=168
                          local.tee 1
                          i64.const 255
                          i64.and
                          i64.const 14
                          i64.eq
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            local.get 12
                            local.get 1
                            call 11
                            i64.eqz
                            br_if 1 (;@11;)
                            br 10 (;@2;)
                          end
                          local.get 4
                          local.get 1
                          i64.const 8
                          i64.shr_u
                          i64.store offset=160
                          local.get 4
                          local.get 12
                          i64.const 8
                          i64.shr_u
                          i64.store offset=144
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 4
                              i32.const 144
                              i32.add
                              call 40
                              local.set 5
                              local.get 4
                              i32.const 160
                              i32.add
                              call 40
                              local.set 6
                              local.get 5
                              i32.const 1114112
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 5
                              local.get 6
                              i32.eq
                              br_if 1 (;@12;)
                              br 11 (;@2;)
                            end
                          end
                          local.get 6
                          i32.const 1114112
                          i32.ne
                          br_if 9 (;@2;)
                        end
                        local.get 0
                        call 4
                        i64.const -4294967296
                        i64.and
                        i64.const 38654705664
                        i64.ne
                        br_if 8 (;@2;)
                        local.get 0
                        i32.const 0
                        call 34
                        local.get 3
                        call 11
                        i64.const 0
                        i64.ne
                        br_if 8 (;@2;)
                        local.get 4
                        i32.const 160
                        i32.add
                        local.tee 5
                        local.get 0
                        i32.const 1
                        call 31
                        local.get 4
                        i64.load offset=160
                        local.tee 13
                        i64.eqz
                        local.get 4
                        i64.load offset=168
                        local.tee 17
                        i64.const 0
                        i64.lt_s
                        local.get 17
                        i64.eqz
                        select
                        br_if 9 (;@1;)
                        local.get 0
                        call 4
                        i64.const 12884901888
                        i64.lt_u
                        br_if 1 (;@9;)
                        local.get 0
                        i64.const 8589934596
                        call 7
                        local.tee 1
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 1 (;@9;)
                        local.get 4
                        local.get 0
                        i32.const 3
                        call 32
                        i64.store offset=168
                        local.get 4
                        local.get 1
                        i64.const -4294967292
                        i64.and
                        i64.store offset=160
                        i64.const 4505077096120324
                        local.get 5
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 8589934596
                        call 5
                        local.set 1
                        local.get 4
                        i64.load offset=72
                        local.get 1
                        call 12
                        i64.const 2
                        i64.eq
                        br_if 2 (;@8;)
                        local.get 0
                        i32.const 4
                        call 34
                        local.get 4
                        i64.load offset=64
                        call 11
                        i64.const 0
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 0
                        i32.const 5
                        call 32
                        local.set 1
                        local.get 0
                        call 4
                        i64.const 38654705664
                        i64.lt_u
                        br_if 1 (;@9;)
                        local.get 0
                        i64.const 34359738372
                        call 7
                        local.tee 2
                        i64.const 255
                        i64.and
                        i64.const 72
                        i64.ne
                        br_if 1 (;@9;)
                        block ;; label = @11
                          local.get 1
                          i64.const 4503891685146628
                          i64.const 137438953476
                          call 13
                          call 11
                          i64.eqz
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 2
                          i64.const 4504029124100100
                          i64.const 137438953476
                          call 13
                          call 11
                          i64.const 0
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 5
                          local.get 0
                          i32.const 6
                          call 31
                          local.get 4
                          i32.const 0
                          i32.store offset=44
                          local.get 4
                          i32.const 16
                          i32.add
                          local.set 9
                          local.get 4
                          i64.load32_u offset=80
                          local.set 0
                          local.get 4
                          i32.const 44
                          i32.add
                          i32.const 0
                          local.set 6
                          i64.const 0
                          local.set 1
                          i64.const 0
                          local.set 2
                          global.get 0
                          i32.const 96
                          i32.sub
                          local.tee 5
                          global.set 0
                          block ;; label = @12
                            local.get 13
                            local.get 17
                            local.tee 12
                            i64.or
                            i64.eqz
                            local.get 0
                            i64.eqz
                            i32.or
                            br_if 0 (;@12;)
                            i64.const 0
                            local.get 13
                            i64.sub
                            local.get 13
                            local.get 12
                            i64.const 0
                            i64.lt_s
                            local.tee 6
                            select
                            local.set 1
                            i64.const 0
                            block (result i64) ;; label = @13
                              i64.const 0
                              local.get 12
                              local.get 13
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 12
                              local.get 6
                              select
                              local.tee 2
                              i64.eqz
                              i32.eqz
                              if ;; label = @14
                                local.get 5
                                i32.const -64
                                i32.sub
                                local.get 0
                                local.get 1
                                i64.const 0
                                call 50
                                local.get 5
                                i32.const 48
                                i32.add
                                local.get 0
                                local.get 2
                                i64.const 0
                                call 50
                                local.get 5
                                i64.load offset=56
                                i64.const 0
                                i64.ne
                                local.get 5
                                i64.load offset=48
                                local.tee 1
                                local.get 5
                                i64.load offset=72
                                i64.add
                                local.tee 0
                                local.get 1
                                i64.lt_u
                                i32.or
                                local.set 6
                                local.get 5
                                i64.load offset=64
                                br 1 (;@13;)
                              end
                              local.get 5
                              local.get 0
                              local.get 1
                              local.get 2
                              call 50
                              i32.const 0
                              local.set 6
                              local.get 5
                              i64.load offset=8
                              local.set 0
                              local.get 5
                              i64.load
                            end
                            local.tee 2
                            i64.sub
                            local.get 2
                            local.get 12
                            i64.const 0
                            i64.lt_s
                            local.tee 10
                            select
                            local.set 1
                            i64.const 0
                            local.get 0
                            local.get 2
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            local.get 0
                            local.get 10
                            select
                            local.tee 2
                            local.get 12
                            i64.xor
                            i64.const 0
                            i64.ge_s
                            br_if 0 (;@12;)
                            i32.const 1
                            local.set 6
                          end
                          local.get 9
                          local.get 1
                          i64.store
                          local.get 6
                          i32.store
                          local.get 9
                          local.get 2
                          i64.store offset=8
                          local.get 5
                          i32.const 96
                          i32.add
                          global.set 0
                          local.get 4
                          i32.load offset=44
                          br_if 10 (;@1;)
                          local.get 4
                          i64.load offset=168
                          local.set 2
                          local.get 4
                          i64.load offset=160
                          local.get 4
                          i64.load offset=16
                          local.set 1
                          local.get 4
                          i64.load offset=24
                          local.set 11
                          global.get 0
                          i32.const 32
                          i32.sub
                          local.tee 5
                          global.set 0
                          i64.const 0
                          local.get 1
                          i64.sub
                          local.get 1
                          local.get 11
                          i64.const 0
                          i64.lt_s
                          local.tee 6
                          select
                          local.set 0
                          global.get 0
                          i32.const 176
                          i32.sub
                          local.tee 9
                          global.set 0
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                i64.const 0
                                local.get 11
                                local.get 1
                                i64.const 0
                                i64.ne
                                i64.extend_i32_u
                                i64.add
                                i64.sub
                                local.get 11
                                local.get 6
                                select
                                local.tee 1
                                i64.clz
                                local.get 0
                                i64.clz
                                i64.const -64
                                i64.sub
                                local.get 1
                                i64.const 0
                                i64.ne
                                select
                                i32.wrap_i64
                                local.tee 7
                                i32.const 114
                                i32.lt_u
                                if ;; label = @15
                                  local.get 7
                                  i32.const 63
                                  i32.gt_u
                                  br_if 1 (;@14;)
                                  br 2 (;@13;)
                                end
                                local.get 1
                                local.get 0
                                i64.const 10000
                                i64.const 0
                                local.get 0
                                i64.const 10000
                                i64.ge_u
                                i32.const 1
                                local.get 1
                                i64.eqz
                                select
                                local.tee 7
                                select
                                local.tee 11
                                i64.lt_u
                                i64.extend_i32_u
                                i64.sub
                                local.set 1
                                local.get 0
                                local.get 11
                                i64.sub
                                local.set 0
                                local.get 7
                                i64.extend_i32_u
                                local.set 11
                                br 2 (;@12;)
                              end
                              local.get 0
                              local.get 0
                              i64.const 10000
                              i64.div_u
                              local.tee 11
                              i64.const 10000
                              i64.mul
                              i64.sub
                              local.set 0
                              i64.const 0
                              local.set 1
                              br 1 (;@12;)
                            end
                            local.get 0
                            i64.const 32
                            i64.shr_u
                            local.tee 11
                            local.get 1
                            local.get 1
                            i64.const 10000
                            i64.div_u
                            local.tee 14
                            i64.const 10000
                            i64.mul
                            i64.sub
                            i64.const 32
                            i64.shl
                            i64.or
                            i64.const 10000
                            i64.div_u
                            local.tee 1
                            i64.const 32
                            i64.shl
                            local.get 0
                            i64.const 4294967295
                            i64.and
                            local.get 11
                            local.get 1
                            i64.const 10000
                            i64.mul
                            i64.sub
                            i64.const 32
                            i64.shl
                            i64.or
                            local.tee 0
                            i64.const 10000
                            i64.div_u
                            local.tee 16
                            i64.or
                            local.set 11
                            local.get 0
                            local.get 16
                            i64.const 10000
                            i64.mul
                            i64.sub
                            local.set 0
                            local.get 1
                            i64.const 32
                            i64.shr_u
                            local.get 14
                            i64.or
                            local.set 14
                            i64.const 0
                            local.set 1
                          end
                          local.get 5
                          local.get 0
                          i64.store offset=16
                          local.get 5
                          local.get 11
                          i64.store
                          local.get 5
                          local.get 1
                          i64.store offset=24
                          local.get 5
                          local.get 14
                          i64.store offset=8
                          local.get 9
                          i32.const 176
                          i32.add
                          global.set 0
                          local.get 5
                          i64.load offset=8
                          local.set 0
                          local.get 4
                          i64.const 0
                          local.get 5
                          i64.load
                          local.tee 1
                          i64.sub
                          local.get 1
                          local.get 6
                          select
                          i64.store
                          local.get 4
                          i64.const 0
                          local.get 0
                          local.get 1
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 0
                          local.get 6
                          select
                          i64.store offset=8
                          local.get 5
                          i32.const 32
                          i32.add
                          global.set 0
                          local.get 2
                          i64.const 0
                          i64.lt_s
                          br_if 5 (;@6;)
                          local.get 4
                          i64.load
                          i64.le_u
                          local.get 2
                          local.get 4
                          i64.load offset=8
                          local.tee 0
                          i64.le_s
                          local.get 0
                          local.get 2
                          i64.eq
                          select
                          i32.eqz
                          br_if 5 (;@6;)
                          local.get 4
                          i64.load offset=56
                          local.set 15
                          local.get 4
                          i64.load offset=48
                          local.set 18
                          local.get 4
                          local.get 8
                          i32.store offset=132
                          local.get 4
                          local.get 3
                          i64.store offset=136
                          local.get 4
                          i32.const 1
                          i32.store offset=128
                          block ;; label = @12
                            local.get 4
                            i32.const 128
                            i32.add
                            call 27
                            local.tee 0
                            i64.const 1
                            call 1
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              local.get 0
                              i64.const 1
                              call 2
                              local.tee 14
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 10 (;@3;)
                              br 1 (;@12;)
                            end
                            call 14
                            local.set 14
                          end
                          call 15
                          call 14
                          local.set 2
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.set 5
                          local.get 14
                          call 4
                          local.tee 0
                          i64.const 4294967296
                          i64.lt_u
                          if ;; label = @12
                            local.get 13
                            local.set 11
                            br 8 (;@4;)
                          end
                          local.get 0
                          i64.const 32
                          i64.shr_u
                          local.set 1
                          local.get 4
                          i32.const 144
                          i32.add
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          local.set 19
                          i64.const 4
                          local.set 0
                          local.get 13
                          local.set 11
                          loop ;; label = @12
                            local.get 14
                            local.get 0
                            call 7
                            local.set 3
                            local.get 4
                            i64.const 2
                            i64.store offset=152
                            local.get 4
                            i64.const 2
                            i64.store offset=144
                            local.get 3
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 7 (;@5;)
                            local.get 3
                            i64.const 4504561700044804
                            local.get 19
                            i64.const 8589934596
                            call 0
                            drop
                            local.get 4
                            i32.const 160
                            i32.add
                            local.get 4
                            i64.load offset=144
                            call 25
                            local.get 4
                            i32.load offset=160
                            i32.const 1
                            i32.eq
                            br_if 7 (;@5;)
                            local.get 4
                            i64.load offset=152
                            local.tee 3
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 7 (;@5;)
                            local.get 5
                            i32.const -1
                            local.get 3
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.tee 6
                            i32.const 17280
                            i32.add
                            local.tee 8
                            local.get 6
                            local.get 8
                            i32.gt_u
                            select
                            i32.lt_u
                            if ;; label = @13
                              local.get 12
                              local.get 4
                              i64.load offset=184
                              local.tee 16
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 12
                              local.get 11
                              local.get 11
                              local.get 4
                              i64.load offset=176
                              local.tee 20
                              i64.add
                              local.tee 11
                              i64.gt_u
                              i64.extend_i32_u
                              local.get 12
                              local.get 16
                              i64.add
                              i64.add
                              local.tee 3
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 12 (;@1;)
                              local.get 3
                              local.set 12
                              local.get 2
                              local.get 20
                              local.get 16
                              local.get 6
                              call 36
                              call 16
                              local.set 2
                            end
                            local.get 0
                            i64.const 4294967296
                            i64.add
                            local.set 0
                            local.get 1
                            i64.const 1
                            i64.sub
                            local.tee 1
                            i64.eqz
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          br 7 (;@4;)
                        end
                        i32.const 1048590
                        i32.load8_u
                        drop
                        i64.const 18498424143875
                        call 28
                        unreachable
                      end
                      br 7 (;@2;)
                    end
                    call 33
                    unreachable
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 18489834209283
                  call 28
                  unreachable
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 18494129176579
                call 28
                unreachable
              end
              i32.const 1048590
              i32.load8_u
              drop
              i64.const 18502719111171
              call 28
              unreachable
            end
            unreachable
          end
          local.get 11
          local.get 18
          i64.gt_u
          local.get 12
          local.get 15
          i64.gt_s
          local.get 12
          local.get 15
          i64.eq
          select
          i32.eqz
          if ;; label = @4
            local.get 2
            call 4
            i64.const 214748364799
            i64.gt_u
            if ;; label = @5
              i32.const 1048590
              i32.load8_u
              drop
              i64.const 18528488914947
              call 28
              unreachable
            end
            local.get 2
            local.get 13
            local.get 17
            local.get 5
            call 36
            call 16
            local.set 0
            local.get 4
            i32.const 128
            i32.add
            call 27
            local.get 0
            i64.const 1
            call 6
            drop
            local.get 4
            i32.const 128
            i32.add
            call 27
            i64.const 1
            i64.const 2152294011371524
            i64.const 2226511046246404
            call 3
            drop
            local.get 4
            i32.const 192
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 18507014078467
          call 28
          unreachable
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 18481244274691
      call 28
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 18485539241987
    call 28
    unreachable
  )
  (func (;38;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 4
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
      call 47
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 1049176
                  i32.const 2
                  call 44
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 48
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 48
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 47
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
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
              i32.const 1049044
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 45
              local.get 2
              i64.load offset=16
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 47
          local.get 2
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 46
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 1
          i64.const 0
        end
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.eq
            if ;; label = @5
              local.get 1
              i32.const 1049300
              i32.const 8
              local.get 2
              i32.const 8
              call 45
              local.get 2
              i64.load
              local.tee 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              call 4
              local.set 6
              local.get 2
              i32.const 0
              i32.store offset=72
              local.get 2
              local.get 1
              i64.store offset=64
              local.get 2
              local.get 6
              i64.const 32
              i64.shr_u
              i64.store32 offset=76
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              i32.const -64
              i32.sub
              call 47
              local.get 2
              i64.load offset=80
              local.tee 1
              i64.const 2
              i64.eq
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=88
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
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.const 1049424
                      i32.const 4
                      call 44
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 0 (;@9;) 3 (;@6;) 1 (;@8;) 2 (;@7;) 7 (;@2;)
                    end
                    local.get 2
                    i32.load offset=72
                    local.get 2
                    i32.load offset=76
                    call 48
                    br_if 6 (;@2;)
                    i64.const 0
                    local.set 6
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=72
                  local.get 2
                  i32.load offset=76
                  call 48
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 80
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const -64
                  i32.sub
                  call 47
                  local.get 2
                  i64.load offset=80
                  local.tee 1
                  i64.const 2
                  i64.eq
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 2
                  i64.load offset=88
                  call 46
                  local.get 2
                  i32.load offset=80
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=88
                  local.set 1
                  i64.const 2
                  local.set 6
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=72
                local.get 2
                i32.load offset=76
                call 48
                i32.const 2
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 80
                i32.add
                local.tee 3
                local.get 2
                i32.const -64
                i32.sub
                local.tee 4
                call 47
                local.get 2
                i64.load offset=80
                local.tee 1
                i64.const 2
                i64.eq
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=88
                local.tee 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 4
                call 47
                local.get 2
                i64.load offset=80
                local.tee 6
                i64.const 2
                i64.eq
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                i64.const 3
                local.set 6
                local.get 2
                i64.load offset=88
                local.tee 8
                i64.const 255
                i64.and
                i64.const 73
                i64.ne
                br_if 4 (;@2;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=72
              local.get 2
              i32.load offset=76
              call 48
              i32.const 1
              i32.le_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 4
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i32.const -64
          i32.sub
          call 47
          local.get 2
          i64.load offset=80
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          local.set 6
        end
        local.get 2
        i64.load offset=8
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 10
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 12
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 13
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 14
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 7
        i64.const 2
        i64.eq
        if (result i32) ;; label = @3
          i32.const 0
        else
          local.get 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          i32.const 1
        end
        local.set 3
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        local.get 0
        local.get 12
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 13
        i64.store offset=48
        local.get 0
        local.get 14
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 5
        i32.store offset=28
        local.get 0
        local.get 3
        i32.store offset=24
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 4
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;40;) (type 16) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;41;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 3
    i32.store offset=48
    local.get 3
    i32.load offset=48
    drop
    i32.const 1048604
    i32.load8_u
    drop
    local.get 3
    i32.const 48
    i32.add
    local.get 0
    call 24
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i32.const -64
          i32.sub
          call 49
          local.set 3
          i32.const 1049220
          i32.load8_u
          drop
          local.get 3
          i32.const 1
          i32.store offset=48
          local.get 3
          i32.load offset=48
          drop
          local.get 3
          i32.const 1
          i32.store offset=48
          local.get 3
          i32.load offset=48
          drop
          local.get 3
          i32.const 1
          i32.store offset=48
          local.get 3
          i32.load offset=48
          drop
          local.get 3
          i32.const 2
          i32.store offset=48
          local.get 3
          i32.load offset=48
          drop
          i32.const 1049206
          i32.load8_u
          drop
          local.get 3
          i32.const 48
          i32.add
          local.get 1
          call 39
          local.get 3
          i64.load offset=48
          local.tee 0
          i64.const 4
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=120
          local.set 4
          local.get 2
          call 10
          drop
          local.get 0
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.store offset=52
          local.get 3
          local.get 2
          i64.store offset=56
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          i32.const 48
          i32.add
          call 27
          i64.const 1
          call 1
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 2
          local.get 3
          call 29
          local.get 3
          i32.const 128
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 18476949307395
      call 28
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 18472654340099
    call 28
    unreachable
  )
  (func (;42;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 3
    i32.store offset=48
    local.get 3
    i32.load offset=48
    drop
    i32.const 1048604
    i32.load8_u
    drop
    local.get 3
    i32.const 48
    i32.add
    local.get 0
    call 24
    block ;; label = @1
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.const -64
      i32.sub
      call 49
      local.set 3
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 10
      drop
      local.get 3
      i32.const 48
      i32.add
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      local.get 2
      call 26
      local.get 4
      local.get 2
      local.get 3
      call 29
      local.get 3
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;43;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049220
    i32.load8_u
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 2
    i32.store
    local.get 2
    i32.load
    drop
    i32.const 1049206
    i32.load8_u
    drop
    local.get 2
    local.get 0
    call 39
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 4
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.load offset=72
        local.set 3
        local.get 1
        call 10
        drop
        local.get 2
        local.get 3
        i32.store offset=84
        local.get 2
        local.get 1
        i64.store offset=88
        local.get 2
        i32.const 0
        i32.store offset=80
        local.get 2
        i32.const 80
        i32.add
        call 27
        i64.const 1
        call 1
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        call 27
        i64.const 1
        call 17
        drop
        local.get 2
        local.get 3
        i32.store offset=4
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        i32.const 1
        i32.store
        local.get 2
        call 27
        i64.const 1
        call 17
        drop
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 18468359372803
    call 28
    unreachable
  )
  (func (;44;) (type 17) (param i64 i32 i32) (result i64)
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
    call 9
  )
  (func (;45;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 0
    drop
  )
  (func (;46;) (type 3) (param i32 i64)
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
      call 8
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
  (func (;47;) (type 19) (param i32 i32)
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
  (func (;48;) (type 8) (param i32 i32) (result i32)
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
  (func (;49;) (type 8) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      local.tee 11
      i32.sub
      i32.const 3
      i32.and
      local.tee 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 5
      if ;; label = @2
        local.get 5
        local.set 3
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 48
    local.get 5
    i32.sub
    local.tee 12
    i32.const -4
    i32.and
    local.tee 13
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 5
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 1
        local.set 3
        loop ;; label = @3
          local.get 4
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 3
      i32.const 4
      local.get 8
      i32.sub
      local.tee 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 3
        local.get 1
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 7
      end
      local.get 0
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 3
        local.get 7
        i32.add
        local.get 1
        local.get 7
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 1
      local.get 8
      i32.sub
      local.set 7
      local.get 8
      i32.const 3
      i32.shl
      local.set 9
      local.get 6
      i32.load offset=12
      local.set 10
      block ;; label = @2
        local.get 2
        local.get 4
        i32.const 4
        i32.add
        i32.le_u
        if ;; label = @3
          local.get 4
          local.set 0
          br 1 (;@2;)
        end
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 5
        loop ;; label = @3
          local.get 4
          local.get 10
          local.get 9
          i32.shr_u
          local.get 7
          i32.const 4
          i32.add
          local.tee 7
          i32.load
          local.tee 10
          local.get 5
          i32.shl
          i32.or
          i32.store
          local.get 4
          i32.const 8
          i32.add
          local.set 3
          local.get 4
          i32.const 4
          i32.add
          local.tee 0
          local.set 4
          local.get 2
          local.get 3
          i32.gt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 4
      local.get 6
      i32.const 0
      i32.store8 offset=8
      local.get 6
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          i32.const 0
          local.set 8
          local.get 6
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 7
        i32.const 5
        i32.add
        i32.load8_u
        local.get 6
        local.get 7
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 8
        i32.const 2
        local.set 14
        local.get 6
        i32.const 6
        i32.add
      end
      local.set 5
      local.get 0
      local.get 1
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 5
        local.get 7
        i32.const 4
        i32.add
        local.get 14
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 4
        local.get 6
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 4
      local.get 8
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
    local.get 1
    local.get 13
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 12
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 11
  )
  (func (;50;) (type 20) (param i32 i64 i64 i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV1\d0\92\8f\d9\f0Tt\15SpEcV1\08\11$n\8f\8b\f7\c5SpEcV1\e4+\db}s\c0w\dbdeposit_for_burn_with_hook")
  (data (;1;) (i32.const 1048676) "cctp-forward")
  (data (;2;) (i32.const 1048708) "ContractCreateContractHostFnCreateContractWithCtorHostFn\84\00\10\00\08\00\00\00\8c\00\10\00\14\00\00\00\a0\00\10\00\1c\00\00\00amountledger\d4\00\10\00\06\00\00\00\da\00\10\00\06\00\00\00burn_tokendaily_limitdestinationsmax_fee_bps\f0\00\10\00\0a\00\00\00\fa\00\10\00\0b\00\00\00\05\01\10\00\0c\00\00\00\11\01\10\00\0b\00\00\00ConfigBurnsdomainrecipient\00\00G\01\10\00\06\00\00\00M\01\10\00\09\00\00\00SpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90SpEcV1\a3J\cf\f7D\93\0bBSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdWasmExternalRefownertag\00\cb\01\10\00\05\00\00\00\d0\01\10\00\03\00\00\00argscontractfn_name\00\e4\01\10\00\04\00\00\00\e8\01\10\00\08\00\00\00\f0\01\10\00\07\00\00\00executablesalt\00\00\10\02\10\00\0a\00\00\00\1a\02\10\00\04\00\00\00constructor_args0\02\10\00\10\00\00\00\10\02\10\00\0a\00\00\00\1a\02\10\00\04\00\00\00\bc\01\10\00\04\00\00\00\c0\01\10\00\0b\00\00\00SpEcV1\fc1\c3\94@\e2\e7\97SpEcV1\bf\c1\5ci\9c\d6C\11SpEcV1p\08Er\b9\9d>Vnamevalid_untilsigner_idssignerscontext_typeidpoliciespolicy_ids\00\00\b2\02\10\00\0c\00\00\00\be\02\10\00\02\00\00\00\92\02\10\00\04\00\00\00\c0\02\10\00\08\00\00\00\c8\02\10\00\0a\00\00\00\a1\02\10\00\0a\00\00\00\ab\02\10\00\07\00\00\00\96\02\10\00\0b\00\00\00DefaultCallContractCreateContractCreateContractExternalRef\00\00\14\03\10\00\07\00\00\00\1b\03\10\00\0c\00\00\00'\03\10\00\0e\00\00\005\03\10\00\19")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.94.1 (e408947bf 2026-03-25)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bDestination\00\00\00\00\02\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10BridgeGuardError\00\00\00\0d\00\00\00\00\00\00\00\0cNotInstalled\00\00\10\cc\00\00\00\00\00\00\00\10AlreadyInstalled\00\00\10\cd\00\00\00\00\00\00\00\17OnlyCallContractAllowed\00\00\00\10\ce\00\00\00\00\00\00\00\0aNotAllowed\00\00\00\00\10\cf\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\10\d0\00\00\00\00\00\00\00\15DestinationNotAllowed\00\00\00\00\00\10\d1\00\00\00\00\00\00\00\0aWrongToken\00\00\00\00\10\d2\00\00\00\00\00\00\00\0cNotForwarded\00\00\10\d3\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\10\d4\00\00\00\00\00\00\00\12DailyLimitExceeded\00\00\00\00\10\d5\00\00\00\00\00\00\00\13TooManyDestinations\00\00\00\10\d8\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\10\d9\00\00\00\00\00\00\00\0cTooManyBurns\00\00\10\da\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\18BridgeGuardAccountParams\00\00\00\04\00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0cdestinations\00\00\03\ea\00\00\07\d0\00\00\00\0bDestination\00\00\00\00\00\00\00\00\0bmax_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07install\00\00\00\00\03\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\18BridgeGuardAccountParams\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09uninstall\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_config\00\00\00\00\00\03\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\18BridgeGuardAccountParams\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00BRepresents different types of signers in the smart account system.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\02\fbA delegated signer, any contract or account address, authenticated\0athrough `require_auth_for_args((preimage,))`. Transaction simulation\0adoes not return this nested authorization entry, because the call\0ahappens inside `__check_auth`. Clients add it manually: an entry for\0athe delegated address whose root invocation is `__check_auth` on the\0asmart account with the [`AuthDigestPreimage`] as its single argument.\0aSee `src/smart_account/test/auth_entries.rs` for a reference\0aconstruction.\0a\0aThe address must not be an account that delegates its authentication\0aback to this smart account, unless it is an account that authenticates\0athrough [`do_check_auth`]; this signer can otherwise be authorized\0awithout any signature. See [`validate_no_delegated_context_contract`].\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00rAn external signer with custom verification logic.\0aContains the verifier contract address and the public key data.\00\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\00<A complete context rule defining authorization requirements.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00)The type of context this rule applies to.\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00'Unique identifier for the context rule.\00\00\00\00\02id\00\00\00\00\00\04\00\00\00)Human-readable name for the context rule.\00\00\00\00\00\00\04name\00\00\00\10\00\00\000List of policy contracts that must be satisfied.\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00JGlobal registry IDs for each policy, positionally aligned with\0a`policies`.\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00IGlobal registry IDs for each signer, positionally aligned with\0a`signers`.\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00(List of signers authorized by this rule.\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\001Optional expiration ledger sequence for the rule.\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00@Types of contexts that can be authorized by smart account rules.\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00-Default rules that can authorize any context.\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\000Rules specific to calling a particular contract.\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00BRules specific to creating a contract with a particular WASM hash.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00dRules specific to creating a contract from the executable reference that\0a`owner` stores under `tag`.\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
