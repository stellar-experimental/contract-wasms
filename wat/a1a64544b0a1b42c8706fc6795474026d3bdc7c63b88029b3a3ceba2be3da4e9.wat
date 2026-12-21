(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i32 i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i32 i64 i64)))
  (type (;21;) (func (param i64 i64) (result i32)))
  (type (;22;) (func (param i32) (result i32)))
  (import "l" "8" (func (;0;) (type 0)))
  (import "v" "_" (func (;1;) (type 1)))
  (import "v" "6" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 2)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "v" "3" (func (;5;) (type 2)))
  (import "b" "m" (func (;6;) (type 5)))
  (import "i" "0" (func (;7;) (type 2)))
  (import "i" "_" (func (;8;) (type 2)))
  (import "m" "a" (func (;9;) (type 13)))
  (import "v" "1" (func (;10;) (type 0)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "v" "0" (func (;13;) (type 5)))
  (import "v" "8" (func (;14;) (type 2)))
  (import "v" "5" (func (;15;) (type 2)))
  (import "b" "8" (func (;16;) (type 2)))
  (import "l" "6" (func (;17;) (type 2)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "i" "8" (func (;19;) (type 2)))
  (import "i" "7" (func (;20;) (type 2)))
  (import "x" "4" (func (;21;) (type 1)))
  (import "b" "j" (func (;22;) (type 0)))
  (import "l" "1" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "i" "6" (func (;25;) (type 0)))
  (import "m" "9" (func (;26;) (type 5)))
  (import "l" "_" (func (;27;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048932)
  (export "memory" (memory 0))
  (export "__constructor" (func 71))
  (export "accept_admin" (func 72))
  (export "admin" (func 73))
  (export "assets" (func 74))
  (export "base" (func 75))
  (export "correct_last_price" (func 76))
  (export "decimals" (func 78))
  (export "last_round" (func 79))
  (export "lastprice" (func 80))
  (export "latest" (func 81))
  (export "pause" (func 82))
  (export "paused" (func 83))
  (export "price" (func 84))
  (export "prices" (func 85))
  (export "propose_admin" (func 86))
  (export "relayer" (func 87))
  (export "resolution" (func 88))
  (export "set_relayer" (func 89))
  (export "submit" (func 90))
  (export "unpause" (func 91))
  (export "upgrade" (func 92))
  (export "version" (func 93))
  (export "_" (global 1))
  (func (;28;) (type 3) (param i32 i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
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
      i64.load offset=32
      i64.store offset=32
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;29;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 30
      local.tee 2
      call 31
      if (result i64) ;; label = @2
        local.get 2
        call 32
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
  (func (;30;) (type 6) (param i32) (result i64)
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
                        local.get 0
                        i32.const 255
                        i32.and
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 7 (;@3;) 8 (;@2;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 1048576
                      i32.const 5
                      call 64
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048581
                    i32.const 7
                    call 64
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048588
                  i32.const 9
                  call 64
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048597
                i32.const 9
                call 64
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048606
              i32.const 6
              call 64
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048612
            i32.const 12
            call 64
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048624
          i32.const 8
          call 64
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048632
        i32.const 10
        call 64
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048642
      i32.const 7
      call 64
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
        call 61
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
  (func (;31;) (type 14) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 24
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 23
  )
  (func (;33;) (type 3) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 30
      local.tee 2
      call 31
      if (result i32) ;; label = @2
        local.get 2
        call 32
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
  (func (;34;) (type 8) (param i64)
    i32.const 8
    call 30
    local.get 0
    call 35
  )
  (func (;35;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 27
    drop
  )
  (func (;36;) (type 4) (param i32 i64)
    local.get 0
    call 30
    local.get 1
    call 35
  )
  (func (;37;) (type 3) (param i32 i32)
    local.get 0
    call 30
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 35
  )
  (func (;38;) (type 9) (param i64 i64)
    i32.const 3
    call 30
    local.get 0
    local.get 1
    call 39
    call 35
  )
  (func (;39;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 67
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
  (func (;40;) (type 8) (param i64)
    i32.const 2
    call 30
    local.get 0
    call 41
    call 35
  )
  (func (;41;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 62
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
  (func (;42;) (type 15)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;43;) (type 7) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    call 44
    local.tee 2
    i64.eqz
    if (result i64) ;; label = @1
      i64.const 0
    else
      local.get 1
      call 45
      local.get 1
      i64.load
      local.set 3
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=24
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=32
      i64.const 1
    end
    local.set 2
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 1) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 2
      call 30
      local.tee 2
      call 31
      if ;; label = @2
        local.get 0
        local.get 2
        call 32
        call 52
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;45;) (type 7) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 3
      call 30
      local.tee 2
      call 31
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        call 32
        call 54
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 8
      call 30
      local.tee 1
      call 31
      if ;; label = @2
        local.get 1
        call 32
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 1
      local.set 1
      local.get 0
      call 43
      local.get 0
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=24
      local.get 0
      i64.load offset=32
      call 47
      call 2
      local.set 1
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;47;) (type 5) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    local.get 1
    local.get 2
    call 57
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 7) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    call 95
    call 3
    drop
    i32.const 4
    call 30
    local.get 0
    i64.extend_i32_u
    local.tee 2
    call 35
    call 42
    i32.const 1048836
    i32.const 14
    call 49
    call 50
    local.get 1
    local.get 2
    i64.store offset=8
    i32.const 1048828
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 51
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 94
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
  (func (;50;) (type 2) (param i64) (result i64)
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
    i32.const 1
    call 61
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;52;) (type 4) (param i32 i64)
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
  (func (;53;) (type 11) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 7
    call 33
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 300
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;54;) (type 4) (param i32 i64)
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
  (func (;55;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 4
      call 30
      local.tee 0
      call 31
      if (result i32) ;; label = @2
        local.get 0
        call 32
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
      else
        i32.const 0
      end
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;56;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 57
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 17) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 67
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
      call 62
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
      i32.const 1048916
      i32.const 2
      local.get 4
      i32.const 2
      call 51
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
  (func (;58;) (type 4) (param i32 i64)
    (local i32 i32 i64)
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
      call 5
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
      call 59
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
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
              local.get 1
              i64.const 4503977584492548
              i64.const 8589934596
              call 6
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 60
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 60
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 59
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.eq
              local.get 3
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 59
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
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
  (func (;59;) (type 3) (param i32 i32)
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
      call 10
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
  (func (;60;) (type 18) (param i32 i32) (result i32)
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
  (func (;61;) (type 10) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;62;) (type 4) (param i32 i64)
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
  (func (;63;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
        i32.const 1048656
        i32.const 5
        call 64
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048649
      i32.const 7
      call 64
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.set 0
        global.get 0
        i32.const 16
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
        i32.const 2
        call 61
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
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
  (func (;64;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 94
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
  (func (;65;) (type 19) (param i32 i64) (result i64)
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
        call 61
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
  (func (;66;) (type 4) (param i32 i64)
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
      i64.const 4505059916251140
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
      call 54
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
      call 52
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
  (func (;67;) (type 20) (param i32 i64 i64)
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
      call 25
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
  (func (;68;) (type 3) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=12
    local.tee 2
    local.get 1
    i32.load offset=8
    i32.le_u
    if ;; label = @1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i32.const 1
    i32.sub
    local.tee 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 10
    call 66
    local.get 1
    local.get 0
    i32.store offset=12
  )
  (func (;69;) (type 21) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.eqz
    if (result i32) ;; label = @1
      i32.const 1
    else
      block (result i32) ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 14
        i64.ne
        if ;; label = @3
          local.get 1
          i64.const 37083150
          call 11
          i64.eqz
          br 1 (;@2;)
        end
        local.get 2
        i64.const 144856
        i64.store offset=8
        local.get 2
        local.get 1
        i64.const 8
        i64.shr_u
        i64.store
        block ;; label = @3
          loop ;; label = @4
            local.get 2
            call 70
            local.set 3
            local.get 2
            i32.const 8
            i32.add
            call 70
            local.set 4
            local.get 3
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            local.get 3
            local.get 4
            i32.eq
            br_if 0 (;@4;)
          end
          i32.const 0
          br 1 (;@2;)
        end
        local.get 4
        i32.const -1
        i32.eq
      end
      i32.const 1
      i32.xor
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 22) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;71;) (type 0) (param i64 i64) (result i64)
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
      local.get 0
      call 36
      i32.const 1
      local.get 1
      call 36
      i64.const 0
      call 40
      i64.const 0
      i64.const 0
      call 38
      i32.const 6
      i32.const 7
      call 37
      i32.const 7
      i32.const 300
      call 37
      call 42
      i64.const 2
      return
    end
    unreachable
  )
  (func (;72;) (type 1) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 5
    call 29
    i64.const 25769803779
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 3
      drop
      i32.const 0
      call 95
      local.set 2
      i32.const 0
      local.get 1
      call 36
      i32.const 5
      call 30
      i64.const 2
      call 12
      drop
      call 42
      i32.const 1048894
      i32.const 13
      call 49
      call 50
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      i32.const 1048788
      i32.const 2
      local.get 0
      i32.const 2
      call 51
      call 4
      drop
      i64.const 2
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;73;) (type 1) (result i64)
    i32.const 0
    call 95
  )
  (func (;74;) (type 1) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 37083150
    i64.store offset=16
    local.get 0
    i64.const 1
    i64.store offset=8
    local.get 0
    i32.const 24
    i32.add
    local.set 3
    local.get 0
    i32.const 8
    i32.add
    local.set 1
    i64.const 2
    local.set 4
    i32.const 1
    local.set 2
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        i32.const 0
        local.set 2
        local.get 1
        i64.load
        local.get 1
        i32.const 8
        i32.add
        i64.load
        call 63
        local.set 4
        local.get 3
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    i32.const 24
    i32.add
    i32.const 1
    call 61
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;75;) (type 1) (result i64)
    i64.const 1
    i64.const 34049806
    call 63
  )
  (func (;76;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 2
      local.get 1
      call 54
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      i64.load offset=24
      local.set 1
      i32.const 0
      call 95
      call 3
      drop
      block (result i64) ;; label = @2
        i64.const 8589934595
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        i64.const 30064771075
        call 44
        local.tee 0
        i64.eqz
        local.get 0
        local.get 3
        i64.ne
        i32.or
        br_if 0 (;@2;)
        drop
        i64.const 17179869187
        call 77
        local.tee 0
        i64.const 300
        i64.sub
        local.tee 5
        i64.const 0
        local.get 0
        local.get 5
        i64.ge_u
        select
        local.get 3
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 2
        call 45
        local.get 2
        i64.load offset=8
        local.set 5
        local.get 2
        i64.load
        local.set 6
        call 46
        local.tee 0
        call 5
        local.tee 7
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 0
          local.get 7
          i64.const -4294967296
          i64.and
          i64.const 4294967292
          i64.sub
          local.get 4
          local.get 1
          local.get 3
          call 47
          call 13
          local.set 0
        end
        local.get 4
        local.get 1
        call 38
        local.get 0
        call 34
        call 42
        local.get 2
        i32.const 1048764
        i32.const 15
        call 49
        i64.store
        local.get 2
        local.get 3
        call 41
        call 65
        local.get 4
        local.get 1
        call 39
        local.set 1
        local.get 2
        local.get 6
        local.get 5
        call 39
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        i32.const 1048748
        i32.const 2
        local.get 2
        i32.const 2
        call 51
        call 4
        drop
        i64.const 2
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 1) (result i64)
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
        call 7
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;78;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 6
    call 33
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 30064771076
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;79;) (type 1) (result i64)
    call 44
    call 41
  )
  (func (;80;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i64.load
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        call 69
        i32.eqz
        if ;; label = @3
          local.get 1
          call 43
          br 1 (;@2;)
        end
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i64.const 0
        i64.store
      end
      local.get 1
      call 56
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 39
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 1) (result i64)
    i32.const 1
    call 48
    i64.const 2
  )
  (func (;83;) (type 1) (result i64)
    call 55
    i64.extend_i32_u
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    local.get 0
    call 58
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=64
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 5
          local.get 3
          local.get 1
          call 52
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 0
          block ;; label = @4
            local.get 4
            local.get 5
            call 69
            br_if 0 (;@4;)
            call 77
            local.get 0
            i64.lt_u
            br_if 0 (;@4;)
            call 53
            call 46
            local.tee 1
            call 5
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
            i64.extend_i32_u
            loop ;; label = @5
              local.get 2
              i32.const -64
              i32.sub
              local.tee 3
              local.get 2
              call 68
              local.get 2
              i32.const 16
              i32.add
              local.get 3
              call 28
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 0
              local.get 2
              i64.load offset=48
              local.tee 1
              i64.lt_u
              br_if 0 (;@5;)
            end
            i64.const 0
            local.set 4
            local.get 0
            local.get 1
            i64.sub
            i64.gt_u
            if ;; label = @5
              local.get 2
              i64.load offset=40
              local.set 0
              local.get 2
              local.get 2
              i64.load offset=32
              i64.store offset=80
              local.get 2
              local.get 1
              i64.store offset=96
              local.get 2
              local.get 0
              i64.store offset=88
              i64.const 1
              local.set 4
            end
            local.get 2
            i64.const 0
            i64.store offset=72
            local.get 2
            local.get 4
            i64.store offset=64
            br 3 (;@1;)
          end
          local.get 2
          i64.const 0
          i64.store offset=72
          local.get 2
          i64.const 0
          i64.store offset=64
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i64.const 0
      i64.store offset=72
      local.get 2
      i64.const 0
      i64.store offset=64
    end
    local.get 2
    i32.const -64
    i32.sub
    call 56
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;85;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    local.get 0
    call 58
    local.get 2
    i64.load offset=80
    local.tee 4
    i64.const 2
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 2
      local.set 0
      local.get 4
      local.get 2
      i64.load offset=88
      call 69
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        call 1
        local.set 1
        call 46
        local.tee 0
        call 5
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=16
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=20
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            local.get 3
            i32.const 1
            i32.sub
            i32.store offset=24
            local.get 2
            i32.const 80
            i32.add
            local.tee 3
            local.get 2
            i32.const 8
            i32.add
            call 68
            local.get 2
            i32.const 32
            i32.add
            local.get 3
            call 28
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            local.get 2
            i64.load offset=48
            local.get 2
            i64.load offset=56
            local.get 2
            i64.load offset=64
            call 47
            call 2
            local.set 1
            local.get 2
            i32.load offset=24
            local.set 3
            br 1 (;@3;)
          end
        end
        i64.const 2
        local.get 1
        local.get 1
        call 5
        i64.const 4294967296
        i64.lt_u
        select
        local.set 0
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;86;) (type 2) (param i64) (result i64)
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
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 0
    call 95
    local.tee 2
    call 3
    drop
    i32.const 5
    local.get 0
    call 36
    call 42
    i32.const 1048880
    i32.const 14
    call 49
    call 50
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 1048864
    i32.const 2
    local.get 1
    i32.const 2
    call 51
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;87;) (type 1) (result i64)
    i32.const 1
    call 95
  )
  (func (;88;) (type 1) (result i64)
    call 53
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;89;) (type 2) (param i64) (result i64)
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
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 0
    call 95
    call 3
    drop
    i32.const 1
    call 95
    local.set 2
    i32.const 1
    local.get 0
    call 36
    call 42
    i32.const 1048804
    i32.const 15
    call 49
    call 50
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    i32.const 1048788
    i32.const 2
    local.get 1
    i32.const 2
    call 51
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;90;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      call 54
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
      i32.const 1
      call 95
      call 3
      drop
      block (result i64) ;; label = @2
        i64.const 21474836483
        call 55
        br_if 0 (;@2;)
        drop
        i64.const 8589934595
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        i64.const 4294967299
        call 44
        local.get 0
        i64.ge_u
        br_if 0 (;@2;)
        drop
        i64.const 12884901891
        i64.const -1
        call 77
        local.tee 5
        i64.const 30
        i64.add
        local.tee 3
        local.get 3
        local.get 5
        i64.lt_u
        select
        local.get 0
        i64.lt_u
        br_if 0 (;@2;)
        drop
        i64.const 17179869187
        local.get 5
        i64.const 300
        i64.sub
        local.tee 3
        i64.const 0
        local.get 3
        local.get 5
        i64.le_u
        select
        local.get 0
        i64.gt_u
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          call 46
          local.get 4
          local.get 1
          local.get 0
          call 47
          call 2
          local.tee 3
          call 5
          i64.const 279172874240
          i64.lt_u
          br_if 0 (;@3;)
          local.get 3
          call 5
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          call 14
          call 66
          local.get 2
          i32.load
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 3
          call 15
          local.set 3
        end
        local.get 0
        call 40
        local.get 4
        local.get 1
        call 38
        local.get 3
        call 34
        call 42
        i32.const 1048720
        local.get 0
        call 41
        call 65
        local.get 5
        call 41
        local.set 3
        local.get 2
        local.get 4
        local.get 1
        call 39
        i64.store offset=8
        local.get 2
        local.get 3
        i64.store
        i32.const 1048704
        i32.const 2
        local.get 2
        i32.const 2
        call 51
        call 4
        drop
        i64.const 2
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 1) (result i64)
    i32.const 0
    call 48
    i64.const 2
  )
  (func (;92;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 16
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    i32.const 0
    call 95
    call 3
    drop
    call 42
    local.get 0
    call 17
    drop
    i64.const 2
  )
  (func (;93;) (type 1) (result i64)
    i64.const 8589934596
  )
  (func (;94;) (type 12) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;95;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 29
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
  (data (;0;) (i32.const 1048576) "AdminRelayerLastRoundLastPricePausedPendingAdminDecimalsResolutionHistoryStellarOther\00\00\00I\00\10\00\07\00\00\00P\00\10\00\05\00\00\00ledger_timestampprice\00\00\00h\00\10\00\10\00\00\00x\00\10\00\05\00\00\00\0e*\ea\de5\00\00\00new_priceold_price\00\00\98\00\10\00\09\00\00\00\a1\00\10\00\09\00\00\00price_correctednewold\00\00\00\cb\00\10\00\03\00\00\00\ce\00\10\00\03\00\00\00relayer_changedpaused\00\00\00\f3\00\10\00\06\00\00\00paused_changedadminproposed\00\12\01\10\00\05\00\00\00\17\01\10\00\08\00\00\00admin_proposedadmin_changedtimestampx\00\10\00\05\00\00\00K\01\10\00\09")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\18SEP-40 asset identifier.\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00WSEP-40 price record. `timestamp` is the round: the unix time the price was observed at.\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\07\00\00\00M`round` is not greater than the last accepted round (replay or stale submit).\00\00\00\00\00\00\0aStaleRound\00\00\00\00\00\01\00\00\00\17Price must be positive.\00\00\00\00\0cInvalidPrice\00\00\00\02\00\00\00A`round` is more than `MAX_FUTURE_SECS` ahead of the ledger clock.\00\00\00\00\00\00\0dRoundInFuture\00\00\00\00\00\00\03\00\00\00<`round` is more than `MAX_AGE_SECS` behind the ledger clock.\00\00\00\11ObservationTooOld\00\00\00\00\00\00\04\00\00\00$Submissions are paused by the admin.\00\00\00\06Paused\00\00\00\00\00\05\00\00\004`accept_admin` was called with no transfer proposed.\00\00\00\0eNoPendingAdmin\00\00\00\00\00\06\00\00\00U`correct_last_price` named a round that is not the latest one (or there is none yet).\00\00\00\00\00\00\0cNotLastRound\00\00\00\07\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08proposed\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPausedChanged\00\00\00\00\00\00\01\00\00\00\0epaused_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00VTopics `(\22price_corrected\22, round)`: the admin replaced the price of the latest round.\00\00\00\00\00\00\00\00\00\0ePriceCorrected\00\00\00\00\00\01\00\00\00\0fprice_corrected\00\00\00\00\03\00\00\00\00\00\00\00\05round\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09old_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09new_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00JPayload v3: topics `(\22price\22, round)`, data `{ price, ledger_timestamp }`.\00\00\00\00\00\00\00\00\00\0ePricePublished\00\00\00\00\00\01\00\00\00\05price\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05round\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10ledger_timestamp\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eRelayerChanged\00\00\00\00\00\01\00\00\00\0frelayer_changed\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\1fQuote asset: prices are in USD.\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00QEmergency stop for `submit`. Takes effect in the next ledger; reads keep working.\00\00\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\f2The price that was current at `timestamp`: the newest round at or before it, if that round\0awas less than `resolution` seconds old then. `None` before the kept history, in a gap longer\0athan `resolution`, or for a timestamp still in the future.\00\00\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00$Assets this oracle prices: only XLM.\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\91Kept for the relayer and indexer; returns `0` before the first round. SEP-40 consumers\0ashould use `lastprice`, which tells a missing price apart.\00\00\00\00\00\00\06latest\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00XUp to `records` rounds, newest first (at most `HISTORY_LEN`). `None` when there is none.\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\a3Publishes `price` observed at unix time `round`. Rounds must strictly increase, which makes\0aa resubmitted transaction a no-op failure instead of a duplicate write.\00\00\00\00\06submit\00\00\00\00\00\02\00\00\00\00\00\00\00\05round\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\00\00\00\00\07relayer\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\006Admin-gated in-place upgrade, called by `ctg upgrade`.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00ZNewest price, or `None` before the first round or for an asset this oracle does not price.\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00JKept for the relayer and indexer; SEP-40 consumers should use `lastprice`.\00\00\00\00\00\0alast_round\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00DRotates the relayer key in place: same contract address, no upgrade.\00\00\00\0bset_relayer\00\00\00\00\01\00\00\00\00\00\00\00\0bnew_relayer\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07relayer\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\99First step of an admin transfer. The current admin stays in charge until the proposed\0aaccount accepts, so a typo in the address cannot lock the contract.\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01(Replaces the price of the latest round when the relayer published a wrong one. Only the admin, only\0athe latest round, and only while it is at most `MAX_AGE_SECS` old: past that window consumers have\0aalready acted on it, and a newer round is the fix. Allowed while paused (pause, correct, resume).\00\00\00\12correct_last_price\00\00\00\00\00\02\00\00\00\00\00\00\00\05round\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
)
