(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64 i32)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32 i64 i64 i64)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32)))
  (type (;18;) (func (param i64 i64 i64) (result i32)))
  (type (;19;) (func (param i64 i64 i32 i64) (result i32)))
  (type (;20;) (func (param i64 i64 i64 i32) (result i32)))
  (type (;21;) (func (param i32 i64 i64 i32 i32 i64 i64)))
  (type (;22;) (func (param i64 i32 i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;24;) (func (param i32) (result i64)))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i32 i64 i32 i64)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "v" "3" (func (;2;) (type 1)))
  (import "v" "1" (func (;3;) (type 0)))
  (import "a" "3" (func (;4;) (type 1)))
  (import "d" "_" (func (;5;) (type 3)))
  (import "v" "_" (func (;6;) (type 2)))
  (import "i" "x" (func (;7;) (type 0)))
  (import "i" "y" (func (;8;) (type 0)))
  (import "m" "_" (func (;9;) (type 2)))
  (import "m" "0" (func (;10;) (type 3)))
  (import "m" "3" (func (;11;) (type 1)))
  (import "m" "4" (func (;12;) (type 0)))
  (import "m" "1" (func (;13;) (type 0)))
  (import "b" "_" (func (;14;) (type 1)))
  (import "b" "8" (func (;15;) (type 1)))
  (import "b" "f" (func (;16;) (type 3)))
  (import "b" "1" (func (;17;) (type 5)))
  (import "i" "3" (func (;18;) (type 0)))
  (import "a" "0" (func (;19;) (type 1)))
  (import "x" "7" (func (;20;) (type 2)))
  (import "m" "5" (func (;21;) (type 0)))
  (import "m" "6" (func (;22;) (type 0)))
  (import "l" "6" (func (;23;) (type 1)))
  (import "v" "g" (func (;24;) (type 0)))
  (import "l" "0" (func (;25;) (type 0)))
  (import "i" "8" (func (;26;) (type 1)))
  (import "i" "7" (func (;27;) (type 1)))
  (import "x" "3" (func (;28;) (type 2)))
  (import "b" "j" (func (;29;) (type 0)))
  (import "i" "g" (func (;30;) (type 5)))
  (import "i" "6" (func (;31;) (type 0)))
  (import "x" "0" (func (;32;) (type 0)))
  (import "v" "h" (func (;33;) (type 3)))
  (import "l" "2" (func (;34;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048639)
  (export "memory" (memory 0))
  (export "__constructor" (func 69))
  (export "arm" (func 70))
  (export "config" (func 71))
  (export "direct" (func 72))
  (export "exec_op" (func 74))
  (export "flash" (func 75))
  (export "idle" (func 77))
  (export "set_peer" (func 78))
  (export "sweep" (func 79))
  (export "upgrade" (func 80))
  (export "_" (global 1))
  (func (;35;) (type 6) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;36;) (type 13) (param i32) (result i32)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 0
    call 37
  )
  (func (;37;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 14)
    i64.const 4294967300
    i64.const 1
    i64.const 0
    call 0
    drop
  )
  (func (;39;) (type 9) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 2
      i64.const 2
      call 37
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;40;) (type 8) (param i32 i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;41;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 42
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
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 43
        call 44
        local.get 6
        i32.const 48
        i32.add
        global.set 0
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
  )
  (func (;42;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 68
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
  (func (;43;) (type 10) (param i32 i32) (result i64)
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
  (func (;44;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 5
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;45;) (type 4) (param i32 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 75
    call 82
  )
  (func (;46;) (type 4) (param i32 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 77
    call 82
  )
  (func (;47;) (type 4) (param i32 i64 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        i32.const 1
        local.set 2
        i32.const 6
        br 1 (;@1;)
      end
      i32.const 6
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 3
      local.tee 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.tee 2
      select
    end
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;48;) (type 4) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      call 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        local.get 0
        i64.const 25769803777
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 3
      call 49
      local.get 0
      block (result i32) ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i32.const 6
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.load offset=16
        i64.store offset=16
        i32.const 0
      end
      i32.store
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 8) (param i32 i64)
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
  (func (;50;) (type 17) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 0
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 2
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 3
          i32.const 1
          local.set 2
          local.get 1
          i32.const 1
          call 39
          local.get 1
          i32.load
          br_if 1 (;@2;)
        end
        local.get 0
        i32.const 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 11) (result i32)
    i32.const 1
    call 36
    if (result i32) ;; label = @1
      i32.const 3
    else
      i32.const 3
      i32.const 0
      i32.const 0
      call 36
      select
    end
  )
  (func (;52;) (type 18) (param i64 i64 i64) (result i32)
    local.get 0
    local.get 1
    call 53
    if (result i32) ;; label = @1
      local.get 0
      local.get 2
      call 53
    else
      i32.const 0
    end
  )
  (func (;53;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 56
    i32.const 1
    i32.xor
  )
  (func (;54;) (type 19) (param i64 i64 i32 i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    i32.const 6
    local.set 5
    block ;; label = @1
      local.get 3
      call 2
      i64.const 73014444031
      i64.gt_u
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      call 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=76
      local.get 4
      i32.const 0
      i32.store offset=72
      local.get 4
      local.get 3
      i64.store offset=64
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 144
          i32.add
          local.get 4
          i32.const -64
          i32.sub
          call 55
          local.get 4
          i32.const 80
          i32.add
          local.get 4
          i64.load offset=144
          local.get 4
          i64.load offset=152
          call 35
          local.get 4
          i64.load offset=80
          i64.const 1
          i64.ne
          if ;; label = @4
            i32.const 0
            local.set 5
            br 3 (;@1;)
          end
          i32.const 6
          local.set 5
          local.get 4
          i64.load offset=88
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 56
          i32.add
          local.get 3
          i32.const 0
          call 47
          local.get 4
          i32.load offset=60
          local.set 6
          local.get 4
          i32.load offset=56
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 6
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 5 (;@6;) 10 (;@1;)
                        end
                        local.get 3
                        call 2
                        i64.const -4294967296
                        i64.and
                        i64.const 21474836480
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 4
                        i32.const 144
                        i32.add
                        local.tee 6
                        local.get 3
                        i32.const 1
                        call 46
                        local.get 4
                        i32.load offset=144
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=152
                        local.set 11
                        local.get 3
                        call 2
                        i64.const 12884901888
                        i64.lt_u
                        br_if 9 (;@1;)
                        local.get 3
                        i64.const 8589934596
                        call 3
                        local.tee 10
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
                        br_if 9 (;@1;)
                        local.get 6
                        local.get 3
                        i32.const 3
                        call 45
                        local.get 4
                        i32.load offset=144
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=152
                        local.set 13
                        local.get 6
                        local.get 3
                        i32.const 4
                        call 45
                        local.get 4
                        i32.load offset=144
                        i32.const 1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=152
                        local.set 3
                        local.get 11
                        local.get 0
                        call 56
                        br_if 9 (;@1;)
                        local.get 11
                        local.get 1
                        call 56
                        br_if 9 (;@1;)
                        local.get 3
                        call 2
                        i64.const 4294967296
                        i64.ge_u
                        if ;; label = @11
                          local.get 0
                          local.get 1
                          local.get 3
                          i32.const 0
                          call 57
                          local.tee 5
                          br_if 10 (;@1;)
                          local.get 3
                          call 4
                          drop
                        end
                        local.get 11
                        local.get 10
                        local.get 13
                        call 5
                        drop
                        br 7 (;@3;)
                      end
                      local.get 3
                      call 2
                      i64.const -4294967296
                      i64.and
                      i64.const 34359738368
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 4
                      i32.const 144
                      i32.add
                      local.tee 6
                      local.get 3
                      i32.const 1
                      call 46
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=152
                      local.set 18
                      local.get 6
                      local.get 3
                      i32.const 2
                      call 46
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=152
                      local.set 13
                      local.get 6
                      local.get 3
                      i32.const 3
                      call 46
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=152
                      local.set 19
                      local.get 4
                      i32.const 16
                      i32.add
                      local.get 3
                      i32.const 4
                      call 47
                      local.get 4
                      i32.load offset=20
                      local.set 6
                      local.get 4
                      i32.load offset=16
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 6
                        local.set 5
                        br 9 (;@1;)
                      end
                      local.get 4
                      i32.const 8
                      i32.add
                      local.get 3
                      i32.const 5
                      call 47
                      local.get 4
                      i32.load offset=12
                      local.set 7
                      local.get 4
                      i32.load offset=8
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 7
                        local.set 5
                        br 9 (;@1;)
                      end
                      local.get 4
                      i32.const 144
                      i32.add
                      local.tee 8
                      local.get 3
                      i32.const 6
                      call 48
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=168
                      local.set 11
                      local.get 4
                      i64.load offset=160
                      local.set 10
                      local.get 8
                      local.get 3
                      i32.const 7
                      call 48
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=168
                      local.set 15
                      local.get 4
                      i64.load offset=160
                      local.set 22
                      local.get 18
                      local.get 0
                      call 56
                      br_if 8 (;@1;)
                      local.get 18
                      local.get 1
                      call 56
                      br_if 8 (;@1;)
                      local.get 13
                      local.get 0
                      local.get 1
                      call 52
                      i32.eqz
                      br_if 8 (;@1;)
                      local.get 19
                      local.get 0
                      local.get 1
                      call 52
                      i32.eqz
                      br_if 8 (;@1;)
                      local.get 13
                      local.get 19
                      call 56
                      local.get 6
                      i32.const 1
                      i32.gt_u
                      i32.or
                      local.get 15
                      i64.const 0
                      i64.lt_s
                      i32.or
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 13
                      local.get 0
                      local.get 2
                      local.get 7
                      local.get 10
                      local.get 11
                      call 58
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=160
                      local.tee 3
                      local.get 4
                      i64.load offset=168
                      local.tee 11
                      i64.or
                      i64.eqz
                      if ;; label = @10
                        local.get 15
                        local.get 22
                        i64.or
                        i64.eqz
                        br_if 7 (;@3;)
                        br 6 (;@4;)
                      end
                      local.get 18
                      i32.const 1048612
                      i32.const 12
                      call 59
                      call 6
                      call 5
                      local.tee 10
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 2 (;@7;)
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 96
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 10
                      local.get 4
                      i32.const 96
                      i32.add
                      i32.const 2
                      call 60
                      local.get 4
                      i32.const 144
                      i32.add
                      local.tee 7
                      local.get 4
                      i64.load offset=96
                      call 49
                      local.get 4
                      i64.load offset=144
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 4
                      i64.load offset=168
                      local.set 10
                      local.get 4
                      i64.load offset=160
                      local.set 14
                      local.get 7
                      local.get 4
                      i64.load offset=104
                      call 49
                      local.get 4
                      i64.load offset=144
                      i64.const 1
                      i64.eq
                      br_if 2 (;@7;)
                      i32.const 5
                      local.set 5
                      local.get 3
                      i64.eqz
                      local.get 11
                      i64.const 0
                      i64.lt_s
                      local.get 11
                      i64.eqz
                      local.tee 9
                      select
                      br_if 8 (;@1;)
                      local.get 14
                      local.get 4
                      i64.load offset=160
                      local.tee 12
                      local.get 6
                      i32.const 1
                      i32.eq
                      local.tee 8
                      select
                      local.tee 20
                      i64.eqz
                      local.get 10
                      local.get 4
                      i64.load offset=168
                      local.tee 16
                      local.get 8
                      select
                      local.tee 17
                      i64.const 0
                      i64.lt_s
                      local.get 17
                      i64.eqz
                      select
                      br_if 8 (;@1;)
                      local.get 12
                      local.get 14
                      local.get 8
                      select
                      local.tee 21
                      i64.eqz
                      local.get 16
                      local.get 10
                      local.get 8
                      select
                      local.tee 14
                      i64.const 0
                      i64.lt_s
                      local.get 14
                      i64.eqz
                      select
                      br_if 8 (;@1;)
                      local.get 3
                      i64.const 2305843009213693952
                      i64.lt_u
                      local.get 9
                      i32.and
                      br_if 1 (;@8;)
                      local.get 7
                      local.get 3
                      local.get 11
                      call 61
                      i64.const 3
                      i64.const 0
                      call 61
                      call 7
                      call 62
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=168
                      local.tee 10
                      i64.const -1
                      i64.xor
                      local.get 10
                      local.get 10
                      local.get 4
                      i64.load offset=160
                      local.tee 12
                      i64.const 999
                      i64.add
                      local.tee 16
                      local.get 12
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 12
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 7
                      local.get 16
                      local.get 12
                      call 61
                      i64.const 1000
                      i64.const 0
                      call 61
                      call 8
                      call 62
                      local.get 4
                      i32.load offset=144
                      i32.const 1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=168
                      local.set 10
                      local.get 4
                      i64.load offset=160
                      local.set 12
                      br 4 (;@5;)
                    end
                    local.get 3
                    call 2
                    i64.const -4294967296
                    i64.and
                    i64.const 38654705664
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 4
                    i32.const 144
                    i32.add
                    local.tee 6
                    local.get 3
                    i32.const 1
                    call 46
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=152
                    local.set 18
                    local.get 6
                    local.get 3
                    i32.const 2
                    call 46
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=152
                    local.set 13
                    local.get 6
                    local.get 3
                    i32.const 3
                    call 46
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=152
                    local.set 19
                    local.get 4
                    i32.const 40
                    i32.add
                    local.get 3
                    i32.const 4
                    call 47
                    local.get 4
                    i32.load offset=44
                    local.set 6
                    local.get 4
                    i32.load offset=40
                    i32.const 1
                    i32.and
                    if ;; label = @9
                      local.get 6
                      local.set 5
                      br 8 (;@1;)
                    end
                    local.get 4
                    i32.const 32
                    i32.add
                    local.get 3
                    i32.const 5
                    call 47
                    local.get 4
                    i32.load offset=36
                    local.set 7
                    local.get 4
                    i32.load offset=32
                    i32.const 1
                    i32.and
                    if ;; label = @9
                      local.get 7
                      local.set 5
                      br 8 (;@1;)
                    end
                    local.get 4
                    i32.const 24
                    i32.add
                    local.get 3
                    i32.const 6
                    call 47
                    local.get 4
                    i32.load offset=28
                    local.set 8
                    local.get 4
                    i32.load offset=24
                    i32.const 1
                    i32.and
                    if ;; label = @9
                      local.get 8
                      local.set 5
                      br 8 (;@1;)
                    end
                    local.get 4
                    i32.const 144
                    i32.add
                    local.tee 9
                    local.get 3
                    i32.const 7
                    call 48
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=168
                    local.set 11
                    local.get 4
                    i64.load offset=160
                    local.set 10
                    local.get 9
                    local.get 3
                    i32.const 8
                    call 48
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=168
                    local.set 15
                    local.get 4
                    i64.load offset=160
                    local.set 14
                    local.get 18
                    local.get 0
                    call 56
                    br_if 7 (;@1;)
                    local.get 18
                    local.get 1
                    call 56
                    br_if 7 (;@1;)
                    local.get 13
                    local.get 0
                    local.get 1
                    call 52
                    i32.eqz
                    br_if 7 (;@1;)
                    local.get 19
                    local.get 0
                    local.get 1
                    call 52
                    i32.eqz
                    br_if 7 (;@1;)
                    local.get 13
                    local.get 19
                    call 56
                    local.get 6
                    local.get 7
                    i32.eq
                    i32.or
                    local.get 15
                    i64.const 0
                    i64.lt_s
                    i32.or
                    br_if 7 (;@1;)
                    local.get 9
                    local.get 13
                    local.get 0
                    local.get 2
                    local.get 8
                    local.get 10
                    local.get 11
                    call 58
                    local.get 4
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=160
                    local.tee 22
                    local.get 4
                    i64.load offset=168
                    local.tee 17
                    i64.or
                    i64.eqz
                    if ;; label = @9
                      local.get 14
                      local.get 15
                      i64.or
                      i64.eqz
                      br_if 6 (;@3;)
                      br 5 (;@4;)
                    end
                    i32.const 5
                    local.set 5
                    local.get 17
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 4
                    i32.const 144
                    i32.add
                    local.tee 5
                    local.get 13
                    local.get 0
                    call 63
                    local.get 4
                    i64.load offset=152
                    local.set 12
                    local.get 4
                    i64.load offset=144
                    local.set 20
                    local.get 5
                    local.get 19
                    local.get 0
                    call 63
                    local.get 4
                    i64.load offset=152
                    local.set 21
                    local.get 4
                    i64.load offset=144
                    local.set 16
                    local.get 4
                    local.get 22
                    local.get 17
                    call 42
                    i64.store offset=112
                    local.get 4
                    local.get 18
                    i64.store offset=104
                    local.get 4
                    local.get 0
                    i64.store offset=96
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 144
                            i32.add
                            local.get 5
                            i32.add
                            local.get 4
                            i32.const 96
                            i32.add
                            local.get 5
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 4
                        i32.const 144
                        i32.add
                        local.tee 5
                        i32.const 3
                        call 43
                        local.set 3
                        call 9
                        i64.const 2608543758
                        local.get 3
                        call 10
                        i64.const 45965057265907982
                        local.get 13
                        call 10
                        i64.const 770490531359246
                        i64.const 65154533130155790
                        call 10
                        local.set 3
                        local.get 4
                        call 9
                        i64.const 718204006529294
                        local.get 3
                        call 10
                        i32.const 1048624
                        i32.const 15
                        call 59
                        call 6
                        call 10
                        i64.store offset=152
                        local.get 4
                        i64.const 16691659687999758
                        i64.store offset=144
                        local.get 4
                        local.get 5
                        i32.const 2
                        call 43
                        local.tee 11
                        i64.store offset=96
                        i32.const 0
                        local.set 5
                        i64.const 2
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          local.set 10
                          local.get 5
                          i32.const 1
                          i32.and
                          local.get 11
                          local.set 3
                          i32.const 1
                          local.set 5
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 4
                        local.get 10
                        i64.store offset=144
                        local.get 4
                        i32.const 144
                        i32.add
                        i32.const 1
                        call 43
                        call 4
                        drop
                        local.get 22
                        local.get 17
                        call 64
                        local.set 3
                        local.get 4
                        local.get 14
                        local.get 15
                        call 64
                        i64.store offset=128
                        local.get 4
                        local.get 3
                        i64.store offset=120
                        local.get 4
                        local.get 7
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=112
                        local.get 4
                        local.get 6
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=104
                        local.get 4
                        local.get 0
                        i64.store offset=96
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 40
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 144
                                i32.add
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 96
                                i32.add
                                local.get 5
                                i32.add
                                i64.load
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            local.get 18
                            i64.const 3821647118
                            local.get 4
                            i32.const 144
                            i32.add
                            local.tee 6
                            i32.const 5
                            call 43
                            call 5
                            drop
                            local.get 6
                            local.get 13
                            local.get 0
                            call 63
                            i32.const 8
                            local.set 5
                            local.get 20
                            local.get 4
                            i64.load offset=144
                            local.tee 3
                            i64.sub
                            local.get 22
                            i64.xor
                            local.get 12
                            local.get 4
                            i64.load offset=152
                            local.tee 11
                            i64.sub
                            local.get 3
                            local.get 20
                            i64.gt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 3
                            local.get 17
                            i64.xor
                            i64.or
                            i64.const 0
                            i64.ne
                            local.get 11
                            local.get 12
                            i64.xor
                            local.get 3
                            local.get 12
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            i32.or
                            br_if 11 (;@1;)
                            local.get 6
                            local.get 19
                            local.get 0
                            call 63
                            i32.const 5
                            local.set 5
                            local.get 4
                            i64.load offset=152
                            local.tee 3
                            local.get 21
                            i64.xor
                            local.get 3
                            local.get 3
                            local.get 21
                            i64.sub
                            local.get 4
                            i64.load offset=144
                            local.tee 10
                            local.get 16
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 11
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 11 (;@1;)
                            local.get 10
                            local.get 16
                            i64.sub
                            local.get 14
                            i64.lt_u
                            local.get 11
                            local.get 15
                            i64.lt_s
                            local.get 11
                            local.get 15
                            i64.eq
                            select
                            i32.eqz
                            br_if 9 (;@3;)
                            br 8 (;@4;)
                          else
                            local.get 4
                            i32.const 144
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      else
                        local.get 4
                        i32.const 144
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  i64.const 0
                  local.set 10
                  local.get 3
                  i64.const 3
                  i64.mul
                  local.tee 12
                  i64.const 1000
                  i64.div_u
                  local.tee 16
                  local.get 12
                  local.get 16
                  i64.const 1000
                  i64.mul
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  local.set 12
                  br 2 (;@5;)
                end
                unreachable
              end
              local.get 3
              call 2
              i64.const -4294967296
              i64.and
              i64.const 21474836480
              i64.ne
              br_if 4 (;@1;)
              local.get 4
              i32.const 144
              i32.add
              local.tee 6
              local.get 3
              i32.const 1
              call 46
              local.get 4
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=152
              local.set 13
              local.get 6
              local.get 3
              i32.const 2
              call 46
              local.get 4
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=152
              local.set 11
              local.get 6
              local.get 3
              i32.const 3
              call 48
              local.get 4
              i32.load offset=144
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=168
              local.set 10
              local.get 4
              i64.load offset=160
              local.set 15
              local.get 4
              i32.const 48
              i32.add
              local.get 3
              i32.const 4
              call 47
              local.get 4
              i32.load offset=52
              local.set 6
              local.get 4
              i32.load offset=48
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 6
                local.set 5
                br 5 (;@1;)
              end
              local.get 13
              local.get 0
              local.get 1
              call 52
              i32.eqz
              br_if 4 (;@1;)
              local.get 11
              local.get 0
              call 56
              br_if 4 (;@1;)
              local.get 11
              local.get 1
              call 56
              local.get 10
              i64.const 0
              i64.lt_s
              i32.or
              br_if 4 (;@1;)
              local.get 10
              local.get 15
              i64.or
              i64.eqz
              i32.eqz
              if ;; label = @6
                call 65
                local.get 6
                i32.gt_u
                br_if 5 (;@1;)
              end
              local.get 13
              local.get 0
              local.get 11
              local.get 15
              local.get 10
              local.get 6
              call 66
              br 2 (;@3;)
            end
            local.get 10
            local.get 11
            i64.xor
            local.get 11
            local.get 11
            local.get 10
            i64.sub
            local.get 3
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 12
            i64.sub
            local.tee 12
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            local.get 10
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 12
            local.get 10
            call 61
            local.get 21
            local.get 14
            call 61
            call 7
            local.set 16
            local.get 10
            i64.clz
            local.get 12
            i64.clz
            i64.const -64
            i64.sub
            local.get 10
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.get 14
            i64.clz
            local.get 21
            i64.clz
            i64.const -64
            i64.sub
            local.get 14
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            i32.add
            i32.const 128
            i32.le_u
            if ;; label = @5
              local.get 4
              i32.const 144
              i32.add
              local.get 16
              call 62
              local.get 4
              i32.load offset=144
              br_if 3 (;@2;)
            end
            local.get 10
            local.get 17
            i64.xor
            i64.const -1
            i64.xor
            local.get 17
            local.get 12
            local.get 20
            i64.add
            local.tee 14
            local.get 20
            i64.lt_u
            i64.extend_i32_u
            local.get 10
            local.get 17
            i64.add
            i64.add
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 4
            i32.const 96
            i32.add
            local.get 16
            local.get 14
            local.get 10
            call 61
            call 8
            call 62
            local.get 4
            i32.load offset=96
            if ;; label = @5
              local.get 4
              i32.load offset=100
              local.set 5
              br 4 (;@1;)
            end
            i32.const 10
            local.set 5
            local.get 4
            i64.load offset=112
            local.tee 14
            local.get 22
            i64.lt_u
            local.get 4
            i64.load offset=120
            local.tee 10
            local.get 15
            i64.lt_s
            local.get 10
            local.get 15
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 4
            i32.const 144
            i32.add
            local.tee 5
            local.get 13
            local.get 0
            call 63
            local.get 4
            i64.load offset=152
            local.set 17
            local.get 4
            i64.load offset=144
            local.set 12
            local.get 5
            local.get 19
            local.get 0
            call 63
            local.get 4
            i64.load offset=152
            local.set 20
            local.get 4
            i64.load offset=144
            local.set 21
            local.get 13
            local.get 0
            local.get 18
            local.get 3
            local.get 11
            call 41
            i64.const 0
            local.get 14
            local.get 6
            select
            i64.const 0
            local.get 10
            local.get 6
            select
            call 42
            local.set 16
            local.get 14
            i64.const 0
            local.get 6
            select
            local.get 10
            i64.const 0
            local.get 6
            select
            call 42
            local.set 10
            local.get 4
            local.get 0
            i64.store offset=112
            local.get 4
            local.get 10
            i64.store offset=104
            local.get 4
            local.get 16
            i64.store offset=96
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 144
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 96
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 18
                i64.const 3821647118
                local.get 4
                i32.const 144
                i32.add
                local.tee 6
                i32.const 3
                call 43
                call 5
                drop
                local.get 6
                local.get 13
                local.get 0
                call 63
                i32.const 8
                local.set 5
                local.get 3
                local.get 12
                local.get 4
                i64.load offset=144
                local.tee 10
                i64.sub
                i64.xor
                local.get 11
                local.get 17
                local.get 4
                i64.load offset=152
                local.tee 3
                i64.sub
                local.get 10
                local.get 12
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 10
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                local.get 3
                local.get 17
                i64.xor
                local.get 10
                local.get 17
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                i32.or
                br_if 5 (;@1;)
                local.get 6
                local.get 19
                local.get 0
                call 63
                local.get 4
                i64.load offset=152
                local.tee 3
                local.get 20
                i64.xor
                local.get 3
                local.get 3
                local.get 20
                i64.sub
                local.get 4
                i64.load offset=144
                local.tee 10
                local.get 21
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                if ;; label = @7
                  i32.const 5
                  local.set 5
                  br 6 (;@1;)
                end
                i32.const 10
                local.set 5
                local.get 10
                local.get 21
                i64.sub
                local.get 22
                i64.lt_u
                local.get 11
                local.get 15
                i64.lt_s
                local.get 11
                local.get 15
                i64.eq
                select
                i32.eqz
                br_if 3 (;@3;)
                br 5 (;@1;)
              else
                local.get 4
                i32.const 144
                i32.add
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
        end
        i32.const 10
        local.set 5
        br 1 (;@1;)
      end
      local.get 4
      i32.load offset=148
      local.set 5
    end
    local.get 4
    i32.const 192
    i32.add
    global.set 0
    local.get 5
  )
  (func (;55;) (type 9) (param i32 i32)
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
      call 3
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
  (func (;56;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.eqz
  )
  (func (;57;) (type 20) (param i64 i64 i64 i32) (result i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    i32.const 6
    local.set 5
    block ;; label = @1
      local.get 3
      i32.const 4
      i32.gt_u
      br_if 0 (;@1;)
      local.get 2
      call 2
      i64.const 38654705663
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 1048624
      i32.const 15
      call 59
      local.set 8
      local.get 4
      local.get 2
      call 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 4
      i32.const 0
      i32.store offset=8
      local.get 4
      local.get 2
      i64.store
      local.get 3
      i32.const 1
      i32.add
      local.set 6
      loop ;; label = @2
        local.get 4
        i32.const 32
        i32.add
        local.get 4
        call 55
        local.get 4
        i32.const 16
        i32.add
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        call 35
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.ne
        if ;; label = @3
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        i32.const 6
        local.set 5
        local.get 4
        i64.load offset=24
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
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
            br 1 (;@3;)
          end
        end
        local.get 2
        local.get 4
        i32.const 32
        i32.add
        i32.const 2
        call 60
        local.get 4
        i64.load offset=32
        local.tee 7
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 14
        i32.ne
        local.get 3
        i32.const 74
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=40
        local.tee 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        local.get 7
        i64.const 16691659687999758
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 2
        call 11
        i64.const -4294967296
        i64.and
        i64.const 8589934592
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 718204006529294
        call 12
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 718204006529294
        call 13
        local.tee 7
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i64.const 45965057265907982
        call 12
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i64.const 45965057265907982
        call 13
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        call 11
        i64.const -4294967296
        i64.and
        i64.const 12884901888
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i64.const 2608543758
        call 12
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i64.const 770490531359246
        call 12
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 9
        local.get 0
        call 56
        br_if 1 (;@1;)
        local.get 9
        local.get 1
        call 56
        br_if 1 (;@1;)
        local.get 2
        local.get 8
        call 12
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 8
        call 13
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        call 2
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        local.get 2
        local.get 6
        call 57
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;58;) (type 21) (param i32 i64 i64 i32 i32 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.const 10000000
            i32.le_u
            if ;; label = @5
              local.get 4
              i32.eqz
              if ;; label = @6
                local.get 5
                i64.eqz
                local.get 6
                i64.const 0
                i64.lt_s
                local.get 6
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 5
                  i64.store offset=16
                  local.get 0
                  i32.const 0
                  i32.store
                  local.get 0
                  local.get 6
                  i64.store offset=24
                  br 6 (;@1;)
                end
                local.get 0
                i64.const 21474836481
                i64.store
                br 5 (;@1;)
              end
              local.get 6
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 3
              i64.load
              local.get 1
              call 56
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=32
              local.get 1
              call 56
              i32.eqz
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=56
              local.set 8
              local.get 3
              i64.load offset=48
              local.set 9
              br 3 (;@2;)
            end
            local.get 0
            i64.const 25769803777
            i64.store
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=24
          local.set 8
          local.get 3
          i64.load offset=16
          local.set 9
          br 1 (;@2;)
        end
        local.get 0
        i64.const 21474836481
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      local.get 8
      i64.xor
      i64.const -1
      i64.xor
      local.get 8
      local.get 5
      local.get 9
      i64.add
      local.tee 5
      local.get 9
      i64.lt_u
      i64.extend_i32_u
      local.get 6
      local.get 8
      i64.add
      i64.add
      local.tee 6
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 21474836481
        i64.store
        br 1 (;@1;)
      end
      local.get 7
      local.get 1
      local.get 2
      call 63
      local.get 7
      i64.load offset=8
      local.tee 2
      local.get 6
      i64.xor
      local.get 2
      local.get 2
      local.get 6
      i64.sub
      local.get 7
      i64.load
      local.tee 6
      local.get 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 1
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 0
        i64.const 34359738369
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 6
        local.get 5
        i64.sub
        local.tee 2
        local.get 1
        i64.or
        i64.eqz
        i32.eqz
        local.get 4
        i32.const 10000000
        i32.ne
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 2
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 1
          i64.store offset=24
          br 2 (;@1;)
        end
        local.get 1
        i64.eqz
        local.get 2
        i64.const 1099511627776
        i64.lt_u
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 2
          local.get 1
          call 61
          local.get 4
          i64.extend_i32_u
          i64.const 0
          call 61
          call 7
          i64.const 10000000
          i64.const 0
          call 61
          call 8
          call 62
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 2
        local.get 4
        i64.extend_i32_u
        i64.mul
        i64.const 10000000
        i64.div_u
        i64.store offset=16
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359738369
      i64.store
    end
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 10) (param i32 i32) (result i64)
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
    call 29
  )
  (func (;60;) (type 22) (param i64 i32 i32)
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
    call 33
    drop
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 30
  )
  (func (;62;) (type 8) (param i32 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 13
            i64.ne
            if ;; label = @5
              local.get 2
              i64.const 0
              i64.store offset=24
              local.get 2
              i64.const 0
              i64.store offset=16
              local.get 2
              i64.const 0
              i64.store offset=8
              local.get 2
              i64.const 0
              i64.store
              local.get 1
              call 14
              local.tee 1
              i64.const 17179869188
              local.get 1
              call 15
              i64.const -4294967296
              i64.and
              i64.const 4
              i64.or
              call 16
              local.tee 1
              call 15
              i64.const -4294967296
              i64.and
              i64.const 137438953472
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.const 4
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 137438953476
              call 17
              drop
              local.get 2
              i32.const 16
              i32.add
              local.set 4
              i64.const 0
              local.set 1
              loop ;; label = @6
                local.get 6
                i64.const 8
                i64.shl
                local.get 1
                i64.const 56
                i64.shr_u
                i64.or
                local.set 6
                local.get 3
                local.get 4
                i32.add
                i64.load8_u
                local.get 1
                i64.const 8
                i64.shl
                i64.or
                local.set 1
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const 16
                i32.ne
                br_if 0 (;@6;)
              end
              i32.const 0
              local.set 3
              local.get 6
              i64.const 63
              i64.shr_s
              i32.wrap_i64
              i32.const 255
              i32.and
              local.set 4
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                local.get 3
                i32.add
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                i32.load8_u
                local.get 4
                i32.eq
                br_if 0 (;@6;)
              end
              local.get 0
              i32.const 5
              i32.store offset=4
              i32.const 1
              br 2 (;@3;)
            end
            local.get 0
            i32.const 0
            i32.store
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
            br 3 (;@1;)
          end
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store offset=24
          i32.const 0
        end
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;63;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 43
    call 81
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 18
  )
  (func (;65;) (type 11) (result i32)
    call 28
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;66;) (type 23) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 42
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 43
        call 44
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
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
  )
  (func (;67;) (type 24) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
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
        call 68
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
  (func (;68;) (type 6) (param i32 i64 i64)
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
      call 31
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
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i64 i64)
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
      i64.const 8589934595
      local.set 2
      block ;; label = @2
        i64.const 4
        i64.const 2
        call 37
        br_if 0 (;@2;)
        local.get 0
        call 19
        drop
        local.get 0
        call 20
        local.tee 3
        call 56
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 56
        br_if 0 (;@2;)
        i32.const 0
        local.get 0
        call 40
        i32.const 1
        local.get 1
        call 40
        i64.const 2
        local.set 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      return
    end
    unreachable
  )
  (func (;70;) (type 25) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 8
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 8
      i32.const 48
      i32.add
      local.tee 9
      local.get 4
      call 49
      local.get 8
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=72
      local.set 4
      local.get 8
      i64.load offset=64
      local.set 10
      local.get 9
      local.get 5
      call 49
      local.get 8
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=72
      local.set 5
      local.get 8
      i64.load offset=64
      local.set 12
      local.get 9
      local.get 6
      call 49
      local.get 8
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=72
      local.set 6
      local.get 8
      i64.load offset=64
      local.set 13
      local.get 8
      i32.const 1
      i32.store offset=48
      local.get 8
      i32.load offset=48
      drop
      local.get 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 9
      call 50
      block ;; label = @2
        local.get 8
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 8
          i32.load offset=52
          local.set 9
          br 1 (;@2;)
        end
        local.get 8
        i64.load offset=56
        local.get 8
        i64.load offset=64
        call 19
        drop
        call 51
        local.tee 9
        br_if 0 (;@2;)
        i32.const 2
        local.set 9
        local.get 0
        call 53
        local.get 10
        i64.eqz
        local.get 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        i32.or
        local.get 10
        local.get 12
        i64.gt_u
        local.get 4
        local.get 5
        i64.gt_s
        local.get 4
        local.get 5
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        local.get 7
        call 2
        i64.const 73014444031
        i64.gt_u
        br_if 0 (;@2;)
        local.get 8
        i32.const 48
        i32.add
        local.tee 9
        local.get 2
        call 20
        local.tee 11
        call 63
        local.get 8
        i64.load offset=48
        local.set 14
        local.get 8
        i64.load offset=56
        local.set 0
        local.get 9
        local.get 3
        local.get 11
        call 63
        local.get 0
        local.get 8
        i64.load offset=56
        local.tee 11
        i64.or
        i64.const 0
        i64.lt_s
        if ;; label = @3
          i32.const 8
          local.set 9
          br 1 (;@2;)
        end
        local.get 8
        i64.load offset=48
        local.set 15
        local.get 8
        i32.const 96
        i32.add
        local.tee 9
        local.get 10
        local.get 4
        call 68
        local.get 8
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=104
        local.set 4
        local.get 9
        local.get 12
        local.get 5
        call 68
        local.get 8
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=104
        local.set 5
        local.get 9
        local.get 14
        local.get 0
        call 68
        local.get 8
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=104
        local.set 0
        local.get 9
        local.get 15
        local.get 11
        call 68
        local.get 8
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=104
        local.set 10
        local.get 9
        local.get 13
        local.get 6
        call 68
        local.get 8
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 8
        local.get 8
        i64.load offset=104
        i64.store offset=80
        local.get 8
        local.get 10
        i64.store offset=72
        local.get 8
        local.get 0
        i64.store offset=64
        local.get 8
        local.get 5
        i64.store offset=56
        local.get 8
        local.get 4
        i64.store offset=48
        local.get 8
        i32.const 48
        i32.add
        i32.const 5
        call 43
        local.set 0
        local.get 8
        local.get 7
        i64.store offset=40
        local.get 8
        local.get 0
        i64.store offset=32
        local.get 8
        local.get 3
        i64.store offset=24
        local.get 8
        local.get 2
        i64.store offset=16
        local.get 8
        local.get 1
        i64.store offset=8
        i64.const 4
        local.get 8
        i32.const 8
        i32.add
        i32.const 5
        call 43
        i64.const 0
        call 0
        drop
        i32.const 0
        local.set 9
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 8
      i32.const 112
      i32.add
      global.set 0
      local.get 9
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 9
      select
      return
    end
    unreachable
  )
  (func (;71;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 50
    i32.const 1048576
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=12
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        br 1 (;@1;)
      end
      local.get 0
      local.get 0
      i64.load offset=24
      i64.store offset=40
      local.get 0
      local.get 0
      i64.load offset=16
      i64.store offset=32
      local.get 0
      i32.const 32
      i32.add
      i32.const 2
      call 43
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 32
            i32.add
            local.tee 6
            local.get 1
            call 49
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=56
            local.set 8
            local.get 5
            i64.load offset=48
            local.set 11
            local.get 6
            local.get 3
            call 49
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=56
            local.set 14
            local.get 5
            i64.load offset=48
            local.set 17
            local.get 5
            i32.const 1
            i32.store offset=32
            local.get 5
            i32.load offset=32
            drop
            local.get 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 6
            call 50
            local.get 5
            i32.load offset=32
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 5
              local.get 5
              i32.load offset=36
              i32.store offset=4
              local.get 5
              i32.const 1
              i32.store
              br 4 (;@1;)
            end
            local.get 5
            i64.load offset=48
            local.set 7
            local.get 5
            i64.load offset=40
            local.tee 3
            call 19
            drop
            call 51
            local.tee 6
            if ;; label = @5
              local.get 5
              i32.const 1
              i32.store
              local.get 5
              local.get 6
              i32.store offset=4
              br 4 (;@1;)
            end
            call 20
            local.set 1
            local.get 17
            i64.const 0
            i64.ne
            local.get 14
            i64.const 0
            i64.gt_s
            local.get 14
            i64.eqz
            select
            i32.eqz
            local.get 8
            i64.const 0
            i64.lt_s
            i32.or
            br_if 2 (;@2;)
            local.get 4
            call 2
            i64.const 73014444031
            i64.gt_u
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            call 56
            br_if 2 (;@2;)
            local.get 0
            local.get 7
            call 56
            br_if 2 (;@2;)
            local.get 0
            local.get 3
            call 56
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            call 56
            br_if 2 (;@2;)
            local.get 2
            local.get 7
            call 56
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            call 56
            br_if 2 (;@2;)
            local.get 5
            i32.const 32
            i32.add
            local.tee 6
            local.get 0
            local.get 1
            call 63
            local.get 5
            i64.load offset=32
            local.set 10
            local.get 5
            i64.load offset=40
            local.set 9
            local.get 6
            local.get 2
            local.get 1
            call 63
            local.get 5
            i64.load offset=32
            local.set 15
            local.get 5
            i64.load offset=40
            local.set 12
            local.get 6
            local.get 0
            local.get 3
            call 63
            local.get 5
            i64.load offset=32
            local.set 18
            local.get 5
            i64.load offset=40
            local.set 16
            local.get 6
            local.get 2
            local.get 3
            call 63
            local.get 5
            i64.load offset=40
            local.tee 19
            local.get 16
            local.get 9
            local.get 12
            i64.or
            i64.or
            i64.or
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 5
              i64.const 34359738369
              i64.store
              br 4 (;@1;)
            end
            local.get 5
            i64.load offset=32
            local.set 20
            call 38
            local.get 8
            local.get 11
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            local.get 8
            local.get 9
            i64.xor
            i64.const -1
            i64.xor
            local.get 9
            local.get 10
            local.get 11
            i64.add
            local.tee 13
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            local.get 8
            local.get 9
            i64.add
            i64.add
            local.tee 21
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 5
              i64.const 21474836481
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            local.get 3
            local.get 1
            local.get 11
            local.get 8
            call 41
            local.get 5
            i32.const 32
            i32.add
            local.get 0
            local.get 1
            call 63
            local.get 5
            i64.load offset=32
            local.get 13
            i64.xor
            local.get 5
            i64.load offset=40
            local.get 21
            i64.xor
            i64.or
            i64.eqz
            br_if 1 (;@3;)
            local.get 5
            i64.const 34359738369
            i64.store
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 5
        local.get 15
        i64.store offset=80
        local.get 5
        local.get 10
        i64.store offset=48
        local.get 5
        local.get 2
        i64.store offset=64
        local.get 5
        local.get 0
        i64.store offset=32
        local.get 5
        local.get 12
        i64.store offset=88
        local.get 5
        local.get 9
        i64.store offset=56
        block ;; label = @3
          local.get 1
          local.get 7
          local.get 5
          i32.const 32
          i32.add
          local.get 4
          call 54
          local.tee 6
          br_if 0 (;@3;)
          local.get 5
          local.get 0
          local.get 1
          call 63
          i32.const 8
          local.set 6
          local.get 5
          i64.load offset=8
          local.tee 7
          local.get 9
          i64.xor
          local.get 7
          local.get 7
          local.get 9
          i64.sub
          local.get 5
          i64.load
          local.tee 13
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          local.get 4
          i64.or
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 13
          local.get 10
          i64.sub
          local.tee 7
          local.get 4
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 1
            local.get 3
            local.get 7
            local.get 4
            call 41
          end
          local.get 2
          local.get 0
          call 53
          if ;; label = @4
            local.get 5
            local.get 2
            local.get 1
            call 63
            local.get 5
            i64.load offset=8
            local.tee 7
            local.get 12
            i64.xor
            local.get 7
            local.get 7
            local.get 12
            i64.sub
            local.get 5
            i64.load
            local.tee 13
            local.get 15
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 4
            i64.xor
            i64.and
            local.get 4
            i64.or
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 13
            local.get 15
            i64.sub
            local.tee 7
            local.get 4
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 1
              local.get 3
              local.get 7
              local.get 4
              call 41
            end
            local.get 8
            local.get 16
            i64.xor
            local.get 16
            local.get 16
            local.get 8
            i64.sub
            local.get 11
            local.get 18
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 5
            local.get 0
            local.get 3
            call 63
            local.get 5
            i64.load
            local.get 18
            local.get 11
            i64.sub
            i64.lt_u
            local.get 5
            i64.load offset=8
            local.tee 8
            local.get 4
            i64.lt_s
            local.get 4
            local.get 8
            i64.eq
            select
            br_if 1 (;@3;)
          end
          local.get 5
          local.get 0
          local.get 1
          call 63
          local.get 5
          i64.load
          local.get 10
          i64.xor
          local.get 5
          i64.load offset=8
          local.get 9
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          local.get 1
          call 63
          local.get 5
          i64.load
          local.get 15
          i64.xor
          local.get 5
          i64.load offset=8
          local.get 12
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          local.get 3
          call 63
          local.get 5
          i64.load offset=8
          local.tee 1
          local.get 19
          i64.xor
          local.get 1
          local.get 1
          local.get 19
          i64.sub
          local.get 5
          i64.load
          local.tee 2
          local.get 20
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          i32.const 10
          local.set 6
          local.get 2
          local.get 20
          i64.sub
          local.tee 1
          local.get 17
          i64.lt_u
          local.get 0
          local.get 14
          i64.lt_s
          local.get 0
          local.get 14
          i64.eq
          select
          br_if 0 (;@3;)
          i64.const 4294967300
          call 73
          local.get 5
          local.get 0
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 5
        i32.const 1
        i32.store
        local.get 5
        local.get 6
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.const 21474836481
      i64.store
    end
    local.get 5
    call 67
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;73;) (type 27) (param i64)
    local.get 0
    i64.const 0
    call 34
    drop
  )
  (func (;74;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 4
              local.get 2
              call 49
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 7
              local.get 4
              i64.load offset=16
              local.set 11
              local.get 4
              local.get 3
              call 49
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=24
              local.set 14
              local.get 4
              i64.load offset=16
              local.set 18
              i32.const 1
              call 36
              if ;; label = @6
                i32.const 3
                local.set 6
                br 5 (;@1;)
              end
              local.get 4
              call 50
              local.get 4
              i32.load
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 4
                i32.load offset=4
                local.set 6
                br 5 (;@1;)
              end
              local.get 4
              i64.load offset=16
              local.set 15
              local.get 4
              i64.load offset=8
              local.set 17
              i32.const 7
              local.set 6
              i64.const 4
              i64.const 0
              call 37
              i32.eqz
              br_if 4 (;@1;)
              i64.const 4
              i64.const 0
              call 1
              local.tee 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 5
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 4
              i32.const -64
              i32.sub
              i32.const 5
              call 60
              local.get 4
              i64.load offset=64
              local.tee 19
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.tee 3
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=80
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=88
              local.tee 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 4
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 4
              i32.const 5
              call 60
              local.get 4
              i32.const 112
              i32.add
              local.tee 5
              local.get 4
              i64.load
              call 49
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 20
              local.get 4
              i64.load offset=128
              local.set 21
              local.get 5
              local.get 4
              i64.load offset=8
              call 49
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 10
              local.get 4
              i64.load offset=128
              local.set 16
              local.get 5
              local.get 4
              i64.load offset=16
              call 49
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 2
              local.get 4
              i64.load offset=128
              local.set 8
              local.get 5
              local.get 4
              i64.load offset=24
              call 49
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 12
              local.get 4
              i64.load offset=128
              local.set 13
              local.get 5
              local.get 4
              i64.load offset=32
              call 49
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=96
              local.tee 22
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 23
              local.get 4
              i64.load offset=128
              local.set 24
              local.get 19
              call 19
              drop
              local.get 0
              local.get 15
              call 53
              br_if 4 (;@1;)
              local.get 1
              local.get 3
              call 53
              local.get 14
              i64.const 0
              i64.lt_s
              i32.or
              local.get 11
              local.get 21
              i64.xor
              local.get 7
              local.get 20
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 4 (;@1;)
              local.get 7
              local.get 14
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 11
              local.get 18
              i64.add
              local.tee 1
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 7
              local.get 14
              i64.add
              i64.add
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              local.get 1
              local.get 16
              i64.gt_u
              local.get 0
              local.get 10
              i64.gt_s
              local.get 0
              local.get 10
              i64.eq
              select
              i32.or
              br_if 4 (;@1;)
              i64.const 4
              call 73
              call 38
              call 20
              local.set 0
              local.get 2
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 8
              local.get 11
              i64.add
              local.tee 1
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 7
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              local.get 3
              local.get 0
              call 63
              i32.const 8
              local.set 6
              local.get 4
              i64.load
              local.get 1
              i64.xor
              local.get 4
              i64.load offset=8
              local.get 7
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 4
              local.get 9
              local.get 17
              call 63
              local.get 4
              i64.load
              local.get 24
              i64.xor
              local.get 4
              i64.load offset=8
              local.get 23
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 4
              local.get 13
              i64.store offset=48
              local.get 4
              local.get 8
              i64.store offset=16
              local.get 4
              local.get 9
              i64.store offset=32
              local.get 4
              local.get 3
              i64.store
              local.get 4
              local.get 12
              i64.store offset=56
              local.get 4
              local.get 2
              i64.store offset=24
              local.get 0
              local.get 15
              local.get 4
              local.get 22
              call 54
              local.tee 6
              br_if 4 (;@1;)
              local.get 2
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 8
              local.get 16
              i64.add
              local.tee 7
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 10
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              i32.const -64
              i32.sub
              local.tee 5
              local.get 3
              local.get 0
              call 63
              i32.const 8
              local.set 6
              local.get 4
              i64.load offset=64
              local.get 7
              i64.lt_u
              local.get 4
              i64.load offset=72
              local.tee 7
              local.get 1
              i64.lt_s
              local.get 1
              local.get 7
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 3
              local.get 0
              local.get 15
              local.get 16
              local.get 10
              call 41
              local.get 5
              local.get 3
              local.get 0
              call 63
              local.get 4
              i64.load offset=64
              local.get 8
              i64.lt_u
              local.get 4
              i64.load offset=72
              local.tee 1
              local.get 2
              i64.lt_s
              local.get 1
              local.get 2
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 5
              local.get 9
              local.get 0
              call 63
              local.get 4
              i64.load offset=72
              local.tee 2
              local.get 12
              i64.xor
              local.get 2
              local.get 2
              local.get 12
              i64.sub
              local.get 4
              i64.load offset=64
              local.tee 3
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              local.get 1
              i64.or
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 3
              local.get 13
              i64.sub
              local.tee 2
              local.get 1
              i64.or
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 9
          local.get 0
          local.get 17
          local.get 2
          local.get 1
          call 41
        end
        local.get 4
        i32.const -64
        i32.sub
        local.get 9
        local.get 0
        call 63
        local.get 4
        i64.load offset=64
        local.get 13
        i64.xor
        local.get 4
        i64.load offset=72
        local.get 12
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        i64.const 4294967300
        call 73
        i32.const 0
        local.set 6
        br 1 (;@1;)
      end
      i32.const 5
      local.set 6
    end
    i32.const 1048576
    i32.load8_u
    drop
    local.get 4
    i32.const 144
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
  )
  (func (;75;) (type 28) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 7
              i32.const 80
              i32.add
              local.tee 8
              local.get 2
              call 49
              local.get 7
              i64.load offset=80
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=104
              local.set 2
              local.get 7
              i64.load offset=96
              local.set 12
              local.get 8
              local.get 3
              call 49
              local.get 7
              i64.load offset=80
              i64.const 1
              i64.eq
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=104
              local.set 11
              local.get 7
              i64.load offset=96
              local.set 13
              local.get 8
              local.get 5
              call 49
              local.get 7
              i64.load offset=80
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=104
              local.set 15
              local.get 7
              i64.load offset=96
              local.set 21
              local.get 7
              i32.const 1
              i32.store offset=80
              local.get 7
              i32.load offset=80
              drop
              local.get 6
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 7
              i32.const 16
              i32.add
              call 50
              local.get 7
              i32.load offset=16
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 7
                local.get 7
                i32.load offset=20
                i32.store offset=84
                local.get 7
                i32.const 1
                i32.store offset=80
                br 5 (;@1;)
              end
              local.get 7
              i64.load offset=32
              local.set 14
              local.get 7
              i64.load offset=24
              local.tee 5
              call 19
              drop
              call 51
              local.tee 8
              if ;; label = @6
                local.get 7
                i32.const 1
                i32.store offset=80
                local.get 7
                local.get 8
                i32.store offset=84
                br 5 (;@1;)
              end
              call 20
              local.set 3
              local.get 21
              i64.const 0
              i64.ne
              local.get 15
              i64.const 0
              i64.gt_s
              local.get 15
              i64.eqz
              select
              i32.eqz
              local.get 12
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              local.get 12
              local.get 13
              i64.gt_u
              local.get 2
              local.get 11
              i64.gt_s
              local.get 2
              local.get 11
              i64.eq
              select
              i32.or
              i32.or
              br_if 3 (;@2;)
              local.get 6
              call 2
              i64.const 73014444031
              i64.gt_u
              br_if 3 (;@2;)
              local.get 0
              local.get 3
              call 56
              br_if 3 (;@2;)
              local.get 0
              local.get 14
              call 56
              br_if 3 (;@2;)
              local.get 0
              local.get 5
              call 56
              br_if 3 (;@2;)
              local.get 1
              local.get 3
              call 56
              br_if 3 (;@2;)
              local.get 1
              local.get 14
              call 56
              br_if 3 (;@2;)
              local.get 1
              local.get 5
              call 56
              br_if 3 (;@2;)
              local.get 4
              local.get 3
              call 56
              br_if 3 (;@2;)
              local.get 4
              local.get 14
              call 56
              br_if 3 (;@2;)
              local.get 4
              local.get 5
              call 56
              br_if 3 (;@2;)
              local.get 7
              i32.const 80
              i32.add
              local.tee 8
              local.get 1
              local.get 3
              local.get 0
              call 76
              local.get 7
              i64.load offset=80
              local.get 7
              i64.load offset=88
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 8
                local.get 1
                local.get 3
                call 63
                local.get 7
                i64.load offset=80
                local.set 17
                local.get 7
                i64.load offset=88
                local.set 16
                local.get 8
                local.get 4
                local.get 3
                call 63
                local.get 7
                i64.load offset=80
                local.set 22
                local.get 7
                i64.load offset=88
                local.set 18
                local.get 7
                local.get 4
                local.get 5
                call 63
                i32.const 8
                local.set 8
                local.get 16
                local.get 18
                i64.or
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 7
                i64.load offset=8
                local.tee 19
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 7
                i64.load
                local.set 20
                call 38
                local.get 12
                local.get 2
                call 42
                local.set 23
                local.get 13
                local.get 11
                call 42
                local.set 24
                local.get 20
                local.get 19
                call 42
                local.set 25
                local.get 7
                local.get 6
                i64.store offset=72
                local.get 7
                local.get 25
                i64.store offset=64
                local.get 7
                local.get 24
                i64.store offset=56
                local.get 7
                local.get 23
                i64.store offset=48
                local.get 7
                local.get 4
                i64.store offset=40
                local.get 7
                local.get 1
                i64.store offset=32
                local.get 7
                local.get 0
                i64.store offset=24
                local.get 7
                local.get 5
                i64.store offset=16
                i32.const 0
                local.set 8
                loop ;; label = @7
                  local.get 8
                  i32.const 64
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      i32.const 64
                      i32.ne
                      if ;; label = @10
                        local.get 7
                        i32.const 80
                        i32.add
                        local.get 8
                        i32.add
                        local.get 7
                        i32.const 16
                        i32.add
                        local.get 8
                        i32.add
                        i64.load
                        i64.store
                        local.get 8
                        i32.const 8
                        i32.add
                        local.set 8
                        br 1 (;@9;)
                      end
                    end
                    local.get 14
                    i64.const 40759822
                    local.get 7
                    i32.const 80
                    i32.add
                    local.tee 8
                    i32.const 8
                    call 43
                    call 5
                    drop
                    local.get 1
                    local.get 3
                    local.get 0
                    local.get 13
                    local.get 11
                    call 65
                    local.tee 9
                    call 66
                    i32.const 1048602
                    i32.const 10
                    call 59
                    local.set 6
                    call 9
                    i64.const 10663660157198
                    local.get 12
                    local.get 2
                    call 42
                    call 10
                    i64.const 167026276622
                    local.get 1
                    call 10
                    i64.const 45965057265907982
                    local.get 14
                    call 10
                    local.set 2
                    local.get 7
                    call 9
                    i64.const 679952893491214
                    local.get 1
                    call 10
                    i64.const 10663660157198
                    local.get 13
                    local.get 11
                    call 42
                    call 10
                    i32.const 1048590
                    i32.const 12
                    call 59
                    i64.const 21474836484
                    call 10
                    i64.store offset=80
                    local.get 7
                    local.get 8
                    i32.const 1
                    call 43
                    i64.store offset=32
                    local.get 7
                    local.get 2
                    i64.store offset=24
                    local.get 7
                    local.get 3
                    i64.store offset=16
                    i32.const 0
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      i32.const 24
                      i32.eq
                      if ;; label = @10
                        block ;; label = @11
                          i32.const 0
                          local.set 8
                          loop ;; label = @12
                            local.get 8
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 7
                              i32.const 80
                              i32.add
                              local.get 8
                              i32.add
                              local.get 7
                              i32.const 16
                              i32.add
                              local.get 8
                              i32.add
                              i64.load
                              i64.store
                              local.get 8
                              i32.const 8
                              i32.add
                              local.set 8
                              br 1 (;@12;)
                            end
                          end
                          local.get 0
                          local.get 6
                          local.get 7
                          i32.const 80
                          i32.add
                          i32.const 3
                          call 43
                          call 5
                          local.tee 11
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 0 (;@11;)
                          i32.const 9
                          local.set 8
                          local.get 11
                          call 11
                          i64.const -4294967296
                          i64.and
                          i64.const 12884901888
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 11
                          call 11
                          i64.const 32
                          i64.shr_u
                          local.set 2
                          i64.const 4
                          local.set 6
                          loop ;; label = @12
                            local.get 2
                            i64.eqz
                            i32.eqz
                            if ;; label = @13
                              local.get 11
                              local.get 6
                              call 21
                              local.get 11
                              local.get 6
                              call 22
                              local.tee 13
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 2 (;@11;)
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              local.tee 10
                              i32.const 14
                              i32.ne
                              local.get 10
                              i32.const 74
                              i32.ne
                              i32.and
                              br_if 2 (;@11;)
                              local.get 13
                              call 11
                              i64.const 4294967296
                              i64.ge_u
                              br_if 10 (;@3;)
                              local.get 2
                              i64.const 1
                              i64.sub
                              local.set 2
                              local.get 6
                              i64.const 4294967296
                              i64.add
                              local.set 6
                              br 1 (;@12;)
                            end
                          end
                          i32.const 7
                          local.set 8
                          block ;; label = @12
                            local.get 14
                            i64.const 3130812942
                            call 6
                            call 5
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            br_table 9 (;@3;) 0 (;@12;) 1 (;@11;)
                          end
                          local.get 7
                          i32.const 80
                          i32.add
                          local.get 1
                          local.get 3
                          local.get 0
                          call 76
                          local.get 7
                          i64.load offset=80
                          local.get 7
                          i64.load offset=88
                          i64.or
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 1
                            local.get 3
                            local.get 0
                            i64.const 0
                            i64.const 0
                            local.get 9
                            call 66
                          end
                          local.get 7
                          i32.const 80
                          i32.add
                          local.get 1
                          local.get 3
                          local.get 0
                          call 76
                          local.get 7
                          i64.load offset=80
                          local.get 7
                          i64.load offset=88
                          i64.or
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            i32.const 4
                            local.set 8
                            br 9 (;@3;)
                          end
                          local.get 7
                          i32.const 80
                          i32.add
                          local.get 1
                          local.get 3
                          call 63
                          i32.const 8
                          local.set 8
                          local.get 7
                          i64.load offset=88
                          local.tee 2
                          local.get 16
                          i64.xor
                          local.get 2
                          local.get 2
                          local.get 16
                          i64.sub
                          local.get 7
                          i64.load offset=80
                          local.tee 6
                          local.get 17
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 0
                          i64.xor
                          i64.and
                          local.get 0
                          i64.or
                          i64.const 0
                          i64.lt_s
                          br_if 8 (;@3;)
                          local.get 6
                          local.get 17
                          i64.sub
                          local.tee 2
                          local.get 0
                          i64.or
                          i64.eqz
                          br_if 7 (;@4;)
                          local.get 4
                          local.get 1
                          call 56
                          i32.eqz
                          br_if 7 (;@4;)
                          local.get 1
                          local.get 3
                          local.get 5
                          local.get 2
                          local.get 0
                          call 41
                          br 7 (;@4;)
                        end
                      else
                        local.get 7
                        i32.const 80
                        i32.add
                        local.get 8
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 8
                        i32.const 8
                        i32.add
                        local.set 8
                        br 1 (;@9;)
                      end
                    end
                    unreachable
                  else
                    local.get 7
                    i32.const 80
                    i32.add
                    local.get 8
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 8
                    i32.const 8
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 7
              i64.const 17179869185
              i64.store offset=80
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 7
          i32.const 80
          i32.add
          local.tee 9
          local.get 4
          local.get 3
          call 63
          local.get 7
          i64.load offset=80
          local.get 22
          i64.lt_u
          local.get 7
          i64.load offset=88
          local.tee 0
          local.get 18
          i64.lt_s
          local.get 0
          local.get 18
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 56
          if ;; label = @4
            local.get 9
            local.get 1
            local.get 3
            call 63
            local.get 7
            i64.load offset=80
            local.get 17
            i64.xor
            local.get 7
            i64.load offset=88
            local.get 16
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
          end
          local.get 7
          i32.const 80
          i32.add
          local.get 4
          local.get 5
          call 63
          local.get 7
          i64.load offset=88
          local.tee 1
          local.get 19
          i64.xor
          local.get 1
          local.get 1
          local.get 19
          i64.sub
          local.get 7
          i64.load offset=80
          local.tee 2
          local.get 20
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 2
          local.get 20
          i64.sub
          local.tee 1
          local.get 21
          i64.lt_u
          local.get 0
          local.get 15
          i64.lt_s
          local.get 0
          local.get 15
          i64.eq
          select
          if ;; label = @4
            i32.const 10
            local.set 8
            br 1 (;@3;)
          end
          i64.const 4294967300
          call 73
          local.get 7
          local.get 0
          i64.store offset=104
          local.get 7
          local.get 1
          i64.store offset=96
          local.get 7
          i32.const 0
          i32.store offset=80
          br 2 (;@1;)
        end
        local.get 7
        i32.const 1
        i32.store offset=80
        local.get 7
        local.get 8
        i32.store offset=84
        br 1 (;@1;)
      end
      local.get 7
      i64.const 21474836481
      i64.store offset=80
    end
    local.get 7
    i32.const 80
    i32.add
    call 67
    local.get 7
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;76;) (type 12) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.store offset=8
    local.get 5
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i32.add
            local.get 4
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 1
        i64.const 2794234239946205710
        local.get 5
        i32.const 16
        i32.add
        i32.const 2
        call 43
        call 81
        local.get 5
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 5
        i32.const 16
        i32.add
        local.get 4
        i32.add
        i64.const 2
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
  )
  (func (;77;) (type 2) (result i64)
    i32.const 1
    call 36
    if (result i64) ;; label = @1
      i64.const 0
    else
      i32.const 0
      call 36
      i32.const 1
      i32.xor
      i64.extend_i32_u
    end
  )
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 50
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        local.tee 3
        call 19
        drop
        call 51
        local.tee 2
        br_if 0 (;@2;)
        i32.const 2
        local.set 2
        local.get 0
        call 20
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        call 56
        br_if 0 (;@2;)
        i32.const 1
        local.get 0
        call 40
        i32.const 0
        local.set 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 32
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
  (func (;79;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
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
      call 49
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      call 50
      block ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=16
        local.set 7
        local.get 2
        i64.load offset=8
        local.tee 5
        call 19
        drop
        call 51
        local.tee 3
        br_if 0 (;@2;)
        i32.const 5
        local.set 3
        call 20
        local.set 6
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 7
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 5
        call 56
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        local.get 5
        local.get 4
        local.get 1
        call 41
        i32.const 0
        local.set 3
      end
      i32.const 1048576
      i32.load8_u
      drop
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
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 15
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      call 50
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        call 19
        drop
        call 51
        local.tee 2
        br_if 0 (;@2;)
        local.get 0
        call 23
        drop
        i32.const 0
        local.set 2
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 32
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
  (func (;81;) (type 12) (param i32 i64 i64 i64)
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
    call 5
    call 49
    local.get 4
    i64.load
    i64.const 1
    i64.eq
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
  (func (;82;) (type 29) (param i32 i64 i32 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        local.get 0
        i32.const 6
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 3
      local.tee 1
      i64.const 255
      i64.and
      local.get 3
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 6
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d2\b0\e8\e8T7\03srequest_typeflash_loanget_reservessub_invocations")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
)
