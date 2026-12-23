(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32 i32 i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i32 i32 i64 i64)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i32 i32 i32 i64 i64 i64)))
  (type (;21;) (func (param i32 i64) (result i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i32)))
  (type (;24;) (func (result i32)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i32 i64 i64 i64 i32)))
  (type (;30;) (func (param i32 i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "l" "7" (func (;1;) (type 10)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "2" (func (;3;) (type 0)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "v" "h" (func (;5;) (type 3)))
  (import "i" "_" (func (;6;) (type 1)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "x" "7" (func (;9;) (type 4)))
  (import "v" "g" (func (;10;) (type 0)))
  (import "l" "0" (func (;11;) (type 0)))
  (import "i" "8" (func (;12;) (type 1)))
  (import "i" "7" (func (;13;) (type 1)))
  (import "d" "_" (func (;14;) (type 3)))
  (import "x" "3" (func (;15;) (type 4)))
  (import "x" "4" (func (;16;) (type 4)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "i" "6" (func (;18;) (type 0)))
  (import "x" "0" (func (;19;) (type 0)))
  (import "m" "9" (func (;20;) (type 3)))
  (import "m" "b" (func (;21;) (type 3)))
  (import "m" "c" (func (;22;) (type 10)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049672)
  (export "memory" (memory 0))
  (export "__constructor" (func 70))
  (export "arrears" (func 71))
  (export "borrow" (func 72))
  (export "can_use" (func 74))
  (export "cancel_offer" (func 75))
  (export "controller" (func 78))
  (export "credit_limit" (func 79))
  (export "loan" (func 80))
  (export "machine" (func 81))
  (export "offer" (func 82))
  (export "pay_ride" (func 83))
  (export "preview_ride" (func 84))
  (export "publish_offer" (func 85))
  (export "register_machine" (func 86))
  (export "repay" (func 87))
  (export "settle_foreclosure" (func 88))
  (export "status" (func 89))
  (export "token" (func 90))
  (export "transfer_machine" (func 91))
  (export "_" (global 1))
  (func (;23;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 6
    local.get 0
    call 24
    local.get 2
    local.get 1
    call 25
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
    i32.const 6
    local.get 0
    call 26
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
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
                        local.get 0
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 1048896
                      i32.const 6
                      call 66
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 58
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048902
                    i32.const 5
                    call 66
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 58
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048907
                  i32.const 11
                  call 66
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 58
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048918
                i32.const 9
                call 66
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 58
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048927
              i32.const 7
              call 66
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 67
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048934
            i32.const 5
            call 66
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 67
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048939
          i32.const 4
          call 66
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 67
        end
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;25;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=72
    local.set 4
    local.get 1
    i64.load32_u offset=112
    local.set 5
    local.get 2
    local.get 1
    i64.load offset=88
    call 59
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 61
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 7
      local.get 1
      i64.load offset=64
      local.set 8
      local.get 1
      i64.load32_u offset=104
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=80
      call 59
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 61
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 11
      local.get 2
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 61
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 1
      i64.load32_u offset=108
      local.set 13
      local.get 2
      local.get 1
      i64.load offset=96
      call 59
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 14
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 61
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=88
      local.get 2
      local.get 14
      i64.store offset=80
      local.get 2
      local.get 13
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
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
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1049576
      i32.const 12
      local.get 2
      i32.const 12
      call 62
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;26;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.const 222651104624644
    i64.const 519519244124164
    call 1
    drop
  )
  (func (;27;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 5
    local.get 0
    call 24
    local.get 2
    local.get 1
    call 28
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
    i32.const 5
    local.get 0
    call 26
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=100
    local.set 5
    local.get 1
    i64.load32_u offset=92
    local.set 6
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=72
    call 59
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load offset=80
      local.set 9
      local.get 1
      i64.load8_u offset=104
      local.set 10
      local.get 1
      i64.load offset=48
      local.set 11
      local.get 1
      i64.load32_u offset=96
      local.set 12
      local.get 3
      local.get 1
      i64.load offset=64
      call 59
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 1
      i64.load offset=56
      local.set 15
      local.get 1
      i64.load32_u offset=88
      local.set 16
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=104
      local.get 2
      local.get 15
      i64.store offset=96
      local.get 2
      local.get 14
      i64.store offset=80
      local.get 2
      local.get 13
      i64.store offset=72
      local.get 2
      local.get 9
      i64.store offset=64
      local.get 2
      local.get 10
      i64.store offset=56
      local.get 2
      local.get 12
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 2
      local.get 11
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=88
      local.get 0
      i32.const 1049464
      i32.const 13
      local.get 3
      i32.const 13
      call 62
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;29;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 4
    local.get 0
    call 24
    local.get 2
    local.get 1
    call 30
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
    i32.const 4
    local.get 0
    call 26
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 61
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 1
      i64.load8_u offset=72
      local.set 5
      local.get 1
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load offset=40
      local.set 7
      local.get 1
      i64.load offset=24
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=56
      call 59
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 5
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load32_u offset=68
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=64
      local.get 2
      local.get 1
      i64.load32_u offset=64
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1049248
      i32.const 10
      local.get 2
      i32.const 10
      call 62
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
  (func (;31;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      local.get 0
      call 24
      local.tee 2
      i64.const 2
      call 32
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 2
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
  (func (;32;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    call 24
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 0
    drop
  )
  (func (;34;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        call 36
        call 37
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
  (func (;35;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 61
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
  (func (;36;) (type 5) (param i32 i32) (result i64)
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
  (func (;37;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 14
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;38;) (type 18) (param i32 i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=44
    local.get 4
    i32.const 16
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i64.extend_i32_u
    local.get 4
    i32.const 44
    i32.add
    call 96
    local.get 4
    i32.load offset=44
    i32.eqz
    if ;; label = @1
      local.get 4
      local.get 4
      i64.load offset=16
      local.get 4
      i64.load offset=24
      i64.const 10000
      i64.const 0
      call 95
      local.get 0
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 4
      i64.load
      i64.store
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 11) (param i32 i32 i64)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load offset=80
      local.tee 4
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=96
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=28
        local.get 6
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        local.tee 5
        local.get 2
        local.get 3
        i64.sub
        local.tee 3
        i64.const 0
        local.get 2
        local.get 3
        i64.ge_u
        select
        local.get 4
        i64.div_u
        local.get 6
        i32.const 28
        i32.add
        call 96
        block (result i64) ;; label = @3
          local.get 6
          i32.load offset=28
          i32.eqz
          if ;; label = @4
            local.get 6
            i64.load offset=8
            local.set 2
            local.get 6
            i64.load
            br 1 (;@3;)
          end
          local.get 5
          i64.const 63
          i64.shr_s
          local.tee 4
          i64.const 9223372036854775807
          i64.xor
          local.set 2
          local.get 4
          i64.const -1
          i64.xor
        end
        local.set 4
        local.get 2
        local.get 1
        i64.load offset=24
        local.tee 3
        local.get 4
        local.get 1
        i64.load offset=16
        local.tee 5
        i64.lt_u
        local.get 2
        local.get 3
        i64.lt_s
        local.get 2
        local.get 3
        i64.eq
        select
        local.tee 7
        select
        local.tee 3
        local.get 1
        i64.load offset=56
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 4
        local.get 5
        local.get 7
        select
        local.tee 4
        local.get 1
        i64.load offset=48
        local.tee 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 2
    i64.const 0
    local.get 2
    i64.const 0
    i64.gt_s
    select
    i64.store offset=8
    local.get 0
    local.get 4
    local.get 5
    i64.sub
    i64.const 0
    local.get 2
    i64.const 0
    i64.ge_s
    select
    i64.store
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 8) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i32.const 0
    i32.store8 offset=72
    i32.const 6
    local.get 0
    call 24
    i64.const 1
    call 3
    drop
    i32.const 1048674
    i32.load8_u
    drop
    local.get 3
    i32.const 1049172
    i32.const 11
    call 41
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    local.tee 1
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 42
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.store offset=8
    i32.const 1049164
    i32.const 1
    local.get 1
    i32.const 1
    call 43
    call 4
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 5) (param i32 i32) (result i64)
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
  (func (;42;) (type 19) (param i32 i64) (result i64)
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
        call 36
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
  (func (;43;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;44;) (type 20) (param i32 i32 i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 0
    i32.store offset=44
    local.get 6
    i32.const 16
    i32.add
    local.get 4
    local.get 5
    local.get 1
    i64.extend_i32_u
    local.get 6
    i32.const 44
    i32.add
    call 96
    block ;; label = @1
      local.get 6
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 6
      local.get 6
      i64.load offset=16
      local.get 6
      i64.load offset=24
      i64.const 10000
      i64.const 0
      call 95
      local.get 5
      local.get 6
      i64.load offset=8
      local.tee 12
      i64.xor
      local.get 5
      local.get 5
      local.get 12
      i64.sub
      local.get 4
      local.get 6
      i64.load
      local.tee 13
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      local.get 13
      i64.sub
      local.set 5
      block ;; label = @2
        local.get 2
        i32.eqz
        if ;; label = @3
          i32.const 0
          local.set 1
          i64.const 0
          local.set 4
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        call 45
        local.set 1
        local.get 2
        i64.load offset=24
        local.tee 4
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.xor
        local.get 4
        local.get 4
        local.get 9
        i64.sub
        local.get 2
        i64.load offset=16
        local.tee 14
        local.get 2
        i64.load offset=48
        local.tee 15
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.set 9
        local.get 8
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 3
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 6
            i32.const 48
            i32.add
            local.get 2
            i32.const 108
            i32.add
            i32.load
            local.get 5
            local.get 8
            call 38
            local.get 6
            i64.load offset=56
            local.set 4
            local.get 6
            i64.load offset=48
            local.set 9
            br 1 (;@3;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.tee 7
          local.get 2
          local.get 3
          call 39
          local.get 5
          local.get 6
          i64.load offset=64
          local.tee 10
          i64.gt_u
          local.get 8
          local.get 6
          i64.load offset=72
          local.tee 3
          i64.gt_s
          local.get 3
          local.get 8
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 8
          i64.xor
          local.get 8
          local.get 8
          local.get 3
          i64.sub
          local.get 5
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 7
          local.get 2
          i32.const 108
          i32.add
          i32.load
          local.get 5
          local.get 10
          i64.sub
          local.get 4
          call 38
          local.get 3
          local.get 6
          i64.load offset=72
          local.tee 4
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 10
          local.get 6
          i64.load offset=64
          i64.add
          local.tee 9
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 4
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
        end
        local.get 8
        local.get 4
        local.get 8
        local.get 5
        local.get 9
        i64.gt_u
        local.get 4
        local.get 8
        i64.lt_s
        local.get 4
        local.get 8
        i64.eq
        select
        local.tee 2
        select
        local.tee 3
        local.get 3
        local.get 11
        local.get 9
        local.get 5
        local.get 2
        select
        local.tee 9
        local.get 14
        local.get 15
        i64.sub
        local.tee 10
        i64.lt_u
        local.get 3
        local.get 11
        i64.lt_s
        local.get 3
        local.get 11
        i64.eq
        select
        local.tee 2
        select
        local.get 1
        i32.const 4
        i32.eq
        local.tee 7
        select
        local.tee 4
        i64.xor
        local.get 8
        local.get 8
        local.get 4
        i64.sub
        local.get 5
        local.get 9
        local.get 9
        local.get 10
        local.get 2
        select
        local.get 7
        select
        local.tee 9
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        local.get 9
        i64.sub
        local.set 5
        local.get 3
        local.set 8
      end
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 13
      i64.store
      local.get 0
      local.get 1
      i32.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 12
      i64.store offset=8
      local.get 6
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 21) (param i32 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    local.get 0
    local.get 1
    call 39
    block ;; label = @1
      block (result i32) ;; label = @2
        i32.const 1
        local.get 2
        i64.load offset=48
        local.tee 9
        local.get 2
        i64.load offset=56
        local.tee 6
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 0
        i64.load offset=32
        local.tee 8
        local.get 0
        i64.load offset=40
        local.tee 7
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 7
        local.get 8
        i64.and
        i64.const -1
        i64.eq
        local.tee 3
        local.get 0
        i64.load offset=48
        local.tee 4
        local.get 0
        i64.load offset=56
        local.tee 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 32
        i32.add
        local.get 4
        local.get 5
        local.get 8
        local.get 7
        call 95
        local.get 2
        i64.load offset=32
        local.tee 4
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=96
        local.set 5
        local.get 2
        i32.const 16
        i32.add
        local.get 4
        i64.const 1
        i64.add
        i64.const 0
        local.get 0
        i64.load offset=80
        i64.const 0
        call 93
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 4
        local.get 5
        i64.add
        local.tee 5
        local.get 4
        i64.lt_u
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
        local.tee 4
        local.get 5
        i64.add
        local.tee 5
        local.get 4
        i64.lt_u
        br_if 1 (;@1;)
        i32.const 2
        local.get 1
        local.get 5
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 9
        local.get 8
        local.get 9
        i64.add
        local.tee 4
        i64.gt_u
        i64.extend_i32_u
        local.get 6
        local.get 7
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        local.get 1
        local.get 4
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 3
        local.get 4
        i64.const 1
        i64.sub
        local.tee 1
        local.get 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        i32.and
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        local.get 6
        local.get 8
        local.get 7
        call 95
        i32.const 3
        i32.const 4
        local.get 2
        i64.load
        local.get 0
        i64.load32_u offset=112
        i64.lt_u
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        select
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 4
        local.get 1
        call 24
        local.tee 4
        i64.const 1
        call 32
        if ;; label = @3
          local.get 4
          i64.const 1
          call 2
          local.set 4
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 80
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 1049248
          i32.const 10
          local.get 2
          i32.const 10
          call 47
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          local.get 2
          i64.load
          call 48
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 4
          local.get 2
          i64.load offset=96
          local.set 5
          local.get 2
          i64.load offset=8
          local.tee 6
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
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=16
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=32
          local.tee 1
          select
          local.get 1
          i32.const 1
          i32.eq
          select
          local.tee 1
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=40
          call 49
          local.get 2
          i32.load offset=80
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=56
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=64
          local.tee 11
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=72
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.set 13
          local.get 0
          local.get 5
          i64.store
          local.get 0
          local.get 11
          i64.const 32
          i64.shr_u
          i64.store32 offset=68
          local.get 0
          local.get 9
          i64.const 32
          i64.shr_u
          i64.store32 offset=64
          local.get 0
          local.get 13
          i64.store offset=56
          local.get 0
          local.get 10
          i64.store offset=48
          local.get 0
          local.get 7
          i64.store offset=40
          local.get 0
          local.get 12
          i64.store offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 8
          i64.store offset=16
          local.get 0
          local.get 4
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 0
        i32.const 103
        i32.store
        i32.const 2
        local.set 1
      end
      local.get 0
      local.get 1
      i32.store8 offset=72
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 22
    drop
  )
  (func (;48;) (type 6) (param i32 i64)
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
          call 12
          local.set 3
          local.get 1
          call 13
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
  (func (;49;) (type 6) (param i32 i64)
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
  (func (;50;) (type 2) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 6
        local.get 1
        call 24
        local.tee 3
        i64.const 1
        call 32
        if ;; label = @3
          local.get 3
          i64.const 1
          call 2
          local.set 3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 96
            i32.ne
            if ;; label = @5
              local.get 1
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049576
          i32.const 12
          local.get 2
          i32.const 12
          call 47
          local.get 2
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 96
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=16
          call 49
          local.get 2
          i32.load offset=96
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 5
          local.get 1
          local.get 2
          i64.load offset=24
          call 48
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 8
          local.get 2
          i64.load offset=112
          local.set 9
          local.get 1
          local.get 2
          i64.load offset=48
          call 49
          local.get 2
          i32.load offset=96
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 10
          local.get 1
          local.get 2
          i64.load offset=56
          call 48
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 11
          local.get 2
          i64.load offset=112
          local.set 12
          local.get 1
          local.get 2
          i64.load offset=64
          call 48
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=72
          local.tee 13
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 14
          local.get 2
          i64.load offset=112
          local.set 15
          local.get 1
          local.get 2
          i64.load offset=80
          call 49
          local.get 2
          i32.load offset=96
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=104
          local.set 16
          local.get 1
          local.get 2
          i64.load offset=88
          call 48
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=112
          local.set 17
          local.get 2
          i64.load offset=120
          local.set 18
          local.get 0
          local.get 14
          i64.store offset=72
          local.get 0
          local.get 15
          i64.store offset=64
          local.get 0
          local.get 8
          i64.store offset=56
          local.get 0
          local.get 9
          i64.store offset=48
          local.get 0
          local.get 18
          i64.store offset=40
          local.get 0
          local.get 17
          i64.store offset=32
          local.get 0
          local.get 11
          i64.store offset=24
          local.get 0
          local.get 12
          i64.store offset=16
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=128
          local.get 0
          local.get 13
          i64.const 32
          i64.shr_u
          i64.store32 offset=124
          local.get 0
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=120
          local.get 0
          local.get 16
          i64.store offset=112
          local.get 0
          local.get 5
          i64.store offset=104
          local.get 0
          local.get 10
          i64.store offset=96
          local.get 0
          local.get 3
          i64.store offset=88
          local.get 0
          local.get 6
          i64.store offset=80
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 107
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        i64.const 0
        local.get 1
        i32.load8_u offset=72
        br_if 0 (;@2;)
        drop
        i64.const 0
        local.get 1
        i64.load
        local.tee 6
        i64.eqz
        local.get 1
        i64.load offset=8
        local.tee 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          i32.const 0
          i32.const 0
          call 24
          local.tee 5
          i64.const 2
          call 32
          if ;; label = @4
            block ;; label = @5
              local.get 5
              i64.const 2
              call 2
              local.tee 5
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 96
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
              local.get 5
              local.get 2
              i32.const 96
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 5
              drop
              local.get 2
              i32.const 112
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=96
              call 49
              local.get 2
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=120
              local.set 7
              local.get 3
              local.get 2
              i64.load offset=104
              call 49
              local.get 2
              i64.load offset=112
              i64.const 1
              i64.ne
              br_if 2 (;@3;)
            end
            unreachable
          end
          unreachable
        end
        local.get 2
        i64.load offset=120
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=92
        local.get 2
        i32.const -64
        i32.sub
        local.get 6
        local.get 4
        local.get 7
        local.get 2
        i32.const 92
        i32.add
        call 96
        call 52
        local.set 4
        local.get 2
        i32.load offset=92
        br_if 1 (;@1;)
        local.get 4
        local.get 1
        i64.load offset=56
        i64.sub
        local.tee 6
        i64.const 0
        local.get 4
        local.get 6
        i64.ge_u
        select
        local.tee 4
        local.get 5
        local.get 4
        local.get 5
        i64.gt_u
        select
        local.tee 4
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=64
        local.get 2
        i64.load offset=72
        local.get 4
        i64.const 0
        call 95
        local.get 2
        i32.const 0
        i32.store offset=44
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=56
        i64.const 5000
        local.get 2
        i32.const 44
        i32.add
        call 96
        local.get 2
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        i64.const 10000
        i64.const 0
        call 95
        local.get 2
        i64.load
        local.set 5
        local.get 2
        i64.load offset=8
      end
      local.set 4
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;52;) (type 4) (result i64)
    (local i64 i32)
    call 16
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
  (func (;53;) (type 4) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 24
      local.tee 0
      i64.const 2
      call 32
      if ;; label = @2
        local.get 0
        i64.const 2
        call 2
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;54;) (type 11) (param i32 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    i32.const 0
    i32.store offset=68
    local.get 1
    i64.load offset=16
    local.set 4
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    call 52
    i64.store offset=56
    local.get 0
    local.get 1
    i32.const 1
    call 40
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 4
    i64.store offset=8
    local.get 3
    local.get 0
    i32.store offset=24
    local.get 3
    i32.const 8
    i32.add
    call 55
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 23) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048618
    i32.load8_u
    drop
    local.get 1
    i32.const 1049008
    i32.const 19
    call 41
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 42
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load
    i64.store
    i32.const 1048992
    i32.const 2
    local.get 1
    i32.const 2
    call 43
    call 4
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 5
        local.get 1
        call 24
        local.tee 4
        i64.const 1
        call 32
        if ;; label = @3
          local.get 4
          i64.const 1
          call 2
          local.set 4
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 104
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              local.get 1
              i32.add
              i64.const 2
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i32.const 1049464
          i32.const 13
          local.get 2
          i32.const 8
          i32.add
          i32.const 13
          call 47
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=24
          call 49
          local.get 2
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 6
          local.get 3
          local.get 2
          i64.load offset=32
          call 48
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=56
          local.tee 1
          select
          local.get 1
          i32.const 1
          i32.eq
          select
          local.tee 1
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=64
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 10
          local.get 2
          i64.load offset=128
          local.set 11
          local.get 3
          local.get 2
          i64.load offset=72
          call 49
          local.get 2
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 12
          local.get 3
          local.get 2
          i64.load offset=80
          call 48
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=88
          local.tee 13
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=96
          local.tee 14
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 15
          local.get 2
          i64.load offset=128
          local.set 16
          local.get 3
          local.get 2
          i64.load offset=104
          call 48
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=128
          local.set 17
          local.get 2
          i64.load offset=136
          local.set 18
          local.get 0
          local.get 10
          i64.store offset=40
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 18
          i64.store offset=24
          local.get 0
          local.get 17
          i64.store offset=16
          local.get 0
          local.get 15
          i64.store offset=8
          local.get 0
          local.get 16
          i64.store
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=100
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=96
          local.get 0
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=92
          local.get 0
          local.get 13
          i64.const 32
          i64.shr_u
          i64.store32 offset=88
          local.get 0
          local.get 9
          i64.store offset=80
          local.get 0
          local.get 6
          i64.store offset=72
          local.get 0
          local.get 12
          i64.store offset=64
          local.get 0
          local.get 14
          i64.store offset=56
          local.get 0
          local.get 7
          i64.store offset=48
          br 1 (;@2;)
        end
        local.get 0
        i32.const 104
        i32.store
        i32.const 2
        local.set 1
      end
      local.get 0
      local.get 1
      i32.store8 offset=104
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 208
    i32.add
    local.get 1
    call 46
    block ;; label = @1
      local.get 2
      i32.load8_u offset=280
      local.tee 3
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=208
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=224
      local.set 4
      local.get 3
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 4
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i32.const 208
      i32.add
      local.get 1
      call 50
      local.get 2
      i32.load offset=208
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=212
        local.set 1
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i32.const 144
      i32.add
      local.get 2
      i32.const 224
      i32.add
      i32.const 64
      call 98
      local.set 1
      local.get 2
      i64.load offset=288
      local.set 5
      local.get 2
      i32.const 72
      i32.add
      local.get 2
      i32.const 296
      i32.add
      i32.const 56
      call 98
      drop
      local.get 2
      local.get 1
      i32.const 64
      call 98
      local.tee 1
      local.get 5
      i64.store offset=64
      local.get 1
      call 52
      call 45
      local.set 1
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 5
      local.get 4
      local.get 1
      i32.const 3
      i32.sub
      i32.const 2
      i32.lt_u
      select
      i64.store offset=8
    end
    local.get 2
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;58;) (type 6) (param i32 i64)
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
    call 36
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
  (func (;59;) (type 6) (param i32 i64)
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
      call 6
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;60;) (type 9) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048758
    i32.load8_u
    drop
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1048716
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=48
      local.tee 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 61
        block ;; label = @3
          local.get 1
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.set 4
          local.get 2
          local.get 0
          i64.load offset=32
          local.get 0
          i64.load offset=40
          call 61
          local.get 1
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.set 5
          local.get 2
          local.get 0
          i64.load
          local.get 0
          i64.load offset=8
          call 61
          local.get 1
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          local.get 5
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store
          i32.const 1049328
          i32.const 4
          local.get 1
          i32.const 4
          call 62
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 101
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 433791696899
      i64.add
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;61;) (type 13) (param i32 i64 i64)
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
      call 18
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
    call 20
  )
  (func (;63;) (type 9) (param i32) (result i64)
    i32.const 1048716
    i32.load8_u
    drop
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
    i32.const 101
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 433791696899
    i64.add
  )
  (func (;64;) (type 5) (param i32 i32) (result i64)
    i32.const 1048716
    i32.load8_u
    drop
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 101
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 433791696899
    i64.add
  )
  (func (;65;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048716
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
          i32.const 101
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 433791696899
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 61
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
  (func (;66;) (type 8) (param i32 i32 i32)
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
  (func (;67;) (type 13) (param i32 i64 i64)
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
    call 36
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
  (func (;68;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 69
    i32.const 1
    i32.xor
  )
  (func (;69;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.eqz
  )
  (func (;70;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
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
    call 49
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 0
          local.get 4
          local.get 1
          call 49
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 0
          i64.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=24
          local.tee 1
          i64.eqz
          br_if 1 (;@2;)
          i32.const 0
          local.get 3
          call 24
          local.set 5
          local.get 4
          local.get 0
          call 59
          local.get 3
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 0
          local.get 4
          local.get 1
          call 59
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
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
    local.get 5
    local.get 3
    i32.const 2
    call 36
    i64.const 2
    call 0
    drop
    i32.const 1
    local.get 3
    call 24
    local.get 2
    i64.const 2
    call 0
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 448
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
      i32.const 304
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      call 46
      block ;; label = @2
        local.get 1
        i32.load8_u offset=376
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=304
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 3
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.const 0
          i64.store offset=24
          local.get 1
          i64.const 0
          i64.store offset=16
          local.get 1
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 304
        i32.add
        local.get 2
        call 50
        local.get 1
        i32.load offset=304
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=308
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i32.const 176
        i32.add
        local.get 1
        i32.const 320
        i32.add
        i32.const 128
        call 98
        i32.const 128
        call 98
        drop
        local.get 1
        i32.const 16
        i32.add
        local.get 2
        call 52
        call 39
        local.get 1
        i32.const 0
        i32.store
      end
      local.get 1
      call 65
      local.get 1
      i32.const 448
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 2
        i32.const 192
        i32.add
        local.tee 4
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        call 46
        local.get 2
        i32.load offset=192
        local.set 3
        local.get 2
        i32.load8_u offset=264
        local.tee 5
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 4
        i32.or
        local.get 4
        i32.const 4
        i32.or
        local.tee 7
        i32.const 68
        call 98
        drop
        local.get 2
        local.get 2
        i32.load offset=268 align=1
        i32.store offset=76 align=1
        local.get 2
        local.get 2
        i32.load offset=265 align=1
        i32.store offset=73 align=1
        local.get 2
        local.get 3
        i32.store
        local.get 2
        local.get 5
        i32.store8 offset=72
        local.get 2
        i64.load offset=16
        local.tee 10
        call 8
        drop
        i32.const 106
        local.set 3
        local.get 5
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 4
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 56
        local.get 2
        i32.load offset=192
        local.set 3
        local.get 2
        i32.load8_u offset=296
        local.tee 5
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        i32.const 4
        i32.or
        local.get 7
        i32.const 100
        call 98
        drop
        local.get 2
        local.get 2
        i32.load offset=300 align=1
        i32.store offset=188 align=1
        local.get 2
        local.get 2
        i32.load offset=297 align=1
        i32.store offset=185 align=1
        local.get 2
        local.get 3
        i32.store offset=80
        local.get 5
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 105
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=136
        local.tee 12
        local.get 2
        i64.load offset=32
        call 68
        if ;; label = @3
          i32.const 109
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=128
        local.tee 13
        local.get 10
        call 69
        if ;; label = @3
          i32.const 110
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=160
        local.get 2
        i64.load offset=40
        call 68
        if ;; label = @3
          i32.const 114
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=64
        local.get 2
        i32.load offset=176
        i32.gt_u
        if ;; label = @3
          i32.const 102
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=180
        call 73
        i32.lt_u
        if ;; label = @3
          i32.const 115
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=80
        local.set 11
        local.get 2
        i64.load offset=88
        local.set 8
        local.get 2
        i32.const 192
        i32.add
        local.get 2
        call 51
        local.get 11
        local.get 2
        i64.load offset=192
        i64.gt_u
        local.get 8
        local.get 2
        i64.load offset=200
        local.tee 9
        i64.gt_s
        local.get 8
        local.get 9
        i64.eq
        select
        if ;; label = @3
          i32.const 108
          local.set 3
          br 2 (;@1;)
        end
        call 9
        local.set 9
        i32.const 1049672
        i32.const 13
        call 41
        local.set 14
        local.get 2
        local.get 11
        local.get 8
        call 35
        i64.store offset=344
        local.get 2
        local.get 10
        i64.store offset=336
        local.get 2
        local.get 13
        i64.store offset=328
        local.get 2
        local.get 9
        i64.store offset=320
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
                i32.const 192
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const 320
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
            local.get 12
            local.get 14
            local.get 2
            i32.const 192
            i32.add
            local.tee 3
            i32.const 4
            call 36
            call 37
            local.get 2
            i32.const 0
            i32.store8 offset=184
            local.get 4
            local.get 2
            i32.const 80
            i32.add
            call 27
            local.get 2
            i64.load offset=144
            local.set 12
            local.get 2
            i64.load offset=152
            local.set 9
            local.get 2
            i64.load offset=168
            local.set 14
            local.get 2
            i64.load offset=96
            local.set 15
            local.get 2
            i64.load offset=104
            local.set 16
            local.get 2
            i64.load offset=112
            local.set 17
            local.get 2
            i64.load offset=120
            local.set 18
            call 52
            local.set 19
            local.get 2
            local.get 18
            i64.store offset=232
            local.get 2
            local.get 17
            i64.store offset=224
            local.get 2
            local.get 16
            i64.store offset=216
            local.get 2
            local.get 15
            i64.store offset=208
            local.get 2
            local.get 8
            i64.store offset=200
            local.get 2
            local.get 11
            i64.store offset=192
            local.get 2
            i64.const 0
            i64.store offset=248
            local.get 2
            i64.const 0
            i64.store offset=240
            local.get 2
            local.get 10
            i64.store offset=264
            local.get 2
            local.get 13
            i64.store offset=256
            local.get 2
            local.get 4
            i32.store offset=296
            local.get 2
            local.get 14
            i64.store offset=300 align=4
            local.get 2
            local.get 9
            i64.store offset=280
            local.get 2
            local.get 12
            i64.store offset=272
            local.get 2
            local.get 19
            i64.store offset=288
            local.get 6
            local.get 3
            call 23
            local.get 2
            i32.const 1
            i32.store8 offset=72
            local.get 6
            local.get 2
            call 29
            i32.const 1048590
            i32.load8_u
            drop
            i32.const 1048888
            local.get 0
            i64.const -4294967292
            i64.and
            call 42
            local.get 2
            local.get 11
            local.get 8
            call 35
            i64.store offset=344
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=336
            local.get 2
            local.get 13
            i64.store offset=328
            local.get 2
            local.get 10
            i64.store offset=320
            i32.const 1048852
            i32.const 4
            local.get 2
            i32.const 320
            i32.add
            i32.const 4
            call 43
            call 4
            drop
            i32.const 100
            local.set 3
            br 3 (;@1;)
          else
            local.get 2
            i32.const 192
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048716
    i32.load8_u
    drop
    local.get 2
    i32.const 352
    i32.add
    global.set 0
    i64.const 2
    local.get 3
    i32.const 101
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 433791696899
    i64.add
    local.get 3
    i32.const 100
    i32.eq
    select
  )
  (func (;73;) (type 24) (result i32)
    call 15
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;74;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 57
      block (result i64) ;; label = @2
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 2
          i64.load offset=8
          call 69
          i32.const 1048716
          i32.load8_u
          drop
          i64.extend_i32_u
          br 1 (;@2;)
        end
        i32.const 1048716
        i32.load8_u
        drop
        local.get 2
        i32.load offset=4
        i32.const 101
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 433791696899
        i64.add
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            if ;; label = @5
              local.get 1
              i32.const 112
              i32.add
              local.tee 2
              local.get 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 3
              call 56
              local.get 1
              i32.load offset=112
              local.tee 4
              local.get 1
              i32.load8_u offset=216
              local.tee 5
              i32.const 2
              i32.eq
              br_if 4 (;@1;)
              drop
              local.get 1
              i32.const 4
              i32.or
              local.get 2
              i32.const 4
              i32.or
              i32.const 100
              call 98
              drop
              local.get 1
              local.get 1
              i32.load offset=220 align=1
              i32.store offset=108 align=1
              local.get 1
              local.get 1
              i32.load offset=217 align=1
              i32.store offset=105 align=1
              local.get 1
              local.get 4
              i32.store
              local.get 1
              i64.load offset=48
              local.tee 8
              call 8
              drop
              i32.const 105
              local.get 5
              i32.const 1
              i32.and
              i32.eqz
              br_if 4 (;@1;)
              drop
              local.get 1
              i32.const 0
              i32.store8 offset=104
              local.get 3
              local.get 1
              call 27
              local.get 2
              local.get 1
              i64.load offset=56
              local.tee 9
              local.get 8
              call 9
              local.tee 10
              call 76
              local.get 1
              i64.load offset=120
              local.tee 7
              local.get 1
              i64.load offset=8
              local.tee 6
              i64.xor
              local.get 7
              local.get 7
              local.get 6
              i64.sub
              local.get 1
              i64.load offset=112
              local.tee 11
              local.get 1
              i64.load
              local.tee 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 11
              local.get 12
              i64.sub
              local.tee 7
              i64.const 0
              i64.ne
              local.get 6
              i64.const 0
              i64.gt_s
              local.get 6
              i64.eqz
              select
              i32.eqz
              br_if 2 (;@3;)
              local.get 1
              i32.load offset=100
              local.tee 2
              call 73
              i32.lt_u
              br_if 2 (;@3;)
              local.get 9
              local.get 8
              local.get 10
              local.get 7
              local.get 6
              local.get 2
              call 77
              br 3 (;@2;)
            end
            unreachable
          end
          unreachable
        end
        local.get 9
        local.get 8
        local.get 10
        i64.const 0
        i64.const 0
        i32.const 0
        call 77
      end
      i32.const 1048576
      i32.load8_u
      drop
      local.get 1
      i32.const 1048819
      i32.const 15
      call 41
      i64.store offset=112
      local.get 1
      i32.const 112
      i32.add
      local.get 0
      i64.const -4294967292
      i64.and
      call 42
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 232
      i32.add
      i32.const 0
      call 43
      call 4
      drop
      i32.const 100
    end
    local.set 2
    i32.const 1048716
    i32.load8_u
    drop
    local.get 1
    i32.const 240
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    i32.const 101
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 433791696899
    i64.add
    local.get 2
    i32.const 100
    i32.eq
    select
  )
  (func (;76;) (type 25) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
        block ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 16
          i32.add
          local.tee 4
          local.get 1
          i64.const 2794234239946205710
          local.get 4
          i32.const 2
          call 36
          call 14
          call 48
          local.get 5
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=32
          local.set 1
          local.get 0
          local.get 5
          i64.load offset=40
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;77;) (type 26) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        call 36
        call 37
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
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 57
    local.get 1
    call 63
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 192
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
      i32.const 112
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 46
      local.get 1
      i32.load offset=112
      local.set 2
      local.get 1
      block (result i32) ;; label = @2
        local.get 1
        i32.load8_u offset=184
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 2
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 4
        i32.const 4
        i32.or
        local.get 1
        i32.const 112
        i32.add
        i32.const 4
        i32.or
        i32.const 68
        call 98
        drop
        local.get 1
        local.get 1
        i32.load offset=188 align=1
        i32.store offset=108 align=1
        local.get 1
        local.get 1
        i32.load offset=185 align=1
        i32.store offset=105 align=1
        local.get 1
        local.get 3
        i32.store8 offset=104
        local.get 1
        local.get 2
        i32.store offset=32
        local.get 1
        i32.const 16
        i32.add
        local.get 4
        call 51
        i32.const 0
      end
      i32.store
      local.get 1
      call 65
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 160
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
      local.tee 3
      call 46
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load8_u offset=72
                local.tee 4
                i32.const 2
                i32.eq
                if ;; label = @7
                  local.get 1
                  i32.load
                  local.set 2
                  br 1 (;@6;)
                end
                i32.const 107
                local.set 2
                local.get 4
                i32.const 1
                i32.and
                br_if 1 (;@5;)
              end
              i32.const 1048744
              i32.load8_u
              drop
              i32.const 1048716
              i32.load8_u
              drop
              br 1 (;@4;)
            end
            local.get 1
            local.get 3
            call 50
            i32.const 1048744
            i32.load8_u
            drop
            i32.const 1048716
            i32.load8_u
            drop
            local.get 1
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 1
            i32.load offset=4
            local.set 2
          end
          local.get 2
          i32.const 101
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 433791696899
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        i32.const 144
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 25
        local.get 1
        i32.load offset=144
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
      end
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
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
      call 46
      i32.const 1048688
      i32.load8_u
      drop
      i32.const 1048716
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=72
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 80
          i32.add
          local.get 1
          call 30
          local.get 1
          i32.load offset=80
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=88
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 101
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 433791696899
        i64.add
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
      call 56
      i32.const 1048730
      i32.load8_u
      drop
      i32.const 1048716
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=104
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 112
          i32.add
          local.get 1
          call 28
          local.get 1
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=120
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 101
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 433791696899
        i64.add
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;83;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 576
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    i32.or
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 432
                    i32.add
                    local.tee 5
                    local.get 2
                    call 48
                    local.get 3
                    i64.load offset=432
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=448
                    local.set 12
                    local.get 3
                    i64.load offset=456
                    local.set 2
                    local.get 1
                    call 8
                    drop
                    local.get 12
                    i64.eqz
                    local.get 2
                    i64.const 0
                    i64.lt_s
                    local.get 2
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    call 52
                    local.set 10
                    local.get 5
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 5
                    call 46
                    local.get 3
                    i32.load offset=432
                    local.set 4
                    local.get 3
                    i32.load8_u offset=504
                    local.tee 6
                    i32.const 2
                    i32.eq
                    if ;; label = @9
                      local.get 3
                      i32.const -1
                      i32.store offset=48
                      local.get 3
                      local.get 4
                      i32.store
                      br 8 (;@1;)
                    end
                    local.get 3
                    i32.const -64
                    i32.sub
                    i32.const 4
                    i32.or
                    local.get 3
                    i32.const 432
                    i32.add
                    local.tee 7
                    i32.const 4
                    i32.or
                    i32.const 68
                    call 98
                    drop
                    local.get 3
                    local.get 3
                    i32.load offset=508 align=1
                    i32.store offset=140 align=1
                    local.get 3
                    local.get 3
                    i32.load offset=505 align=1
                    i32.store offset=137 align=1
                    local.get 3
                    local.get 6
                    i32.store8 offset=136
                    local.get 3
                    local.get 4
                    i32.store offset=64
                    local.get 3
                    i64.load offset=104
                    call 8
                    drop
                    block ;; label = @9
                      local.get 1
                      local.get 3
                      i64.load offset=80
                      call 69
                      br_if 0 (;@9;)
                      local.get 1
                      local.get 3
                      i64.load offset=112
                      call 69
                      br_if 0 (;@9;)
                      local.get 6
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 7
                        local.get 5
                        call 50
                        local.get 3
                        i32.load offset=432
                        i32.const 1
                        i32.eq
                        if ;; label = @11
                          local.get 3
                          i32.const -1
                          i32.store offset=48
                          local.get 3
                          local.get 3
                          i32.load offset=436
                          i32.store
                          br 10 (;@1;)
                        end
                        local.get 3
                        i32.const 288
                        i32.add
                        local.tee 4
                        local.get 3
                        i32.const 152
                        i32.add
                        local.get 3
                        i32.const 448
                        i32.add
                        i32.const 128
                        call 98
                        i32.const 128
                        call 98
                        drop
                        local.get 4
                        local.get 10
                        call 45
                        i32.const 4
                        i32.ne
                        br_if 4 (;@6;)
                        local.get 5
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 3
                        i64.load offset=352
                        call 54
                        local.get 3
                        i32.load8_u offset=136
                        br_if 4 (;@6;)
                      end
                      local.get 3
                      i64.const 0
                      i64.store offset=152
                      local.get 3
                      i64.const 0
                      i64.store offset=144
                      local.get 3
                      i32.const 160
                      i32.add
                      local.set 4
                      i32.const 0
                      local.set 6
                      i32.const 0
                      br 4 (;@5;)
                    end
                    local.get 3
                    i32.const -1
                    i32.store offset=48
                    local.get 3
                    i32.const 113
                    i32.store
                    br 7 (;@1;)
                  end
                  unreachable
                end
                local.get 3
                i32.const -1
                i32.store offset=48
                local.get 3
                i32.const 101
                i32.store
                br 5 (;@1;)
              end
              local.get 3
              i32.const 432
              i32.add
              local.get 5
              call 50
              local.get 3
              i32.load offset=432
              br_if 1 (;@4;)
              local.get 3
              i32.const 160
              i32.add
              local.tee 4
              local.get 3
              i32.const 296
              i32.add
              local.get 3
              i32.const 448
              i32.add
              i32.const 128
              call 98
              i32.const 128
              call 98
              local.set 6
              local.get 3
              i64.const 0
              i64.store offset=152
              local.get 3
              i64.const 1
              i64.store offset=144
              i32.const 1
            end
            local.set 7
            local.get 3
            i32.const 288
            i32.add
            local.get 3
            i32.load offset=128
            local.get 6
            local.get 10
            local.get 12
            local.get 2
            call 44
            local.get 3
            i64.load offset=96
            local.set 11
            local.get 3
            i64.load offset=288
            local.tee 14
            i64.const 0
            i64.ne
            local.get 3
            i64.load offset=296
            local.tee 10
            i64.const 0
            i64.gt_s
            local.get 10
            i64.eqz
            select
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 3
          i32.const -1
          i32.store offset=48
          local.get 3
          local.get 3
          i32.load offset=436
          i32.store
          br 2 (;@1;)
        end
        local.get 11
        local.get 1
        local.get 3
        i64.load offset=112
        local.get 14
        local.get 10
        call 34
      end
      block ;; label = @2
        block ;; label = @3
          local.get 7
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.const 432
          i32.add
          local.get 4
          i32.const 128
          call 98
          drop
          block ;; label = @4
            local.get 3
            i64.load offset=304
            local.tee 9
            i64.const 0
            i64.ne
            local.get 3
            i64.load offset=312
            local.tee 8
            i64.const 0
            i64.gt_s
            local.get 8
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 3
              i64.load offset=488
              local.set 8
              local.get 3
              i64.load offset=480
              local.set 9
              br 1 (;@4;)
            end
            local.get 11
            local.get 1
            local.get 3
            i64.load offset=496
            local.get 9
            local.get 8
            call 34
            local.get 3
            i64.load offset=488
            local.tee 13
            local.get 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 13
            local.get 3
            i64.load offset=480
            local.tee 15
            local.get 9
            i64.add
            local.tee 9
            local.get 15
            i64.lt_u
            i64.extend_i32_u
            local.get 8
            local.get 13
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 3
            local.get 9
            i64.store offset=480
            local.get 3
            local.get 8
            i64.store offset=488
          end
          local.get 9
          local.get 3
          i64.load offset=448
          i64.lt_u
          local.get 8
          local.get 3
          i64.load offset=456
          local.tee 9
          i64.lt_s
          local.get 8
          local.get 9
          i64.eq
          select
          if ;; label = @4
            local.get 5
            local.get 3
            i32.const 432
            i32.add
            call 23
            br 1 (;@3;)
          end
          local.get 5
          local.get 3
          i32.const -64
          i32.sub
          i32.const 0
          call 40
        end
        local.get 3
        i64.load offset=320
        local.tee 9
        i64.const 0
        i64.ne
        local.get 3
        i64.load offset=328
        local.tee 8
        i64.const 0
        i64.gt_s
        local.get 8
        i64.eqz
        select
        if ;; label = @3
          local.get 11
          local.get 1
          local.get 3
          i64.load offset=80
          local.get 9
          local.get 8
          call 34
        end
        local.get 2
        local.get 10
        i64.xor
        local.get 2
        local.get 2
        local.get 10
        i64.sub
        local.get 12
        local.get 14
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.tee 11
        local.get 1
        i64.xor
        i64.const -1
        i64.xor
        local.get 11
        local.get 3
        i64.load offset=64
        local.tee 13
        local.get 12
        local.get 14
        i64.sub
        i64.add
        local.tee 15
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 11
        i64.add
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        local.get 15
        i64.store offset=64
        local.get 3
        local.get 1
        i64.store offset=72
        local.get 3
        i32.load offset=132
        local.tee 4
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=132
        local.get 5
        local.get 3
        i32.const -64
        i32.sub
        call 29
        i32.const 1048758
        i32.load8_u
        drop
        i32.const 1048646
        i32.load8_u
        drop
        local.get 3
        i64.load32_u offset=336
        local.set 1
        local.get 3
        i64.load offset=312
        local.set 11
        local.get 3
        i64.load offset=304
        i32.const 1049104
        local.get 0
        i64.const -4294967292
        i64.and
        call 42
        local.set 0
        local.get 12
        local.get 2
        call 35
        local.set 2
        local.get 11
        call 35
        local.set 12
        local.get 9
        local.get 8
        call 35
        local.set 8
        local.get 3
        local.get 14
        local.get 10
        call 35
        i64.store offset=464
        local.get 3
        local.get 8
        i64.store offset=456
        local.get 3
        local.get 12
        i64.store offset=448
        local.get 3
        local.get 1
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=440
        local.get 3
        local.get 2
        i64.store offset=432
        local.get 0
        i32.const 1049064
        i32.const 5
        local.get 3
        i32.const 432
        i32.add
        i32.const 5
        call 43
        call 4
        drop
        local.get 3
        local.get 3
        i32.const 288
        i32.add
        i32.const 64
        call 98
        drop
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    call 60
    local.get 3
    i32.const 576
    i32.add
    global.set 0
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 496
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i32.const 352
              i32.add
              local.tee 3
              local.get 1
              call 48
              local.get 2
              i64.load offset=352
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=368
              local.tee 6
              i64.eqz
              local.get 2
              i64.load offset=376
              local.tee 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 3
              call 46
              local.get 2
              i32.load8_u offset=424
              local.tee 4
              i32.const 2
              i32.eq
              if ;; label = @6
                local.get 2
                i32.const -1
                i32.store offset=48
                local.get 2
                local.get 2
                i32.load offset=352
                i32.store
                br 5 (;@1;)
              end
              local.get 2
              i32.load offset=416
              local.set 5
              local.get 4
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i32.const 352
              i32.add
              local.get 3
              call 50
              local.get 2
              i32.load offset=352
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 80
                i32.add
                local.tee 3
                local.get 2
                i32.const 224
                i32.add
                local.get 2
                i32.const 368
                i32.add
                i32.const 128
                call 98
                i32.const 128
                call 98
                drop
                local.get 2
                i64.const 0
                i64.store offset=72
                local.get 2
                i64.const 1
                i64.store offset=64
                br 4 (;@2;)
              end
              local.get 2
              i32.const -1
              i32.store offset=48
              local.get 2
              local.get 2
              i32.load offset=356
              i32.store
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 2
          i32.const -1
          i32.store offset=48
          local.get 2
          i32.const 101
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.const 0
        i64.store offset=72
        local.get 2
        i64.const 0
        i64.store offset=64
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 5
      local.get 3
      call 52
      local.get 6
      local.get 1
      call 44
    end
    local.get 2
    call 60
    local.get 2
    i32.const 496
    i32.add
    global.set 0
  )
  (func (;85;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 12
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
        br_if 0 (;@2;)
        local.get 12
        i32.const 16
        i32.add
        local.tee 14
        local.get 2
        call 48
        local.get 12
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=40
        local.set 2
        local.get 12
        i64.load offset=32
        local.set 19
        local.get 14
        local.get 3
        call 48
        local.get 12
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=40
        local.set 3
        local.get 12
        i64.load offset=32
        local.set 20
        local.get 14
        local.get 4
        call 48
        local.get 12
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=40
        local.set 4
        local.get 12
        i64.load offset=32
        local.set 21
        local.get 14
        local.get 5
        call 49
        local.get 12
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=24
        local.set 5
        local.get 14
        local.get 6
        call 49
        local.get 12
        i64.load offset=16
        i64.const 1
        i64.eq
        local.get 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.or
        local.get 10
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 11
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=24
        local.set 6
        local.get 0
        call 8
        drop
        i32.const 1
        local.set 15
        i32.const 109
        local.set 13
        block ;; label = @3
          local.get 1
          call 53
          call 68
          br_if 0 (;@3;)
          i32.const 101
          local.set 13
          local.get 20
          local.get 21
          i64.lt_u
          local.get 3
          local.get 4
          i64.lt_s
          local.get 3
          local.get 4
          i64.eq
          select
          local.get 19
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.or
          local.get 19
          local.get 20
          i64.gt_u
          local.get 2
          local.get 3
          i64.gt_s
          local.get 2
          local.get 3
          i64.eq
          select
          local.get 21
          i64.eqz
          local.get 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          i32.or
          i32.or
          br_if 0 (;@3;)
          i32.const 102
          local.set 13
          local.get 8
          i64.const 8589934592
          i64.lt_u
          local.get 10
          i64.const 12889196855295
          i64.gt_u
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 17
          i32.const 10001
          i32.sub
          i32.const -10000
          i32.lt_u
          local.get 5
          local.get 6
          i64.le_u
          i32.or
          br_if 0 (;@3;)
          call 73
          local.get 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 16
          i32.gt_u
          br_if 0 (;@3;)
          local.get 14
          local.get 1
          local.get 0
          call 9
          local.tee 11
          call 76
          local.get 12
          i64.load offset=24
          local.tee 7
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 12
          i64.load offset=16
          local.tee 22
          local.get 19
          i64.add
          local.tee 23
          local.get 22
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 7
          i64.add
          i64.add
          local.tee 22
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          local.get 11
          local.get 23
          local.get 22
          local.get 16
          call 77
          local.get 12
          i32.const 8
          i32.add
          i32.const 3
          call 31
          local.get 12
          i32.load offset=12
          local.get 12
          i32.load offset=8
          local.set 18
          local.get 12
          local.get 4
          i64.store offset=56
          local.get 12
          local.get 21
          i64.store offset=48
          local.get 12
          local.get 3
          i64.store offset=40
          local.get 12
          local.get 20
          i64.store offset=32
          local.get 12
          local.get 2
          i64.store offset=24
          local.get 12
          local.get 19
          i64.store offset=16
          local.get 12
          local.get 1
          i64.store offset=72
          local.get 12
          local.get 0
          i64.store offset=64
          local.get 12
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 12
          local.get 17
          i32.store offset=104
          local.get 12
          local.get 6
          i64.store offset=88
          local.get 12
          local.get 5
          i64.store offset=80
          local.get 12
          local.get 16
          i32.store offset=116
          local.get 12
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=112
          local.get 12
          local.get 9
          i64.store offset=96
          local.get 12
          i32.const 1
          i32.store8 offset=120
          i32.const 0
          local.set 15
          i32.const 0
          local.get 18
          i32.const 1
          i32.and
          select
          local.tee 13
          local.get 14
          call 27
          local.get 13
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          i32.const 3
          local.get 13
          i32.const 1
          i32.add
          call 33
          i32.const 1048632
          i32.load8_u
          drop
          local.get 12
          i32.const 1048804
          i32.const 15
          call 41
          i64.store offset=128
          local.get 12
          i32.const 128
          i32.add
          local.tee 14
          local.get 13
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 42
          local.get 12
          local.get 19
          local.get 2
          call 35
          i64.store offset=136
          local.get 12
          local.get 0
          i64.store offset=128
          i32.const 1048788
          i32.const 2
          local.get 14
          i32.const 2
          call 43
          call 4
          drop
        end
        local.get 15
        local.get 13
        call 64
        local.get 12
        i32.const 144
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;86;) (type 28) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 0
        call 8
        drop
        block ;; label = @3
          local.get 4
          i64.const 12889196855295
          i64.gt_u
          if ;; label = @4
            i32.const 1
            local.set 8
            i32.const 102
            local.set 6
            br 1 (;@3;)
          end
          call 53
          local.set 9
          local.get 5
          i32.const 8
          i32.add
          i32.const 2
          call 31
          local.get 5
          i32.load offset=12
          local.get 5
          i32.load offset=8
          local.set 7
          call 52
          local.set 10
          local.get 5
          i64.const 0
          i64.store offset=24
          local.get 5
          i64.const 0
          i64.store offset=16
          local.get 5
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=80
          local.get 5
          local.get 3
          i64.store offset=64
          local.get 5
          local.get 2
          i64.store offset=56
          local.get 5
          local.get 9
          i64.store offset=48
          local.get 5
          local.get 1
          i64.store offset=40
          local.get 5
          local.get 0
          i64.store offset=32
          local.get 5
          local.get 10
          i64.store offset=72
          local.get 5
          i32.const 0
          i32.store8 offset=88
          local.get 5
          i32.const 0
          i32.store offset=84
          i32.const 0
          local.get 7
          i32.const 1
          i32.and
          select
          local.tee 6
          local.get 5
          i32.const 16
          i32.add
          call 29
          local.get 6
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          i32.const 2
          local.get 6
          i32.const 1
          i32.add
          call 33
          i32.const 1048604
          i32.load8_u
          drop
          local.get 5
          i32.const 1048968
          i32.const 18
          call 41
          i64.store offset=96
          local.get 5
          i32.const 96
          i32.add
          local.tee 7
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 42
          local.get 5
          local.get 0
          i64.store offset=104
          local.get 5
          local.get 1
          i64.store offset=96
          i32.const 1048952
          i32.const 2
          local.get 7
          i32.const 2
          call 43
          call 4
          drop
        end
        local.get 8
        local.get 6
        call 64
        local.get 5
        i32.const 112
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;87;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 528
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 384
            i32.add
            local.tee 4
            local.get 1
            call 48
            local.get 2
            i64.load offset=384
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=400
            local.tee 8
            i64.eqz
            local.get 2
            i64.load offset=408
            local.tee 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 4
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            call 46
            local.get 2
            i32.load offset=384
            local.set 3
            local.get 2
            i32.load8_u offset=456
            local.tee 5
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 2
              local.get 3
              i32.store offset=4
              local.get 2
              i32.const 1
              i32.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 32
            i32.add
            i32.const 4
            i32.or
            local.get 2
            i32.const 384
            i32.add
            i32.const 4
            i32.or
            i32.const 68
            call 98
            drop
            local.get 2
            local.get 2
            i32.load offset=460 align=1
            i32.store offset=108 align=1
            local.get 2
            local.get 2
            i32.load offset=457 align=1
            i32.store offset=105 align=1
            local.get 2
            local.get 3
            i32.store offset=32
            local.get 2
            local.get 5
            i32.store8 offset=104
            local.get 5
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 2
              i64.const 459561500673
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 384
            i32.add
            local.get 4
            call 50
            local.get 2
            i32.load offset=384
            if ;; label = @5
              local.get 2
              local.get 2
              i32.load offset=388
              i32.store offset=4
              local.get 2
              i32.const 1
              i32.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 112
            i32.add
            local.tee 3
            local.get 2
            i32.const 256
            i32.add
            local.get 2
            i32.const 400
            i32.add
            i32.const 128
            call 98
            i32.const 128
            call 98
            drop
            local.get 2
            i64.load offset=184
            local.tee 11
            call 8
            drop
            local.get 3
            call 52
            call 45
            i32.const 4
            i32.ne
            if ;; label = @5
              local.get 2
              i64.load offset=136
              local.tee 10
              local.get 2
              i64.load offset=168
              local.tee 9
              i64.xor
              local.get 10
              local.get 10
              local.get 9
              i64.sub
              local.get 2
              i64.load offset=128
              local.tee 12
              local.get 2
              i64.load offset=160
              local.tee 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=64
              local.get 11
              local.get 2
              i64.load offset=176
              local.get 8
              local.get 12
              local.get 6
              i64.sub
              local.tee 11
              local.get 8
              local.get 11
              i64.lt_u
              local.get 1
              local.get 7
              i64.lt_s
              local.get 1
              local.get 7
              i64.eq
              select
              local.tee 5
              select
              local.tee 8
              local.get 1
              local.get 7
              local.get 5
              select
              local.tee 1
              call 34
              local.get 1
              local.get 9
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 6
              local.get 8
              i64.add
              local.tee 7
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              local.get 1
              local.get 9
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 2
              local.get 7
              i64.store offset=160
              i32.const 1048660
              i32.load8_u
              drop
              local.get 2
              local.get 6
              i64.store offset=168
              i32.const 1049144
              local.get 0
              i64.const -4294967292
              i64.and
              call 42
              local.get 8
              local.get 1
              call 35
              local.set 9
              local.get 2
              local.get 7
              local.get 6
              call 35
              i64.store offset=392
              local.get 2
              local.get 9
              i64.store offset=384
              i32.const 1049124
              i32.const 2
              local.get 2
              i32.const 384
              i32.add
              i32.const 2
              call 43
              call 4
              drop
              block ;; label = @6
                local.get 7
                local.get 12
                i64.lt_u
                local.get 6
                local.get 10
                i64.lt_s
                local.get 6
                local.get 10
                i64.eq
                select
                if ;; label = @7
                  local.get 4
                  local.get 3
                  call 23
                  br 1 (;@6;)
                end
                local.get 4
                local.get 2
                i32.const 32
                i32.add
                local.tee 3
                i32.const 0
                call 40
                local.get 4
                local.get 3
                call 29
              end
              local.get 2
              local.get 8
              i64.store offset=16
              local.get 2
              i32.const 0
              i32.store
              local.get 2
              local.get 1
              i64.store offset=24
              br 4 (;@1;)
            end
            local.get 2
            i64.const 476741369857
            i64.store
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        i64.const 433791696897
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    call 65
    local.get 2
    i32.const 528
    i32.add
    global.set 0
  )
  (func (;88;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 512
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
      i32.const 368
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 46
      block ;; label = @2
        local.get 1
        i32.load8_u offset=440
        local.tee 2
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=368
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 16
        i32.add
        i32.const 4
        i32.or
        local.get 1
        i32.const 368
        i32.add
        i32.const 4
        i32.or
        i32.const 68
        call 98
        drop
        local.get 1
        local.get 1
        i32.load offset=444 align=1
        i32.store offset=92 align=1
        local.get 1
        local.get 1
        i32.load offset=441 align=1
        i32.store offset=89 align=1
        local.get 1
        local.get 2
        i32.store8 offset=88
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.const 459561500673
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 368
        i32.add
        local.get 3
        call 50
        local.get 1
        i32.load offset=368
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=372
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        local.get 1
        i32.const 240
        i32.add
        local.get 1
        i32.const 384
        i32.add
        i32.const 128
        call 98
        i32.const 128
        call 98
        drop
        local.get 2
        call 52
        call 45
        i32.const 4
        i32.eq
        if ;; label = @3
          local.get 3
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=160
          call 54
          local.get 3
          local.get 2
          call 29
          local.get 1
          i32.const 0
          i32.store
          local.get 1
          local.get 1
          i64.load offset=32
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 1
        i64.const 481036337153
        i64.store
      end
      local.get 1
      call 63
      local.get 1
      i32.const 512
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 416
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
      i32.const 272
      i32.add
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      call 46
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block (result i32) ;; label = @5
              local.get 1
              i32.load8_u offset=344
              local.tee 3
              i32.const 2
              i32.eq
              if ;; label = @6
                local.get 1
                i32.load offset=272
                br 1 (;@5;)
              end
              i64.const 4
              local.get 3
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              drop
              local.get 1
              i32.const 272
              i32.add
              local.get 2
              call 50
              local.get 1
              i32.load offset=272
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 1
              i32.load offset=276
            end
            i32.const 1048758
            i32.load8_u
            drop
            i32.const 1048716
            i32.load8_u
            drop
            i32.const 101
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 433791696899
            i64.add
            local.set 0
            br 2 (;@2;)
          end
          local.get 1
          local.get 1
          i32.const 144
          i32.add
          local.get 1
          i32.const 288
          i32.add
          i32.const 128
          call 98
          i32.const 128
          call 98
          call 52
          call 45
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
        end
        local.set 0
        i32.const 1048758
        i32.load8_u
        drop
        i32.const 1048716
        i32.load8_u
        drop
      end
      local.get 1
      i32.const 416
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;90;) (type 4) (result i64)
    call 53
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 160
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 80
      i32.add
      local.tee 3
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 46
      block (result i32) ;; label = @2
        local.get 2
        i32.load offset=80
        local.tee 6
        local.get 2
        i32.load8_u offset=152
        local.tee 5
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 4
        i32.or
        local.get 3
        i32.const 4
        i32.or
        i32.const 68
        call 98
        drop
        local.get 2
        local.get 2
        i32.load offset=156 align=1
        i32.store offset=76 align=1
        local.get 2
        local.get 2
        i32.load offset=153 align=1
        i32.store offset=73 align=1
        local.get 2
        local.get 6
        i32.store
        local.get 2
        local.get 5
        i32.store8 offset=72
        local.get 2
        i64.load offset=16
        local.tee 0
        call 8
        drop
        i32.const 106
        local.get 5
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 4
        local.get 2
        call 29
        local.get 2
        local.get 1
        i64.store offset=88
        local.get 2
        local.get 0
        i64.store offset=80
        local.get 2
        local.get 4
        i32.store offset=96
        local.get 3
        call 55
        i32.const 100
      end
      local.set 3
      i32.const 1048716
      i32.load8_u
      drop
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      i64.const 2
      local.get 3
      i32.const 101
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 433791696899
      i64.add
      local.get 3
      i32.const 100
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;92;) (type 8) (param i32 i32 i32)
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;93;) (type 14) (param i32 i64 i64 i64 i64)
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
  (func (;94;) (type 15) (param i32 i64 i64 i32)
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
  (func (;95;) (type 14) (param i32 i64 i64 i64 i64)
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
                    call 94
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
            call 94
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 94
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
            call 93
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 93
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
                call 94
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
                  call 94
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
                  call 93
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
                call 97
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 93
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 97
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
  (func (;96;) (type 29) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          i64.const 0
          local.get 3
          i64.const 0
          call 93
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 3
          i64.const 0
          call 93
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        i64.const 0
        local.get 8
        local.get 1
        call 93
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;97;) (type 15) (param i32 i64 i64 i32)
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
  (func (;98;) (type 30) (param i32 i32 i32) (result i32)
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
        local.set 10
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
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 10
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 9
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
            i32.const 0
            local.set 4
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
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
        local.set 9
        local.get 5
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 9
          local.get 3
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=8
          local.set 4
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 6
        local.get 1
        local.get 13
        i32.or
        local.get 4
        i32.or
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 10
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
  (data (;0;) (i32.const 1048576) "SpEcV1\05\e1\f2\1e\ab\db\8d/SpEcV1\fdx#\1clfV\f7SpEcV1yfUEt+\d3\ccSpEcV1\d2i\0f\03\df\ffB\83SpEcV1\bc\b0\0epZO\90\c8SpEcV1/\14\13NBvi\89SpEcV1\d5\d1\03\8c\aa\008\d1SpEcV1\a29J\11\85\1d\d5\ceSpEcV1\8a'\belN\e8\eb\10SpEcV1T\22\ae\bb\81\07\f0\d0SpEcV1\99\ceQ\94;u\b3:SpEcV1\1c_x\c1\be\bd)}SpEcV1\85\da\b8\ee\11\af\cf)SpEcV1Y\19X\12\199O\89lenderprincipal\00\c4\00\10\00\06\00\00\00\ca\00\10\00\09\00\00\00offer_publishedoffer_cancelledborroweroffer_id\00\00\02\01\10\00\08\00\00\00\c4\00\10\00\06\00\00\00\0a\01\10\00\08\00\00\00\ca\00\10\00\09\00\00\00\00\00\00\00\0e\a9\ca\d3\f7M\9f\00ConfigTokenNextMachineNextOfferMachineOfferLoankindownero\01\10\00\04\00\00\00s\01\10\00\05\00\00\00machine_registeredfromto\9a\01\10\00\04\00\00\00\9e\01\10\00\02\00\00\00machine_transferredfarestatusto_lenderto_ownerto_reserve\c3\01\10\00\04\00\00\00\c7\01\10\00\06\00\00\00\cd\01\10\00\09\00\00\00\d6\01\10\00\08\00\00\00\de\01\10\00\0a\00\00\00\0e\a9k\d6\81\9a\ba7amountrepaid\18\02\10\00\06\00\00\00\1e\02\10\00\06\00\00\00\00\00\00\00\0e\f9\ac\ca\beY\ab7foreclosed\00\00@\02\10\00\0a\00\00\00loan_closedearnedoperatorpledgedregistered_atreserve_bpsreserve_toridestoken_\02\10\00\06\00\00\00o\01\10\00\04\00\00\00e\02\10\00\08\00\00\00s\01\10\00\05\00\00\00m\02\10\00\07\00\00\00t\02\10\00\0d\00\00\00\81\02\10\00\0b\00\00\00\8c\02\10\00\0a\00\00\00\96\02\10\00\05\00\00\00\9b\02\10\00\05\00\00\00\c7\01\10\00\06\00\00\00\cd\01\10\00\09\00\00\00\d6\01\10\00\08\00\00\00\de\01\10\00\0a\00\00\00expiration_ledgerforeclose_aftergrace_secsinstallmentmax_reserve_bpsopenperiod_secsshare_bpstotal_due\00\00\00\10\03\10\00\11\00\00\00!\03\10\00\0f\00\00\000\03\10\00\0a\00\00\00:\03\10\00\0b\00\00\00\c4\00\10\00\06\00\00\00E\03\10\00\0f\00\00\00T\03\10\00\04\00\00\00e\02\10\00\08\00\00\00X\03\10\00\0b\00\00\00\ca\00\10\00\09\00\00\00c\03\10\00\09\00\00\00\9b\02\10\00\05\00\00\00l\03\10\00\09\00\00\00start\00\00\00\02\01\10\00\08\00\00\00!\03\10\00\0f\00\00\000\03\10\00\0a\00\00\00:\03\10\00\0b\00\00\00\c4\00\10\00\06\00\00\00\0a\01\10\00\08\00\00\00X\03\10\00\0b\00\00\00\ca\00\10\00\09\00\00\00\1e\02\10\00\06\00\00\00c\03\10\00\09\00\00\00\e0\03\10\00\05\00\00\00l\03\10\00\09\00\00\00transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\1eA running loan on one machine.\00\00\00\00\00\00\00\00\00\04Loan\00\00\00\0c\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\0fforeclose_after\00\00\00\00\04\00\00\00\00\00\00\00\0agrace_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\0binstallment\00\00\00\00\0b\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\09share_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09total_due\00\00\00\00\00\00\0b\00\00\00\04\00\00\00DCodes start at 101 so they never clash with token (SAC) error codes.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00e\00\00\00\00\00\00\00\0cInvalidTerms\00\00\00f\00\00\00\00\00\00\00\0fMachineNotFound\00\00\00\00g\00\00\00\00\00\00\00\0dOfferNotFound\00\00\00\00\00\00h\00\00\00\00\00\00\00\0bOfferClosed\00\00\00\00i\00\00\00\00\00\00\00\0eAlreadyPledged\00\00\00\00\00j\00\00\00\00\00\00\00\0aNotPledged\00\00\00\00\00k\00\00\00\00\00\00\00\0fOverCreditLimit\00\00\00\00l\00\00\00\00\00\00\00\0aWrongToken\00\00\00\00\00m\00\00\00\00\00\00\00\09SameParty\00\00\00\00\00\00n\00\00\00\00\00\00\00\0aForeclosed\00\00\00\00\00o\00\00\00\00\00\00\00\0dNotForeclosed\00\00\00\00\00\00p\00\00\00:The owner (or the reserve account) paid their own machine.\00\00\00\00\00\08SelfPaid\00\00\00q\00\00\008The machine's operator is not the one this offer trusts.\00\00\00\0dWrongOperator\00\00\00\00\00\00r\00\00\00,The allowance behind this offer has expired.\00\00\00\0cOfferExpired\00\00\00s\00\00\00\01\00\00\00AA lender's standing offer. Backed by an allowance, not a deposit.\00\00\00\00\00\00\00\00\00\00\05Offer\00\00\00\00\00\00\0d\00\00\003Last ledger of the allowance that backs this offer.\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00LUnpaid installments (past grace) after which the machine goes to the lender.\00\00\00\0fforeclose_after\00\00\00\00\04\00\00\00\00\00\00\00\0agrace_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\0binstallment\00\00\00\00\0b\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00IHighest maintenance reserve a machine may take before the lender is paid.\00\00\00\00\00\00\0fmax_reserve_bps\00\00\00\00\04\00\00\00\00\00\00\00\04open\00\00\00\01\00\00\005The only operator whose machines may take this offer.\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00<Lender's cut of each fare (after reserve) while on schedule.\00\00\00\09share_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09total_due\00\00\00\00\00\00\0b\00\00\00\01\00\00\003What a fare does under the machine's current state.\00\00\00\00\00\00\00\00\05Split\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\09to_lender\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08to_owner\00\00\00\0b\00\00\00\00\00\00\00\0ato_reserve\00\00\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\05\00\00\00\0cNot pledged.\00\00\00\04Free\00\00\00\00\00\00\00\00\00\00\00\07Current\00\00\00\00\01\00\00\009An installment is overdue, still inside the grace window.\00\00\00\00\00\00\04Late\00\00\00\02\00\00\00DOverdue past grace: fares go to the lender, owner loses private use.\00\00\00\06Seized\00\00\00\00\00\03\00\00\00@Too many installments missed: the machine belongs to the lender.\00\00\00\0aForeclosed\00\00\00\00\00\04\00\00\00\01\00\00\00+A machine and its on-chain revenue history.\00\00\00\00\00\00\00\00\07Machine\00\00\00\00\0a\00\00\00?Fares earned after the maintenance reserve, since registration.\00\00\00\00\06earned\00\00\00\00\00\0b\00\00\009\22robotaxi\22, \22patrol\22, \22host\22, \22housekeeping\22, \22waiter\22...\00\00\00\00\00\00\04kind\00\00\00\11\00\00\00FFleet operator that co-signs every fare: it vouches the ride happened.\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00ITrue while a loan runs on this machine (the loan is keyed by machine id).\00\00\00\00\00\00\07pledged\00\00\00\00\01\00\00\00\00\00\00\00\0dregistered_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0breserve_bps\00\00\00\00\04\00\00\00AWhere the maintenance reserve goes (charging, cleaning, repairs).\00\00\00\00\00\00\0areserve_to\00\00\00\00\00\13\00\00\00\00\00\00\00\05rides\00\00\00\00\00\00\04\00\00\007Token the fares are paid in (testnet USDC via its SAC).\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Borrowed\00\00\00\01\00\00\00\08borrowed\00\00\00\05\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08borrower\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08RidePaid\00\00\00\01\00\00\00\09ride_paid\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04fare\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ato_reserve\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09to_lender\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08to_owner\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Repayment\00\00\00\00\00\00\01\00\00\00\09repayment\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aLoanClosed\00\00\00\00\00\01\00\00\00\0bloan_closed\00\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aforeclosed\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eOfferCancelled\00\00\00\00\00\01\00\00\00\0foffer_cancelled\00\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eOfferPublished\00\00\00\00\00\01\00\00\00\0foffer_published\00\00\00\00\03\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11MachineRegistered\00\00\00\00\00\00\01\00\00\00\12machine_registered\00\00\00\00\00\03\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04kind\00\00\00\11\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12MachineTransferred\00\00\00\00\00\01\00\00\00\13machine_transferred\00\00\00\00\03\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04loan\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\04Loan\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05offer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Offer\00\00\00\00\00\00\03\00\00\00\00\00\00\00\7fThe borrower pays the lender directly, on top of the fares. Never\0atakes more than what is still owed. Returns the amount taken.\00\00\00\00\05repay\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00'The token every machine and offer uses.\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00mThe owner pledges the machine and accepts an offer. The principal goes\0astraight from the lender to the owner.\00\00\00\00\00\00\06borrow\00\00\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\03\00\00\00\00\00\00\005Amount that should have been paid by now but was not.\00\00\00\00\00\00\07arrears\00\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\baMay `who` use the machine privately (outside paid rides)?\0aThe owner loses this while seized, and for good once foreclosed.\0aPaid rides stay open to everyone, so the machine keeps earning.\00\00\00\00\00\07can_use\00\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07machine\00\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Machine\00\00\00\00\03\00\00\00\00\00\00\00\ccA rider pays a fare to the machine. Split at once by the waterfall:\0amaintenance reserve, lender, owner. Recorded in the revenue history.\0aThe machine's operator co-signs: it vouches that the ride happened.\00\00\00\08pay_ride\00\00\00\03\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\05rider\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04fare\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Split\00\00\00\00\00\00\03\00\00\00\00\00\00\00aWho the machine obeys right now: the owner, or the lender while the\0aloan is seized or foreclosed.\00\00\00\00\00\00\0acontroller\00\00\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00.The lender withdraws an offer nobody accepted.\00\00\00\00\00\0ccancel_offer\00\00\00\01\00\00\00\00\00\00\00\08offer_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00BMost this machine's owner may borrow now, from its proven revenue.\00\00\00\00\00\0ccredit_limit\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\008Preview of what a fare would do right now (no transfer).\00\00\00\0cpreview_ride\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\04fare\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Split\00\00\00\00\00\00\03\00\00\00\00\00\00\01>`horizon_secs`: revenue is projected over this window to set the\0acredit limit (90 days on mainnet; minutes on the testnet demo).\0a`min_history_secs`: a younger machine is treated as this old, so a\0alucky first hour cannot inflate its limit. Set once, no admin.\0a`token`: the only token fares and loans use (testnet USDC).\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0chorizon_secs\00\00\00\06\00\00\00\00\00\00\00\10min_history_secs\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\caA lender publishes an offer. In the same call the lender allows this\0acontract to move `principal` from the lender's account, until\0a`expiration_ledger`. No money leaves the lender until an owner accepts.\00\00\00\00\00\0dpublish_offer\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09total_due\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0binstallment\00\00\00\00\0b\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\0agrace_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\09share_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0fforeclose_after\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0fmax_reserve_bps\00\00\00\00\04\00\00\00\00\00\00\00\11expiration_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\00\03\00\00\00\00\00\00\005Register a machine run by `operator`. Returns its id.\00\00\00\00\00\00\10register_machine\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04kind\00\00\00\11\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\0areserve_to\00\00\00\00\00\13\00\00\00\00\00\00\00\0breserve_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\00\03\00\00\00\00\00\00\004Sell or give a machine. Refused while it is pledged.\00\00\00\10transfer_machine\00\00\00\02\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00yThe lender records a foreclosure on the registry. Anyone may call it:\0ait only writes down what the clock already decided.\00\00\00\00\00\00\12settle_foreclosure\00\00\00\00\00\01\00\00\00\00\00\00\00\0amachine_id\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03")
)
