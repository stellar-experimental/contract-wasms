(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i32) (result i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i64 i32)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i64 i32 i32) (result i64)))
  (type (;20;) (func))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (param i32 i64 i32)))
  (type (;23;) (func (param i32 i64) (result i64)))
  (type (;24;) (func (param i32 i32 i32) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "v" "3" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "x" "7" (func (;4;) (type 2)))
  (import "d" "_" (func (;5;) (type 5)))
  (import "l" "8" (func (;6;) (type 0)))
  (import "l" "7" (func (;7;) (type 7)))
  (import "l" "a" (func (;8;) (type 0)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "i" "x" (func (;10;) (type 0)))
  (import "i" "y" (func (;11;) (type 0)))
  (import "i" "j" (func (;12;) (type 1)))
  (import "i" "k" (func (;13;) (type 1)))
  (import "i" "l" (func (;14;) (type 1)))
  (import "i" "m" (func (;15;) (type 1)))
  (import "v" "_" (func (;16;) (type 2)))
  (import "v" "6" (func (;17;) (type 0)))
  (import "i" "_" (func (;18;) (type 1)))
  (import "i" "0" (func (;19;) (type 1)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "b" "j" (func (;24;) (type 0)))
  (import "l" "0" (func (;25;) (type 0)))
  (import "b" "8" (func (;26;) (type 1)))
  (import "i" "g" (func (;27;) (type 7)))
  (import "x" "4" (func (;28;) (type 2)))
  (import "v" "1" (func (;29;) (type 0)))
  (import "x" "0" (func (;30;) (type 0)))
  (import "x" "5" (func (;31;) (type 1)))
  (import "m" "9" (func (;32;) (type 5)))
  (import "b" "m" (func (;33;) (type 5)))
  (import "m" "b" (func (;34;) (type 5)))
  (import "m" "c" (func (;35;) (type 7)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 4096)
  (global (;1;) i32 i32.const 5486)
  (global (;2;) i32 i32.const 5486)
  (global (;3;) i32 i32.const 5488)
  (export "memory" (memory 0))
  (export "__constructor" (func 78))
  (export "cancel" (func 79))
  (export "contribute" (func 81))
  (export "pool" (func 83))
  (export "position" (func 84))
  (export "position_for_investor" (func 85))
  (export "positions" (func 86))
  (export "recover_excess" (func 87))
  (export "refund" (func 88))
  (export "refund_batch" (func 89))
  (export "refund_to_recorded_wallet" (func 90))
  (export "settle" (func 91))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;36;) (type 14) (param i32 i32) (result i32)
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
  (func (;37;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 38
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
        call 39
        call 40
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
  (func (;38;) (type 0) (param i64 i64) (result i64)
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
  (func (;39;) (type 10) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;40;) (type 16) (param i64 i64 i64)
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
  (func (;41;) (type 3) (param i32 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      i64.const 1
      call 42
      if (result i32) ;; label = @2
        local.get 1
        i64.const 1
        call 0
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
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;42;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 17) (param i64 i32)
    local.get 0
    local.get 1
    call 44
    i64.const 1
    call 1
    drop
  )
  (func (;44;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 66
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
  (func (;45;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 4664
    call 46
    local.get 1
    local.get 0
    call 47
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 2
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 8) (param i32) (result i64)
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 4712
                  i32.const 8
                  call 59
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 60
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 4720
                i32.const 7
                call 59
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 60
                br 3 (;@3;)
              end
              local.get 1
              i32.const 4727
              i32.const 5
              call 59
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 60
              br 2 (;@3;)
            end
            local.get 1
            i32.const 4732
            i32.const 8
            call 59
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 76
            br 1 (;@3;)
          end
          local.get 1
          i32.const 4740
          i32.const 19
          call 59
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 76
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
  (func (;47;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 67
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load8_u offset=68
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.const 5102
              i32.const 4
              call 59
              br 3 (;@2;)
            end
            local.get 2
            i32.const 4484
            i32.const 13
            call 59
            br 2 (;@2;)
          end
          local.get 2
          i32.const 5106
          i32.const 7
          call 59
          br 1 (;@2;)
        end
        local.get 2
        i32.const 5113
        i32.const 9
        call 59
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      call 60
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=64
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 0
      i32.const 4612
      i32.const 6
      local.get 2
      i32.const 6
      call 69
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;48;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 4664
        call 46
        local.tee 5
        i64.const 2
        call 42
        if ;; label = @3
          local.get 5
          i64.const 2
          call 0
          local.set 5
          loop ;; label = @4
            local.get 2
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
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
          block ;; label = @4
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 4612
            i32.const 6
            local.get 1
            i32.const 6
            call 49
            local.get 1
            i32.const 48
            i32.add
            local.tee 2
            local.get 1
            i64.load
            call 50
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=72
            local.set 5
            local.get 1
            i64.load offset=64
            local.set 7
            local.get 2
            local.get 1
            i64.load offset=8
            call 50
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=16
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=72
            local.set 8
            local.get 1
            i64.load offset=64
            local.set 9
            local.get 4
            call 2
            local.set 6
            local.get 1
            i32.const 0
            i32.store offset=88
            local.get 1
            local.get 4
            i64.store offset=80
            local.get 1
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=92
            local.get 2
            local.get 1
            i32.const 80
            i32.add
            call 51
            local.get 1
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.tee 4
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
            br_if 0 (;@4;)
            local.get 4
            i32.const 4500
            i32.const 4
            call 52
            i64.const 32
            i64.shr_u
            local.tee 4
            i64.const 3
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 0 (;@9;)
                    end
                    local.get 1
                    i32.load offset=88
                    local.get 1
                    i32.load offset=92
                    call 36
                    br_if 4 (;@4;)
                    i32.const 0
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.load offset=88
                  local.get 1
                  i32.load offset=92
                  call 36
                  br_if 3 (;@4;)
                  i32.const 1
                  br 2 (;@5;)
                end
                local.get 1
                i32.load offset=88
                local.get 1
                i32.load offset=92
                call 36
                br_if 2 (;@4;)
                i32.const 2
                br 1 (;@5;)
              end
              local.get 1
              i32.load offset=88
              local.get 1
              i32.load offset=92
              call 36
              br_if 1 (;@4;)
              i32.const 3
            end
            local.set 2
            local.get 1
            i32.const 48
            i32.add
            local.tee 3
            local.get 1
            i64.load offset=24
            call 50
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=72
            local.set 4
            local.get 1
            i64.load offset=64
            local.set 6
            local.get 3
            local.get 1
            i64.load offset=32
            call 50
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store
        i32.const 4
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=72
      local.set 11
      local.get 1
      i64.load offset=64
      local.set 12
      call 53
      local.get 0
      local.get 4
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=40
      local.get 0
      local.get 12
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 7
      i64.store32
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 5
      i64.const 32
      i64.shl
      local.get 7
      i64.const 32
      i64.shr_u
      i64.or
      i64.store offset=4 align=4
    end
    local.get 0
    local.get 2
    i32.store8 offset=68
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;49;) (type 18) (param i64 i32 i32 i32 i32)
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
  (func (;50;) (type 3) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (func (;51;) (type 6) (param i32 i32)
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
      call 29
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
  (func (;52;) (type 19) (param i64 i32 i32) (result i64)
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
  )
  (func (;53;) (type 20)
    i64.const 429496729600004
    i64.const 2147483648000004
    call 6
    drop
  )
  (func (;54;) (type 6) (param i32 i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 55
    local.get 2
    i32.load
    local.set 1
    block ;; label = @1
      local.get 2
      i32.load8_u offset=88
      local.tee 3
      i32.const 3
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 3
        i32.store8 offset=88
        local.get 0
        local.get 1
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 108
      i32.add
      local.get 2
      i32.const 4
      i32.or
      i32.const 84
      call 93
      drop
      local.get 2
      local.get 2
      i32.load offset=92 align=1
      i32.store offset=103 align=1
      local.get 2
      local.get 2
      i32.load offset=89 align=1
      i32.store offset=100
      local.get 2
      call 48
      local.get 2
      i32.load8_u offset=68
      local.tee 4
      i32.const 4
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load
        local.set 1
        local.get 0
        i32.const 3
        i32.store8 offset=88
        local.get 0
        local.get 1
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i32.store
      local.get 0
      i32.const 4
      i32.add
      local.get 2
      i32.const 108
      i32.add
      i32.const 84
      call 93
      drop
      local.get 0
      i32.const 1
      local.get 3
      local.get 4
      i32.const 2
      i32.eq
      select
      i32.store8 offset=88
      local.get 0
      local.get 2
      i32.load offset=100
      i32.store offset=89 align=1
      local.get 0
      local.get 2
      i32.load offset=103 align=1
      i32.store offset=92 align=1
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;55;) (type 6) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    i32.const 3
    local.set 3
    local.get 2
    i32.const 3
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 46
        local.tee 6
        i64.const 1
        call 42
        if ;; label = @3
          local.get 6
          i64.const 1
          call 0
          local.set 5
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 80
            i32.ne
            if ;; label = @5
              local.get 2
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
          block ;; label = @4
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 4404
            i32.const 10
            local.get 2
            i32.const 10
            call 49
            local.get 2
            i64.load
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 80
            i32.add
            local.tee 1
            local.get 2
            i64.load offset=8
            call 50
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=16
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 10
            local.get 2
            i64.load offset=96
            local.set 11
            local.get 1
            local.get 2
            i64.load offset=24
            call 62
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 12
            local.get 1
            local.get 2
            i64.load offset=32
            call 63
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 13
            local.get 1
            local.get 2
            i64.load offset=40
            call 50
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=48
            local.tee 14
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 15
            local.get 2
            i64.load offset=96
            local.set 16
            local.get 1
            local.get 2
            i64.load offset=56
            call 50
            local.get 2
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 5
            local.get 2
            i64.load offset=96
            local.set 7
            local.get 1
            local.get 2
            i64.load offset=64
            call 62
            local.get 2
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 17
            local.get 4
            call 2
            local.set 18
            local.get 2
            i32.const 0
            i32.store offset=120
            local.get 2
            local.get 4
            i64.store offset=112
            local.get 2
            local.get 18
            i64.const 32
            i64.shr_u
            i64.store32 offset=124
            local.get 1
            local.get 2
            i32.const 112
            i32.add
            call 51
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.tee 4
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 1
            i32.const 74
            i32.ne
            local.get 1
            i32.const 14
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 4
            i32.const 4812
            i32.const 3
            call 52
            i64.const 32
            i64.shr_u
            local.tee 4
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.load offset=120
                local.get 2
                i32.load offset=124
                call 36
                br_if 2 (;@4;)
                i32.const 0
                local.set 3
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=120
              local.get 2
              i32.load offset=124
              call 36
              br_if 1 (;@4;)
              i32.const 1
              local.set 3
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=120
            local.get 2
            i32.load offset=124
            call 36
            br_if 0 (;@4;)
            i32.const 2
            local.set 3
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 3
        i32.store
        br 1 (;@1;)
      end
      local.get 6
      call 64
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 11
      i64.store offset=32
      local.get 0
      local.get 15
      i64.store offset=24
      local.get 0
      local.get 16
      i64.store offset=16
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=84
      local.get 0
      local.get 14
      i64.const 32
      i64.shr_u
      i64.store32 offset=80
      local.get 0
      local.get 12
      i64.store offset=72
      local.get 0
      local.get 13
      i64.store offset=64
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 17
      i64.store offset=48
      local.get 0
      local.get 7
      i64.store32
      local.get 0
      local.get 5
      i64.const 32
      i64.shl
      local.get 7
      i64.const 32
      i64.shr_u
      i64.or
      i64.store offset=4 align=4
    end
    local.get 0
    local.get 3
    i32.store8 offset=88
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;56;) (type 4) (param i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 4208
    i32.load8_u
    drop
    i32.const 4194
    i32.load8_u
    drop
    local.get 1
    i32.const 4888
    i32.const 11
    call 57
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 40
    i32.add
    i32.store offset=24
    local.get 1
    i32.const 8
    i32.add
    call 58
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 38
    local.set 3
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 38
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.load8_u offset=52
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 5102
          i32.const 4
          call 59
          br 2 (;@1;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 0
        i32.const 5106
        i32.const 7
        call 59
        br 1 (;@1;)
      end
      local.get 1
      i32.const 8
      i32.add
      local.tee 0
      i32.const 4804
      i32.const 8
      call 59
    end
    block ;; label = @1
      local.get 1
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=16
        call 60
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 4864
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 61
    call 3
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;57;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 92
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
  (func (;58;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=16
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 32
        i32.add
        i32.const 4
        call 39
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 1
        i32.const 32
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
  (func (;59;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 92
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
  (func (;60;) (type 3) (param i32 i64)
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
    call 39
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
  (func (;61;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 34
  )
  (func (;62;) (type 3) (param i32 i64)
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
      call 26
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
  (func (;63;) (type 3) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;64;) (type 21) (param i64)
    local.get 0
    i64.const 1
    i64.const 429496729600004
    i64.const 2147483648000004
    call 7
    drop
  )
  (func (;65;) (type 4) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 4680
        call 46
        local.tee 1
        i64.const 2
        call 42
        if ;; label = @3
          local.get 1
          i64.const 2
          call 0
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
      end
      i32.store
      return
    end
    unreachable
  )
  (func (;66;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=84
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 67
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 1
      i64.load offset=72
      local.set 6
      local.get 1
      i64.load offset=56
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=64
      call 68
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 1
      i64.load32_u offset=80
      local.set 10
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 11
      local.get 1
      i64.load offset=48
      local.set 12
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load8_u offset=88
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.const 5102
            i32.const 4
            call 59
            br 2 (;@2;)
          end
          local.get 2
          i32.const 5106
          i32.const 7
          call 59
          br 1 (;@2;)
        end
        local.get 2
        i32.const 4804
        i32.const 8
        call 59
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      call 60
      local.get 2
      i64.load offset=8
      local.set 13
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 13
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store
      local.get 0
      i32.const 4404
      i32.const 10
      local.get 2
      i32.const 10
      call 69
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;67;) (type 13) (param i32 i64 i64)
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
      call 23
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
  (func (;68;) (type 3) (param i32 i64)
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
      call 18
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;69;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;70;) (type 22) (param i32 i64 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 176
    i32.add
    call 71
    block ;; label = @1
      local.get 3
      i64.load offset=176
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 3
        i32.load offset=184
        local.set 2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 2
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=208
      local.set 11
      local.get 3
      i32.const 176
      i32.add
      call 48
      local.get 3
      i32.load offset=176
      local.set 4
      local.get 3
      i32.load8_u offset=244
      local.tee 5
      i32.const 4
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 4
      i32.or
      local.get 3
      i32.const 176
      i32.add
      local.tee 6
      i32.const 4
      i32.or
      local.tee 7
      i32.const 64
      call 93
      drop
      local.get 3
      local.get 3
      i32.load offset=252 align=1
      i32.store offset=76 align=1
      local.get 3
      local.get 3
      i64.load offset=245 align=1
      i64.store offset=69 align=1
      local.get 3
      local.get 4
      i32.store
      local.get 3
      local.get 5
      i32.store8 offset=68
      block ;; label = @2
        local.get 5
        i32.const 3
        i32.eq
        if ;; label = @3
          local.get 6
          local.get 2
          call 55
          local.get 3
          i32.load offset=176
          local.set 4
          local.get 3
          i32.load8_u offset=264
          local.tee 5
          i32.const 3
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 80
          i32.add
          i32.const 4
          i32.or
          local.get 7
          i32.const 84
          call 93
          drop
          local.get 3
          local.get 3
          i32.load offset=268 align=1
          i32.store offset=172 align=1
          local.get 3
          local.get 3
          i32.load offset=265 align=1
          i32.store offset=169 align=1
          local.get 3
          local.get 4
          i32.store offset=80
          local.get 3
          i64.load offset=136
          local.tee 12
          local.get 1
          call 72
          if ;; label = @4
            i32.const 3
            local.set 4
            br 2 (;@2;)
          end
          local.get 5
          i32.const 2
          i32.eq
          if ;; label = @4
            i32.const 14
            local.set 4
            br 2 (;@2;)
          end
          local.get 3
          i64.load offset=88
          local.tee 1
          local.get 3
          i64.load offset=120
          local.tee 9
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 3
          i64.load offset=80
          local.tee 10
          local.get 3
          i64.load offset=112
          local.tee 13
          i64.add
          local.tee 16
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 9
          i64.add
          i64.add
          local.tee 17
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          if ;; label = @4
            i32.const 11
            local.set 4
            br 2 (;@2;)
          end
          i32.const 17
          local.set 4
          local.get 3
          i64.load offset=40
          local.tee 8
          local.get 1
          i64.xor
          local.get 8
          local.get 8
          local.get 1
          i64.sub
          local.get 3
          i64.load offset=32
          local.tee 14
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          local.get 14
          local.get 10
          i64.sub
          i64.store offset=32
          local.get 3
          local.get 15
          i64.store offset=40
          local.get 3
          i64.load offset=56
          local.tee 8
          local.get 9
          i64.xor
          local.get 8
          local.get 8
          local.get 9
          i64.sub
          local.get 3
          i64.load offset=48
          local.tee 14
          local.get 13
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          local.get 14
          local.get 13
          i64.sub
          i64.store offset=48
          local.get 3
          i32.const 2
          i32.store8 offset=168
          local.get 3
          local.get 15
          i64.store offset=56
          local.get 3
          i32.const 3
          i32.store offset=176
          local.get 3
          local.get 2
          i32.store offset=180
          local.get 3
          i32.const 176
          i32.add
          local.tee 4
          call 46
          local.tee 8
          local.get 3
          i32.const 80
          i32.add
          call 43
          local.get 3
          call 45
          local.get 8
          call 64
          call 53
          local.get 11
          call 4
          local.get 12
          local.get 16
          local.get 17
          call 37
          i32.const 4152
          i32.load8_u
          drop
          local.get 3
          i64.load offset=128
          local.set 8
          local.get 3
          local.get 12
          i64.store offset=200
          local.get 3
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=184
          local.get 3
          local.get 8
          i64.store offset=176
          local.get 3
          i32.const 4856
          i32.store offset=192
          local.get 4
          call 58
          local.get 13
          local.get 9
          call 38
          local.set 9
          local.get 3
          local.get 10
          local.get 1
          call 38
          i64.store offset=184
          local.get 3
          local.get 9
          i64.store offset=176
          i32.const 4836
          i32.const 2
          local.get 4
          i32.const 2
          call 61
          call 3
          drop
          local.get 3
          local.get 3
          i64.load offset=104
          i64.store offset=200
          local.get 3
          local.get 3
          i64.load offset=96
          i64.store offset=192
          local.get 3
          local.get 1
          i64.store offset=184
          local.get 3
          local.get 10
          i64.store offset=176
          local.get 3
          local.get 2
          i32.store offset=224
          local.get 3
          local.get 8
          i64.store offset=208
          local.get 3
          i32.const 2
          i32.store8 offset=228
          local.get 3
          local.get 12
          i64.store offset=216
          local.get 4
          call 56
          local.get 0
          local.get 17
          i64.store offset=24
          local.get 0
          local.get 16
          i64.store offset=16
          local.get 0
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 25769803777
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      local.get 4
      i32.store offset=4
    end
    local.get 3
    i32.const 304
    i32.add
    global.set 0
  )
  (func (;71;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    call 65
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          local.get 1
          i32.load offset=36
          i32.store offset=8
          i64.const 2
          local.set 5
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=40
        local.set 7
        i64.const 2
        local.set 5
        i32.const 4696
        call 46
        local.tee 6
        i64.const 2
        call 42
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 6
          i64.const 2
          call 0
          call 62
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          local.tee 6
          i64.store offset=128
          loop ;; label = @4
            local.get 5
            local.set 4
            local.get 2
            i32.const 1
            i32.and
            local.get 6
            local.set 5
            i32.const 1
            local.set 2
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 1
          local.get 4
          i64.store offset=32
          local.get 7
          i64.const 3218825130264934670
          local.get 1
          i32.const 32
          i32.add
          i32.const 1
          call 39
          call 5
          local.set 5
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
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
          block ;; label = @4
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 5428
            i32.const 4
            local.get 1
            i32.const 4
            call 49
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i64.load
            call 62
            local.get 1
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.set 7
            local.get 1
            i64.load offset=8
            local.tee 6
            i64.const 2
            i64.eq
            if (result i64) ;; label = @5
              i64.const 0
            else
              local.get 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              i64.const 1
            end
            local.set 5
            local.get 1
            i64.load offset=16
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            call 2
            local.set 8
            local.get 1
            i32.const 0
            i32.store offset=136
            local.get 1
            local.get 4
            i64.store offset=128
            local.get 1
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=140
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 128
            i32.add
            call 51
            local.get 1
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=40
            local.tee 4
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
            br_if 0 (;@4;)
            local.get 4
            i32.const 5124
            i32.const 3
            call 52
            i64.const 32
            i64.shr_u
            local.tee 4
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 1
                  i32.load offset=136
                  local.get 1
                  i32.load offset=140
                  call 36
                  br_if 3 (;@4;)
                  i32.const 0
                  br 2 (;@5;)
                end
                local.get 1
                i32.load offset=136
                local.get 1
                i32.load offset=140
                call 36
                br_if 2 (;@4;)
                i32.const 1
                br 1 (;@5;)
              end
              local.get 1
              i32.load offset=136
              local.get 1
              i32.load offset=140
              call 36
              br_if 1 (;@4;)
              i32.const 2
            end
            local.set 3
            local.get 1
            i64.load offset=24
            local.set 4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 96
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 32
                i32.add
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
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 5296
            i32.const 12
            local.get 1
            i32.const 32
            i32.add
            i32.const 12
            call 49
            local.get 1
            i32.const 128
            i32.add
            local.tee 2
            local.get 1
            i64.load offset=32
            call 63
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 4
            local.get 2
            local.get 1
            i64.load offset=40
            call 62
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 8
            local.get 2
            local.get 1
            i64.load offset=48
            call 62
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=56
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=64
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=72
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=80
            local.tee 12
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 13
            local.get 2
            local.get 1
            i64.load offset=88
            call 62
            local.get 1
            i32.load offset=128
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=96
            local.tee 14
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=136
            local.set 15
            local.get 2
            local.get 1
            i64.load offset=104
            call 50
            local.get 1
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=112
            local.tee 16
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=120
            local.tee 17
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=144
            local.set 18
            local.get 0
            local.get 1
            i64.load offset=152
            i64.store offset=24
            local.get 0
            local.get 18
            i64.store offset=16
            local.get 0
            local.get 3
            i32.store8 offset=120
            local.get 0
            local.get 7
            i64.store offset=112
            local.get 0
            local.get 10
            i64.const 32
            i64.shr_u
            i64.store32 offset=104
            local.get 0
            local.get 12
            i64.const 32
            i64.shr_u
            i64.store32 offset=100
            local.get 0
            local.get 17
            i64.const 32
            i64.shr_u
            i64.store32 offset=96
            local.get 0
            local.get 13
            i64.store offset=88
            local.get 0
            local.get 15
            i64.store offset=80
            local.get 0
            local.get 8
            i64.store offset=72
            local.get 0
            local.get 4
            i64.store offset=64
            local.get 0
            local.get 9
            i64.store offset=56
            local.get 0
            local.get 11
            i64.store offset=48
            local.get 0
            local.get 14
            i64.store offset=40
            local.get 0
            local.get 16
            i64.store offset=32
            local.get 0
            local.get 6
            i64.store offset=8
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store offset=8
      end
      local.get 0
      local.get 5
      i64.store
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 74
    i32.const 1
    i32.xor
  )
  (func (;73;) (type 4) (param i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 71
    local.get 1
    i32.load offset=8
    local.set 2
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 5
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        local.get 2
        i32.store offset=8
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=12
      local.set 3
      local.get 1
      i32.const 136
      i32.add
      local.tee 4
      local.get 1
      i32.const 16
      i32.add
      i32.const 104
      call 93
      drop
      local.get 1
      local.get 1
      i32.load offset=121 align=1
      i32.store offset=128
      local.get 1
      local.get 1
      i32.load offset=124 align=1
      i32.store offset=131 align=1
      block ;; label = @2
        local.get 1
        i32.load8_u offset=120
        br_if 0 (;@2;)
        call 4
        local.set 6
        local.get 5
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.extend_i32_u
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.or
        local.get 6
        call 74
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        i32.store offset=12
        local.get 0
        local.get 2
        i32.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 4
        i32.const 104
        call 93
        drop
        local.get 0
        i32.const 0
        i32.store8 offset=120
        local.get 0
        local.get 1
        i32.load offset=128
        i32.store offset=121 align=1
        local.get 0
        local.get 1
        i32.load offset=131 align=1
        i32.store offset=124 align=1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
      local.get 0
      i32.const 20
      i32.store offset=8
    end
    local.get 1
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;74;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;75;) (type 23) (param i32 i64) (result i64)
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
        call 39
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
  (func (;76;) (type 13) (param i32 i64 i64)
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
    call 39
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
  (func (;77;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 4166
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
        call 67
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
  (func (;78;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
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
        local.get 1
        call 62
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        i64.load offset=8
        local.tee 1
        call 8
        call 4
        call 72
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 3
          local.get 3
          i32.const 0
          local.get 3
          i32.sub
          i32.const 3
          i32.and
          local.tee 4
          i32.add
          local.tee 5
          i32.ge_u
          br_if 0 (;@3;)
          local.get 3
          local.set 2
          local.get 4
          if ;; label = @4
            local.get 4
            local.set 6
            loop ;; label = @5
              local.get 2
              i32.const 0
              i32.store8
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 6
              i32.const 1
              i32.sub
              local.tee 6
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 5
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 5
        i32.const 69
        local.get 4
        i32.sub
        local.tee 4
        i32.const -4
        i32.and
        i32.add
        local.tee 2
        local.get 5
        i32.gt_u
        if ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 0
            i32.store
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 3
          i32.and
          local.tee 4
          local.get 2
          i32.add
          local.tee 6
          i32.ge_u
          br_if 0 (;@3;)
          local.get 4
          local.tee 5
          if ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 0
              i32.store8
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 5
              i32.const 1
              i32.sub
              local.tee 5
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 6
            i32.ne
            br_if 0 (;@4;)
          end
        end
        i32.const 4680
        call 46
        local.get 0
        i64.const 2
        call 1
        drop
        i32.const 4696
        call 46
        local.get 1
        i64.const 2
        call 1
        drop
        local.get 3
        call 45
        call 53
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 4166
    i32.load8_u
    drop
    i64.const 4294967299
    call 31
    drop
    unreachable
  )
  (func (;79;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 73
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i32.load offset=8
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=24
      local.set 3
      local.get 0
      i64.load offset=16
      local.get 0
      i64.load offset=112
      local.set 5
      local.get 0
      i64.load offset=64
      local.set 6
      local.get 0
      call 48
      local.get 0
      i32.load
      local.set 1
      local.get 0
      i32.load8_u offset=68
      local.tee 2
      i32.const 4
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      i32.const 128
      i32.add
      i32.const 4
      i32.or
      local.get 0
      i32.const 4
      i32.or
      i32.const 64
      call 93
      drop
      local.get 0
      local.get 0
      i32.load offset=76 align=1
      i32.store offset=204 align=1
      local.get 0
      local.get 0
      i64.load offset=69 align=1
      i64.store offset=197 align=1
      local.get 0
      local.get 1
      i32.store offset=128
      i32.const 19
      local.set 1
      local.get 2
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=128
      local.tee 7
      i64.xor
      local.get 3
      local.get 0
      i64.load offset=136
      local.tee 4
      i64.xor
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 2
      if ;; label = @2
        i32.const 6
        local.set 1
        br 1 (;@1;)
      end
      call 80
      local.get 6
      i64.lt_u
      if ;; label = @2
        i32.const 8
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      call 65
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      local.set 3
      call 4
      local.set 6
      i32.const 5472
      i32.const 14
      call 57
      local.set 8
      local.get 0
      local.get 6
      i64.store offset=216
      local.get 0
      local.get 5
      i64.store offset=208
      i32.const 0
      local.set 1
      loop (result i32) ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if (result i32) ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 0
              local.get 1
              i32.add
              local.get 0
              i32.const 208
              i32.add
              local.get 1
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 3
          local.get 8
          local.get 0
          i32.const 2
          call 39
          call 40
          local.get 0
          i32.const 3
          i32.store8 offset=196
          local.get 0
          i32.const 128
          i32.add
          call 45
          call 53
          i32.const 4236
          i32.load8_u
          drop
          local.get 0
          i64.load32_u offset=192
          local.set 3
          i32.const 4968
          local.get 5
          call 75
          local.get 7
          local.get 4
          call 38
          local.set 4
          local.get 0
          local.get 3
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 0
          local.get 4
          i64.store
          i32.const 4952
          i32.const 2
          local.get 0
          i32.const 2
          call 61
          call 3
          drop
          i32.const 0
        else
          local.get 0
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      local.set 1
    end
    i32.const 4166
    i32.load8_u
    drop
    local.get 0
    i32.const 224
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;80;) (type 2) (result i64)
    (local i64 i32)
    call 28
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
        call 19
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;81;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 4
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
            local.get 4
            i32.const 16
            i32.add
            local.tee 7
            local.get 1
            call 50
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.set 10
            local.get 4
            i64.load offset=32
            local.set 14
            local.get 7
            local.get 2
            call 63
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 21
            local.get 7
            local.get 3
            call 62
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 26
            local.get 0
            call 9
            drop
            local.get 7
            call 73
            local.get 4
            i64.load offset=16
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 4
              i32.load offset=24
              local.set 5
              br 3 (;@2;)
            end
            local.get 4
            i64.load offset=40
            local.set 22
            local.get 4
            i64.load offset=32
            local.set 24
            local.get 4
            i64.load offset=128
            local.set 2
            local.get 4
            i32.load offset=116
            local.set 8
            local.get 4
            i64.load offset=80
            local.set 1
            local.get 4
            i64.load offset=48
            local.set 30
            local.get 4
            i32.const 16
            i32.add
            local.tee 6
            call 48
            local.get 4
            i32.load offset=16
            local.set 5
            local.get 4
            i32.load8_u offset=84
            local.tee 7
            i32.const 4
            i32.eq
            br_if 2 (;@2;)
            local.get 4
            i32.const 144
            i32.add
            i32.const 4
            i32.or
            local.get 6
            i32.const 4
            i32.or
            i32.const 64
            call 93
            drop
            local.get 4
            local.get 4
            i32.load offset=92 align=1
            i32.store offset=220 align=1
            local.get 4
            local.get 4
            i64.load offset=85 align=1
            i64.store offset=213 align=1
            local.get 4
            local.get 7
            i32.store8 offset=212
            local.get 4
            local.get 5
            i32.store offset=144
            local.get 7
            if ;; label = @5
              i32.const 6
              local.set 5
              br 3 (;@2;)
            end
            call 80
            local.get 1
            i64.ge_u
            if ;; label = @5
              i32.const 7
              local.set 5
              br 3 (;@2;)
            end
            local.get 14
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            local.get 10
            i64.eqz
            select
            if ;; label = @5
              i32.const 4
              local.set 5
              br 3 (;@2;)
            end
            i32.const 11
            local.set 5
            local.get 22
            local.get 4
            i64.load offset=152
            local.tee 1
            i64.xor
            local.get 22
            local.get 22
            local.get 1
            i64.sub
            local.get 24
            local.get 4
            i64.load offset=144
            local.tee 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 14
            local.get 24
            local.get 11
            i64.sub
            i64.gt_u
            local.get 3
            local.get 10
            i64.lt_s
            local.get 3
            local.get 10
            i64.eq
            select
            if ;; label = @5
              i32.const 10
              local.set 5
              br 3 (;@2;)
            end
            local.get 4
            i32.const 4
            i32.store offset=16
            local.get 4
            local.get 0
            i64.store offset=24
            local.get 4
            i32.const 8
            i32.add
            local.get 4
            i32.const 16
            i32.add
            local.tee 7
            call 46
            local.tee 27
            call 41
            block (result i64) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load offset=8
                  local.tee 9
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 7
                    local.get 4
                    i32.load offset=12
                    local.tee 7
                    call 55
                    local.get 4
                    i32.load8_u offset=104
                    local.tee 6
                    i32.const 3
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 4
                    i32.load offset=16
                    local.set 5
                    br 6 (;@2;)
                  end
                  local.get 21
                  i64.eqz
                  i32.eqz
                  br_if 1 (;@6;)
                  i32.const 5
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 4
                local.get 4
                i32.load offset=105 align=1
                i32.store offset=232
                local.get 4
                local.get 4
                i32.load offset=108 align=1
                i32.store offset=235 align=1
                i32.const 5
                local.set 5
                local.get 6
                br_if 4 (;@2;)
                local.get 21
                local.get 4
                i64.load offset=80
                i64.le_u
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=56
                local.set 25
                local.get 4
                i64.load offset=48
                local.set 23
                local.get 4
                i64.load offset=40
                local.set 18
                local.get 4
                i64.load offset=32
                local.set 19
                local.get 4
                i64.load offset=24
                local.set 17
                local.get 4
                i64.load offset=16
                local.set 20
                local.get 4
                i32.load offset=100
                local.set 5
                local.get 4
                i32.load offset=96
                local.set 6
                local.get 4
                i64.load offset=64
                local.set 3
                local.get 4
                i64.load offset=72
                br 1 (;@5;)
              end
              local.get 4
              i32.load offset=208
              local.tee 6
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              local.get 6
              i32.const 1
              i32.add
              i32.store offset=208
              i32.const 0
              local.set 5
              local.get 2
              local.set 3
              local.get 6
              local.set 7
              local.get 0
            end
            local.set 28
            local.get 4
            i32.const 0
            i32.store8 offset=104
            local.get 4
            local.get 6
            i32.store offset=96
            local.get 4
            local.get 28
            i64.store offset=72
            local.get 4
            local.get 3
            i64.store offset=64
            local.get 4
            local.get 4
            i32.load offset=232
            i32.store offset=105 align=1
            local.get 4
            local.get 4
            i32.load offset=235 align=1
            i32.store offset=108 align=1
            local.get 1
            local.get 10
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 11
            local.get 14
            i64.add
            local.tee 15
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 10
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 15
              local.get 11
              call 82
              local.get 8
              i64.extend_i32_u
              i64.const 0
              call 82
              call 10
              i64.const 2560013
              call 11
              local.tee 12
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 71
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 13
                i32.ne
                br_if 3 (;@3;)
                local.get 12
                i64.const 63
                i64.shr_s
                local.set 1
                local.get 12
                i64.const 8
                i64.shr_s
                local.set 12
                br 1 (;@5;)
              end
              local.get 12
              call 12
              local.set 13
              local.get 12
              call 13
              local.set 16
              local.get 12
              call 14
              local.set 1
              local.get 12
              call 15
              local.set 12
              local.get 1
              i64.const 0
              i64.lt_s
              local.tee 6
              local.get 13
              local.get 16
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 0 (;@5;)
              local.get 6
              local.get 13
              local.get 16
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 4
            i64.load offset=168
            local.tee 13
            i64.xor
            local.get 1
            local.get 1
            local.get 13
            i64.sub
            local.get 12
            local.get 4
            i64.load offset=160
            local.tee 16
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 13
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 10
            local.get 13
            i64.xor
            i64.const -1
            i64.xor
            local.get 10
            local.get 14
            local.get 12
            local.get 16
            i64.sub
            local.tee 16
            i64.add
            local.tee 31
            local.get 14
            i64.lt_u
            i64.extend_i32_u
            local.get 10
            local.get 13
            i64.add
            i64.add
            local.tee 32
            i64.xor
            i64.and
            local.get 1
            local.get 11
            i64.xor
            i64.const -1
            i64.xor
            local.get 11
            local.get 12
            local.get 15
            i64.add
            local.get 15
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 11
            i64.add
            i64.add
            i64.xor
            i64.and
            i64.or
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 10
            local.get 17
            i64.xor
            i64.const -1
            i64.xor
            local.get 17
            local.get 20
            local.get 14
            local.get 20
            i64.add
            local.tee 29
            i64.gt_u
            i64.extend_i32_u
            local.get 10
            local.get 17
            i64.add
            i64.add
            local.tee 20
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 29
            i64.store offset=16
            local.get 4
            local.get 20
            i64.store offset=24
            local.get 10
            local.get 18
            i64.xor
            i64.const -1
            i64.xor
            local.get 18
            local.get 14
            local.get 19
            i64.add
            local.tee 17
            local.get 19
            i64.lt_u
            i64.extend_i32_u
            local.get 10
            local.get 18
            i64.add
            i64.add
            local.tee 19
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 17
            i64.store offset=32
            local.get 4
            local.get 19
            i64.store offset=40
            local.get 13
            local.get 25
            i64.xor
            i64.const -1
            i64.xor
            local.get 25
            local.get 16
            local.get 23
            i64.add
            local.tee 18
            local.get 23
            i64.lt_u
            i64.extend_i32_u
            local.get 13
            local.get 25
            i64.add
            i64.add
            local.tee 23
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 18
            i64.store offset=48
            local.get 4
            local.get 23
            i64.store offset=56
            local.get 5
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 12
            i64.store offset=192
            local.get 4
            local.get 15
            i64.store offset=176
            local.get 4
            local.get 12
            i64.store offset=160
            local.get 4
            local.get 15
            i64.store offset=144
            local.get 4
            local.get 26
            i64.store offset=88
            local.get 4
            local.get 21
            i64.store offset=80
            local.get 4
            local.get 1
            i64.store offset=200
            local.get 4
            local.get 11
            i64.store offset=184
            local.get 4
            local.get 1
            i64.store offset=168
            local.get 4
            local.get 11
            i64.store offset=152
            local.get 4
            local.get 5
            i32.const 1
            i32.add
            i32.store offset=100
            local.get 4
            local.get 15
            local.get 24
            i64.xor
            local.get 11
            local.get 22
            i64.xor
            i64.or
            i64.eqz
            i32.store8 offset=212
            call 4
            local.set 1
            local.get 4
            local.get 31
            local.get 32
            call 38
            i64.store offset=328
            local.get 4
            local.get 1
            i64.store offset=320
            local.get 4
            local.get 0
            i64.store offset=312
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
                    i32.const 240
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 312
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
                local.get 30
                i64.const 65154533130155790
                local.get 4
                i32.const 240
                i32.add
                local.tee 6
                i32.const 3
                call 39
                call 40
                local.get 4
                i32.const 3
                i32.store offset=240
                local.get 4
                local.get 7
                i32.store offset=244
                local.get 6
                call 46
                local.tee 11
                local.get 4
                i32.const 16
                i32.add
                call 43
                local.get 7
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.set 1
                local.get 9
                i32.eqz
                if ;; label = @7
                  local.get 27
                  local.get 1
                  i64.const 1
                  call 1
                  drop
                end
                local.get 11
                call 64
                local.get 27
                call 64
                local.get 4
                i32.const 144
                i32.add
                call 45
                call 53
                i32.const 4250
                i32.load8_u
                drop
                local.get 4
                i32.const 5032
                i32.const 10
                call 57
                i64.store offset=312
                local.get 4
                local.get 0
                i64.store offset=264
                local.get 4
                local.get 1
                i64.store offset=248
                local.get 4
                local.get 2
                i64.store offset=240
                local.get 4
                local.get 4
                i32.const 312
                i32.add
                i32.store offset=256
                local.get 4
                i32.const 240
                i32.add
                local.tee 6
                call 58
                local.get 16
                local.get 13
                call 38
                local.set 2
                local.get 6
                local.get 21
                call 68
                local.get 4
                i64.load offset=240
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=248
                local.set 11
                local.get 14
                local.get 10
                call 38
                local.set 15
                local.get 14
                local.get 10
                call 38
                local.set 10
                local.get 4
                local.get 26
                i64.store offset=272
                local.get 4
                local.get 10
                i64.store offset=264
                local.get 4
                local.get 15
                i64.store offset=256
                local.get 4
                local.get 11
                i64.store offset=248
                local.get 4
                local.get 2
                i64.store offset=240
                i32.const 4992
                i32.const 5
                local.get 6
                i32.const 5
                call 61
                call 3
                drop
                local.get 4
                local.get 19
                i64.store offset=264
                local.get 4
                local.get 17
                i64.store offset=256
                local.get 4
                local.get 20
                i64.store offset=248
                local.get 4
                local.get 29
                i64.store offset=240
                local.get 4
                local.get 7
                i32.store offset=288
                local.get 4
                local.get 3
                i64.store offset=272
                local.get 4
                i32.const 0
                i32.store8 offset=292
                local.get 4
                local.get 28
                i64.store offset=280
                local.get 6
                call 56
                i32.const 4166
                i32.load8_u
                drop
                br 5 (;@1;)
              else
                local.get 4
                i32.const 240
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
          unreachable
        end
        i32.const 11
        local.set 5
      end
      i32.const 4166
      i32.load8_u
      drop
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 1
    end
    local.get 4
    i32.const 336
    i32.add
    global.set 0
    local.get 1
  )
  (func (;82;) (type 0) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 27
  )
  (func (;83;) (type 2) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 512
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 304
    i32.add
    call 71
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.load offset=304
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 0
            i32.const 4
            i32.store8 offset=164
            local.get 0
            local.get 0
            i32.load offset=312
            i32.store
            br 1 (;@3;)
          end
          local.get 0
          i32.const 192
          i32.add
          local.tee 1
          local.get 0
          i32.const 304
          i32.add
          local.tee 2
          i32.const 12
          i32.or
          i32.const 100
          call 93
          drop
          local.get 0
          i64.load offset=416
          local.set 4
          local.get 2
          local.get 0
          i32.const 196
          i32.add
          i32.const 96
          call 93
          drop
          local.get 1
          call 48
          local.get 0
          i32.load offset=192
          local.set 2
          local.get 0
          i32.load8_u offset=260
          local.tee 3
          i32.const 4
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 4
          i32.store8 offset=164
          local.get 0
          local.get 2
          i32.store
        end
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 448
      i32.add
      local.get 0
      i32.const 192
      i32.add
      local.tee 1
      i32.const 4
      i32.or
      i32.const 64
      call 93
      drop
      local.get 0
      local.get 0
      i32.load offset=268 align=1
      i32.store offset=439 align=1
      local.get 0
      local.get 0
      i64.load offset=261 align=1
      i64.store offset=432
      local.get 1
      call 65
      i32.const 1
      local.set 1
      local.get 0
      i32.load offset=192
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 4
        i32.store8 offset=164
        local.get 0
        local.get 0
        i32.load offset=196
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=200
      local.set 5
      local.get 0
      local.get 0
      i32.const 304
      i32.add
      i32.const 96
      call 93
      local.tee 1
      i32.const 100
      i32.add
      local.get 1
      i32.const 448
      i32.add
      i32.const 64
      call 93
      drop
      local.get 1
      local.get 4
      i64.store offset=184
      local.get 1
      local.get 5
      i64.store offset=176
      local.get 1
      local.get 3
      i32.store8 offset=164
      local.get 1
      local.get 2
      i32.store offset=96
      local.get 1
      local.get 1
      i32.load offset=439 align=1
      i32.store offset=172 align=1
      local.get 1
      local.get 1
      i64.load offset=432
      i64.store offset=165 align=1
      i32.const 0
      local.set 1
    end
    i32.const 4124
    i32.load8_u
    drop
    i32.const 4138
    i32.load8_u
    drop
    i32.const 5088
    i32.load8_u
    drop
    i32.const 4180
    i32.load8_u
    drop
    i32.const 4166
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 304
        i32.add
        local.tee 1
        local.get 0
        i32.const 96
        i32.add
        call 47
        block ;; label = @3
          local.get 0
          i32.load offset=304
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=312
          local.set 6
          local.get 0
          i32.const 448
          i32.add
          local.tee 2
          local.get 0
          i64.load offset=48
          call 68
          local.get 0
          i32.load offset=448
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=456
          local.set 7
          local.get 0
          i64.load offset=24
          local.set 8
          local.get 0
          i64.load offset=64
          local.set 9
          local.get 0
          i64.load32_u offset=84
          local.set 10
          local.get 0
          i64.load offset=32
          local.set 11
          local.get 0
          i64.load32_u offset=88
          local.set 12
          local.get 0
          i64.load offset=40
          local.set 13
          local.get 0
          i64.load offset=72
          local.set 14
          local.get 0
          i64.load offset=56
          local.set 15
          local.get 2
          local.get 0
          i64.load
          local.get 0
          i64.load offset=8
          call 67
          local.get 0
          i64.load offset=448
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=456
          local.set 16
          local.get 0
          local.get 0
          i64.load offset=16
          i64.store offset=384
          local.get 0
          local.get 16
          i64.store offset=376
          local.get 0
          local.get 8
          i64.store offset=368
          local.get 0
          local.get 9
          i64.store offset=360
          local.get 0
          local.get 11
          i64.store offset=344
          local.get 0
          local.get 13
          i64.store offset=328
          local.get 0
          local.get 14
          i64.store offset=320
          local.get 0
          local.get 15
          i64.store offset=312
          local.get 0
          local.get 7
          i64.store offset=304
          local.get 0
          local.get 0
          i64.load32_u offset=80
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=392
          local.get 0
          local.get 10
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=352
          local.get 0
          local.get 12
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=336
          local.get 0
          i32.const 5296
          i32.const 12
          local.get 1
          i32.const 12
          call 69
          i64.store offset=216
          local.get 0
          local.get 6
          i64.store offset=208
          local.get 0
          local.get 5
          i64.store offset=200
          local.get 0
          local.get 4
          i64.store offset=192
          i32.const 4772
          i32.const 4
          local.get 0
          i32.const 192
          i32.add
          i32.const 4
          call 69
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 512
    i32.add
    global.set 0
  )
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 54
      i32.const 4208
      i32.load8_u
      drop
      i32.const 4110
      i32.load8_u
      drop
      i32.const 4166
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=88
        i32.const 3
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 96
          i32.add
          local.get 1
          call 66
          local.get 1
          i32.load offset=96
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=104
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 208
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
      local.get 1
      i32.const 4
      i32.store offset=112
      local.get 1
      local.get 0
      i64.store offset=120
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 112
      i32.add
      local.tee 2
      call 46
      local.tee 0
      call 41
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          local.set 3
          local.get 0
          call 64
          local.get 2
          local.get 3
          call 54
          local.get 1
          i32.load8_u offset=200
          i32.const 3
          i32.eq
          if ;; label = @4
            local.get 1
            i32.const 4
            i32.store8 offset=104
            local.get 1
            local.get 1
            i32.load offset=112
            i32.store offset=16
            i32.const 4
            br 2 (;@2;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 112
          i32.add
          i32.const 96
          call 93
          drop
          local.get 1
          i32.load8_u offset=104
          br 1 (;@2;)
        end
        local.get 1
        i32.const 3
        i32.store8 offset=104
        i32.const 3
      end
      local.set 2
      i32.const 4208
      i32.load8_u
      drop
      i32.const 4110
      i32.load8_u
      drop
      i32.const 4166
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 2
        i32.const 4
        i32.ne
        if ;; label = @3
          i64.const 2
          local.get 2
          i32.const 3
          i32.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i32.const 112
          i32.add
          local.get 1
          i32.const 16
          i32.add
          call 66
          local.get 1
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;86;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          i32.const 12
          local.set 5
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          i32.const 26
          i32.sub
          i32.const -25
          i32.lt_u
          br_if 1 (;@2;)
          local.get 2
          call 48
          local.get 2
          i32.load8_u offset=68
          local.tee 5
          i32.const 4
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load
            local.set 5
            br 2 (;@2;)
          end
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          local.get 2
          i32.load offset=64
          local.tee 6
          i32.const -1
          local.get 3
          local.get 4
          i32.add
          local.tee 3
          local.get 3
          local.get 4
          i32.lt_u
          select
          local.tee 3
          local.get 3
          local.get 6
          i32.gt_u
          select
          local.tee 3
          local.get 3
          local.get 4
          i32.lt_u
          select
          local.set 7
          local.get 2
          i32.const 185
          i32.add
          local.set 3
          local.get 2
          i32.const 96
          i32.add
          i32.const 4
          i32.or
          local.set 8
          local.get 2
          i32.const 89
          i32.add
          local.set 6
          local.get 2
          i32.const 4
          i32.or
          local.set 9
          call 16
          local.set 1
          local.get 5
          i32.const 2
          i32.eq
          local.set 10
          loop ;; label = @4
            local.get 4
            local.get 7
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 4
              call 55
              local.get 2
              i32.load
              local.set 5
              local.get 2
              i32.load8_u offset=88
              local.tee 11
              i32.const 3
              i32.eq
              br_if 3 (;@2;)
              local.get 8
              local.get 9
              i32.const 84
              call 93
              drop
              local.get 3
              local.get 6
              i32.load offset=3 align=1
              i32.store offset=3 align=1
              local.get 3
              local.get 6
              i32.load align=1
              i32.store align=1
              local.get 2
              local.get 5
              i32.store offset=96
              local.get 2
              i32.const 1
              local.get 11
              local.get 10
              select
              i32.store8 offset=184
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 1
              local.get 2
              i32.const 96
              i32.add
              call 44
              call 17
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 1
          i32.store offset=96
          local.get 2
          i32.load offset=96
          drop
          i32.const 4166
          i32.load8_u
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 1
      i32.store offset=96
      local.get 2
      i32.load offset=96
      drop
      i32.const 4166
      i32.load8_u
      drop
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 1
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
    local.get 1
  )
  (func (;87;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 50
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        block (result i32) ;; label = @3
          i32.const 4
          local.get 1
          i64.load offset=16
          local.tee 7
          i64.eqz
          local.get 1
          i64.load offset=24
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          local.get 1
          call 71
          local.get 1
          i64.load
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 1
            i32.load offset=8
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=112
          local.set 10
          local.get 1
          i64.load offset=56
          local.set 8
          local.get 1
          i64.load offset=32
          local.set 9
          local.get 1
          call 48
          local.get 1
          i32.load8_u offset=68
          i32.const 4
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=48
          local.set 6
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i64.load offset=56
          local.set 5
          local.get 1
          i64.load offset=40
          local.set 4
          local.get 8
          call 9
          drop
          i32.const 11
          local.get 4
          local.get 5
          i64.xor
          i64.const -1
          i64.xor
          local.get 4
          local.get 3
          local.get 3
          local.get 6
          i64.add
          local.tee 6
          i64.gt_u
          i64.extend_i32_u
          local.get 4
          local.get 5
          i64.add
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          local.get 1
          call 4
          i64.store
          local.get 1
          local.get 9
          i64.const 696753673873934
          local.get 1
          i32.const 1
          call 39
          call 5
          call 50
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          i32.const 17
          local.get 1
          i64.load offset=24
          local.tee 5
          local.get 3
          i64.xor
          local.get 5
          local.get 5
          local.get 3
          i64.sub
          local.get 1
          i64.load offset=16
          local.tee 3
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          i32.const 15
          local.get 3
          local.get 6
          i64.sub
          local.tee 3
          local.get 4
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          drop
          i32.const 16
          local.get 3
          local.get 7
          i64.lt_u
          local.get 0
          local.get 4
          i64.gt_s
          local.get 0
          local.get 4
          i64.eq
          select
          br_if 0 (;@3;)
          drop
          local.get 9
          call 4
          local.get 8
          local.get 7
          local.get 0
          call 37
          i32.const 4096
          i32.load8_u
          drop
          i32.const 5080
          local.get 10
          call 75
          local.get 7
          local.get 0
          call 38
          local.set 0
          local.get 1
          local.get 8
          i64.store offset=8
          local.get 1
          local.get 0
          i64.store
          i32.const 5060
          i32.const 2
          local.get 1
          i32.const 2
          call 61
          call 3
          drop
          i32.const 0
        end
        local.set 2
        i32.const 4166
        i32.load8_u
        drop
        local.get 1
        i32.const 128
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
    end
    unreachable
  )
  (func (;88;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 9
      drop
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 70
      local.get 2
      call 77
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          i32.const 21
          i32.sub
          i32.const -21
          i32.le_u
          if ;; label = @4
            local.get 2
            i32.const 12
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 2
          i32.const 32
          i32.add
          call 48
          local.get 2
          i32.load8_u offset=100
          local.tee 3
          i32.const 4
          i32.eq
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=32
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 3
          i32.const 3
          i32.eq
          if ;; label = @4
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            local.get 2
            i32.load offset=96
            local.tee 5
            i32.const -1
            local.get 3
            local.get 4
            i32.add
            local.tee 4
            local.get 3
            local.get 4
            i32.gt_u
            select
            local.tee 4
            local.get 4
            local.get 5
            i32.gt_u
            select
            local.tee 4
            local.get 3
            local.get 4
            i32.gt_u
            select
            local.set 4
            i64.const 0
            local.set 0
            i64.const 0
            local.set 1
            loop ;; label = @5
              local.get 3
              local.get 4
              i32.eq
              if ;; label = @6
                local.get 2
                local.get 0
                i64.store offset=16
                local.get 2
                local.get 1
                i64.store offset=24
                i32.const 0
                br 4 (;@2;)
              end
              local.get 2
              i32.const 32
              i32.add
              local.get 3
              call 55
              local.get 2
              i32.load8_u offset=120
              local.tee 5
              i32.const 3
              i32.eq
              if ;; label = @6
                local.get 2
                local.get 2
                i32.load offset=32
                i32.store offset=4
                br 3 (;@3;)
              end
              local.get 5
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                i64.load offset=88
                local.get 3
                call 70
                local.get 2
                i32.load offset=32
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 2
                  local.get 2
                  i32.load offset=36
                  i32.store offset=4
                  br 4 (;@3;)
                end
                local.get 1
                local.get 2
                i64.load offset=56
                local.tee 6
                i64.xor
                i64.const -1
                i64.xor
                local.get 1
                local.get 0
                local.get 0
                local.get 2
                i64.load offset=48
                i64.add
                local.tee 0
                i64.gt_u
                i64.extend_i32_u
                local.get 1
                local.get 6
                i64.add
                i64.add
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                if ;; label = @7
                  local.get 2
                  i32.const 11
                  i32.store offset=4
                  br 4 (;@3;)
                end
                local.get 6
                local.set 1
              end
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              br 0 (;@5;)
            end
            unreachable
          end
          local.get 2
          i32.const 6
          i32.store offset=4
        end
        i32.const 1
      end
      i32.store
      local.get 2
      call 77
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;90;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      call 55
      block ;; label = @2
        local.get 1
        i32.load8_u offset=120
        i32.const 3
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=32
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 1
        i64.load offset=88
        local.get 2
        call 70
      end
      local.get 1
      call 77
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 73
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i32.load offset=8
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=24
      local.set 4
      local.get 0
      i64.load offset=16
      local.set 7
      local.get 0
      i64.load offset=112
      local.set 8
      local.get 0
      i64.load32_u offset=104
      local.set 12
      local.get 0
      i64.load offset=48
      local.set 9
      local.get 0
      i64.load offset=40
      local.set 10
      local.get 0
      i64.load offset=32
      local.set 11
      local.get 0
      call 48
      local.get 0
      i32.load
      local.set 1
      local.get 0
      i32.load8_u offset=68
      local.tee 2
      i32.const 4
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      i32.const 128
      i32.add
      i32.const 4
      i32.or
      local.get 0
      i32.const 4
      i32.or
      i32.const 64
      call 93
      drop
      local.get 0
      local.get 0
      i32.load offset=76 align=1
      i32.store offset=204 align=1
      local.get 0
      local.get 0
      i64.load offset=69 align=1
      i64.store offset=197 align=1
      local.get 0
      local.get 1
      i32.store offset=128
      i32.const 9
      local.set 1
      local.get 2
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=128
      local.get 7
      i64.xor
      local.get 0
      i64.load offset=136
      local.get 4
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 65
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      local.set 3
      call 4
      local.set 5
      i32.const 5460
      i32.const 12
      call 57
      local.set 6
      local.get 0
      local.get 5
      i64.store offset=216
      local.get 0
      local.get 8
      i64.store offset=208
      i32.const 0
      local.set 1
      loop (result i32) ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if (result i32) ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 0
              local.get 1
              i32.add
              local.get 0
              i32.const 208
              i32.add
              local.get 1
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 3
          local.get 6
          local.get 0
          i32.const 2
          call 39
          call 40
          local.get 0
          i64.const 0
          i64.store offset=160
          local.get 0
          i32.const 2
          i32.store8 offset=196
          local.get 0
          i64.const 0
          i64.store offset=168
          local.get 0
          i64.const 0
          i64.store offset=176
          local.get 0
          i64.const 0
          i64.store offset=184
          local.get 0
          i32.const 128
          i32.add
          call 45
          call 53
          local.get 11
          local.get 5
          local.get 10
          local.get 7
          local.get 4
          call 37
          local.get 0
          i64.load offset=144
          local.tee 6
          i64.eqz
          local.get 0
          i64.load offset=152
          local.tee 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 11
            local.get 5
            local.get 9
            local.get 6
            local.get 3
            call 37
          end
          i32.const 4222
          i32.load8_u
          drop
          i32.const 4944
          local.get 8
          call 75
          local.get 6
          local.get 3
          call 38
          local.set 3
          local.get 7
          local.get 4
          call 38
          local.set 4
          local.get 0
          local.get 10
          i64.store offset=32
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 3
          i64.store offset=16
          local.get 0
          local.get 9
          i64.store offset=8
          local.get 0
          local.get 12
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store
          i32.const 4900
          i32.const 5
          local.get 0
          i32.const 5
          call 61
          call 3
          drop
          i32.const 0
        else
          local.get 0
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      local.set 1
    end
    i32.const 4166
    i32.load8_u
    drop
    local.get 0
    i32.const 224
    i32.add
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;92;) (type 11) (param i32 i32 i32)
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
      call 24
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;93;) (type 24) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
        br 1 (;@1;)
      end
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
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 8
          loop ;; label = @4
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
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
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
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 13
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
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      i32.const 7
      i32.and
      local.tee 3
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
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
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
    local.get 0
  )
  (data (;0;) (i32.const 4096) "SpEcV1\00\cf\10\ce\19\b4\17\b0SpEcV1zpUJ\a8 \bc\e4SpEcV1DT\cf\b1-\06\e5\c4SpEcV1\c5\8f\9fT\df@\e5\7fSpEcV1\08\c8\d0\10\a8&Q/SpEcV1\dfl\a9\8fj\86\17\afSpEcV1\cdQ\05\9b\e24\ddCSpEcV1\9f\15\1b\bb1i\1ebSpEcV1\f0\f5)\d3\95\87\e7\ebSpEcV18\a0\10\c1\c0eKSSpEcV1f\c9C\14\ed\83h-SpEcV1\bb-\b9\aaa\ee\d7\e3contribution_countfunding_fee_unitsinvestorlast_contribution_reflast_nonceownership_unitsposition_idprincipal_unitsregistry_asset_idstatus\00\00\a8\10\00\00\12\00\00\00\ba\10\00\00\11\00\00\00\cb\10\00\00\08\00\00\00\d3\10\00\00\15\00\00\00\e8\10\00\00\0a\00\00\00\f2\10\00\00\0f\00\00\00\01\11\00\00\0b\00\00\00\0c\11\00\00\0f\00\00\00\1b\11\00\00\11\00\00\00,\11\00\00\06\00\00\00ReadyToSettle\00\00\00\ee\13\00\00\04\00\00\00\84\11\00\00\0d\00\00\00\f2\13\00\00\07\00\00\00\f9\13\00\00\09\00\00\00funded_principalfunding_feesoutstanding_feesoutstanding_principalposition_count\00\b4\11\00\00\10\00\00\00\c4\11\00\00\0c\00\00\00$\15\00\00\09\00\00\00\d0\11\00\00\10\00\00\00\e0\11\00\00\15\00\00\00\f5\11\00\00\0e\00\00\00\00\00\00\00\02")
  (data (;1;) (i32.const 4696) "\01")
  (data (;2;) (i32.const 4712) "RegistryAssetIdStatePositionPositionForInvestorregistrystate\10\15\00\00\08\00\00\00\97\12\00\00\08\00\00\00\9f\12\00\00\05\00\00\00-\15\00\00\05\00\00\00Refunded\ee\13\00\00\04\00\00\00\f2\13\00\00\07\00\00\00\c4\12\00\00\08\00\00\00\ba\10\00\00\11\00\00\00\0c\11\00\00\0f\00\00\00\00\00\00\00\0e\c3\1e\a4\b3\be\aa7\f2\10\00\00\0f\00\00\00\0c\11\00\00\0f\00\00\00,\11\00\00\06\00\00\00position_v1\00J\14\00\00\12\00\00\00\5c\14\00\00\0d\00\00\00\ba\10\00\00\11\00\00\00\0c\11\00\00\0f\00\00\00\85\14\00\00\08\00\00\00\00\00\00\00\0e\c3\1e\a8q\9e\ab8\b4\11\00\00\10\00\00\00\f5\11\00\00\0e\00\00\00\0e\c3\1e\c4*:\9b(noncereference\00\00\ba\10\00\00\11\00\00\00p\13\00\00\05\00\00\00\f2\10\00\00\0f\00\00\00\0c\11\00\00\0f\00\00\00u\13\00\00\09\00\00\00contrib_v1amountrecipient\00\00\00\b2\13\00\00\06\00\00\00\b8\13\00\00\09\00\00\00\00\00\00\00\0e\c3\1e\e0\b8\8a\f6*SpEcV1\f5\b7\a1\0b\a1\1c\dd\89OpenSettledCancelled\00\00\ee\13\00\00\04\00\00\00\f2\13\00\00\07\00\00\00\f9\13\00\00\09\00\00\00deadlinedeal_hashdocument_rootexcess_recipientfee_policy_versionfee_recipientfunding_fee_bpssnapshot_hashsuppliertarget_principaltokentoken_decimals\1c\14\00\00\08\00\00\00$\14\00\00\09\00\00\00-\14\00\00\0d\00\00\00:\14\00\00\10\00\00\00J\14\00\00\12\00\00\00\5c\14\00\00\0d\00\00\00i\14\00\00\0f\00\00\00x\14\00\00\0d\00\00\00\85\14\00\00\08\00\00\00\8d\14\00\00\10\00\00\00\9d\14\00\00\05\00\00\00\a2\14\00\00\0e\00\00\00asset_idfunding_poollifecycleterms\00\00\10\15\00\00\08\00\00\00\18\15\00\00\0c\00\00\00$\15\00\00\09\00\00\00-\15\00\00\05\00\00\00mark_settledmark_cancelled")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Position\00\00\00\0a\00\00\00\00\00\00\00\12contribution_count\00\00\00\00\00\04\00\00\00\00\00\00\00\11funding_fee_units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\15last_contribution_ref\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0alast_nonce\00\00\00\00\00\06\00\00\00\00\00\00\00\0fownership_units\00\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\11registry_asset_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0ePositionStatus\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09Lifecycle\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\0dReadyToSettle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PoolState\00\00\00\00\00\00\06\00\00\00\00\00\00\00\10funded_principal\00\00\00\0b\00\00\00\00\00\00\00\0cfunding_fees\00\00\00\0b\00\00\00\00\00\00\00\09lifecycle\00\00\00\00\00\07\d0\00\00\00\09Lifecycle\00\00\00\00\00\00\00\00\00\00\10outstanding_fees\00\00\00\0b\00\00\00\00\00\00\00\15outstanding_principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eposition_count\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cPoolSnapshot\00\00\07\d0\00\00\00\0cFundingError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bRefundEvent\00\00\00\00\01\00\00\00\09refund_v1\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11funding_fee_units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cFundingError\00\00\00\15\00\00\00\00\00\00\00\14InvalidConfiguration\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\08NotFound\00\00\00\03\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cInvalidNonce\00\00\00\05\00\00\00\00\00\00\00\0eWrongLifecycle\00\00\00\00\00\06\00\00\00\00\00\00\00\0eFundingExpired\00\00\00\00\00\07\00\00\00\00\00\00\00\11FundingNotExpired\00\00\00\00\00\00\08\00\00\00\00\00\00\00\10TargetNotReached\00\00\00\09\00\00\00\00\00\00\00\0eTargetExceeded\00\00\00\00\00\0a\00\00\00\00\00\00\00\12ArithmeticOverflow\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cInvalidRange\00\00\00\0c\00\00\00\00\00\00\00\10InvalidFeePolicy\00\00\00\0d\00\00\00\00\00\00\00\14RefundAlreadyClaimed\00\00\00\0e\00\00\00\00\00\00\00\08NoExcess\00\00\00\0f\00\00\00\00\00\00\00\12InsufficientExcess\00\00\00\00\00\10\00\00\00\00\00\00\00\09Insolvent\00\00\00\00\00\00\11\00\00\00\00\00\00\00\12WrongTokenDecimals\00\00\00\00\00\12\00\00\00\00\00\00\00\0dTargetReached\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dNotRegistered\00\00\00\00\00\00\14\00\00\00\00\00\00\00\18RegistryTransitionFailed\00\00\00\15\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cPoolSnapshot\00\00\00\04\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\05state\00\00\00\00\00\07\d0\00\00\00\09PoolState\00\00\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\12RegistryAssetTerms\00\00\00\00\00\00\00\00\00IAnyone can deterministically close partial funding at/after the deadline.\00\00\00\00\00\00\06cancel\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00GInvestor-authorized refund; the receiver is always the recorded wallet.\00\00\00\00\06refund\00\00\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00HPermissionless target-gated settlement to destinations frozen at deploy.\00\00\00\06settle\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFundingError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPositionEvent\00\00\00\00\00\00\01\00\00\00\0bposition_v1\00\00\00\00\06\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0ePositionStatus\00\00\00\00\00\00\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fownership_units\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0ePositionStatus\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\00\00\00\00\00\00\00\00\08position\00\00\00\01\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Position\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00?Reads a bounded, ascending range of non-transferable positions.\00\00\00\00\09positions\00\00\00\00\00\00\02\00\00\00\00\00\00\00\11start_position_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\08Position\00\00\07\d0\00\00\00\0cFundingError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fSettlementEvent\00\00\00\00\01\00\00\00\09settle_v1\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08supplier\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11funding_fee_units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\12fee_policy_version\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\91Atomic investor transfer and position update. Contribution identity is\0a(asset ID, position ID, investor address, monotonically increasing nonce).\00\00\00\00\00\00\0acontribute\00\00\00\00\00\04\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\10contribution_ref\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\0cFundingError\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11CancellationEvent\00\00\00\00\00\00\01\00\00\00\09cancel_v1\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\10funded_principal\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0eposition_count\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ContributionEvent\00\00\00\00\00\00\01\00\00\00\0acontrib_v1\00\00\00\00\00\08\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0fprincipal_units\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11funding_fee_units\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fownership_units\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00HBounded keeper-friendly refund scan; every payout is fixed to its owner.\00\00\00\0crefund_batch\00\00\00\02\00\00\00\00\00\00\00\11start_position_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13ExcessRecoveryEvent\00\00\00\00\01\00\00\00\09excess_v1\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08asset_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00ERecover only balance above the pool's accounted investor liabilities.\00\00\00\00\00\00\0erecover_excess\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00\00\00\00\00\15position_for_investor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\e8\00\00\07\d0\00\00\00\08Position\00\00\07\d0\00\00\00\0cFundingError\00\00\00\00\00\00\00EPermissionless liveness path. It cannot redirect the recorded refund.\00\00\00\00\00\00\19refund_to_recorded_wallet\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0cFundingError\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12RegistryAssetTerms\00\00\00\00\00\0c\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00JSHA-256 of the commercial deal id. Binds this registry record to one deal.\00\00\00\00\00\09deal_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00/SHA-256 root of the document commitment hashes.\00\00\00\00\0ddocument_root\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10excess_recipient\00\00\00\13\00\00\00\00\00\00\00\12fee_policy_version\00\00\00\00\00\04\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ffunding_fee_bps\00\00\00\00\04\00\00\00CSHA-256 of the frozen financial snapshot. Maturity stays off-chain.\00\00\00\00\0dsnapshot_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08supplier\00\00\00\13\00\00\00\00\00\00\00\10target_principal\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0etoken_decimals\00\00\00\00\00\04")
)
