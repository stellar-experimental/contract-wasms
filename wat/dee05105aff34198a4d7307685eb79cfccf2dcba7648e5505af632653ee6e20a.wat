(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32 i32)))
  (type (;16;) (func (param i64 i64 i32 i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64)))
  (type (;21;) (func))
  (type (;22;) (func (param i64) (result i32)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i32 i32) (result i32)))
  (type (;26;) (func (param i32 i32 i32) (result i64)))
  (import "l" "_" (func (;0;) (type 4)))
  (import "l" "7" (func (;1;) (type 8)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "b" "m" (func (;5;) (type 4)))
  (import "d" "_" (func (;6;) (type 4)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "i" "0" (func (;8;) (type 0)))
  (import "i" "_" (func (;9;) (type 0)))
  (import "a" "0" (func (;10;) (type 0)))
  (import "x" "7" (func (;11;) (type 3)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "b" "8" (func (;13;) (type 0)))
  (import "l" "6" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "i" "8" (func (;16;) (type 0)))
  (import "i" "7" (func (;17;) (type 0)))
  (import "x" "4" (func (;18;) (type 3)))
  (import "b" "j" (func (;19;) (type 1)))
  (import "l" "0" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "x" "0" (func (;22;) (type 1)))
  (import "m" "9" (func (;23;) (type 4)))
  (import "m" "a" (func (;24;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049232)
  (export "memory" (memory 0))
  (export "__constructor" (func 67))
  (export "cancel_hold" (func 68))
  (export "freeze" (func 70))
  (export "get_admin" (func 71))
  (export "get_daily_spend" (func 72))
  (export "get_hold" (func 73))
  (export "get_policy" (func 74))
  (export "get_token" (func 75))
  (export "is_frozen" (func 76))
  (export "is_paused" (func 77))
  (export "pause" (func 78))
  (export "release_hold" (func 79))
  (export "send_or_hold" (func 81))
  (export "set_policy" (func 82))
  (export "unfreeze" (func 83))
  (export "unpause" (func 84))
  (export "upgrade" (func 85))
  (export "_" (global 1))
  (func (;25;) (type 9) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 7
    local.get 0
    call 26
    local.get 2
    local.get 1
    call 27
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
    call 0
    drop
    i64.const 7
    local.get 0
    call 28
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;26;) (type 1) (param i64 i64) (result i64)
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
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 2
                        i32.const 1048576
                        i32.const 5
                        call 58
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 54
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048581
                      i32.const 5
                      call 58
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 54
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048586
                    i32.const 10
                    call 58
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 54
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048596
                  i32.const 6
                  call 58
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 54
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048602
                i32.const 6
                call 58
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 62
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048608
              i32.const 10
              call 58
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 62
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048618
            i32.const 6
            call 58
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 62
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048624
          i32.const 4
          call 58
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          call 56
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 0
          local.get 2
          i64.load offset=8
          call 62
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
  (func (;27;) (type 15) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 57
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=40
      call 56
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      call 56
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 1
      i64.load offset=24
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=48
      call 56
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load8_u offset=56
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1049184
            i32.const 7
            call 58
            br 2 (;@2;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049191
          i32.const 8
          call 58
          br 1 (;@2;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1049199
        i32.const 9
        call 58
      end
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.load offset=16
      call 54
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 2
      i64.load offset=8
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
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
      local.get 1
      i64.load offset=32
      i64.store offset=56
      local.get 0
      i32.const 1049080
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 59
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;28;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 1
    drop
  )
  (func (;29;) (type 9) (param i64 i32)
    i64.const 6
    local.get 0
    local.get 1
    i64.const 1
    call 30
    i64.const 6
    local.get 0
    call 28
  )
  (func (;30;) (type 16) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 26
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 0
    drop
  )
  (func (;31;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 4
        local.get 1
        call 26
        local.tee 1
        i64.const 1
        call 32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 40
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049012
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 33
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 34
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        i64.load offset=64
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=16
        call 35
        local.get 2
        i64.load offset=48
        local.tee 5
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 36
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=32
        call 34
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 2
        i64.load offset=64
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=40
        call 34
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.set 10
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 0
        local.get 8
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 1
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 11
        i64.store offset=24
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 24
    drop
  )
  (func (;34;) (type 2) (param i32 i64)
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
  (func (;35;) (type 2) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;36;) (type 2) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;37;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 255
    local.set 3
    block ;; label = @1
      i64.const 7
      local.get 1
      call 26
      local.tee 1
      i64.const 1
      call 32
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049080
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 33
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=8
        call 34
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 4
        local.get 2
        i64.load offset=80
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=16
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=40
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        local.tee 10
        i64.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.const 4
        call 4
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
        br_if 1 (;@1;)
        local.get 1
        i64.const 4506314046701572
        i64.const 12884901892
        call 5
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        local.get 10
        i32.wrap_i64
        local.set 3
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 3
              call 38
              br_if 4 (;@1;)
              i32.const 0
              br 2 (;@3;)
            end
            i32.const 1
            local.get 3
            call 38
            i32.eqz
            br_if 1 (;@3;)
            drop
            br 3 (;@1;)
          end
          local.get 3
          call 38
          br_if 2 (;@1;)
          i32.const 2
        end
        local.set 3
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=56
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 18) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;39;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 5
      local.get 1
      call 26
      local.tee 1
      i64.const 1
      call 32
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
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
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049168
        i32.const 2
        local.get 2
        i32.const 2
        call 33
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 34
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=8
        call 36
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        i64.const 1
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
      return
    end
    unreachable
  )
  (func (;40;) (type 11) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i64.const 3
      i64.const 0
      call 26
      local.tee 1
      i64.const 2
      call 32
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 2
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
  (func (;41;) (type 10) (param i64 i64)
    local.get 0
    local.get 1
    call 26
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;42;) (type 6) (param i32)
    i64.const 3
    i64.const 0
    local.get 0
    i64.const 2
    call 30
  )
  (func (;43;) (type 19) (param i64)
    i64.const 2
    local.get 0
    call 26
    local.get 0
    call 44
    i64.const 2
    call 0
    drop
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 56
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
  (func (;45;) (type 20) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 46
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
          call 47
          call 6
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
  (func (;46;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 57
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
    call 15
  )
  (func (;48;) (type 6) (param i32)
    local.get 0
    i64.const 0
    call 88
  )
  (func (;49;) (type 6) (param i32)
    local.get 0
    i64.const 1
    call 88
  )
  (func (;50;) (type 21)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 7
    drop
  )
  (func (;51;) (type 11) (result i32)
    i32.const 12
    i32.const 0
    call 40
    i32.const 253
    i32.and
    select
  )
  (func (;52;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    call 31
    block ;; label = @1
      local.get 5
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 5
        i32.const 80
        call 87
        drop
        br 1 (;@1;)
      end
      block ;; label = @2
        i32.const 0
        local.get 0
        i32.const 16
        i32.add
        local.tee 2
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        local.get 2
        i32.add
        local.tee 4
        local.get 2
        i32.le_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 6
          loop ;; label = @4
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
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 48
      local.get 3
      i32.sub
      local.tee 3
      i32.const -4
      i32.and
      i32.add
      local.tee 2
      local.get 4
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 0
          i32.store
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 2
        local.get 3
        i32.const 3
        i32.and
        local.tee 3
        local.get 2
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        local.tee 4
        if ;; label = @3
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      i64.const 86400
      i64.store offset=64
    end
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;53;) (type 22) (param i64) (result i32)
    block ;; label = @1
      i64.const 6
      local.get 0
      call 26
      local.tee 0
      i64.const 1
      call 32
      if (result i32) ;; label = @2
        local.get 0
        i64.const 1
        call 2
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
  (func (;54;) (type 2) (param i32 i64)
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
  (func (;55;) (type 7) (param i32) (result i64)
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;56;) (type 2) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;57;) (type 13) (param i32 i64 i64)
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
  (func (;58;) (type 14) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 86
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
  (func (;59;) (type 23) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;60;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 57
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 0
        i64.load offset=8
        local.set 4
        local.get 0
        i64.load
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=64
        call 56
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 57
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 57
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 4
    i64.const 2
    local.get 5
    i32.wrap_i64
    select
    i64.store offset=16
    i32.const 1049012
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 59
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 57
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 4
        local.get 2
        call 56
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i32.const 1049168
    i32.const 2
    local.get 3
    i32.const 2
    call 59
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 13) (param i32 i64 i64)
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
  (func (;63;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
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
        i32.const 24
        i32.add
        i32.const 3
        call 47
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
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
        br 1 (;@1;)
      end
    end
  )
  (func (;64;) (type 1) (param i64 i64) (result i64)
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
  (func (;65;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 66
    i32.const 1
    i32.xor
  )
  (func (;66;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;67;) (type 1) (param i64 i64) (result i64)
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
      i64.const 0
      local.get 0
      call 41
      i64.const 1
      local.get 1
      call 41
      i64.const 1
      call 43
      i32.const 0
      call 42
      call 50
      i64.const 2
      return
    end
    unreachable
  )
  (func (;68;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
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
      i32.const -64
      i32.sub
      local.tee 3
      local.get 1
      call 36
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 0
      call 10
      drop
      local.get 3
      local.get 1
      call 37
      block (result i32) ;; label = @2
        i32.const 8
        local.get 2
        i32.load8_u offset=120
        local.tee 4
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.load offset=64
        local.set 5
        local.get 2
        i32.const 4
        i32.or
        local.get 3
        i32.const 4
        i32.or
        i32.const 52
        call 87
        drop
        local.get 2
        local.get 2
        i32.load offset=124 align=1
        i32.store offset=60 align=1
        local.get 2
        local.get 2
        i32.load offset=121 align=1
        i32.store offset=57 align=1
        local.get 2
        local.get 5
        i32.store
        i32.const 7
        local.get 2
        i64.load offset=24
        local.get 0
        call 65
        br_if 0 (;@2;)
        drop
        i32.const 9
        local.get 4
        br_if 0 (;@2;)
        drop
        local.get 3
        call 49
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 2
        i32.const 2
        i32.store8 offset=56
        local.get 2
        i64.load offset=72
        local.get 1
        local.get 2
        call 25
        call 50
        call 11
        local.get 0
        local.get 2
        i64.load
        local.tee 6
        local.get 2
        i64.load offset=8
        local.tee 7
        call 45
        i32.const 1048898
        i32.const 14
        call 69
        local.get 0
        call 64
        local.get 6
        local.get 7
        call 46
        local.set 6
        local.get 2
        local.get 1
        call 44
        i64.store offset=72
        local.get 2
        local.get 6
        i64.store offset=64
        i32.const 1048712
        i32.const 2
        local.get 2
        i32.const -64
        i32.sub
        i32.const 2
        call 59
        call 12
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 128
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
  (func (;69;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 86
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
  (func (;70;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64)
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 1
          call 10
          drop
          local.get 1
          local.get 0
          call 65
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          local.get 0
          call 31
          local.get 2
          i64.load
          local.tee 4
          i64.const 2
          i64.eq
          if ;; label = @4
            i64.const 30064771075
            local.set 3
            br 3 (;@1;)
          end
          i64.const 30064771075
          local.set 3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.get 1
          call 66
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 1
      call 29
      call 50
      i32.const 1048856
      i32.const 20
      call 69
      local.get 0
      call 64
      local.get 2
      local.get 1
      i64.store
      i32.const 1048848
      i32.const 1
      local.get 2
      i32.const 1
      call 59
      call 12
      drop
      i64.const 2
      local.set 3
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
    local.get 3
  )
  (func (;71;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    local.get 0
    call 39
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    local.get 1
    i64.load offset=32
    i64.const 0
    local.get 2
    select
    call 61
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;73;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    local.tee 1
    local.get 0
    call 36
    block ;; label = @1
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i64.load offset=72
      call 37
      block (result i64) ;; label = @2
        i64.const 34359738371
        local.get 2
        i32.load8_u offset=120
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 1
        i32.const 64
        call 87
        local.tee 1
        i32.load8_u offset=56
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load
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
        i32.const -64
        i32.sub
        local.get 1
        call 27
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
    local.get 0
    call 52
    local.get 1
    call 60
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;75;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    local.get 0
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 53
    i64.extend_i32_u
  )
  (func (;77;) (type 3) (result i64)
    call 40
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;78;) (type 3) (result i64)
    i32.const 21
    i32.const 1048912
    i32.const 1
    call 89
  )
  (func (;79;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 3
    local.get 0
    call 36
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=72
      local.set 0
      block ;; label = @2
        call 51
        local.tee 2
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        call 37
        local.get 1
        i32.load8_u offset=120
        local.tee 3
        i32.const 255
        i32.eq
        if ;; label = @3
          i32.const 8
          local.set 2
          br 1 (;@2;)
        end
        i32.const 4
        local.set 2
        local.get 1
        i32.load offset=64
        local.set 4
        local.get 1
        i32.const 4
        i32.or
        local.get 1
        i32.const -64
        i32.sub
        i32.const 4
        i32.or
        i32.const 52
        call 87
        drop
        local.get 1
        local.get 1
        i32.load offset=124 align=1
        i32.store offset=60 align=1
        local.get 1
        local.get 1
        i32.load offset=121 align=1
        i32.store offset=57 align=1
        local.get 1
        local.get 4
        i32.store
        local.get 3
        if ;; label = @3
          i32.const 9
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=24
        local.tee 6
        call 53
        br_if 0 (;@2;)
        call 80
        local.get 1
        i64.load offset=48
        i64.lt_u
        if ;; label = @3
          i32.const 10
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const -64
        i32.sub
        call 49
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=68
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 1
        i32.store8 offset=56
        local.get 1
        i64.load offset=72
        local.get 0
        local.get 1
        call 25
        call 50
        call 11
        local.get 1
        i64.load offset=32
        local.tee 5
        local.get 1
        i64.load
        local.tee 7
        local.get 1
        i64.load offset=8
        local.tee 8
        call 45
        local.get 1
        i32.const 1048728
        i32.const 13
        call 69
        i64.store offset=136
        local.get 1
        local.get 5
        i64.store offset=80
        local.get 1
        local.get 6
        i64.store offset=64
        local.get 1
        local.get 1
        i32.const 136
        i32.add
        i32.store offset=72
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        call 63
        local.get 7
        local.get 8
        call 46
        local.set 5
        local.get 1
        local.get 0
        call 44
        i64.store offset=72
        local.get 1
        local.get 5
        i64.store offset=64
        i32.const 1048712
        i32.const 2
        local.get 2
        i32.const 2
        call 59
        call 12
        drop
        i32.const 0
        local.set 2
      end
      local.get 1
      i32.const 144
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
  (func (;80;) (type 3) (result i64)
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
        call 8
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;81;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            local.get 2
            call 34
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 2
            local.get 3
            i64.load offset=16
            local.set 9
            local.get 0
            call 10
            drop
            call 51
            local.tee 4
            br_if 2 (;@2;)
            local.get 9
            i64.eqz
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            if ;; label = @5
              i32.const 2
              local.set 4
              br 3 (;@2;)
            end
            local.get 0
            call 53
            if ;; label = @5
              i32.const 4
              local.set 4
              br 3 (;@2;)
            end
            local.get 3
            call 49
            local.get 3
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i32.load offset=4
              local.set 4
              br 3 (;@2;)
            end
            local.get 3
            i64.load offset=8
            local.set 11
            local.get 3
            local.get 0
            call 52
            local.get 3
            i64.load offset=16
            local.tee 6
            i64.eqz
            local.get 3
            i64.load offset=24
            local.tee 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            i32.const 1
            local.get 6
            local.get 9
            i64.lt_u
            local.get 2
            local.get 8
            i64.gt_s
            local.get 2
            local.get 8
            i64.eq
            select
            select
            if ;; label = @5
              call 80
              local.set 8
              local.get 3
              i32.const 80
              i32.add
              local.get 0
              call 39
              local.get 3
              i64.load offset=104
              i64.const 0
              local.get 8
              local.get 3
              i64.load offset=112
              local.get 8
              local.get 3
              i32.load offset=80
              local.tee 4
              i32.const 1
              i32.and
              select
              local.tee 12
              i64.sub
              local.tee 6
              i64.const 0
              local.get 6
              local.get 8
              i64.le_u
              select
              i64.const 86400
              i64.lt_u
              local.tee 5
              local.get 4
              i32.and
              local.tee 4
              select
              local.tee 7
              local.get 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 3
              i64.load offset=96
              i64.const 0
              local.get 4
              select
              local.tee 6
              local.get 9
              i64.add
              local.tee 10
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 7
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=32
              local.tee 13
              i64.eqz
              local.get 3
              i64.load offset=40
              local.tee 7
              i64.const 0
              i64.lt_s
              local.get 7
              i64.eqz
              select
              local.get 10
              local.get 13
              i64.gt_u
              local.get 6
              local.get 7
              i64.gt_s
              local.get 6
              local.get 7
              i64.eq
              select
              i32.eqz
              i32.or
              i32.eqz
              if ;; label = @6
                i32.const 6
                local.set 4
                br 4 (;@2;)
              end
              i64.const 5
              local.get 0
              call 26
              local.get 10
              local.get 6
              local.get 12
              local.get 8
              local.get 5
              select
              call 61
              i64.const 1
              call 0
              drop
              i64.const 5
              local.get 0
              call 28
              call 50
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=48
                  local.tee 7
                  i64.eqz
                  local.get 3
                  i64.load offset=56
                  local.tee 6
                  i64.const 0
                  i64.lt_s
                  local.get 6
                  i64.eqz
                  select
                  local.get 7
                  local.get 9
                  i64.gt_u
                  local.get 2
                  local.get 6
                  i64.lt_s
                  local.get 2
                  local.get 6
                  i64.eq
                  select
                  i32.or
                  i32.eqz
                  if ;; label = @8
                    i64.const 1
                    local.set 6
                    i64.const 2
                    local.get 0
                    call 26
                    local.tee 7
                    i64.const 2
                    call 32
                    if ;; label = @9
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 7
                      i64.const 2
                      call 2
                      call 36
                      local.get 3
                      i64.load offset=80
                      i64.const 1
                      i64.eq
                      br_if 5 (;@4;)
                      local.get 3
                      i64.load offset=88
                      local.tee 6
                      i64.const -1
                      i64.eq
                      br_if 6 (;@3;)
                    end
                    local.get 6
                    i64.const 1
                    i64.add
                    call 43
                    local.get 3
                    i64.load offset=64
                    local.tee 10
                    local.get 8
                    i64.add
                    local.tee 7
                    local.get 10
                    i64.lt_u
                    br_if 5 (;@3;)
                    local.get 3
                    local.get 9
                    i64.store offset=80
                    local.get 3
                    local.get 1
                    i64.store offset=112
                    local.get 3
                    local.get 0
                    i64.store offset=104
                    local.get 3
                    local.get 6
                    i64.store offset=96
                    local.get 3
                    i32.const 0
                    i32.store8 offset=136
                    local.get 3
                    local.get 7
                    i64.store offset=128
                    local.get 3
                    local.get 8
                    i64.store offset=120
                    local.get 3
                    local.get 2
                    i64.store offset=88
                    local.get 6
                    local.get 3
                    i32.const 80
                    i32.add
                    call 25
                    local.get 11
                    local.get 0
                    call 11
                    local.get 9
                    local.get 2
                    call 45
                    local.get 3
                    local.get 1
                    i64.store offset=168
                    local.get 3
                    local.get 0
                    i64.store offset=152
                    local.get 3
                    i32.const 1048704
                    i32.store offset=160
                    local.get 3
                    i32.const 152
                    i32.add
                    local.tee 4
                    call 63
                    local.get 9
                    local.get 2
                    call 46
                    local.set 1
                    local.get 6
                    call 44
                    local.set 2
                    local.get 3
                    local.get 7
                    call 44
                    i64.store offset=168
                    local.get 3
                    local.get 2
                    i64.store offset=160
                    local.get 3
                    local.get 1
                    i64.store offset=152
                    i32.const 1048676
                    i32.const 3
                    local.get 4
                    i32.const 3
                    call 59
                    call 12
                    drop
                    local.get 3
                    i32.const 1049144
                    i32.const 4
                    call 58
                    local.get 3
                    i32.load
                    i32.eqz
                    br_if 1 (;@7;)
                    br 4 (;@4;)
                  end
                  local.get 11
                  local.get 0
                  local.get 1
                  local.get 9
                  local.get 2
                  call 45
                  local.get 3
                  i32.const 1048644
                  i32.const 13
                  call 69
                  i64.store offset=152
                  local.get 3
                  local.get 1
                  i64.store offset=96
                  local.get 3
                  local.get 0
                  i64.store offset=80
                  local.get 3
                  local.get 3
                  i32.const 152
                  i32.add
                  i32.store offset=88
                  local.get 3
                  i32.const 80
                  i32.add
                  local.tee 4
                  call 63
                  local.get 3
                  local.get 9
                  local.get 2
                  call 46
                  i64.store offset=80
                  i32.const 1048636
                  i32.const 1
                  local.get 4
                  i32.const 1
                  call 59
                  call 12
                  drop
                  local.get 3
                  i32.const 1049136
                  i32.const 8
                  call 58
                  local.get 3
                  i32.load
                  br_if 3 (;@4;)
                  local.get 3
                  local.get 3
                  i64.load offset=8
                  call 54
                  br 1 (;@6;)
                end
                local.get 3
                i64.load offset=8
                local.set 0
                local.get 3
                local.get 6
                call 56
                local.get 3
                i32.load
                br_if 2 (;@4;)
                local.get 3
                local.get 0
                local.get 3
                i64.load offset=8
                call 62
              end
              local.get 3
              i64.load offset=8
              local.set 0
              local.get 3
              i64.load
              i32.wrap_i64
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            i32.const 5
            local.set 4
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 11
        local.set 4
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 0
    end
    local.get 3
    i32.const 176
    i32.add
    global.set 0
    local.get 0
  )
  (func (;82;) (type 24) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      local.get 1
      call 34
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 7
      local.get 6
      i64.load offset=16
      local.set 10
      local.get 6
      local.get 2
      call 34
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 8
      local.get 6
      i64.load offset=16
      local.set 11
      local.get 6
      local.get 3
      call 34
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 1
      local.get 6
      i64.load offset=16
      local.set 9
      local.get 6
      local.get 4
      call 36
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 2
      local.get 6
      local.get 5
      call 35
      local.get 6
      i64.load
      local.tee 4
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 5
      local.get 0
      call 10
      drop
      i64.const 12884901891
      local.set 3
      local.get 9
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      local.get 2
      i64.eqz
      i32.and
      local.get 7
      local.get 8
      i64.or
      local.get 1
      i64.or
      i64.const 0
      i64.lt_s
      local.get 2
      i64.const 604800
      i64.gt_u
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 6
        local.get 9
        i64.store offset=48
        local.get 6
        local.get 11
        i64.store offset=32
        local.get 6
        local.get 10
        i64.store offset=16
        local.get 6
        local.get 2
        i64.store offset=64
        local.get 6
        local.get 5
        i64.store offset=8
        local.get 6
        local.get 4
        i64.store
        local.get 6
        local.get 1
        i64.store offset=56
        local.get 6
        local.get 8
        i64.store offset=40
        local.get 6
        local.get 7
        i64.store offset=24
        i64.const 4
        local.get 0
        call 26
        local.get 6
        call 60
        i64.const 1
        call 0
        drop
        i64.const 4
        local.get 0
        call 28
        call 50
        i32.const 1048828
        i32.const 14
        call 69
        local.get 0
        call 64
        local.get 11
        local.get 8
        call 46
        local.set 3
        local.get 2
        call 44
        local.set 2
        local.get 9
        local.get 1
        call 46
        local.set 1
        local.get 6
        local.get 10
        local.get 7
        call 46
        i64.store offset=104
        local.get 6
        local.get 1
        i64.store offset=96
        local.get 6
        local.get 2
        i64.store offset=88
        local.get 6
        local.get 3
        i64.store offset=80
        i32.const 1048796
        i32.const 4
        local.get 6
        i32.const 80
        i32.add
        i32.const 4
        call 59
        call 12
        drop
        i64.const 2
        local.set 3
      end
      local.get 6
      i32.const 112
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;83;) (type 0) (param i64) (result i64)
    (local i32)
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
    local.get 0
    call 10
    drop
    local.get 0
    i32.const 0
    call 29
    call 50
    i32.const 1048876
    i32.const 22
    call 69
    local.get 0
    call 64
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 59
    call 12
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;84;) (type 3) (result i64)
    i32.const 23
    i32.const 1048933
    i32.const 0
    call 89
  )
  (func (;85;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
      call 13
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 48
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        local.tee 3
        call 10
        drop
        call 50
        local.get 0
        call 14
        drop
        i32.const 1048980
        i32.const 23
        call 69
        local.get 3
        call 64
        local.get 1
        local.get 0
        i64.store
        i32.const 1048972
        i32.const 1
        local.get 1
        i32.const 1
        call 59
        call 12
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 16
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
  (func (;86;) (type 14) (param i32 i32 i32)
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
      call 19
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;87;) (type 25) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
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
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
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
  (func (;88;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 1
        i64.const 0
        call 26
        local.tee 1
        i64.const 2
        call 32
        if (result i64) ;; label = @3
          local.get 1
          i64.const 2
          call 2
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 26) (param i32 i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    call 48
    block (result i32) ;; label = @1
      local.get 3
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        i32.load offset=12
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=16
      local.tee 4
      call 10
      drop
      local.get 2
      call 42
      call 50
      local.get 1
      local.get 0
      call 69
      local.get 4
      call 64
      i32.const 4
      i32.const 0
      local.get 3
      i32.const 24
      i32.add
      i32.const 0
      call 59
      call 12
      drop
      i32.const 0
    end
    local.set 0
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 0
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 0
    select
  )
  (data (;0;) (i32.const 1048576) "AdminTokenNextHoldIdPausedPolicyDailySpendFrozenHoldamount\00\004\00\10\00\06\00\00\00send_executedhold_idrelease_at\00\004\00\10\00\06\00\00\00Q\00\10\00\07\00\00\00X\00\10\00\0a\00\00\00\00\00\00\00\0ei\ac\b6A:\ab84\00\10\00\06\00\00\00Q\00\10\00\07\00\00\00hold_releaseddaily_limithold_duration_secshold_thresholdmax_single\00\00\a5\00\10\00\0b\00\00\00\b0\00\10\00\12\00\00\00\c2\00\10\00\0e\00\00\00\d0\00\10\00\0a\00\00\00policy_updatedcaller\0a\01\10\00\06\00\00\00account_frozen_eventaccount_unfrozen_eventhold_cancelledcontract_paused_eventcontract_unpaused_eventnew_wasm_hash\00\00\00|\01\10\00\0d\00\00\00contract_upgraded_eventguardian\00\a5\00\10\00\0b\00\00\00\ab\01\10\00\08\00\00\00\b0\00\10\00\12\00\00\00\c2\00\10\00\0e\00\00\00\d0\00\10\00\0a\00\00\00created_atidownerstatusto\00\00\004\00\10\00\06\00\00\00\dc\01\10\00\0a\00\00\00\e6\01\10\00\02\00\00\00\e8\01\10\00\05\00\00\00X\00\10\00\0a\00\00\00\ed\01\10\00\06\00\00\00\f3\01\10\00\02\00\00\00ExecutedHeldspentwindow_start\00\00\00<\02\10\00\05\00\00\00A\02\10\00\0c\00\00\00HoldingReleasedCancelled`\02\10\00\07\00\00\00g\02\10\00\08\00\00\00o\02\10\00\09")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidPolicy\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dAccountFrozen\00\00\00\00\00\00\04\00\00\00\00\00\00\00\12ExceedsSingleLimit\00\00\00\00\00\05\00\00\00\00\00\00\00\11ExceedsDailyLimit\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\07\00\00\00\00\00\00\00\0cHoldNotFound\00\00\00\08\00\00\00\00\00\00\00\0dHoldNotActive\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0fHoldStillLocked\00\00\00\00\0a\00\00\00\00\00\00\00\08Overflow\00\00\00\0b\00\00\00\00\00\00\00\0eContractPaused\00\00\00\00\00\0c\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\08\00\00\00\00\00\00\00\22Contract admin (instance storage).\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00UAllowed SEP-41 / SAC token contract address, e.g. Circle USDC SAC (instance storage).\00\00\00\00\00\00\05Token\00\00\00\00\00\00\00\00\00\005Monotonic hold identifier counter (instance storage).\00\00\00\00\00\00\0aNextHoldId\00\00\00\00\00\00\00\00\008Emergency circuit-breaker pause flag (instance storage).\00\00\00\06Paused\00\00\00\00\00\01\00\00\00,Per-owner spend policy (persistent storage).\00\00\00\06Policy\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\008Per-owner rolling 24h spend window (persistent storage).\00\00\00\0aDailySpend\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00-Per-owner freeze status (persistent storage).\00\00\00\00\00\00\06Frozen\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00:Escrowed delayed transfer by hold id (persistent storage).\00\00\00\00\00\04Hold\00\00\00\01\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08SendHeld\00\00\00\01\00\00\00\09send_held\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0arelease_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aHoldStatus\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Holding\00\00\00\00\00\00\00\00\00\00\00\00\08Released\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aSendResult\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08Executed\00\00\00\01\00\00\00\00\00\00\00\04Held\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSpendPolicy\00\00\00\00\05\00\00\00@Rolling 24-hour cumulative cap in token stroops (0 = unlimited).\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00IOptional panic-freeze guardian (can freeze, can never spend or unfreeze).\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00?Delay window in seconds before a held transfer can be released.\00\00\00\00\12hold_duration_secs\00\00\00\00\00\06\00\00\00NTransfers >= this amount are escrowed for `hold_duration_secs` (0 = disabled).\00\00\00\00\00\0ehold_threshold\00\00\00\00\00\0b\00\00\009Maximum single transfer in token stroops (0 = unlimited).\00\00\00\00\00\00\0amax_single\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cHeldTransfer\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0arelease_at\00\00\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0aHoldStatus\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cHoldReleased\00\00\00\01\00\00\00\0dhold_released\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cSendExecuted\00\00\00\01\00\00\00\0dsend_executed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dHoldCancelled\00\00\00\00\00\00\01\00\00\00\0ehold_cancelled\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPolicyUpdated\00\00\00\00\00\00\01\00\00\00\0epolicy_updated\00\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0amax_single\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ehold_threshold\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\12hold_duration_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10DailySpendWindow\00\00\00\02\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cwindow_start\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12AccountFrozenEvent\00\00\00\00\00\01\00\00\00\14account_frozen_event\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13ContractPausedEvent\00\00\00\00\01\00\00\00\15contract_paused_event\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14AccountUnfrozenEvent\00\00\00\01\00\00\00\16account_unfrozen_event\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15ContractUnpausedEvent\00\00\00\00\00\00\01\00\00\00\17contract_unpaused_event\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15ContractUpgradedEvent\00\00\00\00\00\00\01\00\00\00\17contract_upgraded_event\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\97Emergency circuit breaker \e2\80\94 halts `send_or_hold` and `release_hold`.\0aStorage-loaded admin auth required; `cancel_hold` remains enabled for safe exit.\00\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\86Freezes outbound transfers and pending hold releases for `owner`.\0aCallable by `owner` OR `owner`'s registered panic-freeze `guardian`.\00\00\00\00\00\06freeze\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00=Resumes normal contract operation. Strictly admin-authorized.\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00HGated contract WASM upgrade (SEP-49 pattern). Strictly admin-authorized.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08get_hold\00\00\00\01\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cHeldTransfer\00\00\00\03\00\00\00\00\00\00\00QLifts a freeze on `owner`. Strictly owner-only \e2\80\94 a guardian can never unfreeze.\00\00\00\00\00\00\08unfreeze\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_token\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09is_frozen\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aget_policy\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0bSpendPolicy\00\00\00\00\00\00\00\00YConfigures per-owner spend caps, large-send hold threshold, and optional freeze guardian.\00\00\00\00\00\00\0aset_policy\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0amax_single\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\0ehold_threshold\00\00\00\00\00\0b\00\00\00\00\00\00\00\12hold_duration_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\adCancels an active escrowed hold and refunds the USDC back to `owner`.\0aIntentionally permitted even while frozen or paused so owners can always\0areclaim escrowed funds safely.\00\00\00\00\00\00\0bcancel_hold\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\93Permissionlessly releases an escrowed hold once `release_at` has elapsed,\0aunless the contract is paused or the owner's account is currently frozen.\00\00\00\00\0crelease_hold\00\00\00\01\00\00\00\00\00\00\00\07hold_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00sExecutes a policy-checked USDC transfer, or escrows it in a timelocked hold when\0a`amount >= policy.hold_threshold`.\00\00\00\00\0csend_or_hold\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aSendResult\00\00\00\00\00\03\00\00\00\00\00\00\00XAtomic constructor (CAP-0058). Pins the admin and USDC SAC token address once at deploy.\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fget_daily_spend\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\10DailySpendWindow")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
)
