(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i32 i32) (result i32)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "_" (func (;1;) (type 2)))
  (import "d" "0" (func (;2;) (type 5)))
  (import "v" "1" (func (;3;) (type 0)))
  (import "v" "f" (func (;4;) (type 0)))
  (import "v" "a" (func (;5;) (type 5)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "m" "c" (func (;9;) (type 15)))
  (import "v" "d" (func (;10;) (type 0)))
  (import "a" "0" (func (;11;) (type 1)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "l" "8" (func (;13;) (type 0)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "i" "8" (func (;16;) (type 1)))
  (import "i" "7" (func (;17;) (type 1)))
  (import "x" "4" (func (;18;) (type 2)))
  (import "b" "j" (func (;19;) (type 0)))
  (import "l" "1" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "m" "9" (func (;22;) (type 5)))
  (import "b" "m" (func (;23;) (type 5)))
  (import "m" "b" (func (;24;) (type 5)))
  (import "l" "_" (func (;25;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049372)
  (export "memory" (memory 0))
  (export "__constructor" (func 69))
  (export "accept_admin" (func 70))
  (export "check_and_get_price" (func 71))
  (export "evaluate_and_trip" (func 72))
  (export "get_config" (func 73))
  (export "get_safe_price" (func 74))
  (export "manual_trip" (func 75))
  (export "propose_admin" (func 76))
  (export "reset_circuit_breaker" (func 77))
  (export "_" (global 1))
  (func (;26;) (type 7) (param i32 i64 i64)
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
  (func (;27;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 3
      call 28
      local.tee 1
      call 29
      if (result i64) ;; label = @2
        local.get 1
        call 30
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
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
  (func (;28;) (type 8) (param i32) (result i64)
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
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 10 (;@3;) 11 (;@2;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 1049128
                            i32.const 5
                            call 67
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 1049133
                          i32.const 12
                          call 67
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const 1049145
                        i32.const 5
                        call 67
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 1049150
                      i32.const 5
                      call 67
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1049155
                    i32.const 6
                    call 67
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1049161
                  i32.const 9
                  call 67
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1049170
                i32.const 15
                call 67
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1049185
              i32.const 15
              call 67
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049200
            i32.const 6
            call 67
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049206
          i32.const 14
          call 67
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049220
        i32.const 10
        call 67
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049230
      i32.const 13
      call 67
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
        call 54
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
  (func (;29;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 15
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 20
  )
  (func (;31;) (type 3) (param i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        call 28
        local.tee 4
        call 29
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        call 30
        local.tee 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        call 0
        local.set 5
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 4
        i64.store
        local.get 1
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        call 32
        local.get 1
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 4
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
        local.get 4
        call 33
        i64.const 32
        i64.shr_u
        local.tee 4
        i64.const 1
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 34
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            local.get 1
            call 32
            i64.const 0
            local.set 4
            local.get 1
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 34
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          call 32
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          i64.const 1
          local.set 4
          local.get 1
          i64.load offset=24
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 14
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 74
          i32.ne
          br_if 2 (;@1;)
        end
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 4) (param i32 i32)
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
  (func (;33;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 4505059916251140
    i64.const 8589934596
    call 23
  )
  (func (;34;) (type 17) (param i32 i32) (result i32)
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
  (func (;35;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 8
      call 28
      local.tee 3
      call 29
      if ;; label = @2
        local.get 1
        local.get 3
        call 30
        call 36
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=32
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i64.const 4506485845393412
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 9
      drop
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 56
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 41
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;37;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 28
      local.tee 2
      call 29
      if (result i64) ;; label = @2
        local.get 2
        call 30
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
  (func (;38;) (type 18) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 9
      call 28
      local.tee 1
      call 29
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      call 30
      i32.wrap_i64
      local.tee 0
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
  )
  (func (;39;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 28
      local.tee 2
      call 29
      if (result i32) ;; label = @2
        local.get 2
        call 30
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;40;) (type 4) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 28
      local.tee 3
      call 29
      if ;; label = @2
        local.get 2
        local.get 3
        call 30
        call 41
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 6) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;42;) (type 6) (param i32 i64)
    local.get 0
    call 28
    local.get 1
    call 43
  )
  (func (;43;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 25
    drop
  )
  (func (;44;) (type 3) (param i32)
    i32.const 9
    call 28
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 43
  )
  (func (;45;) (type 4) (param i32 i32)
    local.get 0
    call 28
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 43
  )
  (func (;46;) (type 6) (param i32 i64)
    local.get 0
    call 28
    local.get 1
    call 47
    call 43
  )
  (func (;47;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 65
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
  (func (;48;) (type 10) (param i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 49
    local.set 3
    i32.const 8
    call 28
    local.get 2
    local.get 0
    local.get 1
    local.get 3
    call 50
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    call 43
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 2) (result i64)
    (local i64 i32)
    call 18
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
        call 7
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;50;) (type 19) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 64
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 65
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 1049248
      i32.const 2
      local.get 4
      i32.const 2
      call 66
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 3) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 272
    i32.add
    call 31
    block ;; label = @1
      local.get 1
      i64.load offset=272
      local.tee 19
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=280
      local.set 20
      local.get 1
      i32.const 272
      i32.add
      call 27
      local.get 1
      i32.load offset=272
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=280
      local.set 9
      local.get 1
      i32.const 224
      i32.add
      i32.const 4
      call 39
      i32.const 1
      local.set 2
      local.get 1
      i32.load offset=224
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store offset=12
        local.get 0
        i64.const 2
        i64.store offset=4 align=4
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=228
      local.set 4
      local.get 1
      i32.const 272
      i32.add
      i32.const 5
      call 40
      local.get 1
      i32.load offset=272
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i32.const 2
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=280
      local.set 14
      local.get 1
      i32.const 216
      i32.add
      i32.const 6
      call 39
      local.get 1
      i32.load offset=216
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store offset=12
        local.get 0
        i64.const 2
        i64.store offset=4 align=4
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=220
      local.set 8
      call 49
      local.set 16
      local.get 9
      call 0
      local.set 23
      call 1
      local.set 11
      local.get 1
      local.get 9
      call 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=244
      local.get 1
      i32.const 0
      i32.store offset=240
      local.get 1
      local.get 9
      i64.store offset=232
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 272
                  i32.add
                  local.get 1
                  i32.const 232
                  i32.add
                  call 52
                  local.get 1
                  i32.const 248
                  i32.add
                  local.get 1
                  i64.load offset=272
                  local.get 1
                  i64.load offset=280
                  call 26
                  block ;; label = @8
                    block (result i64) ;; label = @9
                      block ;; label = @10
                        local.get 1
                        i64.load offset=248
                        i64.const 1
                        i64.eq
                        if ;; label = @11
                          local.get 1
                          i64.load offset=256
                          local.set 17
                          local.get 1
                          local.get 19
                          local.get 20
                          call 53
                          local.tee 13
                          i64.store offset=264
                          i32.const 0
                          local.set 2
                          i64.const 2
                          local.set 9
                          loop ;; label = @12
                            local.get 9
                            local.set 10
                            local.get 2
                            local.get 13
                            local.set 9
                            i32.const 1
                            local.set 2
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          local.get 1
                          local.get 10
                          i64.store offset=272
                          local.get 17
                          i64.const 3574607366150826510
                          local.get 1
                          i32.const 272
                          i32.add
                          local.tee 2
                          call 54
                          call 2
                          local.tee 9
                          i64.const 255
                          i64.and
                          i64.const 3
                          i64.eq
                          local.get 9
                          i64.const 2
                          i64.eq
                          i32.or
                          br_if 5 (;@6;)
                          local.get 2
                          local.get 9
                          call 36
                          local.get 1
                          i32.load offset=272
                          i32.const 1
                          i32.and
                          br_if 5 (;@6;)
                          local.get 1
                          i64.load offset=288
                          local.tee 12
                          i64.eqz
                          local.get 1
                          i64.load offset=296
                          local.tee 9
                          i64.const 0
                          i64.lt_s
                          local.get 9
                          i64.eqz
                          select
                          br_if 5 (;@6;)
                          local.get 16
                          local.get 1
                          i64.load offset=304
                          local.tee 15
                          i64.lt_u
                          local.get 16
                          local.get 15
                          i64.sub
                          local.get 14
                          i64.gt_u
                          i32.or
                          br_if 5 (;@6;)
                          local.get 17
                          i64.const 46911964075292686
                          call 1
                          call 2
                          local.tee 10
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 3
                          i32.const 3
                          i32.eq
                          local.get 3
                          i32.const 4
                          i32.ne
                          i32.or
                          br_if 5 (;@6;)
                          local.get 10
                          i64.const 32
                          i64.shr_u
                          i64.const 0
                          local.get 3
                          i32.const 4
                          i32.eq
                          select
                          local.tee 10
                          i64.const 18
                          i64.gt_u
                          br_if 5 (;@6;)
                          local.get 10
                          i64.const 7
                          i64.eq
                          br_if 3 (;@8;)
                          local.get 10
                          i32.wrap_i64
                          local.set 3
                          local.get 10
                          i64.const 7
                          i64.gt_u
                          br_if 1 (;@10;)
                          local.get 2
                          local.get 3
                          i32.const 7
                          i32.xor
                          call 55
                          local.get 1
                          i32.load offset=272
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 5 (;@6;)
                          local.get 1
                          i64.load offset=296
                          local.set 13
                          local.get 1
                          i64.load offset=288
                          local.set 10
                          local.get 1
                          i32.const 0
                          i32.store offset=44
                          local.get 1
                          i32.const 16
                          i32.add
                          local.get 12
                          local.get 9
                          local.get 10
                          local.get 13
                          local.get 1
                          i32.const 44
                          i32.add
                          call 85
                          local.get 1
                          i32.load offset=44
                          br_if 5 (;@6;)
                          local.get 1
                          i64.load offset=16
                          local.set 12
                          local.get 1
                          i64.load offset=24
                          br 2 (;@9;)
                        end
                        i32.const 6
                        local.set 2
                        local.get 4
                        local.get 11
                        call 0
                        i64.const 32
                        i64.shr_u
                        local.tee 9
                        i32.wrap_i64
                        local.tee 5
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 11
                        call 0
                        i64.const 4294967296
                        i64.lt_u
                        br_if 3 (;@7;)
                        local.get 1
                        i32.const 272
                        i32.add
                        local.tee 4
                        local.get 11
                        i64.const 4
                        call 3
                        call 56
                        local.get 1
                        i64.load offset=272
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 9
                        i64.eqz
                        br_if 6 (;@4;)
                        local.get 1
                        i64.load offset=296
                        local.set 17
                        local.get 1
                        i64.load offset=288
                        local.set 19
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.tee 3
                        local.get 11
                        call 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 3 (;@7;)
                        local.get 4
                        local.get 11
                        local.get 3
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 3
                        call 56
                        local.get 1
                        i64.load offset=272
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 5
                        i32.const 1
                        i32.shr_u
                        local.set 6
                        local.get 1
                        i64.load offset=296
                        local.set 21
                        local.get 1
                        i64.load offset=288
                        local.set 20
                        local.get 5
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 6
                          local.get 11
                          call 0
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ge_u
                          br_if 4 (;@7;)
                          local.get 4
                          local.get 11
                          local.get 6
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 3
                          call 56
                          local.get 1
                          i64.load offset=272
                          i64.const 1
                          i64.eq
                          br_if 8 (;@3;)
                          local.get 1
                          i64.load offset=296
                          local.set 9
                          local.get 1
                          i64.load offset=288
                          local.set 12
                          br 6 (;@5;)
                        end
                        local.get 6
                        i32.const 1
                        i32.sub
                        local.tee 4
                        local.get 11
                        call 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 3 (;@7;)
                        local.get 1
                        i32.const 272
                        i32.add
                        local.tee 3
                        local.get 11
                        local.get 4
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 3
                        call 56
                        local.get 1
                        i64.load offset=272
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 1
                        i64.load offset=296
                        local.set 14
                        local.get 1
                        i64.load offset=288
                        local.set 13
                        local.get 6
                        local.get 11
                        call 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 3 (;@7;)
                        local.get 3
                        local.get 11
                        local.get 6
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 3
                        call 56
                        local.get 1
                        i64.load offset=272
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 14
                        local.get 1
                        i64.load offset=296
                        local.tee 9
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 14
                        local.get 13
                        local.get 13
                        local.get 1
                        i64.load offset=288
                        i64.add
                        local.tee 10
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 9
                        local.get 14
                        i64.add
                        i64.add
                        local.tee 9
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        if ;; label = @11
                          i32.const 8
                          local.set 2
                          br 9 (;@2;)
                        end
                        local.get 1
                        i32.const 192
                        i32.add
                        local.get 10
                        local.get 9
                        i64.const 2
                        i64.const 0
                        call 80
                        local.get 1
                        i64.load offset=200
                        local.set 9
                        local.get 1
                        i64.load offset=192
                        local.set 12
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 272
                      i32.add
                      local.get 3
                      i32.const 7
                      i32.sub
                      call 55
                      local.get 1
                      i32.load offset=272
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 3 (;@6;)
                      local.get 1
                      i64.load offset=288
                      local.tee 13
                      local.get 1
                      i64.load offset=296
                      local.tee 10
                      i64.or
                      i64.eqz
                      br_if 3 (;@6;)
                      local.get 1
                      local.get 12
                      local.get 9
                      local.get 13
                      local.get 10
                      call 80
                      local.get 1
                      i64.load
                      local.set 12
                      local.get 1
                      i64.load offset=8
                    end
                    local.set 9
                    local.get 12
                    i64.eqz
                    local.get 9
                    i64.const 0
                    i64.lt_s
                    local.get 9
                    i64.eqz
                    select
                    br_if 2 (;@6;)
                  end
                  local.get 22
                  local.get 15
                  local.get 15
                  local.get 22
                  i64.lt_u
                  select
                  local.set 22
                  local.get 11
                  local.get 11
                  local.get 12
                  local.get 9
                  call 57
                  call 4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.get 12
                  local.get 9
                  call 57
                  call 5
                  local.set 11
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            local.get 12
            i64.eqz
            local.get 9
            i64.const 0
            i64.lt_s
            local.get 9
            i64.eqz
            select
            br_if 2 (;@2;)
            i32.const 8
            local.set 2
            local.get 17
            local.get 21
            i64.xor
            local.get 21
            local.get 21
            local.get 17
            i64.sub
            local.get 19
            local.get 20
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 1
            i32.const 0
            i32.store offset=188
            local.get 1
            i32.const 160
            i32.add
            local.get 20
            local.get 19
            i64.sub
            local.get 10
            i64.const 10000
            i64.const 0
            local.get 1
            i32.const 188
            i32.add
            call 85
            local.get 1
            i32.load offset=188
            br_if 2 (;@2;)
            local.get 1
            i32.const 144
            i32.add
            local.get 1
            i64.load offset=160
            local.get 1
            i64.load offset=168
            local.get 12
            local.get 9
            call 80
            i64.const 4294967295
            local.get 1
            i64.load offset=144
            local.tee 10
            local.get 10
            i64.const 4294967295
            i64.ge_u
            select
            i64.const 4294967295
            local.get 1
            i64.load offset=152
            i64.eqz
            select
            i32.wrap_i64
            local.tee 7
            local.get 8
            i32.gt_u
            if ;; label = @5
              i32.const 7
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i32.const 272
            i32.add
            call 35
            block (result i64) ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load offset=272
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 1
                  i64.load offset=296
                  local.set 15
                  local.get 1
                  i64.load offset=288
                  local.set 16
                  local.get 1
                  i64.load offset=304
                  local.set 13
                  local.get 1
                  i32.const 136
                  i32.add
                  i32.const 7
                  call 39
                  local.get 1
                  i32.load offset=136
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  i32.const 2
                  local.set 2
                  br 5 (;@2;)
                end
                local.get 9
                local.set 11
                local.get 12
                br 1 (;@5;)
              end
              local.get 1
              i32.load offset=140
              local.set 3
              call 49
              local.tee 10
              local.get 13
              i64.lt_u
              br_if 1 (;@4;)
              local.get 1
              i32.const 112
              i32.add
              i64.const 1
              local.get 10
              local.get 13
              i64.sub
              local.tee 13
              i64.const 86400
              i64.div_u
              local.tee 10
              local.get 10
              i64.const 1
              i64.le_u
              select
              i64.const 0
              local.get 3
              i64.extend_i32_u
              i64.const 0
              call 81
              local.get 1
              i32.const 0
              i32.store offset=108
              local.get 1
              i32.const 80
              i32.add
              local.get 1
              i64.load offset=112
              local.get 1
              i64.load offset=120
              local.get 16
              local.get 15
              local.get 1
              i32.const 108
              i32.add
              call 85
              local.get 1
              i32.load offset=108
              br_if 3 (;@2;)
              local.get 9
              local.get 15
              i64.xor
              local.get 9
              local.get 9
              local.get 15
              i64.sub
              local.get 12
              local.get 16
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=88
              local.set 14
              local.get 1
              i64.load offset=80
              local.set 10
              local.get 12
              local.get 16
              i64.sub
              local.set 18
              local.get 11
              i64.const 0
              i64.lt_s
              if ;; label = @6
                local.get 18
                local.get 11
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                br_if 2 (;@4;)
                i64.const 0
                local.get 11
                local.get 18
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.set 11
                i64.const 0
                local.get 18
                i64.sub
                local.set 18
              end
              local.get 1
              i32.const 0
              i32.store offset=76
              local.get 1
              i32.const 48
              i32.add
              local.get 18
              local.get 11
              i64.const 10000
              i64.const 0
              local.get 1
              i32.const 76
              i32.add
              call 85
              local.get 1
              i32.load offset=76
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=48
              local.get 10
              i64.gt_u
              local.get 1
              i64.load offset=56
              local.tee 10
              local.get 14
              i64.gt_s
              local.get 10
              local.get 14
              i64.eq
              select
              if ;; label = @6
                i32.const 10
                local.set 2
                br 4 (;@2;)
              end
              local.get 15
              local.get 9
              local.get 13
              i64.const 86400
              i64.lt_u
              local.tee 3
              select
              local.set 11
              local.get 16
              local.get 12
              local.get 3
              select
            end
            local.set 10
            local.get 0
            local.get 20
            i64.store offset=64
            local.get 0
            local.get 19
            i64.store offset=48
            local.get 0
            local.get 10
            i64.store offset=32
            local.get 0
            local.get 12
            i64.store offset=16
            local.get 0
            local.get 23
            i64.const 32
            i64.shr_u
            i64.store32 offset=96
            local.get 0
            local.get 5
            i32.store offset=92
            local.get 0
            local.get 7
            i32.store offset=88
            local.get 0
            local.get 22
            i64.store offset=80
            local.get 0
            local.get 21
            i64.store offset=72
            local.get 0
            local.get 17
            i64.store offset=56
            local.get 0
            local.get 11
            i64.store offset=40
            local.get 0
            local.get 9
            i64.store offset=24
            i32.const 0
            local.set 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      local.get 7
      i32.store offset=12
      local.get 0
      local.get 5
      i32.store offset=8
      local.get 0
      local.get 2
      i32.store offset=4
      i32.const 1
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;52;) (type 4) (param i32 i32)
    (local i32 i64)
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
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1048908
        i32.const 5
        call 67
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048901
      i32.const 7
      call 67
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 68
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
  (func (;54;) (type 8) (param i32) (result i64)
    local.get 0
    i32.const 1
    call 78
  )
  (func (;55;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      i64.const 10
      local.set 3
      i64.const 1
      local.set 4
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 4
            local.get 6
            local.get 3
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 85
            local.get 2
            i32.load offset=60
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 4
            local.get 1
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            local.get 4
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=24
            br 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 3
          local.get 5
          local.get 3
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 85
          local.get 2
          i32.load offset=28
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 3
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;56;) (type 6) (param i32 i64)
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
          call 16
          local.set 3
          local.get 1
          call 17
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
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 64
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
  (func (;58;) (type 3) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 38
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;) 2 (;@2;)
          end
          local.get 0
          i64.const 8589934593
          i64.store
          br 2 (;@1;)
        end
        local.get 1
        call 51
        i32.const 1
        local.set 2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 0
            local.get 1
            i32.load offset=4
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 0
          i32.const 16
          i32.add
          local.get 1
          i32.const 16
          i32.add
          i32.const 96
          call 83
          i32.const 0
          local.set 2
        end
        local.get 0
        local.get 2
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 21474836481
      i64.store
    end
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;59;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048820
    i32.const 23
    call 60
    call 61
    local.get 0
    i64.load32_u offset=12
    local.set 3
    local.get 0
    i64.load32_u offset=8
    local.set 4
    local.get 0
    i64.load32_u offset=16
    local.set 5
    local.get 1
    local.get 0
    i64.load
    call 47
    i64.store offset=24
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048788
    i32.const 4
    local.get 1
    i32.const 4
    call 62
    call 6
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 79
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
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;63;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 64
        block ;; label = @3
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 3
          local.get 0
          i64.load32_u offset=92
          local.set 4
          local.get 2
          local.get 0
          i64.load offset=64
          local.get 0
          i64.load offset=72
          call 64
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 5
          local.get 2
          local.get 0
          i64.load offset=16
          local.get 0
          i64.load offset=24
          call 64
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 6
          local.get 2
          local.get 0
          i64.load offset=48
          local.get 0
          i64.load offset=56
          call 64
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.set 7
          local.get 0
          i64.load32_u offset=88
          local.set 8
          local.get 2
          local.get 0
          i64.load offset=80
          call 65
          local.get 1
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=72
          i64.store offset=48
          local.get 1
          local.get 7
          i64.store offset=32
          local.get 1
          local.get 6
          i64.store offset=24
          local.get 1
          local.get 5
          i64.store offset=16
          local.get 1
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 1
          local.get 3
          i64.store
          local.get 1
          local.get 8
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          local.get 1
          local.get 0
          i64.load32_u offset=96
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=56
          i32.const 1049308
          i32.const 8
          local.get 1
          i32.const 8
          call 66
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      i32.const 2
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934595
      i64.add
    end
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;64;) (type 7) (param i32 i64 i64)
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
  (func (;65;) (type 6) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;66;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;67;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 79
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
  (func (;68;) (type 7) (param i32 i64 i64)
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
    call 78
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
  (func (;69;) (type 20) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 7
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
      br_if 0 (;@1;)
      local.get 1
      call 0
      local.set 15
      local.get 7
      i32.const 0
      i32.store offset=136
      local.get 7
      local.get 1
      i64.store offset=128
      local.get 7
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=140
      local.get 7
      local.get 7
      i32.const 128
      i32.add
      local.tee 8
      call 32
      local.get 7
      i64.load
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 9
      i32.const 74
      i32.ne
      local.get 9
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      call 33
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 7
          i32.load offset=136
          local.get 7
          i32.load offset=140
          call 34
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 7
          local.get 8
          call 32
          i64.const 0
          local.set 1
          local.get 7
          i64.load
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          i64.load offset=8
          local.tee 15
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 7
        i32.load offset=136
        local.get 7
        i32.load offset=140
        call 34
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 7
        local.get 7
        i32.const 128
        i32.add
        call 32
        local.get 7
        i64.load
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
        local.set 1
        local.get 7
        i64.load offset=8
        local.tee 15
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      local.get 4
      call 41
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 4
      i32.const 4
      local.set 8
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.const 32
            i64.shr_u
            local.tee 3
            i64.eqz
            local.get 2
            call 0
            i64.const 4294967296
            i64.lt_u
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.eqz
            local.get 2
            call 0
            i64.const 32
            i64.shr_u
            local.get 3
            i64.lt_u
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i32.wrap_i64
            local.set 10
            local.get 5
            i64.const 32
            i64.shr_u
            local.tee 5
            i32.wrap_i64
            local.set 11
            local.get 6
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 12
            local.get 2
            call 0
            local.set 3
            local.get 7
            i32.const 0
            i32.store offset=16
            local.get 7
            i32.const 0
            i32.store offset=8
            local.get 7
            local.get 2
            i64.store
            local.get 7
            local.get 3
            i64.const 32
            i64.shr_u
            i64.store32 offset=12
            loop ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const 128
                i32.add
                local.get 7
                call 52
                local.get 7
                i32.const 112
                i32.add
                local.get 7
                i64.load offset=128
                local.get 7
                i64.load offset=136
                call 26
                local.get 7
                i64.load offset=112
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                local.get 7
                i32.load offset=16
                local.tee 9
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                local.get 7
                i64.load offset=120
                local.set 3
                local.get 7
                local.get 9
                i32.const 1
                i32.add
                i32.store offset=16
                local.get 2
                local.get 3
                call 10
                local.tee 3
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 3
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 9
                local.get 3
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.eq
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            local.get 7
            local.get 6
            i64.const -4294967296
            i64.and
            local.get 5
            i64.or
            i64.store offset=8 align=4
            local.get 7
            i32.const 8
            i32.add
            local.set 13
            i32.const 0
            local.set 8
            block ;; label = @5
              loop ;; label = @6
                local.get 8
                i32.const 4
                i32.add
                local.tee 9
                i32.const 12
                i32.eq
                br_if 1 (;@5;)
                local.get 8
                local.get 13
                i32.add
                local.get 9
                local.set 8
                i32.load
                i32.const 5001
                i32.sub
                i32.const -5000
                i32.ge_u
                br_if 0 (;@6;)
              end
              i32.const 4
              local.set 8
              br 1 (;@4;)
            end
            i32.const 0
            local.get 0
            call 42
            i32.const 2
            call 28
            local.get 1
            local.get 15
            call 53
            call 43
            i32.const 3
            call 28
            local.get 2
            call 43
            i32.const 4
            local.get 10
            call 45
            i32.const 5
            local.get 4
            call 46
            i32.const 6
            local.get 11
            call 45
            i32.const 7
            local.get 12
            call 45
            i32.const 0
            call 44
            i32.const 10
            i32.const 0
            call 45
            i32.const 11
            i64.const 0
            call 46
            local.get 7
            call 51
            i32.const 1
            local.set 8
            local.get 7
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 7
              i32.load offset=4
              local.set 8
              br 1 (;@4;)
            end
            local.get 7
            i64.load offset=16
            local.get 7
            i64.load offset=24
            call 48
          end
          local.get 7
          i32.const 144
          i32.add
          global.set 0
          i64.const 2
          local.get 8
          i32.const 2
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 8589934595
          i64.add
          local.get 8
          i32.const 1
          i32.eq
          select
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;70;) (type 2) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 37
    block (result i64) ;; label = @1
      i64.const 8589934595
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=8
      local.set 2
      local.get 0
      i32.const 1
      call 37
      i64.const 38654705667
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=8
      local.tee 1
      call 11
      drop
      i32.const 0
      local.get 1
      call 42
      i32.const 1
      call 28
      i64.const 2
      call 12
      drop
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1048732
      i32.const 17
      call 60
      call 61
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      i32.const 1048716
      i32.const 2
      local.get 0
      i32.const 2
      call 62
      call 6
      drop
      i64.const 2
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 13
    drop
    local.get 0
    i32.const 112
    i32.add
    call 58
    i32.const 1
    local.set 1
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=112
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 0
          i32.load offset=116
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 0
        i64.load offset=136
        local.set 2
        local.get 0
        i64.load offset=128
        local.set 3
        local.get 0
        i32.const 224
        i32.add
        local.get 0
        i32.const 144
        i32.add
        i32.const 80
        call 83
        local.get 0
        i32.const 112
        i32.add
        call 35
        local.get 0
        i32.load offset=112
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 0
        i64.load offset=144
        local.tee 4
        call 49
        local.tee 5
        i64.gt_u
        br_if 1 (;@1;)
        local.get 5
        local.get 4
        i64.sub
        i64.const 86399
        i64.gt_u
        if ;; label = @3
          local.get 3
          local.get 2
          call 48
        end
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 224
        i32.add
        i32.const 80
        call 83
        i32.const 0
        local.set 1
      end
      local.get 0
      local.get 1
      i32.store
      local.get 0
      call 63
      local.get 0
      i32.const 304
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    i64.const 8589934595
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 38
          i32.const 255
          i32.and
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;) 1 (;@2;)
        end
        local.get 0
        call 51
        i64.const 0
        local.set 2
        local.get 0
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 0
        i32.load offset=4
        local.set 1
        local.get 0
        i64.load offset=8
        local.set 3
        call 49
        local.set 2
        i32.const 1
        call 44
        i32.const 10
        i32.const 2
        i32.const 4
        i32.const 1
        local.get 1
        i32.const 10
        i32.eq
        select
        local.get 1
        i32.const 7
        i32.eq
        select
        local.tee 1
        call 45
        i32.const 11
        local.get 2
        call 46
        local.get 0
        local.get 3
        i64.store offset=132 align=4
        local.get 0
        local.get 1
        i32.store offset=128
        local.get 0
        local.get 2
        i64.store offset=120
        local.get 0
        i32.const 120
        i32.add
        call 59
      end
      i64.const 1
      local.set 2
    end
    local.get 0
    i32.const 144
    i32.add
    global.set 0
    local.get 2
  )
  (func (;73;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    i32.const 0
    call 37
    i64.const 8589934595
    local.set 9
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 12
        local.get 1
        i32.const 1
        call 37
        local.get 0
        i64.load offset=40
        local.set 13
        local.get 0
        i64.load offset=32
        local.set 14
        local.get 1
        call 31
        local.get 0
        i64.load offset=32
        local.tee 10
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 11
        local.get 1
        call 27
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 15
        local.get 0
        i32.const 24
        i32.add
        i32.const 4
        call 39
        local.get 0
        i32.load offset=24
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load offset=28
        local.set 2
        local.get 1
        i32.const 5
        call 40
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=40
        local.set 16
        local.get 0
        i32.const 16
        i32.add
        i32.const 6
        call 39
        local.get 0
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load offset=20
        local.set 3
        call 38
        local.set 4
        local.get 0
        i32.const 8
        i32.add
        i32.const 10
        call 39
        local.get 0
        i32.load offset=12
        local.set 5
        local.get 0
        i32.load offset=8
        local.set 6
        local.get 1
        i32.const 11
        call 40
        local.get 0
        i64.load offset=40
        local.set 17
        local.get 0
        i32.load offset=32
        local.set 7
        local.get 0
        i32.const 7
        call 39
        local.get 0
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load offset=4
        local.set 8
        local.get 1
        call 35
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.const 128
        i32.add
        local.tee 1
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        local.get 0
        i64.load offset=64
        call 50
        local.get 0
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=136
        local.set 9
        block ;; label = @3
          local.get 10
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1048908
            i32.const 5
            call 67
            br 1 (;@3;)
          end
          local.get 0
          i32.const 128
          i32.add
          local.tee 1
          i32.const 1048901
          i32.const 7
          call 67
        end
        local.get 0
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.load offset=136
        local.get 11
        call 68
        local.get 0
        i64.load offset=136
        local.set 10
        local.get 0
        i64.load offset=128
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 0
        i32.const 128
        i32.add
        local.tee 1
        local.get 17
        i64.const 0
        local.get 7
        select
        call 65
        local.get 0
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=136
        local.set 11
        local.get 1
        local.get 16
        call 65
        local.get 0
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=136
        i64.store offset=80
        local.get 0
        local.get 11
        i64.store offset=72
        local.get 0
        local.get 15
        i64.store offset=64
        local.get 0
        local.get 4
        i32.const 1
        i32.and
        i64.extend_i32_u
        i64.store offset=56
        local.get 0
        local.get 10
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 12
        i64.store offset=32
        local.get 0
        local.get 13
        i64.const 2
        local.get 14
        i32.wrap_i64
        select
        i64.store offset=104
        local.get 0
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=112
        local.get 0
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=96
        local.get 0
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=88
        local.get 0
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4
        local.get 6
        i32.const 1
        i32.and
        select
        i64.store offset=120
        i32.const 1049032
        i32.const 12
        local.get 0
        i32.const 32
        i32.add
        i32.const 12
        call 66
        local.set 9
      end
      local.get 0
      i32.const 144
      i32.add
      global.set 0
      local.get 9
      return
    end
    unreachable
  )
  (func (;74;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
    local.get 0
    call 63
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;75;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    i32.const 0
    call 37
    i64.const 8589934595
    local.set 2
    local.get 0
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=16
      call 11
      drop
      call 49
      local.set 2
      i32.const 1
      call 44
      i32.const 10
      i32.const 3
      call 45
      i32.const 11
      local.get 2
      call 46
      local.get 0
      i32.const 0
      i32.store offset=24
      local.get 0
      i64.const 3
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 1
      call 59
      i64.const 2
      local.set 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;76;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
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
      i32.const 0
      call 37
      i64.const 8589934595
      local.set 2
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 2
        call 11
        drop
        i32.const 1
        local.get 0
        call 42
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048676
        i32.const 14
        call 60
        call 61
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        i32.const 1048660
        i32.const 2
        local.get 1
        i32.const 2
        call 62
        call 6
        drop
        i64.const 2
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;77;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 112
    i32.add
    i32.const 0
    call 37
    block ;; label = @1
      local.get 0
      i32.load offset=112
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=120
      call 11
      drop
      local.get 0
      i32.const 112
      i32.add
      call 51
      i32.const 1
      local.set 1
      local.get 0
      i32.load offset=112
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 0
        i32.load offset=116
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=136
      local.set 3
      local.get 0
      i64.load offset=128
      local.set 4
      local.get 0
      i32.const 32
      i32.add
      local.get 0
      i32.const 144
      i32.add
      i32.const 56
      call 83
      local.get 0
      local.get 0
      i64.load offset=204 align=4
      i64.store offset=92 align=4
      local.get 0
      local.get 0
      i64.load offset=212 align=4
      i64.store offset=100 align=4
      local.get 0
      local.get 0
      i32.load offset=220
      i32.store offset=108
      local.get 0
      i32.load offset=200
      local.set 2
      i32.const 0
      local.set 1
      i32.const 0
      call 44
      i32.const 10
      i32.const 0
      call 45
      call 49
      local.set 5
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1048880
      i32.const 21
      call 60
      call 61
      local.get 4
      local.get 3
      call 57
      local.set 7
      local.get 0
      local.get 5
      call 47
      i64.store offset=128
      local.get 0
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=120
      local.get 0
      local.get 7
      i64.store offset=112
      i32.const 1048856
      i32.const 3
      local.get 0
      i32.const 112
      i32.add
      i32.const 3
      call 62
      call 6
      drop
      local.get 0
      local.get 3
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 2
      i32.store offset=88
    end
    local.get 0
    local.get 1
    i32.store
    local.get 0
    call 63
    local.get 0
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;78;) (type 11) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;79;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.set 5
          local.get 1
          local.set 6
          loop ;; label = @4
            local.get 8
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 5
            i32.eqz
            br_if 2 (;@2;)
            drop
            i32.const 1
            local.set 4
            block ;; label = @5
              local.get 6
              i32.load8_u
              local.tee 3
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              local.tee 7
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                local.tee 7
                i32.const 26
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 7
                local.get 3
                i32.const 53
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.le_u
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 7
              local.get 3
              i32.const 46
              i32.sub
              local.tee 4
              i32.const 255
              i32.and
              i32.gt_u
              br_if 4 (;@1;)
            end
            local.get 4
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 8
            i64.const 6
            i64.shl
            i64.or
            local.set 8
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 0 (;@4;)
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
        call 19
      end
      local.set 8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;80;) (type 13) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 84
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 84
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 84
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 81
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 81
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 84
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 84
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 81
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 82
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 81
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 82
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 13) (param i32 i64 i64 i64 i64)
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
  (func (;82;) (type 14) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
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
  (func (;83;) (type 9) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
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
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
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
        local.get 4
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
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 8
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 3
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 2
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 3
          i32.or
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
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
      local.get 3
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;84;) (type 14) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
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
  (func (;85;) (type 21) (param i32 i64 i64 i64 i64 i32)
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
            call 81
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
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 81
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 81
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
          call 81
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 81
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
        call 81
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
  (data (;0;) (i32.const 1048576) "SpEcV1\8cu\ed\09\1c(a\0eSpEcV1\d5\c0\b2\bd\b0\f6\0eCSpEcV1=\95\fai\dfB'ZSpEcV1gT\0d\fa\e1C\b6Zcurrent_adminpending_admin\00\008\00\10\00\0d\00\00\00E\00\10\00\0d\00\00\00admin_proposednew_adminprevious_admin\00\00\00r\00\10\00\09\00\00\00{\00\10\00\0e\00\00\00admin_transferredfresh_feedsreasonspread_bpstimestamp\00\00\00\ad\00\10\00\0b\00\00\00\b8\00\10\00\06\00\00\00\be\00\10\00\0a\00\00\00\c8\00\10\00\09\00\00\00circuit_breaker_trippedmedian_price\00\0b\01\10\00\0c\00\00\00\be\00\10\00\0a\00\00\00\c8\00\10\00\09\00\00\00circuit_breaker_resetStellarOther\00\00\00E\01\10\00\07\00\00\00L\01\10\00\05\00\00\00adminanchorassetfeedslast_tripped_atmax_age_secmax_daily_move_bpsmax_deviation_bpsquorumtrip_reason\00d\01\10\00\05\00\00\00i\01\10\00\06\00\00\00o\01\10\00\05\00\00\00\f4\00\10\00\17\00\00\00t\01\10\00\05\00\00\00y\01\10\00\0f\00\00\00\88\01\10\00\0b\00\00\00\93\01\10\00\12\00\00\00\a5\01\10\00\11\00\00\00E\00\10\00\0d\00\00\00\b6\01\10\00\06\00\00\00\bc\01\10\00\0b\00\00\00AdminPendingAdminAssetFeedsQuorumMaxAgeSecMaxDeviationBpsMaxDailyMoveBpsAnchorBreakerTrippedTripReasonLastTrippedAtprice\9b\02\10\00\05\00\00\00\c8\00\10\00\09\00\00\00anchor_pricemax_pricemin_pricetotal_feeds\00\00\00\b0\02\10\00\0c\00\00\00\ad\00\10\00\0b\00\00\00\bc\02\10\00\09\00\00\00\0b\01\10\00\0c\00\00\00\c5\02\10\00\09\00\00\00\be\00\10\00\0a\00\00\00\c8\00\10\00\09\00\00\00\ce\02\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\1dSEP-40 compatible Asset enum.\00\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00#SEP-40 compatible PriceData record.\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00-Validated multi-oracle median price snapshot.\00\00\00\00\00\00\00\00\00\00\09SafePrice\00\00\00\00\00\00\08\00\00\00\aeThe price the day started with. Whoever trades on the median should not give a better\0aprice than this one: otherwise it can be sold to high and bought from low, all day long.\00\00\00\00\00\0canchor_price\00\00\00\0b\00\00\00\00\00\00\00\0bfresh_feeds\00\00\00\00\04\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmedian_price\00\00\00\0b\00\00\00\00\00\00\00\09min_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0btotal_feeds\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bGuardConfig\00\00\00\00\0c\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00GThe last price the daily limit is measured from, and when it was taken.\00\00\00\00\06anchor\00\00\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\17circuit_breaker_tripped\00\00\00\00\01\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0flast_tripped_at\00\00\00\00\06\00\00\00\00\00\00\00\0bmax_age_sec\00\00\00\00\06\00\00\00\00\00\00\00\12max_daily_move_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\06quorum\00\00\00\00\00\04\00\00\00\00\00\00\00\0btrip_reason\00\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\09\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\04\00\00\00\00\00\00\00\14CircuitBreakerActive\00\00\00\05\00\00\00\00\00\00\00\18StaleOrInsufficientFeeds\00\00\00\06\00\00\00\00\00\00\00\17OracleDeviationExceeded\00\00\00\00\07\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\08\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\09\00\00\00;The median moved further from the anchor than a day allows.\00\00\00\00\11PriceMovedTooFast\00\00\00\00\00\00\0a\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10AdminTransferred\00\00\00\01\00\00\00\11admin_transferred\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13CircuitBreakerReset\00\00\00\00\01\00\00\00\15circuit_breaker_reset\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cmedian_price\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15CircuitBreakerTripped\00\00\00\00\00\00\01\00\00\00\17circuit_breaker_tripped\00\00\00\00\04\00\00\00\00\00\00\00\06reason\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bfresh_feeds\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\009Read full guard configuration and circuit breaker status.\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bGuardConfig\00\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\1fEmergency manual trip by admin.\00\00\00\00\0bmanual_trip\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00 Step 2 of 2-step admin transfer.\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\88Runs once, in the transaction that deploys the guard. The feeds must already agree on a\0aprice: it becomes the anchor of the daily limit.\00\00\00\0d__constructor\00\00\00\00\00\00\07\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06quorum\00\00\00\00\00\04\00\00\00\00\00\00\00\0bmax_age_sec\00\00\00\00\06\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12max_daily_move_bps\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00 Step 1 of 2-step admin transfer.\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\9aRead-only query returning the validated median price, or an error if feeds are stale,\0adeviated beyond max_deviation_bps, or the circuit breaker is active.\00\00\00\00\00\0eget_safe_price\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09SafePrice\00\00\00\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\f8Permissionless circuit-breaker latch: evaluates all feeds and, if stale/insufficient or\0adeviated beyond max_deviation_bps, persists circuit_breaker_tripped = true and emits\0aCircuitBreakerTripped. Returns true if tripped, false if feeds are healthy.\00\00\00\11evaluate_and_trip\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\a7Called by the vault whenever money depends on the price. Same answer as get_safe_price;\0aonce a day it also moves the anchor of the daily limit to the price it returns.\00\00\00\00\13check_and_get_price\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09SafePrice\00\00\00\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\5cReset circuit breaker (admin only). Refuses to reset unless all feeds are currently healthy.\00\00\00\15reset_circuit_breaker\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09SafePrice\00\00\00\00\00\07\d0\00\00\00\0bOracleError\00")
)
