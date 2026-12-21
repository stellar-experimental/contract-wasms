(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32) (result i32)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32 i32 i32) (result i32)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32 i32 i32)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;14;) (func (param i32) (result i32)))
  (type (;15;) (func (param i32 i32 i32 i32 i32)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i32 i64 i64 i64)))
  (type (;20;) (func (param i32 i32 i64 i64 i32)))
  (type (;21;) (func))
  (type (;22;) (func (param i32 i32 i64)))
  (type (;23;) (func (param i32 i32 i32) (result i64)))
  (type (;24;) (func (param i32 i64)))
  (type (;25;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;26;) (func (param i64 i32 i32 i32 i32)))
  (type (;27;) (func (param i64 i32 i32) (result i64)))
  (import "v" "g" (func (;0;) (type 1)))
  (import "m" "9" (func (;1;) (type 6)))
  (import "m" "a" (func (;2;) (type 18)))
  (import "b" "m" (func (;3;) (type 6)))
  (import "b" "j" (func (;4;) (type 1)))
  (import "i" "0" (func (;5;) (type 3)))
  (import "i" "_" (func (;6;) (type 3)))
  (import "a" "0" (func (;7;) (type 3)))
  (import "x" "1" (func (;8;) (type 1)))
  (import "x" "5" (func (;9;) (type 3)))
  (import "i" "8" (func (;10;) (type 3)))
  (import "i" "7" (func (;11;) (type 3)))
  (import "l" "2" (func (;12;) (type 1)))
  (import "l" "1" (func (;13;) (type 1)))
  (import "l" "0" (func (;14;) (type 1)))
  (import "l" "_" (func (;15;) (type 6)))
  (import "x" "4" (func (;16;) (type 7)))
  (import "i" "6" (func (;17;) (type 1)))
  (import "x" "7" (func (;18;) (type 7)))
  (import "l" "6" (func (;19;) (type 3)))
  (import "l" "8" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 6)))
  (import "x" "0" (func (;22;) (type 1)))
  (import "v" "1" (func (;23;) (type 1)))
  (import "v" "3" (func (;24;) (type 3)))
  (import "v" "_" (func (;25;) (type 7)))
  (import "d" "0" (func (;26;) (type 6)))
  (import "b" "8" (func (;27;) (type 3)))
  (table (;0;) 9 9 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1051585)
  (export "memory" (memory 0))
  (export "__constructor" (func 51))
  (export "apply_global_config" (func 52))
  (export "apply_market_config" (func 53))
  (export "apply_price_feed" (func 54))
  (export "cancel_global_config" (func 55))
  (export "cancel_market_config" (func 56))
  (export "cancel_price_feed" (func 57))
  (export "cancel_upgrade" (func 58))
  (export "deregister_market" (func 59))
  (export "migrate" (func 60))
  (export "position_manager" (func 61))
  (export "propose_global_config" (func 62))
  (export "propose_market_config" (func 63))
  (export "propose_price_feed" (func 64))
  (export "propose_upgrade" (func 65))
  (export "upgrade" (func 66))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 50 85 109 135 142 132 141 132)
  (func (;28;) (type 4) (param i32) (result i64)
    (local i32 i32 i64)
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
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 0
                    i32.const 1049260
                    call 106
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=8
                    local.get 1
                    local.get 1
                    i32.const 8
                    i32.add
                    i64.load
                    i64.store offset=24
                    local.get 0
                    local.get 1
                    i32.const 24
                    i32.add
                    call 90
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 0
                  i32.const 1049284
                  call 106
                  local.get 1
                  i32.load offset=32
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=40
                  i64.store offset=8
                  local.get 1
                  local.get 1
                  i32.const 8
                  i32.add
                  i64.load
                  i64.store offset=24
                  local.get 0
                  local.get 1
                  i32.const 24
                  i32.add
                  call 90
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 0
                i32.const 1049312
                call 106
                local.get 1
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=40
                i64.store offset=8
                local.get 1
                local.get 1
                i32.const 8
                i32.add
                i64.load
                i64.store offset=24
                local.get 0
                local.get 1
                i32.const 24
                i32.add
                call 90
                br 3 (;@3;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1049340
              call 106
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=24
              local.get 1
              i32.const 24
              i32.add
              i64.load
              local.set 3
              local.get 2
              local.get 0
              i32.const 8
              i32.add
              call 102
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=16
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 2
              local.get 1
              i32.const 8
              i32.add
              call 107
              br 2 (;@3;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1049364
            call 106
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 90
            br 1 (;@3;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1049380
          call 106
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 1
          i32.const 8
          i32.add
          i64.load
          i64.store offset=24
          local.get 0
          local.get 1
          i32.const 24
          i32.add
          call 90
        end
        local.get 1
        i64.load offset=40
        local.set 3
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
    local.get 3
  )
  (func (;29;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 28
    local.get 1
    i64.load
    call 117
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 10) (param i32 i32 i32 i32)
    local.get 1
    call 94
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 42
    i32.eqz
    if ;; label = @1
      i64.const 2147483648003
      call 121
      unreachable
    end
    call 70
  )
  (func (;31;) (type 19) (param i32 i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 24
    i32.add
    local.get 0
    local.get 1
    call 75
    local.get 5
    local.get 4
    i64.store offset=56
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1049440
    call 88
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.tee 1
    i32.const 16
    i32.add
    call 48
    local.set 2
    local.get 1
    call 47
    local.set 3
    local.get 0
    local.get 1
    i32.const 48
    i32.add
    call 71
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 80
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    call 116
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;32;) (type 20) (param i32 i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 24
    i32.add
    local.get 0
    local.get 1
    call 75
    local.get 5
    local.get 4
    i32.store8 offset=56
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1049456
    call 88
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.tee 1
    i32.const 16
    i32.add
    call 48
    local.set 2
    local.get 1
    call 47
    local.set 3
    local.get 0
    local.get 1
    i32.const 48
    i32.add
    i64.load8_u
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 80
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    call 116
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;33;) (type 7) (result i64)
    i32.const 1049156
    i32.const 1048664
    call 144
  )
  (func (;34;) (type 8) (param i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    global.get 0
    i32.const 320
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049176
          call 28
          local.tee 7
          call 97
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 7
          call 123
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.set 4
          local.get 2
          i32.const 8
          i32.add
          local.set 5
          global.get 0
          i32.const 576
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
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
          i64.const 1
          local.set 7
          block ;; label = @4
            local.get 5
            i64.load
            local.tee 8
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 8
            i32.const 1051364
            i32.const 2
            local.get 1
            i32.const 2
            call 114
            local.get 1
            i32.const 16
            i32.add
            local.tee 3
            local.get 1
            call 67
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 1
            i32.const 304
            i32.add
            local.tee 5
            local.get 1
            i32.const 32
            i32.add
            i32.const 272
            call 143
            drop
            local.get 3
            local.get 1
            i32.const 8
            i32.add
            call 69
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.set 7
            local.get 4
            i32.const 16
            i32.add
            local.get 5
            i32.const 272
            call 143
            drop
            local.get 4
            local.get 7
            i64.store offset=288
            i64.const 0
            local.set 7
          end
          local.get 4
          i64.const 0
          i64.store offset=8
          local.get 4
          local.get 7
          i64.store
          local.get 1
          i32.const 576
          i32.add
          global.set 0
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 0
          i32.const 16
          i32.add
          local.get 2
          i32.const 32
          i32.add
          i32.const 288
          call 143
          drop
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 320
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i64.const 3
    i64.store offset=8
    local.get 4
    local.get 1
    i64.load
    i64.store offset=16
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 8
          i32.add
          call 28
          local.tee 7
          call 97
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 7
          call 123
          i64.store offset=8
          local.get 2
          i32.const 16
          i32.add
          local.set 5
          local.get 2
          i32.const 8
          i32.add
          local.set 6
          global.get 0
          i32.const 288
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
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
          i64.const 1
          local.set 7
          block ;; label = @4
            local.get 6
            i64.load
            local.tee 8
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 8
            i32.const 1051364
            i32.const 2
            local.get 1
            i32.const 2
            call 114
            local.get 1
            i32.const 16
            i32.add
            local.tee 3
            local.get 1
            call 84
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.and
            br_if 0 (;@4;)
            local.get 1
            i32.const 160
            i32.add
            local.tee 6
            local.get 1
            i32.const 32
            i32.add
            i32.const 128
            call 143
            drop
            local.get 3
            local.get 1
            i32.const 8
            i32.add
            call 69
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.set 7
            local.get 5
            i32.const 16
            i32.add
            local.get 6
            i32.const 128
            call 143
            drop
            local.get 5
            local.get 7
            i64.store offset=144
            i64.const 0
            local.set 7
          end
          local.get 5
          i64.const 0
          i64.store offset=8
          local.get 5
          local.get 7
          i64.store
          local.get 1
          i32.const 288
          i32.add
          global.set 0
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 0
          i32.const 16
          i32.add
          local.get 2
          i32.const 32
          i32.add
          i32.const 144
          call 143
          drop
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 176
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;36;) (type 7) (result i64)
    i32.const 1049208
    i32.const 1049192
    call 144
  )
  (func (;37;) (type 8) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049224
          call 28
          local.tee 6
          call 97
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 6
          call 123
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 4
          global.get 0
          i32.const 32
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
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
          i64.const 1
          local.set 6
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i32.const 1051380
            i32.const 2
            local.get 1
            i32.const 2
            call 114
            local.get 1
            i32.const 16
            i32.add
            local.tee 3
            local.get 1
            call 69
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.set 7
            local.get 3
            local.get 1
            i32.const 8
            i32.add
            i64.load
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if (result i64) ;; label = @5
              local.get 3
              local.get 8
              i64.store offset=8
              i64.const 0
            else
              i64.const 1
            end
            i64.store
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.set 6
            local.get 4
            local.get 7
            i64.store offset=16
            local.get 4
            local.get 6
            i64.store offset=8
            i64.const 0
            local.set 6
          end
          local.get 4
          local.get 6
          i64.store
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=16
          local.set 6
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 8) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 28
    call 122
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 8) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 3
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    call 38
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 4) (param i32) (result i64)
    (local i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 93
    local.set 2
    call 41
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const -1
    local.get 1
    local.get 2
    i64.add
    local.tee 1
    local.get 1
    local.get 2
    i64.lt_u
    select
  )
  (func (;41;) (type 7) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    i64.store offset=280
    local.get 0
    local.get 0
    i32.const 280
    i32.add
    call 72
    local.get 0
    i64.load offset=240
    local.get 0
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;42;) (type 13) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 33
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 5
    i32.const 8
    i32.add
    i64.load
    i64.store
    local.get 4
    local.get 0
    local.get 2
    local.get 3
    call 95
    i64.store offset=8
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    call 86
    local.set 6
    local.get 0
    local.get 1
    i64.load
    i64.store offset=16
    local.get 0
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 24
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 40
    i32.add
    local.tee 1
    local.get 0
    i32.const 24
    i32.add
    local.tee 2
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    local.get 2
    call 110
    local.get 0
    i32.load offset=60
    local.tee 1
    local.get 0
    i32.load offset=56
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.set 1
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 0
    i32.load offset=48
    i32.add
    local.set 2
    local.get 0
    i32.load offset=40
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 24
    i32.add
    i32.const 2
    call 112
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.load
          i32.const 1049568
          i64.load
          local.get 6
          call 124
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        i32.const 1051636
        local.get 2
        i32.const 15
        i32.add
        i32.const 1051620
        i32.const 1051588
        call 140
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;43;) (type 7) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 36
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 11) (param i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 93
      local.tee 2
      i64.le_u
      if ;; label = @2
        local.get 2
        i64.const -1
        call 41
        local.get 0
        i64.add
        local.tee 3
        local.get 0
        local.get 3
        i64.gt_u
        select
        i64.le_u
        br_if 1 (;@1;)
        i64.const 2237677961219
        call 121
        unreachable
      end
      i64.const 2233382993923
      call 121
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 1048635
    i32.const 8
    call 30
  )
  (func (;46;) (type 8) (param i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        i64.const 2319282339843
        call 121
        unreachable
      end
      i64.const 2323577307139
      call 121
      unreachable
    end
    i64.const 2327872274435
    call 121
    unreachable
  )
  (func (;47;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        i32.const 8
        i32.add
        call 102
        br 1 (;@1;)
      end
      local.get 1
      i64.const 0
      i64.store
      local.get 1
      i64.const 2
      i64.store offset=8
    end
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
  (func (;48;) (type 4) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    call 102
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 4
      local.get 1
      local.get 0
      i32.const 24
      i32.add
      call 108
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 5
      local.get 1
      local.get 0
      call 82
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 6
      local.get 1
      local.get 0
      i32.const 8
      i32.add
      call 102
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      i64.store offset=24
      local.get 1
      local.get 6
      i64.store offset=16
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 1
      local.get 4
      i64.store
      local.get 2
      i32.const 1051544
      i32.const 4
      local.get 1
      i32.const 4
      call 113
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 2
    local.get 3
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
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
  (func (;49;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    i32.const 124
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
    i32.eqz
  )
  (func (;50;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049388
    call 139
  )
  (func (;51;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    local.get 2
    i32.const 47
    i32.add
    local.tee 4
    local.get 2
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      local.get 3
      local.get 4
      local.get 2
      i32.const 16
      i32.add
      call 111
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      i32.const 1048664
      local.get 3
      i32.const 8
      i32.add
      call 29
      i32.const 1049192
      local.get 3
      i32.const 16
      i32.add
      call 29
      call 70
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;52;) (type 3) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 31
    i32.add
    local.get 2
    call 111
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 624
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 94
    local.get 1
    i32.const 304
    i32.add
    call 34
    local.get 1
    i32.load offset=304
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i64.const 2190433320963
      call 121
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 1
    i32.const 320
    i32.add
    i32.const 288
    call 143
    drop
    local.get 1
    i64.load offset=288
    call 44
    i32.const 1049176
    call 38
    local.get 1
    call 43
    i64.store offset=608
    local.get 1
    call 18
    i64.store offset=304
    local.get 1
    i32.const 608
    i32.add
    local.get 1
    i32.const 304
    i32.add
    local.get 1
    i32.const 8
    i32.add
    local.get 3
    call 73
    local.get 1
    i32.const 624
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;53;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 24
    i32.add
    local.tee 2
    local.get 3
    i32.const 47
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      local.get 2
      local.get 3
      i32.const 16
      i32.add
      call 105
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 336
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      local.get 2
      call 94
      local.get 2
      i32.const 160
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 35
      local.get 2
      i32.load offset=160
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        i64.const 2190433320963
        call 121
        unreachable
      end
      local.get 2
      i32.const 16
      i32.add
      local.tee 4
      local.get 2
      i32.const 176
      i32.add
      i32.const 144
      call 143
      drop
      local.get 2
      i64.load offset=144
      call 44
      local.get 2
      i32.const 8
      i32.add
      local.tee 5
      call 39
      local.get 2
      call 43
      i64.store offset=320
      local.get 2
      call 18
      i64.store offset=160
      local.get 2
      i32.const 320
      i32.add
      local.get 2
      i32.const 160
      i32.add
      local.get 2
      local.get 5
      local.get 4
      call 74
      local.get 2
      i32.const 336
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;54;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 31
    i32.add
    local.get 4
    call 111
    local.get 4
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    call 94
    local.get 1
    i32.const 24
    i32.add
    call 37
    local.get 1
    i32.load offset=24
    i32.eqz
    if ;; label = @1
      i64.const 2190433320963
      call 121
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    local.tee 0
    i64.store offset=16
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store offset=8
    local.get 0
    call 44
    i32.const 1049224
    call 38
    local.get 1
    call 43
    i64.store offset=48
    local.get 1
    call 18
    i64.store offset=24
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 48
    i32.add
    local.tee 7
    i32.const 8
    i32.add
    i32.const 1049660
    i32.const 18
    call 95
    i64.store
    local.get 1
    i32.const 24
    i32.add
    i64.load
    local.set 0
    local.get 1
    i64.load
    local.set 8
    local.get 2
    local.get 1
    i32.const 8
    i32.add
    i64.load
    i64.store offset=24
    local.get 2
    local.get 8
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 2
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
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 56
    i32.add
    local.tee 3
    local.get 2
    i32.const 32
    i32.add
    local.tee 5
    local.get 3
    local.get 2
    i32.const 8
    i32.add
    local.get 5
    call 110
    local.get 2
    i32.load offset=76
    local.tee 3
    local.get 2
    i32.load offset=72
    local.tee 5
    i32.sub
    local.tee 6
    i32.const 0
    local.get 3
    local.get 6
    i32.ge_u
    select
    local.set 3
    local.get 5
    i32.const 3
    i32.shl
    local.tee 6
    local.get 2
    i32.load offset=64
    i32.add
    local.set 5
    local.get 2
    i32.load offset=56
    local.get 6
    i32.add
    local.set 6
    loop ;; label = @1
      local.get 3
      if ;; label = @2
        local.get 6
        local.get 5
        i64.load
        i64.store
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
    local.get 7
    local.get 2
    local.get 2
    i32.const 32
    i32.add
    i32.const 3
    call 112
    call 92
    local.get 2
    i32.const 80
    i32.add
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;55;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 111
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 336
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 335
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    local.tee 4
    i32.const 1049409
    i32.const 5
    call 30
    local.get 2
    i32.const 16
    i32.add
    call 34
    block ;; label = @1
      local.get 2
      i64.load offset=16
      local.get 2
      i64.load offset=24
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        i32.const 1049176
        call 38
        local.get 3
        local.get 4
        i64.const 0
        local.get 0
        i32.const 0
        call 32
        local.get 2
        i32.const 336
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i64.const 2190433320963
      call 121
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;56;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 24
    i32.add
    local.tee 2
    local.get 3
    i32.const 47
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 1
      local.get 2
      local.get 3
      i32.const 16
      i32.add
      call 105
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 192
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      local.get 1
      i64.store
      local.get 2
      i32.const 191
      i32.add
      local.tee 4
      local.get 2
      i32.const 1049409
      i32.const 5
      call 30
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 8
      i32.add
      local.tee 5
      call 35
      block ;; label = @2
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          call 39
          local.get 4
          local.get 2
          i64.const 1
          local.get 0
          i32.const 0
          call 32
          local.get 2
          i32.const 192
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 2190433320963
        call 121
        unreachable
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;57;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 31
    i32.add
    local.get 2
    call 111
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 94
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 47
        i32.add
        local.tee 4
        local.get 3
        i32.const 1049403
        i32.const 6
        call 42
        i32.eqz
        if ;; label = @3
          local.get 4
          local.get 3
          i32.const 1049409
          i32.const 5
          call 42
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 1
        i32.const 16
        i32.add
        call 37
        local.get 1
        i64.load offset=16
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        i64.const 2190433320963
        call 121
        unreachable
      end
      i64.const 2147483648003
      call 121
      unreachable
    end
    i32.const 1049224
    call 38
    local.get 1
    i32.const 47
    i32.add
    local.get 1
    i32.const 8
    i32.add
    i64.const 0
    local.get 0
    i32.const 1
    call 32
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;58;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 111
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store
    local.get 5
    i32.const 15
    i32.add
    local.tee 2
    local.get 3
    i32.const 1049240
    i32.const 6
    call 30
    local.get 2
    call 77
    local.get 3
    local.get 0
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1051488
    call 88
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i32.const 8
    i32.add
    i64.load
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 4
    i32.const 8
    i32.add
    call 89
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
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    call 116
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;59;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 2
    local.get 4
    i32.const 47
    i32.add
    local.get 4
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 105
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      i32.const 8
      i32.add
      local.tee 3
      i32.const 1049409
      i32.const 5
      call 30
      local.get 5
      i32.const 16
      i32.add
      local.tee 6
      call 39
      local.get 5
      call 43
      i64.store offset=24
      local.get 5
      call 18
      i64.store offset=32
      global.get 0
      i32.const 80
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 5
      i32.const 24
      i32.add
      local.tee 8
      i32.const 8
      i32.add
      i32.const 1049596
      i32.const 17
      call 95
      i64.store
      local.get 5
      i32.const 32
      i32.add
      i64.load
      local.set 0
      local.get 3
      i64.load
      local.set 1
      local.get 2
      local.get 6
      call 86
      i64.store offset=24
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 2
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
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 56
      i32.add
      local.tee 3
      local.get 2
      i32.const 32
      i32.add
      local.tee 6
      local.get 3
      local.get 2
      i32.const 8
      i32.add
      local.get 6
      call 110
      local.get 2
      i32.load offset=76
      local.tee 3
      local.get 2
      i32.load offset=72
      local.tee 6
      i32.sub
      local.tee 7
      i32.const 0
      local.get 3
      local.get 7
      i32.ge_u
      select
      local.set 3
      local.get 6
      i32.const 3
      i32.shl
      local.tee 7
      local.get 2
      i32.load offset=64
      i32.add
      local.set 6
      local.get 2
      i32.load offset=56
      local.get 7
      i32.add
      local.set 7
      loop ;; label = @2
        local.get 3
        if ;; label = @3
          local.get 7
          local.get 6
          i64.load
          i64.store
          local.get 3
          i32.const 1
          i32.sub
          local.set 3
          local.get 6
          i32.const 8
          i32.add
          local.set 6
          local.get 7
          i32.const 8
          i32.add
          local.set 7
          br 1 (;@2;)
        end
      end
      local.get 8
      local.get 2
      local.get 2
      i32.const 32
      i32.add
      i32.const 3
      call 112
      call 92
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;60;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 47
    i32.add
    local.tee 6
    local.set 5
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 2
    i64.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 1051404
        i32.const 1
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 114
        local.get 3
        i64.load offset=8
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.set 4
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        br 1 (;@1;)
      end
      i32.const 1
      local.set 4
    end
    local.get 2
    local.get 5
    i32.store offset=4
    local.get 2
    local.get 4
    i32.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=4
      local.set 5
      local.get 2
      i32.const 24
      i32.add
      local.get 6
      local.get 2
      i32.const 16
      i32.add
      call 111
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 31
      i32.add
      local.get 3
      i32.const 1048635
      i32.const 8
      call 30
      global.get 0
      i32.const 16
      i32.sub
      local.tee 6
      global.set 0
      i32.const 2
      local.set 4
      block ;; label = @2
        i32.const 1051576
        call 86
        local.tee 1
        call 97
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        local.set 4
        block ;; label = @3
          block ;; label = @4
            local.get 1
            call 123
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 0
        local.set 4
      end
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 253
      i32.and
      i32.eqz
      if ;; label = @2
        i64.const 4724464025603
        call 121
        unreachable
      end
      local.get 3
      local.get 5
      i32.store offset=8
      i32.const 1048648
      call 28
      local.get 3
      i32.const 8
      i32.add
      local.tee 6
      call 119
      call 117
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 5
      i32.store offset=16
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      i32.const 1051472
      call 88
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 6
      i32.const 8
      i32.add
      call 119
      local.set 0
      local.get 4
      local.get 6
      i64.load
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      call 81
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      call 116
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      i32.const 1049155
      call 87
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;61;) (type 7) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 36
    i64.store
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 592
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const 288
    i32.add
    local.tee 2
    local.get 5
    i32.const 591
    i32.add
    local.get 5
    call 111
    block ;; label = @1
      local.get 5
      i64.load offset=288
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=296
      local.set 0
      local.get 2
      local.get 5
      i32.const 8
      i32.add
      call 67
      local.get 5
      i32.load offset=288
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 5
      i32.const 16
      i32.add
      local.tee 2
      local.get 5
      i32.const 304
      i32.add
      i32.const 272
      call 143
      drop
      global.get 0
      i32.const 336
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 335
      i32.add
      local.get 3
      i32.const 8
      i32.add
      i32.const 1049409
      i32.const 5
      call 30
      global.get 0
      i32.const 176
      i32.sub
      local.tee 4
      global.set 0
      local.get 2
      i64.load
      local.set 1
      local.get 2
      i64.load offset=8
      local.set 10
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 2
      i64.load offset=24
      local.set 8
      local.get 2
      i64.load offset=32
      local.set 9
      local.get 2
      i64.load offset=40
      local.set 11
      local.get 2
      i64.load offset=48
      local.set 14
      local.get 2
      i64.load offset=56
      local.set 15
      local.get 2
      i64.load offset=64
      local.set 16
      local.get 2
      i64.load offset=72
      local.set 17
      local.get 2
      i64.load offset=80
      local.set 18
      local.get 2
      i64.load offset=88
      local.set 19
      local.get 2
      i64.load offset=96
      local.set 20
      local.get 2
      i64.load offset=104
      local.set 21
      local.get 2
      i64.load offset=112
      local.set 13
      local.get 2
      i64.load offset=120
      local.set 12
      local.get 2
      i64.load offset=128
      local.set 22
      local.get 2
      i64.load offset=136
      local.set 23
      local.get 2
      i64.load offset=144
      local.set 24
      local.get 4
      local.get 2
      i64.load offset=152
      i64.store offset=168
      local.get 4
      local.get 24
      i64.store offset=160
      local.get 4
      local.get 23
      i64.store offset=152
      local.get 4
      local.get 22
      i64.store offset=144
      local.get 4
      local.get 12
      i64.store offset=136
      local.get 4
      local.get 13
      i64.store offset=128
      local.get 4
      local.get 21
      i64.store offset=120
      local.get 4
      local.get 20
      i64.store offset=112
      local.get 4
      local.get 19
      i64.store offset=104
      local.get 4
      local.get 18
      i64.store offset=96
      local.get 4
      local.get 17
      i64.store offset=88
      local.get 4
      local.get 16
      i64.store offset=80
      local.get 4
      local.get 15
      i64.store offset=72
      local.get 4
      local.get 14
      i64.store offset=64
      local.get 4
      local.get 11
      i64.store offset=56
      local.get 4
      local.get 9
      i64.store offset=48
      local.get 4
      local.get 8
      i64.store offset=40
      local.get 4
      local.get 0
      i64.store offset=32
      local.get 4
      local.get 10
      i64.store offset=24
      local.get 4
      local.get 1
      i64.store offset=16
      i32.const 16
      local.set 6
      local.get 1
      local.set 0
      local.get 10
      local.set 8
      loop ;; label = @2
        local.get 6
        i32.const 176
        i32.ne
        if ;; label = @3
          local.get 4
          local.get 6
          i32.add
          local.tee 7
          i64.load offset=8
          local.tee 9
          local.get 8
          local.get 7
          i64.load
          local.tee 11
          local.get 0
          i64.gt_u
          local.get 8
          local.get 9
          i64.lt_s
          local.get 8
          local.get 9
          i64.eq
          select
          local.tee 7
          select
          local.set 8
          local.get 11
          local.get 0
          local.get 7
          select
          local.set 0
          local.get 9
          local.get 10
          local.get 1
          local.get 11
          i64.gt_u
          local.get 9
          local.get 10
          i64.lt_s
          local.get 9
          local.get 10
          i64.eq
          select
          local.tee 7
          select
          local.set 10
          local.get 11
          local.get 1
          local.get 7
          select
          local.set 1
          local.get 6
          i32.const 16
          i32.add
          local.set 6
          br 1 (;@2;)
        end
      end
      i32.const 0
      local.set 6
      block ;; label = @2
        local.get 2
        i64.load offset=160
        local.tee 9
        local.get 13
        i64.le_u
        local.get 2
        i64.load offset=168
        local.tee 1
        local.get 12
        i64.le_s
        local.get 1
        local.get 12
        i64.eq
        select
        local.get 0
        local.get 9
        i64.gt_u
        local.get 1
        local.get 8
        i64.lt_s
        local.get 1
        local.get 8
        i64.eq
        select
        i32.or
        local.get 10
        i64.const 0
        i64.lt_s
        local.get 9
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=208
        i64.const 86400
        i64.gt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=216
        local.tee 0
        i64.const 2592001
        i64.sub
        i64.const -2592000
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=224
        local.tee 1
        i64.const 60
        i64.lt_u
        local.get 0
        local.get 1
        i64.lt_u
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=232
        i64.const 86401
        i64.sub
        i64.const -86400
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=248
        i32.const 10001
        i32.sub
        i32.const -10000
        i32.lt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=176
        i64.const 10000
        i64.gt_u
        local.get 2
        i64.load offset=184
        local.tee 0
        i64.const 0
        i64.ne
        local.get 0
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=192
        i64.const 10000
        i64.gt_u
        local.get 2
        i64.load offset=200
        local.tee 0
        i64.const 0
        i64.ne
        local.get 0
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=252
        i32.const 10000
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=256
        i32.const 10000
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=260
        i32.const 17
        i32.sub
        i32.const -16
        i32.lt_u
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=264
        i32.const 10001
        i32.sub
        i32.const -10000
        i32.lt_u
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=268
        i32.const 10001
        i32.sub
        i32.const -10000
        i32.lt_u
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=240
        i64.const 86399
        i64.gt_u
        local.set 6
      end
      local.get 4
      i32.const 176
      i32.add
      global.set 0
      block ;; label = @2
        local.get 6
        if ;; label = @3
          local.get 3
          call 18
          i64.store offset=16
          local.get 3
          call 43
          i64.store offset=24
          local.get 3
          i32.const 32
          i32.add
          local.get 3
          i32.const 24
          i32.add
          call 72
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.load offset=192
                local.get 2
                i64.load offset=160
                i64.xor
                local.get 3
                i64.load offset=200
                local.get 2
                i64.load offset=168
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=240
                local.get 2
                i64.load offset=208
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=248
                local.get 2
                i64.load offset=216
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=256
                local.get 2
                i64.load offset=224
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=264
                local.get 2
                i64.load offset=232
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=208
                local.get 2
                i64.load offset=176
                i64.xor
                local.get 3
                i64.load offset=216
                local.get 2
                i64.load offset=184
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=224
                local.get 2
                i64.load offset=192
                i64.xor
                local.get 3
                i64.load offset=232
                local.get 2
                i64.load offset=200
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i32.load offset=284
                local.get 2
                i32.load offset=252
                i32.ne
                br_if 0 (;@6;)
                local.get 3
                i32.load offset=288
                local.get 2
                i32.load offset=256
                i32.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=272
                local.get 2
                i64.load offset=240
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i32.load offset=292
                local.get 2
                i32.load offset=260
                i32.ne
                br_if 0 (;@6;)
                local.get 3
                i32.load offset=296
                local.get 2
                i32.load offset=264
                i32.ne
                br_if 0 (;@6;)
                local.get 3
                i32.load offset=300
                local.get 2
                i32.load offset=268
                i32.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=32
                local.get 2
                i64.load
                i64.xor
                local.get 3
                i64.load offset=40
                local.get 2
                i64.load offset=8
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=48
                local.get 2
                i64.load offset=16
                i64.xor
                local.get 3
                i64.load offset=56
                local.get 2
                i64.load offset=24
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=64
                local.get 2
                i64.load offset=32
                i64.xor
                local.get 3
                i64.load offset=72
                local.get 2
                i64.load offset=40
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=80
                local.get 2
                i64.load offset=48
                i64.xor
                local.get 3
                i64.load offset=88
                local.get 2
                i64.load offset=56
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=96
                local.get 2
                i64.load offset=64
                i64.xor
                local.get 3
                i64.load offset=104
                local.get 2
                i64.load offset=72
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=112
                local.get 2
                i64.load offset=80
                i64.xor
                local.get 3
                i64.load offset=120
                local.get 2
                i64.load offset=88
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=128
                local.get 2
                i64.load offset=96
                i64.xor
                local.get 3
                i64.load offset=136
                local.get 2
                i64.load offset=104
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=144
                local.get 2
                i64.load offset=112
                i64.xor
                local.get 3
                i64.load offset=152
                local.get 2
                i64.load offset=120
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=160
                local.get 2
                i64.load offset=128
                i64.xor
                local.get 3
                i64.load offset=168
                local.get 2
                i64.load offset=136
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=176
                local.get 2
                i64.load offset=144
                i64.xor
                local.get 3
                i64.load offset=184
                local.get 2
                i64.load offset=152
                i64.xor
                i64.or
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i32.load offset=248
                local.get 3
                i32.load offset=280
                i32.lt_u
                br_if 1 (;@5;)
              end
              local.get 3
              i32.const 335
              i32.add
              local.tee 7
              call 40
              local.set 0
              local.get 3
              i32.const 32
              i32.add
              local.tee 6
              local.get 2
              i32.const 272
              call 143
              drop
              local.get 3
              local.get 0
              i64.store offset=304
              i32.const 1049176
              call 28
              global.get 0
              i32.const 16
              i32.sub
              local.tee 4
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 2
              global.set 0
              local.get 2
              local.get 6
              call 78
              i64.const 1
              local.set 8
              block ;; label = @6
                local.get 2
                i32.load
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=8
                local.set 1
                local.get 2
                local.get 6
                i32.const 272
                i32.add
                call 82
                local.get 2
                i32.load
                br_if 0 (;@6;)
                local.get 2
                local.get 2
                i64.load offset=8
                i64.store offset=8
                local.get 2
                local.get 1
                i64.store
                local.get 4
                i32.const 1051364
                i32.const 2
                local.get 2
                i32.const 2
                call 113
                i64.store offset=8
                i64.const 0
                local.set 8
              end
              local.get 4
              local.get 8
              i64.store
              local.get 2
              i32.const 16
              i32.add
              global.set 0
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              if ;; label = @6
                unreachable
              end
              local.get 4
              i64.load offset=8
              local.get 4
              i32.const 16
              i32.add
              global.set 0
              call 117
              local.get 7
              local.get 3
              i32.const 8
              i32.add
              i64.const 0
              local.get 0
              local.get 0
              call 31
              br 1 (;@4;)
            end
            i32.const 1049176
            call 38
            local.get 3
            call 43
            i64.store offset=32
            local.get 3
            i32.const 32
            i32.add
            local.get 3
            i32.const 16
            i32.add
            local.get 3
            i32.const 8
            i32.add
            local.get 2
            call 73
          end
          local.get 3
          i32.const 336
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 2276332666883
        call 121
        unreachable
      end
      local.get 5
      i32.const 592
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;63;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    local.get 2
    i64.store offset=24
    local.get 9
    local.get 1
    i64.store offset=16
    local.get 9
    local.get 0
    i64.store offset=8
    local.get 9
    i32.const 160
    i32.add
    local.tee 3
    local.get 9
    i32.const 319
    i32.add
    local.get 9
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 9
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=168
      local.set 0
      local.get 3
      local.get 9
      i32.const 16
      i32.add
      call 105
      local.get 9
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=168
      local.set 24
      local.get 3
      local.get 9
      i32.const 24
      i32.add
      call 84
      local.get 9
      i32.load offset=160
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 9
      i32.const 32
      i32.add
      local.tee 8
      local.get 9
      i32.const 176
      i32.add
      i32.const 128
      call 143
      drop
      global.get 0
      i32.const 1184
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 24
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      i32.const 1183
      i32.add
      local.get 5
      i32.const 8
      i32.add
      i32.const 1049409
      i32.const 5
      call 30
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i32.load offset=88
          i32.const 10000
          i32.gt_u
          br_if 0 (;@3;)
          local.get 8
          i32.load offset=92
          i32.const 10000
          i32.gt_u
          br_if 0 (;@3;)
          local.get 8
          i64.load
          i64.const 10000
          i64.gt_u
          local.get 8
          i64.load offset=8
          local.tee 0
          i64.const 0
          i64.ne
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 8
          i32.load offset=96
          i32.const 10001
          i32.sub
          i32.const -10000
          i32.lt_u
          br_if 0 (;@3;)
          local.get 8
          i32.load offset=104
          local.tee 3
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 8
          i32.load offset=100
          local.tee 13
          i32.gt_u
          local.get 13
          i32.const 10000
          i32.gt_u
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i32.load offset=112
          local.tee 3
          local.get 8
          i32.load offset=108
          i32.le_u
          br_if 0 (;@3;)
          local.get 3
          local.get 8
          i32.load offset=116
          local.tee 6
          i32.ge_u
          br_if 0 (;@3;)
          local.get 6
          local.get 8
          i32.load offset=120
          local.tee 3
          i32.ge_u
          local.get 3
          i32.const 10000
          i32.gt_u
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=16
          local.tee 22
          i64.eqz
          local.get 8
          i64.load offset=24
          local.tee 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          local.tee 3
          select
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=32
          local.tee 25
          i64.eqz
          local.get 8
          i64.load offset=40
          local.tee 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          local.tee 6
          select
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=48
          local.tee 26
          i64.eqz
          local.get 8
          i64.load offset=56
          local.tee 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          local.tee 4
          select
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=64
          local.tee 27
          i64.const 1000000000000000000
          i64.gt_u
          local.get 8
          i64.load offset=72
          local.tee 23
          i64.const 0
          i64.gt_s
          local.get 23
          i64.eqz
          local.tee 7
          select
          local.get 26
          i64.const 1000000000000000000
          i64.gt_u
          local.get 2
          i64.const 0
          i64.ne
          local.get 4
          select
          i32.or
          local.get 25
          i64.const 10000000000000000
          i64.gt_u
          local.get 1
          i64.const 0
          i64.ne
          local.get 6
          select
          local.get 22
          i64.const 10000000000000000
          i64.gt_u
          local.get 0
          i64.const 0
          i64.ne
          local.get 3
          select
          i32.or
          i32.or
          local.get 27
          i64.eqz
          local.get 23
          i64.const 0
          i64.lt_s
          local.get 7
          select
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=80
          i64.const 1
          i64.sub
          i64.const 30
          i64.ge_u
          br_if 0 (;@3;)
          local.get 5
          call 43
          i64.store offset=24
          local.get 5
          i32.const 32
          i32.add
          local.set 12
          global.get 0
          i32.const 48
          i32.sub
          local.tee 10
          global.set 0
          local.get 10
          local.get 5
          i32.const 24
          i32.add
          local.tee 14
          i32.const 8
          i32.add
          i32.const 1049613
          i32.const 10
          call 95
          i64.store
          local.get 10
          local.get 5
          i32.const 16
          i32.add
          call 86
          i64.store offset=8
          local.get 10
          i64.const 2
          i64.store offset=16
          local.get 10
          i32.const 24
          i32.add
          local.tee 3
          local.get 10
          i32.const 16
          i32.add
          local.tee 6
          local.get 3
          local.get 10
          i32.const 8
          i32.add
          local.get 6
          call 110
          local.get 10
          i32.load offset=44
          local.tee 3
          local.get 10
          i32.load offset=40
          local.tee 6
          i32.sub
          local.tee 4
          i32.const 0
          local.get 3
          local.get 4
          i32.ge_u
          select
          local.set 3
          local.get 6
          i32.const 3
          i32.shl
          local.tee 4
          local.get 10
          i32.load offset=32
          i32.add
          local.set 6
          local.get 10
          i32.load offset=24
          local.get 4
          i32.add
          local.set 4
          loop ;; label = @4
            local.get 3
            if ;; label = @5
              local.get 4
              local.get 6
              i64.load
              i64.store
              local.get 3
              i32.const 1
              i32.sub
              local.set 3
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 10
          i32.const 16
          i32.add
          i32.const 1
          call 112
          local.set 20
          global.get 0
          i32.const 16
          i32.sub
          local.tee 15
          global.set 0
          local.get 15
          local.get 14
          i64.load
          local.get 10
          i64.load
          local.get 20
          call 127
          local.tee 20
          i64.store offset=8
          block ;; label = @4
            local.get 20
            i64.const 255
            i64.and
            i64.const 3
            i64.ne
            if ;; label = @5
              local.get 15
              i32.const 8
              i32.add
              local.set 6
              i32.const 0
              local.set 3
              global.get 0
              i32.const 640
              i32.sub
              local.tee 4
              global.set 0
              loop ;; label = @6
                local.get 3
                i32.const 72
                i32.ne
                if ;; label = @7
                  local.get 4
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
                  br 1 (;@6;)
                end
              end
              i32.const 255
              local.set 3
              block ;; label = @6
                local.get 6
                i64.load
                local.tee 20
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 20
                i32.const 1050684
                i32.const 9
                local.get 4
                i32.const 8
                i32.add
                local.tee 6
                i32.const 9
                call 114
                local.get 4
                i32.const 352
                i32.add
                local.tee 11
                local.get 6
                call 84
                local.get 4
                i32.load offset=352
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                local.get 4
                i32.const 80
                i32.add
                local.tee 17
                local.get 4
                i32.const 368
                i32.add
                i32.const 128
                call 143
                drop
                local.get 11
                local.get 4
                i32.const 16
                i32.add
                call 91
                local.get 4
                i64.load offset=352
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=376
                local.set 20
                local.get 4
                i64.load offset=368
                local.set 21
                global.get 0
                i32.const 48
                i32.sub
                local.tee 7
                global.set 0
                local.get 7
                i32.const 32
                i32.add
                local.tee 6
                local.get 4
                i32.const 24
                i32.add
                call 103
                block (result i32) ;; label = @7
                  i32.const 255
                  local.get 7
                  i32.load offset=32
                  br_if 0 (;@7;)
                  drop
                  local.get 7
                  local.get 7
                  i64.load offset=40
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.tee 16
                  local.get 7
                  i64.load
                  call 98
                  local.get 6
                  local.get 16
                  call 100
                  block ;; label = @8
                    local.get 7
                    i64.load offset=32
                    i64.const 0
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 7
                    i64.load offset=40
                    i64.store offset=24
                    local.get 6
                    local.get 7
                    i32.const 24
                    i32.add
                    call 104
                    local.get 7
                    i32.load offset=32
                    br_if 0 (;@8;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 7
                          i64.load offset=40
                          i32.const 1050076
                          i32.const 3
                          call 115
                          call 134
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 3 (;@8;)
                        end
                        local.get 7
                        i32.const 8
                        i32.add
                        call 68
                        br_if 2 (;@8;)
                        i32.const 0
                        br 3 (;@7;)
                      end
                      local.get 7
                      i32.const 8
                      i32.add
                      call 68
                      br_if 1 (;@8;)
                      i32.const 1
                      br 2 (;@7;)
                    end
                    local.get 7
                    i32.const 8
                    i32.add
                    call 68
                    br_if 0 (;@8;)
                    i32.const 2
                    br 1 (;@7;)
                  end
                  i32.const 255
                end
                local.set 6
                local.get 7
                i32.const 48
                i32.add
                global.set 0
                local.get 6
                i32.const 255
                i32.and
                i32.const 255
                i32.eq
                br_if 0 (;@6;)
                local.get 11
                local.get 4
                i32.const 32
                i32.add
                call 69
                local.get 4
                i32.load offset=352
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=360
                local.set 28
                local.get 11
                local.get 4
                i32.const 40
                i32.add
                call 83
                local.get 4
                i32.load8_u offset=480
                local.tee 7
                i32.const 255
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                i32.const 224
                i32.add
                local.tee 16
                local.get 11
                i32.const 128
                call 143
                drop
                local.get 4
                local.get 4
                i64.load offset=488 align=1
                i64.store offset=215 align=1
                local.get 4
                local.get 4
                i64.load offset=481 align=1
                i64.store offset=208
                local.get 11
                local.get 4
                i32.const 48
                i32.add
                call 91
                block ;; label = @7
                  local.get 4
                  i64.load offset=352
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=376
                  local.set 29
                  local.get 4
                  i64.load offset=368
                  local.set 30
                  local.get 11
                  local.get 4
                  i32.const 56
                  i32.add
                  call 91
                  local.get 4
                  i64.load offset=352
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=376
                  local.set 31
                  local.get 4
                  i64.load offset=368
                  local.set 32
                  local.get 11
                  local.get 4
                  i32.const -64
                  i32.sub
                  call 83
                  local.get 4
                  i32.load8_u offset=480
                  local.tee 18
                  i32.const 255
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 4
                  i32.const 512
                  i32.add
                  local.tee 19
                  local.get 11
                  i32.const 128
                  call 143
                  drop
                  local.get 4
                  local.get 4
                  i64.load offset=488 align=1
                  i64.store offset=503 align=1
                  local.get 4
                  local.get 4
                  i64.load offset=481 align=1
                  i64.store offset=496
                  local.get 11
                  local.get 4
                  i32.const 72
                  i32.add
                  call 91
                  local.get 4
                  i64.load offset=352
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=368
                  local.set 33
                  local.get 4
                  i64.load offset=376
                  local.set 34
                  local.get 12
                  local.get 16
                  i32.const 128
                  call 143
                  local.tee 3
                  local.get 4
                  i64.load offset=215 align=1
                  i64.store offset=136 align=1
                  local.get 3
                  local.get 4
                  i64.load offset=208
                  i64.store offset=129 align=1
                  local.get 3
                  i32.const 144
                  i32.add
                  local.get 19
                  i32.const 128
                  call 143
                  drop
                  local.get 3
                  local.get 4
                  i64.load offset=503 align=1
                  i64.store offset=280 align=1
                  local.get 3
                  local.get 4
                  i64.load offset=496
                  i64.store offset=273 align=1
                  local.get 3
                  i32.const 352
                  i32.add
                  local.get 17
                  i32.const 128
                  call 143
                  drop
                  local.get 3
                  local.get 31
                  i64.store offset=344
                  local.get 3
                  local.get 32
                  i64.store offset=336
                  local.get 3
                  local.get 20
                  i64.store offset=328
                  local.get 3
                  local.get 21
                  i64.store offset=320
                  local.get 3
                  local.get 34
                  i64.store offset=312
                  local.get 3
                  local.get 33
                  i64.store offset=304
                  local.get 3
                  local.get 29
                  i64.store offset=296
                  local.get 3
                  local.get 30
                  i64.store offset=288
                  local.get 3
                  local.get 28
                  i64.store offset=480
                  local.get 3
                  local.get 18
                  i32.store8 offset=272
                  local.get 3
                  local.get 7
                  i32.store8 offset=128
                  local.get 6
                  local.set 3
                end
              end
              local.get 12
              local.get 3
              i32.store8 offset=488
              local.get 4
              i32.const 640
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            local.get 12
            i32.const 254
            i32.store8 offset=488
            local.get 12
            local.get 20
            i64.store offset=8
            local.get 12
            i32.const 0
            i32.store
          end
          local.get 15
          i32.const 16
          i32.add
          global.set 0
          local.get 10
          i32.const 48
          i32.add
          global.set 0
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.load8_u offset=520
              i32.const 254
              i32.ge_u
              br_if 0 (;@5;)
              local.get 5
              i32.const 528
              i32.add
              local.get 12
              i32.const 496
              call 143
              drop
              global.get 0
              i32.const 16
              i32.sub
              local.tee 3
              global.set 0
              local.get 3
              local.get 14
              i32.const 8
              i32.add
              i32.const 1049646
              i32.const 14
              call 95
              i64.store offset=8
              call 25
              local.set 20
              global.get 0
              i32.const 16
              i32.sub
              local.tee 6
              global.set 0
              local.get 14
              i64.load
              local.get 3
              i32.const 8
              i32.add
              i64.load
              local.get 20
              call 118
              local.tee 20
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              if ;; label = @6
                i32.const 1049524
                local.get 6
                i32.const 15
                i32.add
                i32.const 1049508
                i32.const 1049492
                call 140
                unreachable
              end
              local.get 6
              i32.const 16
              i32.add
              global.set 0
              local.get 3
              i32.const 16
              i32.add
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 3
              global.set 0
              local.get 3
              local.get 20
              i64.store offset=8
              local.get 5
              i32.const 1024
              i32.add
              local.tee 6
              local.get 20
              call 24
              call 134
              i32.store offset=12
              local.get 6
              i32.const 0
              i32.store offset=8
              local.get 6
              local.get 20
              i64.store
              local.get 3
              i32.const 16
              i32.add
              global.set 0
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 1040
                  i32.add
                  local.set 4
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 3
                  global.set 0
                  i64.const 2
                  local.set 20
                  local.get 5
                  i32.const 1024
                  i32.add
                  local.tee 6
                  i32.load offset=8
                  local.tee 7
                  local.get 6
                  i32.load offset=12
                  i32.lt_u
                  if ;; label = @8
                    local.get 3
                    local.get 6
                    i64.load
                    local.get 7
                    call 133
                    call 126
                    i64.store offset=24
                    local.get 3
                    i32.const 8
                    i32.add
                    local.get 3
                    i32.const 24
                    i32.add
                    call 105
                    local.get 3
                    i64.load offset=8
                    local.set 20
                    local.get 4
                    local.get 3
                    i64.load offset=16
                    i64.store offset=8
                    local.get 6
                    local.get 7
                    i32.const 1
                    i32.add
                    i32.store offset=8
                  end
                  local.get 4
                  local.get 20
                  i64.store
                  local.get 3
                  i32.const 32
                  i32.add
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i64.load offset=1040
                      local.tee 20
                      i64.const 2
                      i64.gt_u
                      br_if 0 (;@9;)
                      local.get 20
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 3 (;@6;) 1 (;@8;)
                    end
                    i32.const 1048592
                    local.get 5
                    i32.const 1183
                    i32.add
                    i32.const 1048576
                    i32.const 1049476
                    call 140
                    unreachable
                  end
                  local.get 5
                  local.get 5
                  i64.load offset=1048
                  i64.store offset=1040
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 3
                  global.set 0
                  block (result i32) ;; label = @8
                    local.get 5
                    i32.const 1040
                    i32.add
                    local.tee 10
                    i64.load
                    local.tee 20
                    i64.const 255
                    i64.and
                    i64.const 14
                    i64.eq
                    local.get 5
                    i32.const 16
                    i32.add
                    i64.load
                    local.tee 21
                    i64.const 255
                    i64.and
                    i64.const 14
                    i64.eq
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 20
                      local.get 21
                      call 125
                      local.tee 20
                      i64.const 0
                      i64.gt_s
                      local.get 20
                      i64.const 0
                      i64.lt_s
                      i32.sub
                      br 1 (;@8;)
                    end
                    local.get 3
                    local.get 20
                    i64.store offset=8
                    local.get 3
                    local.get 21
                    i64.store offset=16
                    local.get 3
                    i32.const 8
                    i32.add
                    i64.load
                    i64.const 8
                    i64.shr_u
                    local.set 20
                    local.get 3
                    i32.const 16
                    i32.add
                    i64.load
                    local.set 21
                    global.get 0
                    i32.const 16
                    i32.sub
                    local.tee 6
                    global.set 0
                    local.get 6
                    local.get 21
                    i64.const 8
                    i64.shr_u
                    i64.store offset=8
                    local.get 6
                    local.get 20
                    i64.store
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 6
                          call 128
                          local.set 7
                          local.get 6
                          i32.const 8
                          i32.add
                          call 128
                          local.set 4
                          local.get 7
                          i32.const -1
                          i32.eq
                          br_if 1 (;@10;)
                          i32.const 1
                          local.get 4
                          i32.const -1
                          i32.eq
                          br_if 2 (;@9;)
                          drop
                          local.get 4
                          local.get 7
                          i32.eq
                          br_if 0 (;@11;)
                        end
                        local.get 4
                        local.get 7
                        i32.lt_u
                        local.get 4
                        local.get 7
                        i32.gt_u
                        i32.sub
                        br 1 (;@9;)
                      end
                      i32.const -1
                      i32.const 0
                      local.get 4
                      i32.const -1
                      i32.ne
                      select
                    end
                    local.get 6
                    i32.const 16
                    i32.add
                    global.set 0
                  end
                  local.get 3
                  i32.const 32
                  i32.add
                  global.set 0
                  i32.const 255
                  i32.and
                  br_if 0 (;@7;)
                end
                local.get 10
                local.get 5
                i32.const 384
                i32.add
                i32.const 128
                call 143
                drop
                local.get 5
                local.get 23
                i64.store offset=1112
                local.get 5
                local.get 27
                i64.store offset=1104
                local.get 5
                local.get 2
                i64.store offset=1096
                local.get 5
                local.get 26
                i64.store offset=1088
                local.get 5
                local.get 1
                i64.store offset=1080
                local.get 5
                local.get 25
                i64.store offset=1072
                local.get 5
                local.get 0
                i64.store offset=1064
                local.get 5
                local.get 22
                i64.store offset=1056
                local.get 5
                local.get 13
                i32.store offset=1140
                local.get 10
                local.get 8
                call 49
                i32.eqz
                br_if 0 (;@6;)
                local.get 8
                local.get 5
                i32.const 880
                i32.add
                call 49
                br_if 0 (;@6;)
                local.get 22
                local.get 5
                i64.load offset=896
                i64.gt_u
                local.get 0
                local.get 5
                i64.load offset=904
                local.tee 22
                i64.gt_s
                local.get 0
                local.get 22
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 25
                local.get 5
                i64.load offset=912
                i64.gt_u
                local.get 1
                local.get 5
                i64.load offset=920
                local.tee 0
                i64.gt_s
                local.get 0
                local.get 1
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 26
                local.get 5
                i64.load offset=928
                i64.gt_u
                local.get 2
                local.get 5
                i64.load offset=936
                local.tee 0
                i64.gt_s
                local.get 0
                local.get 2
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 27
                local.get 5
                i64.load offset=944
                i64.le_u
                local.get 23
                local.get 5
                i64.load offset=952
                local.tee 0
                i64.le_s
                local.get 0
                local.get 23
                i64.eq
                select
                i32.eqz
                br_if 0 (;@6;)
                local.get 13
                local.get 5
                i32.load offset=980
                i32.ge_u
                br_if 1 (;@5;)
              end
              local.get 5
              i32.const 1183
              i32.add
              local.tee 7
              call 40
              local.set 0
              local.get 5
              i32.const 528
              i32.add
              local.tee 4
              local.get 8
              i32.const 128
              call 143
              drop
              local.get 5
              local.get 0
              i64.store offset=656
              local.get 5
              i64.const 3
              i64.store offset=32
              local.get 5
              local.get 24
              i64.store offset=40
              local.get 5
              i32.const 32
              i32.add
              call 28
              global.get 0
              i32.const 16
              i32.sub
              local.tee 6
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 3
              global.set 0
              local.get 3
              local.get 4
              call 79
              i64.const 1
              local.set 2
              block ;; label = @6
                local.get 3
                i32.load
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=8
                local.set 1
                local.get 3
                local.get 4
                i32.const 128
                i32.add
                call 82
                local.get 3
                i32.load
                br_if 0 (;@6;)
                local.get 3
                local.get 3
                i64.load offset=8
                i64.store offset=8
                local.get 3
                local.get 1
                i64.store
                local.get 6
                i32.const 1051364
                i32.const 2
                local.get 3
                i32.const 2
                call 113
                i64.store offset=8
                i64.const 0
                local.set 2
              end
              local.get 6
              local.get 2
              i64.store
              local.get 3
              i32.const 16
              i32.add
              global.set 0
              local.get 6
              i64.load
              i64.const 1
              i64.eq
              if ;; label = @6
                unreachable
              end
              local.get 6
              i64.load offset=8
              local.get 6
              i32.const 16
              i32.add
              global.set 0
              call 117
              local.get 7
              local.get 5
              i32.const 8
              i32.add
              i64.const 1
              local.get 24
              local.get 0
              call 31
              br 1 (;@4;)
            end
            local.get 5
            i32.const 16
            i32.add
            local.tee 3
            call 39
            local.get 5
            call 18
            i64.store offset=528
            local.get 5
            i32.const 24
            i32.add
            local.get 5
            i32.const 528
            i32.add
            local.get 5
            i32.const 8
            i32.add
            local.get 3
            local.get 8
            call 74
          end
          local.get 5
          i32.const 1184
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 2276332666883
        call 121
        unreachable
      end
      local.get 9
      i32.const 320
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;64;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 111
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 80
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 3
      i32.const 79
      i32.add
      local.tee 7
      local.get 3
      i32.const 1049403
      i32.const 6
      call 30
      local.get 3
      local.get 3
      i32.const 8
      i32.add
      i64.load
      i64.store offset=16
      call 25
      local.set 1
      local.get 3
      i32.const 24
      i32.add
      local.tee 5
      block (result i32) ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        i64.load
        i32.const 1049744
        i64.load
        local.get 1
        call 127
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 3
        i32.ne
        if ;; label = @3
          local.get 5
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=8
          local.get 5
          local.get 2
          i32.const 4
          i32.ne
          i32.store offset=4
          i32.const 2
          br 1 (;@2;)
        end
        local.get 5
        local.get 1
        i64.store offset=8
        i32.const 0
      end
      i32.store
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=24
          i32.const 2
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=32
          i32.const 18
          i32.gt_u
          br_if 0 (;@3;)
          local.get 3
          local.get 7
          call 40
          local.tee 8
          i64.store offset=32
          local.get 3
          local.get 0
          i64.store offset=24
          i32.const 1049224
          call 28
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 5
          i32.const 8
          i32.add
          call 82
          i64.const 1
          local.set 1
          block ;; label = @4
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 9
            local.get 2
            local.get 5
            call 102
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 9
            i64.store
            local.get 6
            i32.const 1051380
            i32.const 2
            local.get 2
            i32.const 2
            call 113
            i64.store offset=8
            i64.const 0
            local.set 1
          end
          local.get 6
          local.get 1
          i64.store
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 6
          i64.load offset=8
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          call 117
          local.get 5
          local.get 7
          local.get 3
          call 75
          local.get 3
          local.get 8
          i64.store offset=64
          local.get 3
          local.get 0
          i64.store offset=56
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          i32.const 1049424
          call 88
          global.get 0
          i32.const 32
          i32.sub
          local.tee 2
          global.set 0
          local.get 5
          call 48
          local.set 0
          local.get 5
          i32.const 32
          i32.add
          i64.load
          local.set 1
          local.get 2
          local.get 5
          i32.const 40
          i32.add
          call 71
          i64.store offset=24
          local.get 2
          local.get 1
          i64.store offset=16
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          i32.const 8
          i32.add
          call 80
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          call 116
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i32.const 80
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 2280627634179
        call 121
        unreachable
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;65;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 2
    local.get 4
    i32.const 47
    i32.add
    local.tee 5
    local.get 4
    i32.const 8
    i32.add
    call 111
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      local.get 2
      local.get 5
      local.get 4
      i32.const 16
      i32.add
      call 101
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store
      local.get 8
      i32.const 15
      i32.add
      local.tee 7
      local.get 5
      call 45
      block ;; label = @2
        call 93
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        call 33
        i64.store offset=8
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.tee 2
        i64.load
        i64.store
        global.get 0
        i32.const 16
        i32.sub
        local.tee 6
        global.set 0
        local.get 6
        local.get 2
        i32.const 1049576
        i32.const 20
        call 95
        i64.store offset=8
        call 25
        local.set 1
        global.get 0
        i32.const 32
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i64.load
        local.get 6
        i32.const 8
        i32.add
        i64.load
        local.get 1
        call 118
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        call 69
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          i32.const 1049524
          local.get 2
          i32.const 31
          i32.add
          i32.const 1049508
          i32.const 1049492
          call 140
          unreachable
        end
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 6
        i32.const 16
        i32.add
        global.set 0
        call 41
        local.set 9
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        local.get 9
        local.get 1
        local.get 1
        local.get 9
        i64.lt_u
        select
        local.tee 9
        i64.add
        local.tee 1
        local.get 9
        i64.ge_u
        if ;; label = @3
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          local.get 6
          local.get 7
          call 76
          i64.store
          local.get 6
          call 86
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 5
          i32.const 8
          i32.add
          local.tee 7
          i32.const 8
          i32.add
          call 82
          i64.const 1
          local.set 9
          block ;; label = @4
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 10
            local.get 2
            local.get 7
            call 102
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 10
            i64.store
            local.get 3
            i32.const 1051424
            i32.const 2
            local.get 2
            i32.const 2
            call 113
            i64.store offset=8
            i64.const 0
            local.set 9
          end
          local.get 3
          local.get 9
          i64.store
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 3
          i64.load offset=8
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          call 117
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          local.get 1
          i64.store offset=32
          local.get 5
          local.get 0
          i64.store offset=24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          i32.const 1051456
          call 88
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 5
          i32.const 24
          i32.add
          local.tee 6
          call 86
          local.set 0
          local.get 2
          local.get 6
          i32.const 8
          i32.add
          call 71
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          call 81
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 116
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i32.const 1052303
        i32.const 57
        i32.const 1049460
        call 137
        unreachable
      end
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;66;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 101
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 111
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 10
      global.set 0
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 10
      i32.const 15
      i32.add
      local.tee 11
      local.get 3
      call 45
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      local.get 8
      local.get 11
      call 76
      i64.store
      local.get 3
      i32.const 32
      i32.add
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 8
            call 86
            local.tee 1
            call 97
            i32.eqz
            if ;; label = @5
              local.get 7
              i64.const 0
              i64.store
              br 1 (;@4;)
            end
            local.get 5
            local.get 1
            call 123
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 9
            global.get 0
            i32.const 32
            i32.sub
            local.tee 2
            global.set 0
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            i64.const 1
            local.set 1
            block ;; label = @5
              local.get 5
              i64.load
              local.tee 12
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 12
              i32.const 1051424
              i32.const 2
              local.get 2
              i32.const 2
              call 114
              local.get 2
              i32.const 16
              i32.add
              local.tee 6
              local.get 2
              call 69
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 12
              local.get 6
              local.get 2
              i32.const 8
              i32.add
              local.tee 6
              local.get 6
              call 101
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 1
              local.get 9
              local.get 12
              i64.store offset=16
              local.get 9
              local.get 1
              i64.store offset=8
              i64.const 0
              local.set 1
            end
            local.get 9
            local.get 1
            i64.store
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            local.get 5
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=16
            local.set 1
            local.get 7
            local.get 5
            i64.load offset=24
            i64.store offset=16
            local.get 7
            local.get 1
            i64.store offset=8
            local.get 7
            i64.const 1
            i64.store
          end
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=48
            local.tee 1
            i64.store offset=24
            local.get 3
            local.get 3
            i64.load offset=40
            i64.store offset=16
            call 93
            local.get 1
            i64.lt_u
            br_if 1 (;@3;)
            local.get 3
            i32.const 16
            i32.add
            i64.load
            local.get 3
            i32.const 8
            i32.add
            i64.load
            call 125
            local.tee 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.const 0
            i64.lt_s
            i32.sub
            i32.const 255
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            i32.const 2
            call 46
            unreachable
          end
          i32.const 0
          call 46
          unreachable
        end
        i32.const 1
        call 46
        unreachable
      end
      local.get 11
      call 77
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      i32.const 1051584
      call 87
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      i64.load
      call 19
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 10
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;67;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 464
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 120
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
    local.set 7
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 8
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 8
      i32.const 1051216
      i32.const 15
      local.get 2
      i32.const 8
      i32.add
      local.tee 1
      i32.const 15
      call 114
      local.get 2
      i32.const 128
      i32.add
      local.tee 3
      local.get 1
      call 91
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 17
      local.get 2
      i64.load offset=144
      local.set 18
      local.get 3
      local.get 2
      i32.const 24
      i32.add
      call 69
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 19
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 20
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 21
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 22
      local.get 2
      i32.const 56
      i32.add
      local.set 5
      global.get 0
      i32.const 112
      i32.sub
      local.tee 1
      global.set 0
      loop ;; label = @2
        local.get 4
        i32.const 80
        i32.ne
        if ;; label = @3
          local.get 1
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
      block (result i64) ;; label = @2
        i64.const 1
        local.get 5
        i64.load
        local.tee 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 6
        i32.const 1050820
        i32.const 10
        local.get 1
        i32.const 10
        call 114
        local.get 1
        i32.const 80
        i32.add
        local.tee 4
        local.get 1
        call 91
        i64.const 1
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=104
        local.set 6
        local.get 1
        i64.load offset=96
        local.set 9
        local.get 4
        local.get 1
        i32.const 8
        i32.add
        call 91
        block ;; label = @3
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 10
          local.get 1
          i64.load offset=96
          local.set 11
          local.get 4
          local.get 1
          i32.const 16
          i32.add
          call 91
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 12
          local.get 1
          i64.load offset=96
          local.set 13
          local.get 4
          local.get 1
          i32.const 24
          i32.add
          call 91
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 14
          local.get 1
          i64.load offset=96
          local.set 15
          local.get 4
          local.get 1
          i32.const 32
          i32.add
          call 91
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 16
          local.get 1
          i64.load offset=96
          local.set 23
          local.get 4
          local.get 1
          i32.const 40
          i32.add
          call 91
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 24
          local.get 1
          i64.load offset=96
          local.set 25
          local.get 4
          local.get 1
          i32.const 48
          i32.add
          call 91
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 26
          local.get 1
          i64.load offset=96
          local.set 27
          local.get 4
          local.get 1
          i32.const 56
          i32.add
          call 91
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 28
          local.get 1
          i64.load offset=96
          local.set 29
          local.get 4
          local.get 1
          i32.const -64
          i32.sub
          call 91
          i64.const 1
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          drop
          local.get 1
          i64.load offset=104
          local.set 30
          local.get 1
          i64.load offset=96
          local.set 31
          local.get 4
          local.get 1
          i32.const 72
          i32.add
          call 91
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=96
          local.set 32
          local.get 1
          i64.load offset=104
          local.set 33
          local.get 3
          local.get 26
          i64.store offset=168
          local.get 3
          local.get 27
          i64.store offset=160
          local.get 3
          local.get 6
          i64.store offset=152
          local.get 3
          local.get 9
          i64.store offset=144
          local.get 3
          local.get 24
          i64.store offset=136
          local.get 3
          local.get 25
          i64.store offset=128
          local.get 3
          local.get 14
          i64.store offset=120
          local.get 3
          local.get 15
          i64.store offset=112
          local.get 3
          local.get 30
          i64.store offset=104
          local.get 3
          local.get 31
          i64.store offset=96
          local.get 3
          local.get 33
          i64.store offset=88
          local.get 3
          local.get 32
          i64.store offset=80
          local.get 3
          local.get 10
          i64.store offset=72
          local.get 3
          local.get 11
          i64.store offset=64
          local.get 3
          local.get 12
          i64.store offset=56
          local.get 3
          local.get 13
          i64.store offset=48
          local.get 3
          local.get 16
          i64.store offset=40
          local.get 3
          local.get 23
          i64.store offset=32
          local.get 3
          local.get 28
          i64.store offset=24
          local.get 3
          local.get 29
          i64.store offset=16
          i64.const 0
          br 1 (;@2;)
        end
        i64.const 1
      end
      local.set 6
      local.get 3
      i64.const 0
      i64.store offset=8
      local.get 3
      local.get 6
      i64.store
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      local.get 2
      i32.load offset=128
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.const 304
      i32.add
      local.tee 1
      local.get 2
      i32.const 144
      i32.add
      i32.const 160
      call 143
      drop
      local.get 2
      i64.load offset=64
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i32.const 72
      i32.add
      call 69
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 9
      local.get 3
      local.get 2
      i32.const 80
      i32.add
      call 69
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 10
      local.get 3
      local.get 2
      i32.const 88
      i32.add
      call 69
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 11
      local.get 3
      local.get 2
      i32.const 96
      i32.add
      call 91
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 12
      local.get 2
      i64.load offset=144
      local.set 13
      local.get 3
      local.get 2
      i32.const 104
      i32.add
      call 91
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 14
      local.get 2
      i64.load offset=144
      local.set 15
      local.get 3
      local.get 2
      i32.const 112
      i32.add
      call 69
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=120
      local.tee 16
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 7
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 160
      call 143
      drop
      local.get 0
      local.get 12
      i64.store offset=216
      local.get 0
      local.get 13
      i64.store offset=208
      local.get 0
      local.get 17
      i64.store offset=200
      local.get 0
      local.get 18
      i64.store offset=192
      local.get 0
      local.get 14
      i64.store offset=184
      local.get 0
      local.get 15
      i64.store offset=176
      local.get 0
      local.get 21
      i64.const 32
      i64.shr_u
      i64.store32 offset=284
      local.get 0
      local.get 20
      i64.const 32
      i64.shr_u
      i64.store32 offset=280
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=276
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=272
      local.get 0
      local.get 19
      i64.const 32
      i64.shr_u
      i64.store32 offset=268
      local.get 0
      local.get 16
      i64.const 32
      i64.shr_u
      i64.store32 offset=264
      local.get 0
      local.get 22
      i64.store offset=256
      local.get 0
      local.get 11
      i64.store offset=248
      local.get 0
      local.get 9
      i64.store offset=240
      local.get 0
      local.get 10
      i64.store offset=232
      local.get 0
      local.get 7
      i64.store offset=224
      i64.const 0
      local.set 7
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 7
    i64.store
    local.get 2
    i32.const 464
    i32.add
    global.set 0
  )
  (func (;68;) (type 14) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.load offset=12
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 0
    i32.ge_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    i32.const 1052331
    i32.const 67
    i32.const 1051492
    call 137
    unreachable
  )
  (func (;69;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 136
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 5
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;70;) (type 21)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 518400
    call 133
    i32.const 535680
    call 133
    call 20
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 82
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
  (func (;72;) (type 0) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 1049633
    i32.const 13
    call 95
    i64.store offset=8
    call 25
    local.set 4
    global.get 0
    i32.const 320
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 3
    i32.const 8
    i32.add
    i64.load
    local.get 4
    call 118
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 67
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.and
    if ;; label = @1
      i32.const 1049524
      local.get 2
      i32.const 319
      i32.add
      i32.const 1049508
      i32.const 1049492
      call 140
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 32
    i32.add
    i32.const 272
    call 143
    drop
    local.get 2
    i32.const 320
    i32.add
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 10) (param i32 i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049678
    i32.const 21
    call 95
    i64.store
    local.get 1
    i64.load
    local.set 5
    local.get 2
    i64.load
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    call 78
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 7
    i64.store offset=24
    local.get 4
    local.get 6
    i64.store offset=16
    local.get 4
    local.get 5
    i64.store offset=8
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 56
    i32.add
    local.tee 1
    local.get 4
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    local.get 4
    i32.const 8
    i32.add
    local.get 2
    call 110
    local.get 4
    i32.load offset=76
    local.tee 1
    local.get 4
    i32.load offset=72
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.set 3
    local.get 2
    i32.const 3
    i32.shl
    local.tee 1
    local.get 4
    i32.load offset=64
    i32.add
    local.set 2
    local.get 4
    i32.load offset=56
    local.get 1
    i32.add
    local.set 1
    loop ;; label = @1
      local.get 3
      if ;; label = @2
        local.get 1
        local.get 2
        i64.load
        i64.store
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 4
    local.get 4
    i32.const 32
    i32.add
    i32.const 3
    call 112
    call 92
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;74;) (type 15) (param i32 i32 i32 i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049699
    i32.const 21
    call 95
    i64.store
    local.get 1
    i64.load
    local.set 6
    local.get 2
    i64.load
    local.set 7
    local.get 3
    call 86
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 4
    call 79
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 9
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    local.get 9
    i64.store offset=32
    local.get 5
    local.get 8
    i64.store offset=24
    local.get 5
    local.get 7
    i64.store offset=16
    local.get 5
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 4
    loop ;; label = @1
      local.get 4
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 5
        i32.const 40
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
    local.get 5
    i32.const 72
    i32.add
    local.tee 1
    local.get 5
    i32.const 40
    i32.add
    local.tee 2
    local.get 1
    local.get 5
    i32.const 8
    i32.add
    local.get 2
    call 110
    local.get 5
    i32.load offset=92
    local.tee 1
    local.get 5
    i32.load offset=88
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.set 4
    local.get 2
    i32.const 3
    i32.shl
    local.tee 1
    local.get 5
    i32.load offset=80
    i32.add
    local.set 3
    local.get 5
    i32.load offset=72
    local.get 1
    i32.add
    local.set 2
    loop ;; label = @1
      local.get 4
      if ;; label = @2
        local.get 2
        local.get 3
        i64.load
        i64.store
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 5
    local.get 5
    i32.const 40
    i32.add
    i32.const 4
    call 112
    call 92
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;75;) (type 9) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    call 93
    local.set 4
    local.get 1
    i32.const 1049752
    i32.const 5
    call 95
    local.set 5
    local.get 0
    i32.const 1
    i32.store offset=24
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=16
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 4) (param i32) (result i64)
    local.get 0
    i32.const 1049757
    i32.const 15
    call 95
  )
  (func (;77;) (type 8) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 76
    i64.store
    local.get 1
    call 86
    call 122
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 4
    local.get 1
    i32.const 176
    i32.add
    call 99
    i64.const 1
    local.set 13
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 4
      local.get 1
      i32.const 256
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 4
      local.get 1
      i32.const 240
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 16
      local.get 4
      local.get 1
      i32.const 252
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 17
      local.get 4
      local.get 1
      i32.const 264
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 18
      local.get 4
      local.get 1
      i32.const 268
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 19
      global.get 0
      i32.const 80
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i32.const 128
      i32.add
      call 99
      i64.const 1
      local.set 5
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 6
        local.get 3
        local.get 1
        i32.const 48
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 7
        local.get 3
        local.get 1
        i32.const 32
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 8
        local.get 3
        local.get 1
        i32.const 96
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 9
        local.get 3
        local.get 1
        i32.const 16
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 10
        local.get 3
        local.get 1
        i32.const 112
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 11
        local.get 3
        local.get 1
        i32.const 144
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 12
        local.get 3
        local.get 1
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 20
        local.get 3
        local.get 1
        i32.const 80
        i32.add
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 21
        local.get 3
        local.get 1
        i32.const -64
        i32.sub
        call 99
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store offset=72
        local.get 3
        local.get 21
        i64.store offset=64
        local.get 3
        local.get 20
        i64.store offset=56
        local.get 3
        local.get 12
        i64.store offset=48
        local.get 3
        local.get 11
        i64.store offset=40
        local.get 3
        local.get 10
        i64.store offset=32
        local.get 3
        local.get 9
        i64.store offset=24
        local.get 3
        local.get 8
        i64.store offset=16
        local.get 3
        local.get 7
        i64.store offset=8
        local.get 3
        local.get 6
        i64.store
        local.get 4
        i32.const 1050820
        i32.const 10
        local.get 3
        i32.const 10
        call 113
        i64.store offset=8
        i64.const 0
        local.set 5
      end
      local.get 4
      local.get 5
      i64.store
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 4
      local.get 1
      i32.const 260
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 1
      i32.const 224
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 4
      local.get 1
      i32.const 216
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 1
      i32.const 232
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 4
      local.get 1
      i32.const 192
      i32.add
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 4
      local.get 1
      i32.const 160
      i32.add
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 4
      local.get 1
      i32.const 208
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 4
      local.get 1
      i32.const 248
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=120
      local.get 2
      local.get 12
      i64.store offset=112
      local.get 2
      local.get 11
      i64.store offset=104
      local.get 2
      local.get 10
      i64.store offset=96
      local.get 2
      local.get 9
      i64.store offset=88
      local.get 2
      local.get 8
      i64.store offset=80
      local.get 2
      local.get 7
      i64.store offset=72
      local.get 2
      local.get 6
      i64.store offset=64
      local.get 2
      local.get 5
      i64.store offset=56
      local.get 2
      local.get 19
      i64.store offset=48
      local.get 2
      local.get 18
      i64.store offset=40
      local.get 2
      local.get 17
      i64.store offset=32
      local.get 2
      local.get 16
      i64.store offset=24
      local.get 2
      local.get 15
      i64.store offset=16
      local.get 2
      local.get 14
      i64.store offset=8
      local.get 0
      i32.const 1051216
      i32.const 15
      local.get 4
      i32.const 15
      call 113
      i64.store offset=8
      i64.const 0
      local.set 13
    end
    local.get 0
    local.get 13
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;79;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i32.const 116
    i32.add
    call 108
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
      i32.const 92
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 120
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i32.const 100
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i32.const 104
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 1
      i32.const 96
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 1
      i32.const 48
      i32.add
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 1
      i32.const 16
      i32.add
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 1
      i32.const -64
      i32.sub
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 1
      i32.const 32
      i32.add
      call 99
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 1
      i32.const 88
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 16
      local.get 3
      local.get 1
      i32.const 80
      i32.add
      call 82
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 17
      local.get 3
      local.get 1
      i32.const 108
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 18
      local.get 3
      local.get 1
      i32.const 112
      i32.add
      call 108
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=120
      local.get 2
      local.get 18
      i64.store offset=112
      local.get 2
      local.get 17
      i64.store offset=104
      local.get 2
      local.get 16
      i64.store offset=96
      local.get 2
      local.get 15
      i64.store offset=88
      local.get 2
      local.get 14
      i64.store offset=80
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
      local.get 0
      i32.const 1050432
      i32.const 15
      local.get 3
      i32.const 15
      call 113
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;80;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 102
    local.get 2
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 3
        local.get 0
        i32.const 8
        i32.add
        call 102
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 5
        local.get 3
        local.get 0
        i32.const 16
        i32.add
        call 102
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=24
        local.get 1
        local.get 5
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store offset=8
        local.get 3
        i32.const 3
        call 112
        local.set 4
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 4
      i64.const 1
    end
    i64.store
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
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
  (func (;81;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 107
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
  (func (;82;) (type 0) (param i32 i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      call 6
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 5
      i32.const 72
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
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
    i32.const 255
    local.set 5
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 7
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i32.const 1049988
      i32.const 9
      local.get 2
      i32.const 8
      i32.add
      local.tee 1
      i32.const 9
      call 114
      local.get 2
      i32.const 80
      i32.add
      local.tee 4
      local.get 1
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 7
      local.get 2
      i64.load offset=96
      local.set 8
      local.get 4
      local.get 2
      i32.const 16
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 9
      local.get 2
      i64.load offset=96
      local.set 10
      local.get 4
      local.get 2
      i32.const 24
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 11
      local.get 2
      i64.load offset=96
      local.set 12
      local.get 4
      local.get 2
      i32.const 32
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 13
      local.get 2
      i64.load offset=96
      local.set 14
      local.get 4
      local.get 2
      i32.const 40
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 15
      local.get 2
      i64.load offset=96
      local.set 16
      global.get 0
      i32.const 48
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      i32.const 32
      i32.add
      local.tee 1
      local.get 2
      i32.const 48
      i32.add
      call 103
      block (result i32) ;; label = @2
        i32.const 255
        local.get 3
        i32.load offset=32
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 3
        i64.load offset=40
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.tee 6
        local.get 3
        i64.load
        call 98
        local.get 1
        local.get 6
        call 100
        block ;; label = @3
          local.get 3
          i64.load offset=32
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i64.load offset=40
          i64.store offset=24
          local.get 1
          local.get 3
          i32.const 24
          i32.add
          call 104
          local.get 3
          i32.load offset=32
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=40
                  i32.const 1049796
                  i32.const 4
                  call 115
                  call 134
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;)
                end
                local.get 3
                i32.const 8
                i32.add
                call 68
                br_if 3 (;@3;)
                i32.const 0
                br 4 (;@2;)
              end
              local.get 3
              i32.const 8
              i32.add
              call 68
              br_if 2 (;@3;)
              i32.const 1
              br 3 (;@2;)
            end
            local.get 3
            i32.const 8
            i32.add
            call 68
            br_if 1 (;@3;)
            i32.const 2
            br 2 (;@2;)
          end
          local.get 3
          i32.const 8
          i32.add
          call 68
          br_if 0 (;@3;)
          i32.const 3
          br 1 (;@2;)
        end
        i32.const 255
      end
      local.set 1
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      local.get 1
      i32.const 255
      i32.and
      i32.const 255
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 2
      i32.const 56
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 17
      local.get 2
      i64.load offset=96
      local.set 18
      local.get 4
      local.get 2
      i32.const -64
      i32.sub
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 19
      local.get 2
      i64.load offset=96
      local.set 20
      local.get 4
      local.get 2
      i32.const 72
      i32.add
      call 91
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=96
      local.set 21
      local.get 2
      i64.load offset=104
      local.set 22
      local.get 0
      local.get 15
      i64.store offset=120
      local.get 0
      local.get 16
      i64.store offset=112
      local.get 0
      local.get 13
      i64.store offset=104
      local.get 0
      local.get 14
      i64.store offset=96
      local.get 0
      local.get 9
      i64.store offset=88
      local.get 0
      local.get 10
      i64.store offset=80
      local.get 0
      local.get 11
      i64.store offset=72
      local.get 0
      local.get 12
      i64.store offset=64
      local.get 0
      local.get 17
      i64.store offset=56
      local.get 0
      local.get 18
      i64.store offset=48
      local.get 0
      local.get 22
      i64.store offset=40
      local.get 0
      local.get 21
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 19
      i64.store offset=8
      local.get 0
      local.get 20
      i64.store
      local.get 1
      local.set 5
    end
    local.get 0
    local.get 5
    i32.store8 offset=128
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;84;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 120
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
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 1050432
      i32.const 15
      local.get 2
      i32.const 8
      i32.add
      i32.const 15
      call 114
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 128
      i32.add
      local.tee 1
      local.get 2
      i32.const 56
      i32.add
      call 91
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 11
      local.get 2
      i64.load offset=144
      local.set 12
      local.get 1
      local.get 2
      i32.const -64
      i32.sub
      call 91
      block ;; label = @2
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=152
        local.set 13
        local.get 2
        i64.load offset=144
        local.set 14
        local.get 1
        local.get 2
        i32.const 72
        i32.add
        call 91
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=152
        local.set 15
        local.get 2
        i64.load offset=144
        local.set 16
        local.get 1
        local.get 2
        i32.const 80
        i32.add
        call 91
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=152
        local.set 17
        local.get 2
        i64.load offset=144
        local.set 18
        local.get 1
        local.get 2
        i32.const 88
        i32.add
        call 91
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=96
        local.tee 19
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=152
        local.set 20
        local.get 2
        i64.load offset=144
        local.set 21
        local.get 1
        local.get 2
        i32.const 104
        i32.add
        call 69
        local.get 2
        i32.load offset=128
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=112
        local.tee 22
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.tee 23
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 4
        local.get 0
        local.get 18
        i64.store offset=80
        local.get 0
        local.get 14
        i64.store offset=64
        local.get 0
        local.get 21
        i64.store offset=48
        local.get 0
        local.get 16
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=16
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=136
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=132
        local.get 0
        local.get 22
        i64.const 32
        i64.shr_u
        i64.store32 offset=124
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=120
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=116
        local.get 0
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=112
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=108
        local.get 0
        local.get 19
        i64.const 32
        i64.shr_u
        i64.store32 offset=104
        local.get 0
        local.get 4
        i64.store offset=96
        local.get 0
        local.get 17
        i64.store offset=88
        local.get 0
        local.get 13
        i64.store offset=72
        local.get 0
        local.get 20
        i64.store offset=56
        local.get 0
        local.get 15
        i64.store offset=40
        local.get 0
        local.get 11
        i64.store offset=24
        local.get 0
        local.get 23
        i64.const 32
        i64.shr_u
        i64.store32 offset=128
        i64.const 0
        local.set 4
      end
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;85;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051336
    call 139
  )
  (func (;86;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
  (func (;87;) (type 8) (param i32)
    i32.const 1051576
    call 86
    local.get 0
    i64.load8_u
    call 117
  )
  (func (;88;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i32.load
    i64.load
    i64.store offset=8
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i32.const 24
    i32.add
    local.tee 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 1
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 110
    local.get 2
    i32.load offset=44
    local.tee 0
    local.get 2
    i32.load offset=40
    local.tee 1
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 1
    i32.const 3
    i32.shl
    local.tee 3
    local.get 2
    i32.load offset=32
    i32.add
    local.set 1
    local.get 2
    i32.load offset=24
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 1
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 16
    i32.add
    i32.const 1
    call 112
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 102
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 112
        local.set 3
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 3
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    call 89
  )
  (func (;91;) (type 0) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 10
          local.set 3
          local.get 2
          call 11
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;92;) (type 22) (param i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load
    local.get 1
    i64.load
    local.get 2
    call 124
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1051636
      local.get 3
      i32.const 15
      i32.add
      i32.const 1051620
      i32.const 1051588
      call 140
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;93;) (type 7) (result i64)
    (local i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 16
    i64.store offset=8
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    i64.load
    local.tee 0
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 16
        i32.add
        local.tee 4
        local.get 0
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 4
          local.get 0
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 1
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=24
          call 5
          local.set 0
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 0
        i64.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      call 136
      local.set 0
      i64.const 0
    end
    i64.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.load offset=24
    local.set 0
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      local.get 0
      i64.store offset=16
      i32.const 1051636
      local.get 3
      i32.const 1051680
      i32.const 1051604
      call 140
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 0
  )
  (func (;94;) (type 8) (param i32)
    local.get 0
    i64.load
    call 7
    drop
  )
  (func (;95;) (type 23) (param i32 i32 i32) (result i64)
    (local i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 2
    i32.store offset=12
    local.get 0
    local.get 1
    i32.store offset=8
    local.get 0
    i32.const 16
    i32.add
    local.get 0
    i32.const 8
    i32.add
    call 96
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;96;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 8
    local.set 7
    local.get 2
    i32.load offset=4
    local.tee 9
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 10
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 7
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    local.get 2
                    i32.store8 offset=1
                    local.get 5
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 5
            i32.const 255
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            i64.load8_u offset=9
            local.get 10
            i64.const 6
            i64.shl
            i64.or
            local.set 10
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 4
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 10
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;97;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 14
    i64.const 1
    i64.eq
  )
  (func (;98;) (type 24) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 1
    call 24
    call 134
    i32.store offset=12
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 17
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 0) (param i32 i32)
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
      call 133
      call 126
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
  (func (;101;) (type 9) (param i32 i32 i32)
    (local i64)
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 3
    call 27
    call 134
    i32.const 32
    i32.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;102;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;103;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;104;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    call 105
  )
  (func (;105;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 14
    i32.eq
    local.get 1
    i32.const 74
    i32.eq
    i32.or
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;106;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 96
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 120
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;109;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.const 1051696
    call 139
  )
  (func (;110;) (type 15) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;111;) (type 9) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;112;) (type 12) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 120
  )
  (func (;113;) (type 25) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;114;) (type 26) (param i64 i32 i32 i32 i32)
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
    call 2
    drop
  )
  (func (;115;) (type 27) (param i64 i32 i32) (result i64)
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
    call 3
  )
  (func (;116;) (type 17) (param i64 i64)
    local.get 0
    local.get 1
    call 8
    drop
  )
  (func (;117;) (type 17) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 15
    drop
  )
  (func (;118;) (type 6) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 124
  )
  (func (;119;) (type 4) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;120;) (type 12) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;121;) (type 11) (param i64)
    local.get 0
    call 9
    drop
  )
  (func (;122;) (type 11) (param i64)
    local.get 0
    i64.const 2
    call 12
    drop
  )
  (func (;123;) (type 3) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 13
  )
  (func (;124;) (type 6) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 21
  )
  (func (;125;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 22
  )
  (func (;126;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 23
  )
  (func (;127;) (type 6) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 26
  )
  (func (;128;) (type 14) (param i32) (result i32)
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
  (func (;129;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1051900
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1051940
    i32.store
  )
  (func (;130;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1051980
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1052020
    i32.store
  )
  (func (;131;) (type 5) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 6
        local.get 1
        local.get 2
        i32.const 1
        i32.shr_u
        local.get 8
        i32.load offset=12
        call_indirect (type 5)
        br 1 (;@1;)
      end
      local.get 8
      i32.load offset=12
      local.set 10
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.add
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 8
                  i32.store offset=4
                  local.get 4
                  local.get 6
                  i32.store
                  local.get 4
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 2
                  local.get 5
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 1
                  i32.load
                  local.get 4
                  local.get 1
                  i32.load offset=4
                  call_indirect (type 2)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 6
                local.get 0
                local.get 3
                local.get 10
                call_indirect (type 5)
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 3
                  i32.add
                  local.set 1
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 6
              local.get 1
              i32.const 3
              i32.add
              local.tee 0
              local.get 1
              i32.load16_u offset=1 align=1
              local.tee 1
              local.get 10
              call_indirect (type 5)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                local.set 1
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 0
            local.set 1
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 11
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.load offset=1 align=1
            local.set 11
            local.get 1
            i32.const 5
            i32.add
            local.set 0
          end
          i32.const 0
          local.set 9
          block (result i32) ;; label = @4
            local.get 3
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 7
              local.get 0
              br 1 (;@4;)
            end
            local.get 0
            i32.load16_u align=1
            local.set 7
            local.get 0
            i32.const 2
            i32.add
          end
          local.set 1
          local.get 3
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 9
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 5
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 2
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          local.get 4
          local.get 3
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 2
            local.get 9
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 9
          end
          i32.store16 offset=14
          local.get 4
          local.get 7
          i32.store16 offset=12
          local.get 4
          local.get 11
          i32.store offset=8
          local.get 4
          local.get 8
          i32.store offset=4
          local.get 4
          local.get 6
          i32.store
          i32.const 1
          local.get 2
          local.get 5
          i32.const 3
          i32.shl
          i32.add
          local.tee 0
          i32.load
          local.get 4
          local.get 0
          i32.load offset=4
          call_indirect (type 2)
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.const 1
          i32.add
          local.set 5
        end
        local.get 1
        i32.load8_u
        local.tee 3
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 7
    local.get 0
    i32.load offset=4
    local.set 6
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 8
        i32.load offset=8
        local.tee 12
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 1
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 6
                  br 2 (;@5;)
                end
                local.get 6
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        local.get 7
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 1
                        local.get 7
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 6
                        local.get 9
                        i32.sub
                        local.tee 11
                        i32.const 2
                        i32.shr_u
                        local.tee 10
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 7
                        i32.ne
                        if ;; label = @11
                          local.get 7
                          local.get 1
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 0
                              local.get 2
                              local.get 7
                              i32.add
                              local.tee 1
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 0
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 7
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 0
                            local.get 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 5
                            i32.const 1
                            i32.add
                            local.set 5
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 7
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 11
                          i32.const 3
                          i32.and
                          local.tee 1
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 11
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 3
                          local.get 1
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                          local.get 1
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                        end
                        local.get 0
                        local.get 3
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 1
                          local.get 10
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 10
                          local.get 10
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 3
                          i32.const 3
                          i32.and
                          local.set 9
                          block ;; label = @12
                            local.get 3
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 11
                            i32.const 0
                            local.set 5
                            local.get 1
                            local.set 0
                            loop ;; label = @13
                              local.get 5
                              local.get 0
                              i32.load
                              local.tee 13
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 13
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 5
                              local.get 0
                              i32.const 16
                              i32.add
                              local.tee 0
                              local.get 11
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 10
                          local.get 3
                          i32.sub
                          local.set 10
                          local.get 1
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 5
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 5
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 2
                          i32.add
                          local.set 2
                          local.get 9
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 3
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 9
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
                          local.tee 3
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 3
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                          local.tee 1
                          local.get 9
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=8
                          local.tee 0
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 0
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                        end
                        local.tee 0
                        i32.const 8
                        i32.shr_u
                        i32.const 459007
                        i32.and
                        local.get 0
                        i32.const 16711935
                        i32.and
                        i32.add
                        i32.const 65537
                        i32.mul
                        i32.const 16
                        i32.shr_u
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 6
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 6
                      i32.const 3
                      i32.and
                      local.set 5
                      local.get 6
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 6
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 7
                          i32.add
                          local.tee 0
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 2
                          local.get 1
                          local.get 4
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 7
                      i32.add
                      local.set 0
                      loop ;; label = @10
                        local.get 2
                        local.get 0
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 2
                        local.get 0
                        i32.const 1
                        i32.add
                        local.set 0
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.tee 5
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 6
                i32.eqz
                br_if 3 (;@3;)
                local.get 6
                i32.const 3
                i32.and
                local.set 0
                local.get 6
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 6
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 3
                    local.get 7
                    i32.add
                    local.tee 1
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 4
                    local.get 3
                    i32.const 4
                    i32.add
                    local.tee 3
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 0
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 3
                local.get 7
                i32.add
                local.set 3
                loop ;; label = @7
                  local.get 2
                  local.get 3
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 0
                  i32.const 1
                  i32.sub
                  local.tee 0
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 6
              local.get 7
              i32.add
              local.set 2
              i32.const 0
              local.set 6
              local.get 7
              local.set 3
              local.get 1
              local.set 0
              loop ;; label = @6
                local.get 3
                local.tee 4
                local.get 2
                i32.eq
                br_if 2 (;@4;)
                local.get 6
                block (result i32) ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 3
                  i32.load8_s
                  local.tee 3
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 2
                  i32.add
                  local.get 3
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 4
                  i32.const 3
                  local.get 3
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 3
                local.get 4
                i32.sub
                i32.add
                local.set 6
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 0
          end
          local.get 1
          local.get 0
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 8
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 1
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 12
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 1
            local.set 0
            br 1 (;@3;)
          end
          local.get 1
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 12
        i32.const 2097151
        i32.and
        local.set 5
        local.get 8
        i32.load offset=4
        local.set 4
        local.get 8
        i32.load
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 5
            local.get 4
            i32.load offset=16
            call_indirect (type 2)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 3
        local.get 8
        local.get 7
        local.get 6
        local.get 4
        i32.load offset=12
        call_indirect (type 5)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 1
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 1
          local.get 0
          i32.lt_u
          local.set 3
          local.get 0
          local.get 1
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 5
          local.get 4
          i32.load offset=16
          call_indirect (type 2)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 7
      local.get 6
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 5)
      local.set 3
    end
    local.get 3
  )
  (func (;133;) (type 4) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;134;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;135;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    local.tee 4
    i32.const 8
    i32.shr_u
    local.tee 0
    i32.store offset=48
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=52
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 2560
          i32.ge_u
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 5
            i32.store offset=92
            local.get 2
            i32.const 5
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 48
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049108
            local.get 2
            i32.const 80
            i32.add
            call 131
            br 3 (;@1;)
          end
          local.get 2
          local.get 0
          i32.store offset=56
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i64.const 42949672960
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 56
            i32.add
            call 129
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 5
            i32.store offset=92
            local.get 2
            i32.const 6
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 72
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049092
            local.get 2
            i32.const 80
            i32.add
            call 131
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i32.store offset=60
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 56
          i32.add
          call 129
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=64 align=4
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 60
          i32.add
          call 130
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 6
          i32.store offset=92
          local.get 2
          i32.const 6
          i32.store offset=84
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=88
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=80
          local.get 1
          i32.const 1049125
          local.get 2
          i32.const 80
          i32.add
          call 131
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store offset=64
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 130
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 6
        i32.store offset=92
        local.get 2
        i32.const 5
        i32.store offset=84
        local.get 2
        local.get 2
        i32.const 72
        i32.add
        i32.store offset=88
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=80
        local.get 1
        i32.const 1049140
        local.get 2
        i32.const 80
        i32.add
        call 131
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 129
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 5
      i32.store offset=92
      local.get 2
      i32.const 6
      i32.store offset=84
      local.get 2
      local.get 2
      i32.const 52
      i32.add
      i32.store offset=88
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      i32.store offset=80
      local.get 1
      i32.const 1049092
      local.get 2
      i32.const 80
      i32.add
      call 131
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;136;) (type 3) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;137;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    unreachable
  )
  (func (;138;) (type 13) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 2)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 5)
  )
  (func (;139;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 5)
  )
  (func (;140;) (type 10) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    local.get 0
    i32.store
    local.get 4
    local.get 2
    i32.store offset=12
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 30064771072
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 34359738368
    i64.or
    i64.store offset=16
    i32.const 1048680
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 137
    unreachable
  )
  (func (;141;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 2)
  )
  (func (;142;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 5
    local.get 5
    i32.const 31
    i32.shr_s
    local.tee 0
    i32.xor
    local.get 0
    i32.sub
    local.tee 0
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 6
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 3
        i32.const 4
        i32.sub
        local.get 0
        local.tee 4
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1052103 align=1
        i32.store16 align=1
        local.get 3
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1052103 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 4
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1052103 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 5
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1052104
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 6
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 7
      i32.const 43
      i32.const -1
      local.get 1
      i32.load offset=8
      local.tee 3
      i32.const 2097152
      i32.and
      local.tee 0
      select
      i32.const 10
      local.get 2
      i32.sub
      local.tee 8
      local.get 0
      i32.const 21
      i32.shr_u
      i32.const 1
      local.get 5
      i32.const -1
      i32.xor
      i32.const 31
      i32.shr_u
      local.tee 2
      select
      i32.add
      local.set 0
      local.get 3
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 10
      i32.const 45
      local.get 2
      select
      local.set 11
      block ;; label = @2
        local.get 1
        i32.load16_u offset=12
        local.tee 4
        local.get 0
        i32.gt_u
        if ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 16777216
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 0
                i32.sub
                local.set 4
                i32.const 0
                local.set 2
                i32.const 0
                local.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.const 29
                      i32.shr_u
                      i32.const 3
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 0 (;@9;) 2 (;@7;)
                    end
                    local.get 4
                    local.set 0
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 65534
                  i32.and
                  i32.const 1
                  i32.shr_u
                  local.set 0
                end
                local.get 3
                i32.const 2097151
                i32.and
                local.set 9
                local.get 1
                i32.load offset=4
                local.set 5
                local.get 1
                i32.load
                local.set 1
                loop ;; label = @7
                  local.get 2
                  i32.const 65535
                  i32.and
                  local.get 0
                  i32.const 65535
                  i32.and
                  i32.ge_u
                  br_if 2 (;@5;)
                  i32.const 1
                  local.set 3
                  local.get 2
                  i32.const 1
                  i32.add
                  local.set 2
                  local.get 1
                  local.get 9
                  local.get 5
                  i32.load offset=16
                  call_indirect (type 2)
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 4 (;@2;)
              end
              local.get 1
              local.get 1
              i64.load offset=8 align=4
              local.tee 12
              i32.wrap_i64
              i32.const -1612709888
              i32.and
              i32.const 536870960
              i32.or
              i32.store offset=8
              i32.const 1
              local.set 3
              local.get 1
              i32.load
              local.tee 5
              local.get 1
              i32.load offset=4
              local.tee 9
              local.get 11
              local.get 10
              call 138
              br_if 3 (;@2;)
              i32.const 0
              local.set 2
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 2
                i32.const 65535
                i32.and
                local.get 0
                i32.ge_u
                br_if 2 (;@4;)
                local.get 2
                i32.const 1
                i32.add
                local.set 2
                local.get 5
                i32.const 48
                local.get 9
                i32.load offset=16
                call_indirect (type 2)
                i32.eqz
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            i32.const 1
            local.set 3
            local.get 1
            local.get 5
            local.get 11
            local.get 10
            call 138
            br_if 2 (;@2;)
            local.get 1
            local.get 7
            local.get 8
            local.get 5
            i32.load offset=12
            call_indirect (type 5)
            br_if 2 (;@2;)
            i32.const 0
            local.set 2
            local.get 4
            local.get 0
            i32.sub
            i32.const 65535
            i32.and
            local.set 0
            loop ;; label = @5
              local.get 2
              i32.const 65535
              i32.and
              local.tee 4
              local.get 0
              i32.lt_u
              local.set 3
              local.get 0
              local.get 4
              i32.le_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 1
              local.get 9
              local.get 5
              i32.load offset=16
              call_indirect (type 2)
              i32.eqz
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 5
          local.get 7
          local.get 8
          local.get 9
          i32.load offset=12
          call_indirect (type 5)
          br_if 1 (;@2;)
          local.get 1
          local.get 12
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        i32.const 1
        local.set 3
        local.get 1
        i32.load
        local.tee 0
        local.get 1
        i32.load offset=4
        local.tee 1
        local.get 11
        local.get 10
        call 138
        br_if 0 (;@2;)
        local.get 0
        local.get 7
        local.get 8
        local.get 1
        i32.load offset=12
        call_indirect (type 5)
        local.set 3
      end
      local.get 3
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;143;) (type 5) (param i32 i32 i32) (result i32)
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
  (func (;144;) (type 12) (param i32 i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 15
    i32.add
    local.set 5
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 28
          local.tee 6
          call 97
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          local.get 6
          call 123
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          local.get 5
          local.get 3
          i32.const 8
          i32.add
          call 111
          local.get 3
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=24
          local.set 6
          local.get 2
          i64.const 1
          i64.store
          local.get 2
          local.get 6
          i64.store offset=8
        end
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1052060
      i32.const 87
      local.get 0
      call 137
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048584) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` valueUPGRADER\00\00\00\00\00\05")
  (data (;1;) (i32.const 1048680) "\c0\02: \c0\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/env.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/ledger.rs\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/ops/function.rs\00contracts/market-governor/src/storage.rs\00contracts/shared/src/upgrade.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/vec.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00h\01\10\00(\00\00\00\1c\00\00\00#\00\00\00\00\00\00\00\02")
  (data (;2;) (i32.const 1049192) "\01")
  (data (;3;) (i32.const 1049208) "h\01\10\00(\00\00\00 \00\00\00%\00\00\00\04")
  (data (;4;) (i32.const 1049240) "PAUSERConfigManager\00\9e\02\10\00\0d\00\00\00PositionManager\00\b4\02\10\00\0f\00\00\00PendingGlobalConfig\00\cc\02\10\00\13\00\00\00PendingMarketConfig\00\e8\02\10\00\13\00\00\00PendingPriceFeed\04\03\10\00\10\00\00\00Version\00\1c\03\10\00\07\00\00\00ConversionErrorORACLEADMIN\00\00\0e5}\d7\a9\aa\ae\00H\03\10\00\00\00\00\00\0e5}\d7\ec\8a\02\00X\03\10\00\00\00\00\00\0e\b1\8a\ce&\ca\ae(h\03\10\00\91\01\10\00\1f\00\00\00-\00\00\00\13\00\00\00\17\01\10\00P\00\00\00\fa\00\00\00\05\00\00\00n\00\10\00R\00\00\00\92\01\00\00\0e")
  (data (;5;) (i32.const 1049516) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\0ejL\df\01n\b6\00get_upgrade_timelockderegister_marketget_marketprice_feedglobal_configactive_marketsinstall_price_feedinstall_global_configinstall_market_configconfig_timelock_seconds\00\0exl\ca.\aa\a6\00vaultpending_upgradeNormalWarningAdlHardCap\00\ac\04\10\00\06\00\00\00\b2\04\10\00\07\00\00\00\b9\04\10\00\03\00\00\00\bc\04\10\00\07\00\00\00base_exposureborrow_snapshot_sumfunding_snapshot_sumhard_cap_payout_factorhard_cap_reference_pnlrisk_staterisk_unitssize_open_intereststored_collateral_total\00\00\00\e4\04\10\00\0d\00\00\00\f1\04\10\00\13\00\00\00\04\05\10\00\14\00\00\00\18\05\10\00\16\00\00\00.\05\10\00\16\00\00\00D\05\10\00\0a\00\00\00N\05\10\00\0a\00\00\00X\05\10\00\12\00\00\00j\05\10\00\17\00\00\00NoneLongShort\00\00\00\cc\05\10\00\04\00\00\00\d0\05\10\00\04\00\00\00\d4\05\10\00\05\00\00\00adl_pnl_factor_bpsclose_pnl_fee_bpshard_cap_pnl_factor_bpsinitial_margin_bpsmaintenance_margin_bpsmarket_risk_factor_bpsmax_funding_rate_bps_daymax_long_base_exposuremax_long_size_open_interestmax_short_base_exposuremax_short_size_open_interestopen_fee_bpsorder_execution_delay_secondsrecovery_pnl_factor_bpswarning_pnl_factor_bps\00\00\f4\05\10\00\12\00\00\00\06\06\10\00\11\00\00\00\17\06\10\00\17\00\00\00.\06\10\00\12\00\00\00@\06\10\00\16\00\00\00V\06\10\00\16\00\00\00l\06\10\00\18\00\00\00\84\06\10\00\16\00\00\00\9a\06\10\00\1b\00\00\00\b5\06\10\00\17\00\00\00\cc\06\10\00\1c\00\00\00\e8\06\10\00\0c\00\00\00\f4\06\10\00\1d\00\00\00\11\07\10\00\17\00\00\00(\07\10\00\16\00\00\00configcurrent_payer_ratecurrent_payer_sidelast_funding_checkpointlonglong_pays_indexpending_receiver_fundingshortshort_pays_index\00\00\00\b8\07\10\00\06\00\00\00\be\07\10\00\12\00\00\00\d0\07\10\00\12\00\00\00\e2\07\10\00\17\00\00\00\f9\07\10\00\04\00\00\00\fd\07\10\00\0f\00\00\00\0c\08\10\00\18\00\00\00$\08\10\00\05\00\00\00)\08\10\00\10\00\00\00adlclosedecreaseexpirylimit_orderliquidationlp_resolveopensltp\00\00\84\08\10\00\03\00\00\00\87\08\10\00\05\00\00\00\8c\08\10\00\08\00\00\00\94\08\10\00\06\00\00\00\9a\08\10\00\0b\00\00\00\a5\08\10\00\0b\00\00\00\b0\08\10\00\0a\00\00\00\ba\08\10\00\04\00\00\00\be\08\10\00\02\00\00\00\c0\08\10\00\02\00\00\00base_borrow_rate_bps_dayborrow_lp_revenue_share_bpsfee_lp_revenue_share_bpsglobal_hard_cap_limit_bpshard_cap_relatch_band_bpskeeper_rewardsmax_active_marketsmax_market_order_lifetimemax_order_lifetime_secondsmax_price_age_secondsmax_variable_borrow_bps_daymin_collateralmin_position_lifetimerisk_capacity_limit_bps\00\00\14\09\10\00\18\00\00\00,\09\10\00\1b\00\00\00x\04\10\00\17\00\00\00G\09\10\00\18\00\00\00_\09\10\00\19\00\00\00x\09\10\00\19\00\00\00\91\09\10\00\0e\00\00\00\9f\09\10\00\12\00\00\00\b1\09\10\00\19\00\00\00\ca\09\10\00\1a\00\00\00\e4\09\10\00\15\00\00\00\f9\09\10\00\1b\00\00\00\14\0a\10\00\0e\00\00\00\22\0a\10\00\15\00\00\007\0a\10\00\17\00\00\00ConversionErroreffective_at\00\b8\07\10\00\06\00\00\00\d7\0a\10\00\0c\00\00\00\d7\0a\10\00\0c\00\00\00\17\04\10\00\0a\00\00\00version\00\04\0b\10\00\07\00\00\00etawasm_hash\14\0b\10\00\03\00\00\00\17\0b\10\00\09\00\00\00market\00\00\0e\f5]\b3\b5\0e\00\008\0b\10\00\00\00\00\00\0e\a9\9a\9b7\eb\ca\00H\0b\10\00\00\00\00\00\0e\b3\89\b2\b5\0e\00\00X\0b\10\00\b1\01\10\00R\00\00\00&\04\00\00\09\00\00\00actorevent_versionledger_timestamp\00\00t\0b\10\00\05\00\00\00y\0b\10\00\0d\00\00\00\86\0b\10\00\10\00\00\000\0b\10\00\06\00\00\00\0eRF}L'Q\18\01\00\00\00n\00\10\00R\00\00\00\92\01\00\00\0e\00\00\00\c1\00\10\00U\00\00\00[\00\00\00\0e")
  (data (;6;) (i32.const 1051628) "\01\00\00\00\03\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\04\00\00\00ConversionErrorContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\00\08\00\00\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00?\0c\10\00G\0c\10\00M\0c\10\00T\0c\10\00[\0c\10\00a\0c\10\00g\0c\10\00m\0c\10\00s\0c\10\00x\0c\10\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00|\0c\10\00\87\0c\10\00\92\0c\10\00\9e\0c\10\00\aa\0c\10\00\b7\0c\10\00\c4\0c\10\00\d1\0c\10\00\de\0c\10\00\ec\0c\10\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13MarketGovernorError\00\00\00\00\09\00\00\00\00\00\00\00\0cUnauthorized\00\00\01\f4\00\00\00\00\00\00\00\0fNoPendingConfig\00\00\00\01\fe\00\00\00\00\00\00\00\18ConfigTimelockNotElapsed\00\00\02\08\00\00\00\00\00\00\00\15ConfigProposalExpired\00\00\00\00\00\02\09\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\02\12\00\00\00\00\00\00\00\10PriceUnavailable\00\00\02\13\00\00\00\00\00\00\00\10UpgradeNoPending\00\00\02\1c\00\00\00\00\00\00\00\19UpgradeTimelockNotElapsed\00\00\00\00\00\02\1d\00\00\00\00\00\00\00\13UpgradeHashMismatch\00\00\00\02\1e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PriceFeedProposed\00\00\00\00\00\00\01\00\00\00\08feedprop\00\00\00\03\00\00\00\00\00\00\00\06header\00\00\00\00\07\d0\00\00\00\0bEventHeader\00\00\00\00\00\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ProposalCancelled\00\00\00\00\00\00\01\00\00\00\09cfgcancel\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06header\00\00\00\00\07\d0\00\00\00\0bEventHeader\00\00\00\00\00\00\00\00\00\00\00\00\06market\00\00\00\00\03\e8\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15ConfigurationProposed\00\00\00\00\00\00\01\00\00\00\07cfgprop\00\00\00\00\03\00\00\00\00\00\00\00\06header\00\00\00\00\07\d0\00\00\00\0bEventHeader\00\00\00\00\00\00\00\00\00\00\00\00\06market\00\00\00\00\03\e8\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03Key\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dConfigManager\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fPositionManager\00\00\00\00\00\00\00\00\00\00\00\00\13PendingGlobalConfig\00\00\00\00\01\00\00\00\00\00\00\00\13PendingMarketConfig\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\10PendingPriceFeed\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\00\00\00\00\00\00\00\00\07migrate\00\00\00\00\02\00\00\00\00\00\00\00\04data\00\00\07\d0\00\00\00\0dMigrationData\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0econfig_manager\00\00\00\00\00\13\00\00\00\00\00\00\00\10position_manager\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fpropose_upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10apply_price_feed\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10position_manager\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11cancel_price_feed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11deregister_market\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmarket_symbol\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12propose_price_feed\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13apply_global_config\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13apply_market_config\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmarket_symbol\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14cancel_global_config\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14cancel_market_config\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmarket_symbol\00\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15propose_global_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cGlobalConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15propose_market_config\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmarket_symbol\00\00\00\00\00\00\11\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\02\00\00\00FSEP-40 asset identifier. Markets are quoted as `Other(market symbol)`.\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cStampedPrice\00\00\00\02\00\00\00\00\00\00\00\0bobserved_at\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Market\00\00\00\00\00\09\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\12current_payer_rate\00\00\00\00\00\0b\00\00\00\00\00\00\00\12current_payer_side\00\00\00\00\07\d0\00\00\00\09PayerSide\00\00\00\00\00\00\00\00\00\00\17last_funding_checkpoint\00\00\00\00\06\00\00\00\00\00\00\00\04long\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by longs and earned by shorts.\00\00\00\00\0flong_pays_index\00\00\00\00\0b\00\00\00\00\00\00\00\18pending_receiver_funding\00\00\00\0b\00\00\00\00\00\00\00\05short\00\00\00\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by shorts and earned by longs.\00\00\00\00\10short_pays_index\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Trigger\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\08Attached\00\00\00\01\00\00\07\d0\00\00\00\12TriggerInstruction\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08LpConfig\00\00\00\03\00\00\00\00\00\00\00\18lp_request_delay_seconds\00\00\00\06\00\00\00\00\00\00\00\1cmax_withdraw_utilization_bps\00\00\00\04\00\00\00\00\00\00\00\1amin_deposit_nav_factor_bps\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Position\00\00\00\0f\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15borrow_index_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\17funding_earned_snapshot\00\00\00\00\0b\00\00\00\00\00\00\00\15funding_paid_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\00\00\00\00\09opened_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\1apending_mutation_action_id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\00\00\00\00\11stored_collateral\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09LpRequest\00\00\00\00\00\00\08\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0dLpRequestKind\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0crequest_time\00\00\00\06\00\00\003The resolve reward fixed when the request was made.\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0fLpRequestStatus\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09PayerSide\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\00\00\00\00\00\00\00\00\04Long\00\00\00\00\00\00\00\00\00\00\00\05Short\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09RiskState\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06Normal\00\00\00\00\00\00\00\00\00\00\00\00\00\07Warning\00\00\00\00\00\00\00\00\00\00\00\00\03Adl\00\00\00\00\00\00\00\00\00\00\00\00\07HardCap\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aActionKind\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Decrease\00\00\00\00\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aMarketSide\00\00\00\00\00\09\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00FSum over the side's positions of `risk_units * borrow_index_snapshot`.\00\00\00\00\00\13borrow_snapshot_sum\00\00\00\00\0b\00\00\00\afSum over the side's positions of `size * funding_paid_snapshot`.\0a`size_open_interest * pays_index` less this is the funding the side\0ahas accrued and not yet paid (spec \c2\a74.4).\00\00\00\00\14funding_snapshot_sum\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_payout_factor\00\00\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_reference_pnl\00\00\00\00\00\0b\00\00\00\00\00\00\00\0arisk_state\00\00\00\00\07\d0\00\00\00\09RiskState\00\00\00\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\12size_open_interest\00\00\00\00\00\0b\00\00\00\00\00\00\00\17stored_collateral_total\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bOpenPayload\00\00\00\00\07\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\14submitted_collateral\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cGlobalConfig\00\00\00\0f\00\00\00\00\00\00\00\18base_borrow_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\1bborrow_lp_revenue_share_bps\00\00\00\00\04\00\00\00\00\00\00\00\17config_timelock_seconds\00\00\00\00\06\00\00\00\00\00\00\00\18fee_lp_revenue_share_bps\00\00\00\04\00\00\00\00\00\00\00\19global_hard_cap_limit_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\19hard_cap_relatch_band_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ekeeper_rewards\00\00\00\00\07\d0\00\00\00\0dKeeperRewards\00\00\00\00\00\00\00\00\00\00\12max_active_markets\00\00\00\00\00\04\00\00\00\00\00\00\00\19max_market_order_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1amax_order_lifetime_seconds\00\00\00\00\00\06\00\00\00\00\00\00\00\15max_price_age_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1bmax_variable_borrow_bps_day\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_collateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\15min_position_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17risk_capacity_limit_bps\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cMarketConfig\00\00\00\0f\00\00\00\00\00\00\00\12adl_pnl_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11close_pnl_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\17hard_cap_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\12initial_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16maintenance_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16market_risk_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\18max_funding_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\16max_long_base_exposure\00\00\00\00\00\0b\00\00\00\00\00\00\00\1bmax_long_size_open_interest\00\00\00\00\0b\00\00\00\00\00\00\00\17max_short_base_exposure\00\00\00\00\0b\00\00\00\00\00\00\00\1cmax_short_size_open_interest\00\00\00\0b\00\00\00\00\00\00\00\0copen_fee_bps\00\00\00\04\00\00\00\00\00\00\00\1dorder_execution_delay_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17recovery_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\16warning_pnl_factor_bps\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionOutcome\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\08Executed\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\00\00\00\00\00\00\00\00\0aSuperseded\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\13RequiresLiquidation\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionPayload\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\00\01\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\02\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\07\d0\00\00\00\10TriggerCondition\00\00\00\01\00\00\00\00\00\00\00\08Decrease\00\00\00\01\00\00\07\d0\00\00\00\0fDecreasePayload\00\00\00\00\01\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dFailureReason\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\12PriceBoundExceeded\00\00\00\00\00\00\00\00\00\00\00\00\00\10CapacityExceeded\00\00\00\00\00\00\00\00\00\00\00\13ExposureCapExceeded\00\00\00\00\00\00\00\00\00\00\00\00\0eSideRestricted\00\00\00\00\00\00\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\00\00\00\00\00\00\00\00\0fUnpayableProfit\00\00\00\00\00\00\00\00\00\00\00\00\0cPositionGone\00\00\00\00\00\00\00\00\00\00\00\0cMarketPaused\00\00\00\00\00\00\00\00\00\00\00\0cSizeTooSmall\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dKeeperRewards\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\03adl\00\00\00\00\0b\00\00\00\00\00\00\00\05close\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08decrease\00\00\00\0b\00\00\00\00\00\00\00\06expiry\00\00\00\00\00\0b\00\00\00\00\00\00\00\0blimit_order\00\00\00\00\0b\00\00\00\00\00\00\00\0bliquidation\00\00\00\00\0b\00\00\00\00\00\00\00\0alp_resolve\00\00\00\00\00\0b\00\00\00\00\00\00\00\04open\00\00\00\0b\00\00\00\00\00\00\00\02sl\00\00\00\00\00\0b\00\00\00\00\00\00\00\02tp\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dLpRequestKind\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\00\00\00\00\00\00\00\00\0aWithdrawal\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dMigrationData\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPendingAction\00\00\00\00\00\00\09\00\00\00\00\00\00\00\09action_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\13escrowed_collateral\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aActionKind\00\00\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\11\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07payload\00\00\00\07\d0\00\00\00\0dActionPayload\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fDecreasePayload\00\00\00\00\03\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\00\00\00\00\0csize_removed\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0fLpRequestStatus\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fPendingFeesView\00\00\00\00\03\00\00\00\00\00\00\00\06borrow\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cfunding_paid\00\00\00\0b\00\00\00\00\00\00\00\10funding_received\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10PendingPriceFeed\00\00\00\02\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10SettlementResult\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\10SettlementStatus\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\10SettlementStatus\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10TriggerCondition\00\00\00\02\00\00\00\00\00\00\00\0dtrigger_above\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AccountingSnapshot\00\00\00\00\00\0c\00\00\00\00\00\00\00\0ecash_lp_equity\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ecash_shortfall\00\00\00\00\00\0b\00\00\00\00\00\00\00\17deleveraging_side_count\00\00\00\00\04\00\00\00\00\00\00\00\0ffree_lp_capital\00\00\00\00\0b\00\00\00\00\00\00\00\17min_equity_clear_of_adl\00\00\00\00\0b\00\00\00\00\00\00\00\0dnon_lp_claims\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13open_position_count\00\00\00\00\06\00\00\00\00\00\00\00\0dphysical_cash\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15required_risk_backing\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15restricted_side_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10total_risk_units\00\00\00\0b\00\00\00\beWhat all LP shares are worth: cash LP equity plus what every open\0aposition would hand over, less what it would be paid, if it settled\0anow. Prices deposits and withdrawals alike (spec \c2\a72.3).\00\00\00\00\00\09vault_nav\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12TriggerInstruction\00\00\00\00\00\05\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0ccommitted_at\00\00\00\06\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingGlobalConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cGlobalConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingMarketConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\05\00\00\00EA one-shot cross-contract wiring (`set_vault`, `set_request_router`).\00\00\00\00\00\00\00\00\00\00\05Wired\00\00\00\00\00\00\01\00\00\00\05wired\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06target\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00#A completed post-upgrade migration.\00\00\00\00\00\00\00\00\08Migrated\00\00\00\01\00\00\00\08migrated\00\00\00\02\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bEventHeader\00\00\00\00\04\00\00\00\00\00\00\00\05actor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0devent_version\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10ledger_timestamp\00\00\00\06\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\06upgprp\00\00\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeCancelled\00\00\00\01\00\00\00\06upgcan\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10UpgradeableError\00\00\00\01\00\00\00AWhen migration is attempted but not allowed due to upgrade state.\00\00\00\00\00\00\13MigrationNotAllowed\00\00\00\04L\00\00\00\05\00\00\00*Event emitted when the merkle root is set.\00\00\00\00\00\00\00\00\00\07SetRoot\00\00\00\00\01\00\00\00\08set_root\00\00\00\01\00\00\00\00\00\00\00\04root\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00'Event emitted when an index is claimed.\00\00\00\00\00\00\00\00\0aSetClaimed\00\00\00\00\00\01\00\00\00\0bset_claimed\00\00\00\00\01\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16MerkleDistributorError\00\00\00\00\00\03\00\00\00\1bThe merkle root is not set.\00\00\00\00\0aRootNotSet\00\00\00\00\05\14\00\00\00'The provided index was already claimed.\00\00\00\00\13IndexAlreadyClaimed\00\00\00\05\15\00\00\00\15The proof is invalid.\00\00\00\00\00\00\0cInvalidProof\00\00\05\16\00\00\00\02\00\00\00*Rounding direction for division operations\00\00\00\00\00\00\00\00\00\08Rounding\00\00\00\03\00\00\00\00\00\00\00%Round toward negative infinity (down)\00\00\00\00\00\00\05Floor\00\00\00\00\00\00\00\00\00\00#Round toward positive infinity (up)\00\00\00\00\04Ceil\00\00\00\00\00\00\00\1eRound toward zero (truncation)\00\00\00\00\00\08Truncate\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16SorobanFixedPointError\00\00\00\00\00\02\00\00\00\1cArithmetic overflow occurred\00\00\00\08Overflow\00\00\05\dc\00\00\00\10Division by zero\00\00\00\0eDivisionByZero\00\00\00\00\05\dd\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\02\00\00\00=Storage keys for the data associated with `MerkleDistributor`\00\00\00\00\00\00\00\00\00\00\1bMerkleDistributorStorageKey\00\00\00\00\02\00\00\00\00\00\00\00(The Merkle root of the distribution tree\00\00\00\04Root\00\00\00\01\00\00\00#Maps an index to its claimed status\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bCryptoError\00\00\00\00\03\00\00\00)The merkle proof length is out of bounds.\00\00\00\00\00\00\16MerkleProofOutOfBounds\00\00\00\00\05x\00\00\00'The index of the leaf is out of bounds.\00\00\00\00\16MerkleIndexOutOfBounds\00\00\00\00\05y\00\00\00\18No data in hasher state.\00\00\00\10HasherEmptyState\00\00\05z\00\00\00\02\00\00\00\22Storage key for the pausable state\00\00\00\00\00\00\00\00\00\12PausableStorageKey\00\00\00\00\00\01\00\00\00\00\00\00\002Indicates whether the contract is in paused state.\00\00\00\00\00\06Paused\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.2#347f71141ddf69ef1873527c94ac98e79215f125\00")
)
