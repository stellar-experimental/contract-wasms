(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32) (result i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32) (result i32)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i64)))
  (type (;14;) (func (result i32)))
  (type (;15;) (func))
  (type (;16;) (func (param i32 i32 i32 i32)))
  (type (;17;) (func (param i32 i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i64 i64) (result i32)))
  (type (;21;) (func (param i32 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i64) (result i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 5)))
  (import "b" "m" (func (;2;) (type 5)))
  (import "b" "j" (func (;3;) (type 2)))
  (import "m" "b" (func (;4;) (type 5)))
  (import "m" "c" (func (;5;) (type 7)))
  (import "i" "0" (func (;6;) (type 1)))
  (import "b" "k" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "x" "1" (func (;10;) (type 2)))
  (import "x" "5" (func (;11;) (type 1)))
  (import "i" "8" (func (;12;) (type 1)))
  (import "i" "7" (func (;13;) (type 1)))
  (import "l" "2" (func (;14;) (type 2)))
  (import "l" "1" (func (;15;) (type 2)))
  (import "l" "0" (func (;16;) (type 2)))
  (import "l" "_" (func (;17;) (type 5)))
  (import "x" "4" (func (;18;) (type 6)))
  (import "i" "6" (func (;19;) (type 2)))
  (import "l" "7" (func (;20;) (type 7)))
  (import "l" "8" (func (;21;) (type 2)))
  (import "x" "0" (func (;22;) (type 2)))
  (import "v" "1" (func (;23;) (type 2)))
  (import "v" "3" (func (;24;) (type 1)))
  (import "b" "8" (func (;25;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049780)
  (export "memory" (memory 0))
  (export "admin" (func 58))
  (export "get_creator_stats" (func 59))
  (export "get_receipt" (func 60))
  (export "get_sponsor_stats" (func 61))
  (export "initialize" (func 62))
  (export "is_paused" (func 63))
  (export "is_recorder" (func 64))
  (export "record_dispute" (func 65))
  (export "record_receipt" (func 66))
  (export "set_admin" (func 67))
  (export "set_paused" (func 68))
  (export "set_recorder" (func 69))
  (export "total_receipts" (func 70))
  (export "verify_evidence" (func 71))
  (export "_" (global 1))
  (func (;26;) (type 3) (param i32)
    local.get 0
    call 27
    i64.const 1
    i32.const 120960
    call 94
    i32.const 518400
    call 94
    call 20
    drop
  )
  (func (;27;) (type 4) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.set 2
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
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 0
                    i32.const 1049316
                    call 80
                    local.get 1
                    i32.load offset=32
                    br_if 7 (;@1;)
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
                    call 53
                    br 6 (;@2;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 0
                  i32.const 1049332
                  call 80
                  local.get 1
                  i32.load offset=32
                  br_if 6 (;@1;)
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
                  call 53
                  br 5 (;@2;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 0
                i32.const 1049356
                call 80
                local.get 1
                i32.load offset=32
                br_if 5 (;@1;)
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
                call 53
                br 4 (;@2;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 0
              i32.const 1049372
              call 80
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=24
              local.get 1
              i32.const 24
              i32.add
              i64.load
              local.set 3
              local.get 0
              local.get 2
              call 79
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=16
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 0
              local.get 1
              i32.const 8
              i32.add
              call 81
              br 3 (;@2;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1049388
            call 80
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=24
            local.get 1
            i32.const 24
            i32.add
            i64.load
            local.set 3
            local.get 0
            local.get 2
            call 79
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 0
            local.get 1
            i32.const 8
            i32.add
            call 81
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1049404
          call 80
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          i32.const 24
          i32.add
          i64.load
          local.set 3
          local.get 0
          local.get 2
          call 79
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          call 81
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 0
        i32.const 1049420
        call 80
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 3
        local.get 0
        local.get 2
        call 79
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 81
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 8) (param i32) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      call 27
      local.tee 2
      i64.const 1
      call 72
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      i64.const 1
      call 15
      i32.wrap_i64
      local.tee 1
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
  )
  (func (;29;) (type 13) (param i32 i32 i64)
    local.get 0
    call 27
    local.get 1
    i64.load8_u
    local.get 2
    call 93
  )
  (func (;30;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048664
        call 27
        local.tee 2
        i64.const 2
        call 72
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        i64.const 2
        call 15
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 83
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 2
        i64.store offset=8
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;31;) (type 14) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 1048680
      call 27
      local.tee 1
      i64.const 2
      call 72
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 15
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
  (func (;32;) (type 3) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048696
        call 27
        local.tee 2
        i64.const 2
        call 72
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        i64.const 2
        call 15
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 33
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 2
        i64.store offset=8
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;33;) (type 0) (param i32 i32)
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
          call 96
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 6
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
  (func (;34;) (type 3) (param i32)
    i32.const 1048664
    call 27
    local.get 0
    i64.load
    i64.const 2
    call 93
  )
  (func (;35;) (type 3) (param i32)
    i32.const 1048680
    local.get 0
    i64.const 2
    call 29
  )
  (func (;36;) (type 3) (param i32)
    i32.const 1048696
    call 27
    local.get 0
    call 39
    i64.const 2
    call 93
  )
  (func (;37;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i64 i64 i64)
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
    i32.const 16
    i32.add
    call 86
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 0
      i32.const 20
      i32.add
      call 86
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 0
      call 78
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 1
      local.get 6
      i64.store offset=16
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 1049712
      i32.const 3
      local.get 3
      i32.const 3
      call 92
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 2
    local.get 4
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
  (func (;38;) (type 4) (param i32) (result i64)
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
    i32.const 36
    i32.add
    call 86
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
      i32.const 32
      i32.add
      call 86
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 5
      local.get 1
      local.get 0
      i32.const 16
      i32.add
      call 78
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 6
      local.get 1
      local.get 0
      call 78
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
      i32.const 1049252
      i32.const 4
      local.get 1
      i32.const 4
      call 92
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
  (func (;39;) (type 4) (param i32) (result i64)
    (local i32 i64)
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
  (func (;40;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 30
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;41;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 5
    i64.store offset=56
    local.get 2
    local.get 1
    i64.load
    i64.store offset=64
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 56
          i32.add
          call 27
          local.tee 7
          i64.const 1
          call 72
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store offset=8
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          local.get 7
          i64.const 1
          call 15
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          local.set 4
          local.get 3
          i32.const 8
          i32.add
          local.set 6
          global.get 0
          i32.const -64
          i32.add
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 1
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
            i32.const 1049712
            i32.const 3
            local.get 1
            i32.const 8
            i32.add
            i32.const 3
            call 89
            local.get 1
            i64.load offset=8
            local.tee 8
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=16
            local.tee 9
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 24
            i32.add
            call 74
            local.get 1
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=48
            local.set 7
            local.get 4
            local.get 1
            i64.load offset=56
            i64.store offset=24
            local.get 4
            local.get 7
            i64.store offset=16
            local.get 4
            local.get 9
            i64.const 32
            i64.shr_u
            i64.store32 offset=36
            local.get 4
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=32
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
          i32.const -64
          i32.sub
          global.set 0
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i64.load offset=56
          i64.store offset=40
          local.get 2
          local.get 3
          i64.load offset=48
          i64.store offset=32
          local.get 2
          local.get 3
          i64.load offset=40
          i64.store offset=24
          local.get 2
          local.get 3
          i64.load offset=32
          i64.store offset=16
          local.get 2
          i64.const 0
          i64.store offset=8
          local.get 2
          i64.const 1
          i64.store
        end
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 0
        local.get 2
        i64.load offset=32
        i64.store offset=16
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=8
        local.get 0
        local.get 2
        i64.load offset=16
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;42;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i64.const 6
    i64.store offset=72
    local.get 5
    local.get 1
    i64.load
    i64.store offset=80
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.const 72
          i32.add
          call 27
          local.tee 7
          i64.const 1
          call 72
          i32.eqz
          if ;; label = @4
            local.get 5
            i64.const 0
            i64.store offset=8
            local.get 5
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          local.get 7
          i64.const 1
          call 15
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          local.set 6
          local.get 3
          i32.const 8
          i32.add
          local.set 1
          global.get 0
          i32.const -64
          i32.add
          local.tee 2
          global.set 0
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          i64.const 1
          local.set 8
          block ;; label = @4
            local.get 1
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i32.const 1049252
            i32.const 4
            local.get 2
            i32.const 4
            call 89
            local.get 2
            i64.load
            local.tee 9
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 32
            i32.add
            local.tee 1
            local.get 2
            i32.const 16
            i32.add
            call 74
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 11
            local.get 2
            i64.load offset=48
            local.set 12
            local.get 1
            local.get 2
            i32.const 24
            i32.add
            call 74
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            if ;; label = @5
              br 1 (;@4;)
            end
            local.get 2
            i64.load offset=48
            local.set 8
            local.get 2
            i64.load offset=56
            local.set 7
            local.get 6
            local.get 11
            i64.store offset=40
            local.get 6
            local.get 12
            i64.store offset=32
            local.get 6
            local.get 7
            i64.store offset=24
            local.get 6
            local.get 8
            i64.store offset=16
            local.get 6
            local.get 9
            i64.const 32
            i64.shr_u
            i64.store32 offset=52
            local.get 6
            local.get 10
            i64.const 32
            i64.shr_u
            i64.store32 offset=48
            i64.const 0
            local.set 8
          end
          local.get 6
          i64.const 0
          i64.store offset=8
          local.get 6
          local.get 8
          i64.store
          local.get 2
          i32.const -64
          i32.sub
          global.set 0
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 5
          i32.const 16
          i32.add
          local.get 3
          i32.const 32
          i32.add
          i32.const 48
          call 98
          local.get 5
          i64.const 0
          i64.store offset=8
          local.get 5
          i64.const 1
          i64.store
        end
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 5
        i32.const 16
        i32.add
        i32.const 48
        call 98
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
        local.tee 3
        i32.add
        local.tee 1
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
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
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 1
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 40
      local.get 3
      i32.sub
      local.tee 4
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 1
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 0
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.tee 1
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 0
        local.get 4
        i32.const 3
        i32.and
        local.tee 4
        local.get 0
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.tee 1
        if ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 1
            i32.const 1
            i32.sub
            local.tee 1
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
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
    end
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;43;) (type 15)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 120960
    call 94
    i32.const 518400
    call 94
    call 21
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 3) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    call 40
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i32.load offset=20
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 1
      local.get 1
      i64.load offset=24
      local.tee 3
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 75
      call 43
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
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 16) (param i32 i32 i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    call 40
    block ;; label = @1
      local.get 4
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 4
        i32.load offset=12
        local.set 1
        local.get 0
        i32.const 255
        i32.store8 offset=88
        local.get 0
        local.get 1
        i32.store
        br 1 (;@1;)
      end
      local.get 4
      local.get 4
      i64.load offset=16
      i64.store
      local.get 1
      call 75
      local.get 4
      i64.const 3
      i64.store offset=8
      local.get 4
      local.get 1
      i64.load
      local.tee 11
      i64.store offset=16
      local.get 4
      i32.const 8
      i32.add
      local.tee 5
      call 28
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 4
              call 84
              local.get 6
              i32.const 1
              i32.and
              i32.or
              if ;; label = @6
                call 31
                i32.const 253
                i32.and
                br_if 1 (;@5;)
                local.get 2
                i64.load
                local.tee 12
                i64.eqz
                local.get 2
                i64.load offset=8
                local.tee 8
                i64.const 0
                i64.lt_s
                local.get 8
                i64.eqz
                select
                br_if 2 (;@4;)
                local.get 2
                i32.const 40
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 84
                br_if 3 (;@3;)
                local.get 2
                i32.const 32
                i32.add
                local.set 1
                block ;; label = @7
                  local.get 2
                  i64.load offset=24
                  local.tee 9
                  call 7
                  call 95
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 1
                  i64.load
                  local.tee 10
                  call 7
                  call 95
                  i32.eqz
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 9
                    call 7
                    call 95
                    i32.const 128
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 10
                    call 7
                    call 95
                    i32.const 128
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 4
                    i64.const 4
                    i64.store offset=8
                    local.get 4
                    local.get 2
                    i64.load offset=16
                    local.tee 13
                    i64.store offset=16
                    local.get 5
                    call 27
                    i64.const 1
                    call 72
                    br_if 6 (;@2;)
                    local.get 5
                    call 32
                    local.get 4
                    i64.load offset=16
                    i64.const 0
                    local.get 4
                    i32.load offset=8
                    select
                    local.tee 7
                    i64.const -1
                    i64.eq
                    if ;; label = @9
                      local.get 0
                      i32.const 255
                      i32.store8 offset=88
                      local.get 0
                      i32.const 9
                      i32.store
                      br 8 (;@1;)
                    end
                    local.get 4
                    local.get 7
                    i64.const 1
                    i64.add
                    i64.store offset=8
                    local.get 4
                    i32.const 8
                    i32.add
                    call 36
                    call 43
                    local.get 2
                    i64.load offset=40
                    local.set 14
                    local.get 2
                    i64.load offset=48
                    local.set 15
                    local.get 2
                    i64.load offset=56
                    local.set 16
                    local.get 2
                    i64.load offset=64
                    local.set 17
                    global.get 0
                    i32.const 32
                    i32.sub
                    local.tee 2
                    global.set 0
                    local.get 2
                    call 18
                    i64.store offset=8
                    local.get 2
                    i32.const 16
                    i32.add
                    local.set 5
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
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 6
                    i64.eq
                    if (result i64) ;; label = @9
                      local.get 1
                      local.get 7
                      i64.store offset=8
                      i64.const 0
                    else
                      i64.const 1
                    end
                    i64.store
                    local.get 5
                    block (result i64) ;; label = @9
                      local.get 1
                      i64.load
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        local.get 1
                        i32.const 16
                        i32.add
                        local.tee 6
                        local.get 7
                        i64.const 255
                        i64.and
                        i64.const 64
                        i64.eq
                        if (result i64) ;; label = @11
                          local.get 6
                          local.get 7
                          i64.store offset=8
                          i64.const 0
                        else
                          i64.const 1
                        end
                        i64.store
                        local.get 1
                        i32.load offset=16
                        i32.eqz
                        if ;; label = @11
                          local.get 1
                          i64.load offset=24
                          call 6
                          local.set 7
                          i64.const 0
                          br 2 (;@9;)
                        end
                        i64.const 34359740419
                        local.set 7
                        i64.const 1
                        br 1 (;@9;)
                      end
                      local.get 1
                      i64.load offset=8
                      call 96
                      local.set 7
                      i64.const 0
                    end
                    i64.store
                    local.get 5
                    local.get 7
                    i64.store offset=8
                    local.get 1
                    i32.const 32
                    i32.add
                    global.set 0
                    local.get 2
                    i64.load offset=24
                    local.set 7
                    local.get 2
                    i64.load offset=16
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      local.get 2
                      local.get 7
                      i64.store offset=16
                      global.get 0
                      i32.const 32
                      i32.sub
                      local.tee 0
                      global.set 0
                      local.get 0
                      i32.const 43
                      i32.store offset=4
                      local.get 0
                      i32.const 1049780
                      i32.store
                      local.get 0
                      i32.const 1049824
                      i32.store offset=12
                      local.get 0
                      local.get 5
                      i32.store offset=8
                      local.get 0
                      local.get 0
                      i32.const 8
                      i32.add
                      i64.extend_i32_u
                      i64.const 17179869184
                      i64.or
                      i64.store offset=24
                      local.get 0
                      local.get 0
                      i64.extend_i32_u
                      i64.const 21474836480
                      i64.or
                      i64.store offset=16
                      i32.const 1048712
                      local.get 0
                      i32.const 16
                      i32.add
                      i32.const 1049840
                      call 97
                      unreachable
                    end
                    local.get 2
                    i32.const 32
                    i32.add
                    global.set 0
                    local.get 0
                    local.get 8
                    i64.store offset=8
                    local.get 0
                    local.get 12
                    i64.store
                    local.get 0
                    local.get 3
                    i32.store8 offset=88
                    local.get 0
                    local.get 11
                    i64.store offset=80
                    local.get 0
                    local.get 7
                    i64.store offset=72
                    local.get 0
                    local.get 17
                    i64.store offset=64
                    local.get 0
                    local.get 16
                    i64.store offset=56
                    local.get 0
                    local.get 15
                    i64.store offset=48
                    local.get 0
                    local.get 14
                    i64.store offset=40
                    local.get 0
                    local.get 10
                    i64.store offset=32
                    local.get 0
                    local.get 9
                    i64.store offset=24
                    local.get 0
                    local.get 13
                    i64.store offset=16
                    br 7 (;@1;)
                  end
                  local.get 0
                  i32.const 255
                  i32.store8 offset=88
                  local.get 0
                  i32.const 10
                  i32.store
                  br 6 (;@1;)
                end
                local.get 0
                i32.const 255
                i32.store8 offset=88
                local.get 0
                i32.const 7
                i32.store
                br 5 (;@1;)
              end
              local.get 0
              i32.const 255
              i32.store8 offset=88
              local.get 0
              i32.const 3
              i32.store
              br 4 (;@1;)
            end
            local.get 0
            i32.const 255
            i32.store8 offset=88
            local.get 0
            i32.const 4
            i32.store
            br 3 (;@1;)
          end
          local.get 0
          i32.const 255
          i32.store8 offset=88
          local.get 0
          i32.const 5
          i32.store
          br 2 (;@1;)
        end
        local.get 0
        i32.const 255
        i32.store8 offset=88
        local.get 0
        i32.const 6
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 255
      i32.store8 offset=88
      local.get 0
      i32.const 8
      i32.store
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;46;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 5
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.add
    local.tee 0
    call 27
    local.get 1
    call 37
    i64.const 1
    call 93
    local.get 0
    call 26
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;47;) (type 3) (param i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 27
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 54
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
    i64.const 1
    call 93
    local.get 3
    call 26
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 6
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.add
    local.tee 0
    call 27
    local.get 1
    call 38
    i64.const 1
    call 93
    local.get 0
    call 26
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.store8 offset=15
    local.get 1
    i32.const 15
    i32.add
    i64.load8_u
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;50;) (type 17) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    i64.const 4
    i64.store offset=8
    local.get 10
    local.get 1
    i64.store offset=16
    global.get 0
    i32.const 112
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 10
          i32.const 8
          i32.add
          local.tee 11
          call 27
          local.tee 1
          i64.const 1
          call 72
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 255
            i32.store8 offset=88
            br 1 (;@3;)
          end
          local.get 9
          local.get 1
          i64.const 1
          call 15
          i64.store offset=8
          local.get 9
          i32.const 16
          i32.add
          local.set 6
          local.get 9
          i32.const 8
          i32.add
          local.set 5
          global.get 0
          i32.const 128
          i32.sub
          local.tee 2
          global.set 0
          loop ;; label = @4
            local.get 7
            i32.const 88
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              local.get 7
              i32.add
              i64.const 2
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
          end
          i32.const 255
          local.set 7
          block ;; label = @4
            local.get 5
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1049552
            i32.const 11
            local.get 2
            i32.const 8
            i32.add
            local.tee 5
            i32.const 11
            call 89
            local.get 2
            i32.const 96
            i32.add
            local.tee 4
            local.get 5
            call 74
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 12
            local.get 2
            i64.load offset=112
            local.set 13
            local.get 4
            local.get 2
            i32.const 16
            i32.add
            call 82
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 14
            local.get 4
            local.get 2
            i32.const 24
            i32.add
            call 83
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 15
            local.get 4
            local.get 2
            i32.const 32
            i32.add
            call 83
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 16
            local.get 4
            local.get 2
            i32.const 40
            i32.add
            call 73
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 17
            local.get 4
            local.get 2
            i32.const 48
            i32.add
            call 73
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 18
            local.get 4
            local.get 2
            i32.const 56
            i32.add
            call 33
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 19
            local.get 4
            local.get 2
            i32.const -64
            i32.sub
            call 83
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 20
            local.get 4
            local.get 2
            i32.const 72
            i32.add
            call 83
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 21
            local.get 4
            local.get 2
            i32.const 80
            i32.add
            call 82
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 22
            global.get 0
            i32.const 48
            i32.sub
            local.tee 3
            global.set 0
            local.get 3
            i32.const 32
            i32.add
            local.tee 4
            local.get 2
            i32.const 88
            i32.add
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            if (result i64) ;; label = @5
              local.get 4
              local.get 1
              i64.store offset=8
              i64.const 0
            else
              i64.const 1
            end
            i64.store
            block (result i32) ;; label = @5
              i32.const 255
              local.get 3
              i32.load offset=32
              br_if 0 (;@5;)
              drop
              local.get 3
              local.get 3
              i64.load offset=40
              i64.store
              local.get 3
              i64.load
              local.set 1
              global.get 0
              i32.const 16
              i32.sub
              local.tee 5
              global.set 0
              local.get 5
              local.get 1
              i64.store offset=8
              local.get 3
              i32.const 8
              i32.add
              local.tee 8
              local.get 1
              call 24
              call 95
              i32.store offset=12
              local.get 8
              i32.const 0
              i32.store offset=8
              local.get 8
              local.get 1
              i64.store
              local.get 5
              i32.const 16
              i32.add
              global.set 0
              local.get 4
              local.get 8
              i32.load offset=8
              local.tee 5
              local.get 8
              i32.load offset=12
              i32.lt_u
              if (result i64) ;; label = @6
                local.get 4
                local.get 8
                i64.load
                local.get 5
                call 94
                call 23
                i64.store offset=8
                local.get 8
                local.get 5
                i32.const 1
                i32.add
                i32.store offset=8
                i64.const 0
              else
                i64.const 2
              end
              i64.store
              block ;; label = @6
                local.get 3
                i64.load offset=32
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                local.get 3
                i64.load offset=40
                i64.store offset=24
                local.get 4
                local.get 3
                i32.const 24
                i32.add
                i64.load
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 5
                i32.const 14
                i32.eq
                local.get 5
                i32.const 74
                i32.eq
                i32.or
                if (result i64) ;; label = @7
                  local.get 4
                  local.get 1
                  i64.store offset=8
                  i64.const 0
                else
                  i64.const 1
                end
                i64.store
                local.get 3
                i32.load offset=32
                br_if 0 (;@6;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i64.load offset=40
                      i64.const 4505540952588292
                      i64.const 12884901892
                      call 2
                      call 95
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;)
                    end
                    local.get 3
                    i32.const 8
                    i32.add
                    call 57
                    br_if 2 (;@6;)
                    i32.const 0
                    br 3 (;@5;)
                  end
                  local.get 3
                  i32.const 8
                  i32.add
                  call 57
                  br_if 1 (;@6;)
                  i32.const 1
                  br 2 (;@5;)
                end
                local.get 3
                i32.const 8
                i32.add
                call 57
                br_if 0 (;@6;)
                i32.const 2
                br 1 (;@5;)
              end
              i32.const 255
            end
            local.set 5
            local.get 3
            i32.const 48
            i32.add
            global.set 0
            local.get 5
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            local.get 13
            i64.store
            local.get 6
            local.get 20
            i64.store offset=80
            local.get 6
            local.get 19
            i64.store offset=72
            local.get 6
            local.get 17
            i64.store offset=64
            local.get 6
            local.get 16
            i64.store offset=56
            local.get 6
            local.get 21
            i64.store offset=48
            local.get 6
            local.get 15
            i64.store offset=40
            local.get 6
            local.get 22
            i64.store offset=32
            local.get 6
            local.get 14
            i64.store offset=24
            local.get 6
            local.get 18
            i64.store offset=16
            local.get 6
            local.get 12
            i64.store offset=8
            local.get 5
            local.set 7
          end
          local.get 6
          local.get 7
          i32.store8 offset=88
          local.get 2
          i32.const 128
          i32.add
          global.set 0
          local.get 9
          i32.load8_u offset=104
          i32.const 255
          i32.eq
          br_if 1 (;@2;)
          local.get 0
          local.get 6
          i32.const 96
          call 98
        end
        local.get 9
        i32.const 112
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i32.load8_u offset=88
    i32.const 255
    i32.ne
    if ;; label = @1
      local.get 11
      call 26
    end
    local.get 10
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 55
    local.set 6
    local.get 0
    i64.load
    local.set 7
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    i64.load
    i64.store offset=24
    local.get 1
    local.get 7
    i64.store offset=16
    local.get 1
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 24
      i32.ne
      if ;; label = @2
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
    local.get 1
    i32.const 56
    i32.add
    local.tee 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 87
    local.get 1
    i32.load offset=76
    local.tee 0
    local.get 1
    i32.load offset=72
    local.tee 4
    i32.sub
    local.tee 2
    i32.const 0
    local.get 0
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 4
    i32.const 3
    i32.shl
    local.set 0
    local.get 1
    i32.load offset=64
    local.set 4
    local.get 1
    i32.load offset=56
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 0
        local.get 5
        i32.add
        local.get 0
        local.get 4
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 32
    i32.add
    i32.const 3
    call 91
    local.set 6
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    global.set 0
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
  (func (;52;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    call 55
    local.set 6
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    i64.load
    i64.store offset=16
    local.get 1
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 16
      i32.ne
      if ;; label = @2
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
    local.get 1
    i32.const 40
    i32.add
    local.tee 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 87
    local.get 1
    i32.load offset=60
    local.tee 0
    local.get 1
    i32.load offset=56
    local.tee 4
    i32.sub
    local.tee 2
    i32.const 0
    local.get 0
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 4
    i32.const 3
    i32.shl
    local.set 0
    local.get 1
    i32.load offset=48
    local.set 4
    local.get 1
    i32.load offset=40
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 0
        local.get 5
        i32.add
        local.get 0
        local.get 4
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 24
    i32.add
    i32.const 2
    call 91
    local.set 6
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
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
  (func (;53;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 79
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
        call 91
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
  (func (;54;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 4
    local.get 1
    call 78
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 1
      i32.const 24
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 4
      local.get 1
      i32.const 40
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 1
      i32.const 56
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 4
      local.get 1
      i32.const -64
      i32.sub
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 4
      local.get 1
      i32.const 16
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 4
      local.get 1
      i32.const 72
      i32.add
      call 56
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 4
      local.get 1
      i32.const 80
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 4
      local.get 1
      i32.const 48
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 4
      local.get 1
      i32.const 32
      i32.add
      call 79
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 88
                  i32.add
                  i32.load8_u
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 3
                i32.const 16
                i32.add
                local.tee 1
                i32.const 1049052
                call 80
                local.get 3
                i32.load offset=16
                br_if 3 (;@3;)
                local.get 3
                local.get 3
                i64.load offset=24
                i64.store offset=8
                local.get 3
                local.get 3
                i32.const 8
                i32.add
                i64.load
                i64.store
                local.get 1
                local.get 3
                call 53
                local.get 4
                local.get 3
                i32.load offset=16
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 4
                  local.get 3
                  i64.load offset=24
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                br 4 (;@2;)
              end
              local.get 3
              i32.const 16
              i32.add
              local.tee 1
              i32.const 1049060
              call 80
              local.get 3
              i32.load offset=16
              br_if 1 (;@4;)
              local.get 3
              local.get 3
              i64.load offset=24
              i64.store offset=8
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 1
              local.get 3
              call 53
              local.get 4
              local.get 3
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 4
                local.get 3
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 3 (;@2;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.tee 1
            i32.const 1049068
            call 80
            local.get 3
            i32.load offset=16
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 3
              i64.load offset=24
              i64.store offset=8
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 1
              local.get 3
              call 53
              local.get 4
              local.get 3
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 4
                local.get 3
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 3 (;@2;)
            end
            local.get 4
            i64.const 1
            i64.store
            br 2 (;@2;)
          end
          local.get 4
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        i64.store
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=88
      local.get 2
      local.get 15
      i64.store offset=80
      local.get 2
      local.get 14
      i64.store offset=72
      local.get 2
      local.get 13
      i64.store offset=64
      local.get 2
      local.get 12
      i64.store offset=56
      local.get 2
      local.get 11
      i64.store offset=48
      local.get 2
      local.get 10
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 0
      i32.const 1049552
      i32.const 11
      local.get 4
      i32.const 11
      call 92
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;55;) (type 4) (param i32) (result i64)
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
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 0) (param i32 i32)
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
      call 8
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
  (func (;57;) (type 8) (param i32) (result i32)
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
    i32.const 1050348
    i32.const 67
    i32.const 1049736
    call 97
    unreachable
  )
  (func (;58;) (type 6) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      i32.const 8
      i32.add
      call 30
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 11
      unreachable
    end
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
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 83
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 41
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    call 37
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 73
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=24
    call 50
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 3
      i32.load8_u offset=88
      i32.const 255
      i32.ne
      if ;; label = @2
        local.get 2
        local.get 3
        call 54
        br 1 (;@1;)
      end
      local.get 2
      i64.const 0
      i64.store
      local.get 2
      i64.const 2
      i64.store offset=8
    end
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
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 83
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 42
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    call 38
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;62;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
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
    call 83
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
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    i32.const 1
    local.set 3
    i32.const 1048664
    call 27
    i64.const 2
    call 72
    i32.eqz
    if ;; label = @1
      local.get 2
      call 75
      local.get 2
      call 34
      i32.const 1048970
      call 35
      i32.const 1048976
      call 36
      call 43
      i32.const 0
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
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
  )
  (func (;63;) (type 6) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 31
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 253
    i32.and
    call 49
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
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
    call 83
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
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.add
    call 28
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i32.const 253
    i32.and
    call 49
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;65;) (type 18) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 128
      i32.sub
      local.tee 11
      global.set 0
      local.get 11
      local.get 1
      i64.store offset=16
      local.get 11
      local.get 0
      i64.store offset=8
      local.get 11
      local.get 2
      i64.store offset=24
      local.get 11
      local.get 3
      i64.store offset=32
      local.get 11
      local.get 4
      i64.store offset=40
      local.get 11
      local.get 5
      i64.store offset=48
      local.get 11
      local.get 6
      i64.store offset=56
      local.get 11
      local.get 7
      i64.store offset=64
      local.get 11
      local.get 8
      i64.store offset=72
      local.get 11
      i32.const 80
      i32.add
      local.tee 10
      local.get 11
      i32.const 8
      i32.add
      call 83
      block ;; label = @2
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 0
        local.get 10
        local.get 11
        i32.const 16
        i32.add
        call 73
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 1
        local.get 10
        local.get 11
        i32.const 24
        i32.add
        call 82
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 2
        local.get 10
        local.get 11
        i32.const 32
        i32.add
        call 82
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 3
        local.get 10
        local.get 11
        i32.const 40
        i32.add
        call 83
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 4
        local.get 10
        local.get 11
        i32.const 48
        i32.add
        call 83
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 5
        local.get 10
        local.get 11
        i32.const 56
        i32.add
        call 83
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 6
        local.get 10
        local.get 11
        i32.const -64
        i32.sub
        call 74
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=104
        local.set 7
        local.get 11
        i64.load offset=96
        local.set 8
        local.get 10
        local.get 11
        i32.const 72
        i32.add
        call 73
        local.get 11
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 9
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 10
        select
        local.get 10
        i32.const 1
        i32.eq
        select
        local.tee 12
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=88
        local.set 9
        global.get 0
        i32.const 368
        i32.sub
        local.tee 10
        global.set 0
        local.get 10
        local.get 0
        i64.store offset=8
        local.get 10
        local.get 7
        i64.store offset=24
        local.get 10
        local.get 8
        i64.store offset=16
        local.get 10
        local.get 6
        i64.store offset=72
        local.get 10
        local.get 5
        i64.store offset=64
        local.get 10
        local.get 4
        i64.store offset=56
        local.get 10
        local.get 3
        i64.store offset=48
        local.get 10
        local.get 2
        i64.store offset=40
        local.get 10
        local.get 1
        i64.store offset=32
        local.get 10
        local.get 9
        i64.store offset=80
        local.get 10
        i32.const 192
        i32.add
        local.get 10
        i32.const 8
        i32.add
        local.get 10
        i32.const 16
        i32.add
        i32.const 1
        i32.const 2
        local.get 12
        i32.const 1
        i32.and
        local.tee 14
        select
        call 45
        block (result i32) ;; label = @3
          local.get 10
          i32.load8_u offset=280
          local.tee 12
          i32.const 255
          i32.eq
          if ;; label = @4
            local.get 10
            i32.load offset=192
            br 1 (;@3;)
          end
          local.get 10
          local.get 10
          i64.load offset=216
          i64.store offset=120
          local.get 10
          local.get 10
          i64.load offset=224
          i64.store offset=128
          local.get 10
          local.get 10
          i64.load offset=264
          i64.store offset=168
          local.get 10
          local.get 10
          i64.load offset=272
          i64.store offset=176
          local.get 10
          local.get 10
          i32.load offset=281 align=1
          i32.store offset=185 align=1
          local.get 10
          local.get 10
          i32.load offset=284 align=1
          i32.store offset=188 align=1
          local.get 10
          i64.load offset=200
          local.set 0
          local.get 10
          i64.load offset=192
          local.set 1
          local.get 10
          i64.load offset=256
          local.set 2
          local.get 10
          i64.load offset=248
          local.set 3
          local.get 10
          i64.load offset=240
          local.set 4
          local.get 10
          i64.load offset=232
          local.set 5
          local.get 10
          local.get 10
          i64.load offset=208
          local.tee 7
          i64.store offset=112
          local.get 10
          local.get 5
          i64.store offset=136
          local.get 10
          local.get 4
          i64.store offset=144
          local.get 10
          local.get 3
          i64.store offset=152
          local.get 10
          local.get 2
          i64.store offset=160
          local.get 10
          local.get 12
          i32.store8 offset=184
          local.get 10
          local.get 1
          i64.store offset=96
          local.get 10
          local.get 0
          i64.store offset=104
          local.get 10
          i32.const 288
          i32.add
          local.get 10
          i32.const 136
          i32.add
          local.tee 13
          call 41
          block ;; label = @4
            block ;; label = @5
              local.get 10
              i32.load offset=308
              local.tee 15
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
              local.get 10
              local.get 15
              i32.const 1
              i32.add
              i32.store offset=308
              local.get 10
              i32.const 320
              i32.add
              local.get 10
              i32.const 144
              i32.add
              local.tee 15
              call 42
              local.get 10
              i32.load offset=356
              local.tee 16
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
              local.get 10
              local.get 16
              i32.const 1
              i32.add
              i32.store offset=356
              local.get 14
              i32.eqz
              br_if 1 (;@4;)
              local.get 10
              i64.load offset=344
              local.tee 6
              local.get 0
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 10
              i64.load offset=336
              local.tee 8
              local.get 1
              i64.add
              local.tee 9
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 6
              i64.add
              i64.add
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 10
              local.get 9
              i64.store offset=336
              local.get 10
              local.get 8
              i64.store offset=344
              br 1 (;@4;)
            end
            i32.const 9
            br 1 (;@3;)
          end
          local.get 13
          local.get 10
          i32.const 288
          i32.add
          call 46
          local.get 15
          local.get 10
          i32.const 320
          i32.add
          call 48
          local.get 10
          i32.const 96
          i32.add
          call 47
          local.get 10
          local.get 0
          i64.store offset=200
          local.get 10
          local.get 1
          i64.store offset=192
          local.get 10
          local.get 3
          i64.store offset=232
          local.get 10
          local.get 4
          i64.store offset=224
          local.get 10
          local.get 5
          i64.store offset=216
          local.get 10
          local.get 7
          i64.store offset=208
          local.get 10
          local.get 12
          i32.store8 offset=248
          local.get 10
          local.get 2
          i64.store offset=240
          global.get 0
          i32.const 16
          i32.sub
          local.tee 15
          global.set 0
          i32.const 1048618
          i32.load8_u
          drop
          global.get 0
          i32.const 32
          i32.sub
          local.tee 12
          global.set 0
          local.get 12
          i32.const 1049476
          i32.const 16
          call 76
          i64.store offset=24
          local.get 10
          i32.const 192
          i32.add
          local.tee 13
          i32.const 16
          i32.add
          i64.load
          local.set 0
          local.get 12
          local.get 13
          i32.const 24
          i32.add
          i64.load
          i64.store offset=16
          local.get 12
          local.get 0
          i64.store
          local.get 12
          local.get 12
          i32.const 24
          i32.add
          i32.store offset=8
          local.get 12
          call 51
          local.get 12
          i32.const 32
          i32.add
          global.set 0
          global.get 0
          i32.const 48
          i32.sub
          local.tee 14
          global.set 0
          local.get 13
          call 90
          local.set 0
          local.get 13
          i32.const 40
          i32.add
          i64.load
          local.set 1
          local.get 13
          i32.const 48
          i32.add
          i64.load
          local.set 2
          local.get 13
          i32.const 32
          i32.add
          i64.load
          local.set 3
          global.get 0
          i32.const 32
          i32.sub
          local.tee 12
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 13
                  i32.const 56
                  i32.add
                  i32.load8_u
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 12
                i32.const 16
                i32.add
                local.tee 13
                i32.const 1049052
                call 80
                br 2 (;@4;)
              end
              local.get 12
              i32.const 16
              i32.add
              local.tee 13
              i32.const 1049060
              call 80
              br 1 (;@4;)
            end
            local.get 12
            i32.const 16
            i32.add
            local.tee 13
            i32.const 1049068
            call 80
          end
          block ;; label = @4
            local.get 12
            i32.load offset=16
            i32.eqz
            if ;; label = @5
              local.get 12
              local.get 12
              i64.load offset=24
              i64.store offset=8
              local.get 12
              local.get 12
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 13
              local.get 12
              call 53
              local.get 12
              i64.load offset=24
              local.set 4
              local.get 12
              i64.load offset=16
              i64.eqz
              br_if 1 (;@4;)
            end
            unreachable
          end
          local.get 12
          i32.const 32
          i32.add
          global.set 0
          local.get 14
          local.get 4
          i64.store offset=40
          local.get 14
          local.get 3
          i64.store offset=32
          local.get 14
          local.get 2
          i64.store offset=24
          local.get 14
          local.get 1
          i64.store offset=16
          local.get 14
          local.get 0
          i64.store offset=8
          i32.const 1049436
          i32.const 5
          local.get 14
          i32.const 8
          i32.add
          i32.const 5
          call 88
          local.get 14
          i32.const 48
          i32.add
          global.set 0
          call 10
          drop
          local.get 15
          i32.const 16
          i32.add
          global.set 0
          i32.const 0
        end
        local.set 12
        local.get 10
        i32.const 368
        i32.add
        global.set 0
        local.get 11
        i32.const 128
        i32.add
        global.set 0
        local.get 12
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 12
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;66;) (type 19) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 128
      i32.sub
      local.tee 10
      global.set 0
      local.get 10
      local.get 1
      i64.store offset=16
      local.get 10
      local.get 0
      i64.store offset=8
      local.get 10
      local.get 2
      i64.store offset=24
      local.get 10
      local.get 3
      i64.store offset=32
      local.get 10
      local.get 4
      i64.store offset=40
      local.get 10
      local.get 5
      i64.store offset=48
      local.get 10
      local.get 6
      i64.store offset=56
      local.get 10
      local.get 7
      i64.store offset=64
      local.get 10
      local.get 8
      i64.store offset=72
      local.get 10
      i32.const 80
      i32.add
      local.tee 9
      local.get 10
      i32.const 8
      i32.add
      call 83
      block ;; label = @2
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 0
        local.get 9
        local.get 10
        i32.const 16
        i32.add
        call 73
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 1
        local.get 9
        local.get 10
        i32.const 24
        i32.add
        call 82
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 2
        local.get 9
        local.get 10
        i32.const 32
        i32.add
        call 82
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 3
        local.get 9
        local.get 10
        i32.const 40
        i32.add
        call 83
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 4
        local.get 9
        local.get 10
        i32.const 48
        i32.add
        call 83
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 5
        local.get 9
        local.get 10
        i32.const 56
        i32.add
        call 83
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 6
        local.get 9
        local.get 10
        i32.const -64
        i32.sub
        call 74
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=104
        local.set 7
        local.get 10
        i64.load offset=96
        local.set 8
        local.get 9
        local.get 10
        i32.const 72
        i32.add
        call 73
        local.get 10
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=88
        local.set 16
        global.get 0
        i32.const 368
        i32.sub
        local.tee 9
        global.set 0
        local.get 9
        local.get 0
        i64.store offset=8
        local.get 9
        local.get 7
        i64.store offset=24
        local.get 9
        local.get 8
        i64.store offset=16
        local.get 9
        local.get 6
        i64.store offset=72
        local.get 9
        local.get 5
        i64.store offset=64
        local.get 9
        local.get 4
        i64.store offset=56
        local.get 9
        local.get 3
        i64.store offset=48
        local.get 9
        local.get 2
        i64.store offset=40
        local.get 9
        local.get 1
        i64.store offset=32
        local.get 9
        local.get 16
        i64.store offset=80
        local.get 9
        i32.const 192
        i32.add
        local.get 9
        i32.const 8
        i32.add
        local.get 9
        i32.const 16
        i32.add
        i32.const 0
        call 45
        block (result i32) ;; label = @3
          local.get 9
          i32.load8_u offset=280
          local.tee 11
          i32.const 255
          i32.eq
          if ;; label = @4
            local.get 9
            i32.load offset=192
            br 1 (;@3;)
          end
          local.get 9
          local.get 9
          i64.load offset=216
          i64.store offset=120
          local.get 9
          local.get 9
          i64.load offset=224
          i64.store offset=128
          local.get 9
          local.get 9
          i64.load offset=264
          i64.store offset=168
          local.get 9
          local.get 9
          i64.load offset=272
          i64.store offset=176
          local.get 9
          local.get 9
          i32.load offset=281 align=1
          i32.store offset=185 align=1
          local.get 9
          local.get 9
          i32.load offset=284 align=1
          i32.store offset=188 align=1
          local.get 9
          i64.load offset=200
          local.set 0
          local.get 9
          i64.load offset=192
          local.set 1
          local.get 9
          i64.load offset=256
          local.set 2
          local.get 9
          i64.load offset=248
          local.set 3
          local.get 9
          i64.load offset=240
          local.set 4
          local.get 9
          i64.load offset=232
          local.set 5
          local.get 9
          local.get 9
          i64.load offset=208
          local.tee 7
          i64.store offset=112
          local.get 9
          local.get 5
          i64.store offset=136
          local.get 9
          local.get 4
          i64.store offset=144
          local.get 9
          local.get 3
          i64.store offset=152
          local.get 9
          local.get 2
          i64.store offset=160
          local.get 9
          local.get 11
          i32.store8 offset=184
          local.get 9
          local.get 1
          i64.store offset=96
          local.get 9
          local.get 0
          i64.store offset=104
          local.get 9
          i32.const 288
          i32.add
          local.tee 11
          local.get 9
          i32.const 136
          i32.add
          local.tee 12
          call 41
          block ;; label = @4
            local.get 9
            i32.load offset=304
            local.tee 13
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 9
            local.get 13
            i32.const 1
            i32.add
            i32.store offset=304
            local.get 9
            i64.load offset=296
            local.tee 6
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 9
            i64.load offset=288
            local.tee 8
            local.get 1
            i64.add
            local.tee 16
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 6
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 9
            local.get 16
            i64.store offset=288
            local.get 9
            local.get 8
            i64.store offset=296
            local.get 9
            i32.const 320
            i32.add
            local.tee 13
            local.get 9
            i32.const 144
            i32.add
            local.tee 14
            call 42
            local.get 9
            i32.load offset=352
            local.tee 15
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 9
            local.get 15
            i32.const 1
            i32.add
            i32.store offset=352
            local.get 9
            i64.load offset=328
            local.tee 6
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 9
            i64.load offset=320
            local.tee 8
            local.get 1
            i64.add
            local.tee 16
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 6
            i64.add
            i64.add
            local.tee 8
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 9
            local.get 16
            i64.store offset=320
            local.get 9
            local.get 8
            i64.store offset=328
            local.get 12
            local.get 11
            call 46
            local.get 14
            local.get 13
            call 48
            local.get 9
            i32.const 96
            i32.add
            call 47
            local.get 9
            local.get 0
            i64.store offset=200
            local.get 9
            local.get 1
            i64.store offset=192
            local.get 9
            local.get 3
            i64.store offset=232
            local.get 9
            local.get 4
            i64.store offset=224
            local.get 9
            local.get 5
            i64.store offset=216
            local.get 9
            local.get 7
            i64.store offset=208
            local.get 9
            local.get 2
            i64.store offset=240
            global.get 0
            i32.const 16
            i32.sub
            local.tee 13
            global.set 0
            i32.const 1048590
            i32.load8_u
            drop
            global.get 0
            i32.const 32
            i32.sub
            local.tee 11
            global.set 0
            local.get 11
            i32.const 1049156
            i32.const 16
            call 76
            i64.store offset=24
            local.get 9
            i32.const 192
            i32.add
            local.tee 12
            i32.const 16
            i32.add
            i64.load
            local.set 0
            local.get 11
            local.get 12
            i32.const 24
            i32.add
            i64.load
            i64.store offset=16
            local.get 11
            local.get 0
            i64.store
            local.get 11
            local.get 11
            i32.const 24
            i32.add
            i32.store offset=8
            local.get 11
            call 51
            local.get 11
            i32.const 32
            i32.add
            global.set 0
            global.get 0
            i32.const 32
            i32.sub
            local.tee 11
            global.set 0
            local.get 12
            call 90
            local.set 0
            local.get 12
            i32.const 40
            i32.add
            i64.load
            local.set 1
            local.get 12
            i32.const 48
            i32.add
            i64.load
            local.set 2
            local.get 11
            local.get 12
            i32.const 32
            i32.add
            i64.load
            i64.store offset=24
            local.get 11
            local.get 2
            i64.store offset=16
            local.get 11
            local.get 1
            i64.store offset=8
            local.get 11
            local.get 0
            i64.store
            i32.const 1049124
            i32.const 4
            local.get 11
            i32.const 4
            call 88
            local.get 11
            i32.const 32
            i32.add
            global.set 0
            call 10
            drop
            local.get 13
            i32.const 16
            i32.add
            global.set 0
            i32.const 0
            br 1 (;@3;)
          end
          i32.const 9
        end
        local.set 11
        local.get 9
        i32.const 368
        i32.add
        global.set 0
        local.get 10
        i32.const 128
        i32.add
        global.set 0
        local.get 11
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 11
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    call 83
    local.get 3
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 0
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
    call 44
    block (result i32) ;; label = @1
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=12
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 2
      call 34
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      i32.const 1048632
      i32.load8_u
      drop
      global.get 0
      i32.const 32
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      i32.const 1049660
      i32.const 13
      call 76
      i64.store offset=24
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      local.tee 5
      i64.load
      i64.store offset=16
      local.get 1
      local.get 1
      i32.const 24
      i32.add
      i32.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 52
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      local.get 5
      i32.const 8
      i32.add
      i64.load
      i64.store offset=8
      i32.const 1049652
      i32.const 1
      local.get 1
      i32.const 8
      i32.add
      i32.const 1
      call 88
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      call 10
      drop
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      i32.const 0
    end
    local.set 1
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 3
    i32.const 32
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
  (func (;68;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 1
    i32.and
    local.tee 1
    i32.store8 offset=7
    local.get 2
    i32.const 8
    i32.add
    call 44
    block (result i32) ;; label = @1
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=12
        br 1 (;@1;)
      end
      local.get 2
      i32.const 7
      i32.add
      call 35
      local.get 2
      local.get 1
      i32.store8 offset=8
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      i32.const 1048604
      i32.load8_u
      drop
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      i32.const 1049300
      i32.const 10
      call 76
      i64.store offset=8
      local.get 5
      local.get 5
      i32.const 8
      i32.add
      i32.store offset=4
      global.get 0
      i32.const 16
      i32.sub
      local.tee 6
      global.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      local.get 5
      i32.const 4
      i32.add
      call 55
      i64.store offset=8
      local.get 1
      i64.const 2
      i64.store offset=16
      local.get 1
      i32.const 24
      i32.add
      local.tee 3
      local.get 1
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      local.get 1
      i32.const 8
      i32.add
      local.get 4
      call 87
      local.get 1
      i32.load offset=44
      local.tee 3
      local.get 1
      i32.load offset=40
      local.tee 7
      i32.sub
      local.tee 4
      i32.const 0
      local.get 3
      local.get 4
      i32.ge_u
      select
      local.set 4
      local.get 7
      i32.const 3
      i32.shl
      local.set 3
      local.get 1
      i32.load offset=32
      local.set 7
      local.get 1
      i32.load offset=24
      local.set 9
      loop ;; label = @2
        local.get 4
        if ;; label = @3
          local.get 3
          local.get 9
          i32.add
          local.get 3
          local.get 7
          i32.add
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
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 16
      i32.add
      i32.const 1
      call 91
      local.set 0
      local.get 6
      i64.const 0
      i64.store
      local.get 6
      local.get 0
      i64.store offset=8
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        unreachable
      end
      local.get 6
      i64.load offset=8
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      i64.load8_u
      i64.store offset=8
      i32.const 1049292
      i32.const 1
      local.get 1
      i32.const 8
      i32.add
      i32.const 1
      call 88
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      call 10
      drop
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      i32.const 0
    end
    local.set 1
    local.get 2
    i32.const 32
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
  (func (;69;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    block (result i64) ;; label = @1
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
      call 83
      block ;; label = @2
        local.get 4
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 0
        local.get 3
        i32.const 1
        i32.and
        local.set 2
        global.get 0
        i32.const 48
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        i32.const 24
        i32.add
        call 44
        block (result i32) ;; label = @3
          local.get 3
          i32.load offset=24
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=28
            br 1 (;@3;)
          end
          local.get 3
          i64.const 3
          i64.store offset=8
          local.get 3
          local.get 0
          i64.store offset=16
          block ;; label = @4
            local.get 2
            i32.eqz
            if ;; label = @5
              local.get 3
              i32.const 8
              i32.add
              call 27
              i64.const 1
              call 14
              drop
              br 1 (;@4;)
            end
            local.get 3
            i32.const 8
            i32.add
            local.tee 5
            i32.const 1048984
            i64.const 1
            call 29
            local.get 5
            call 26
          end
          local.get 3
          local.get 2
          i32.store8 offset=32
          local.get 3
          local.get 0
          i64.store offset=24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          i32.const 1048646
          i32.load8_u
          drop
          global.get 0
          i32.const 32
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          i32.const 1049768
          i32.const 12
          call 76
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 24
          i32.add
          local.tee 6
          i64.load
          i64.store offset=16
          local.get 2
          local.get 2
          i32.const 24
          i32.add
          i32.store offset=8
          local.get 2
          i32.const 8
          i32.add
          call 52
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 6
          i32.const 8
          i32.add
          i64.load8_u
          i64.store offset=8
          i32.const 1049760
          i32.const 1
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 88
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 10
          drop
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          i32.const 0
        end
        local.set 2
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        local.get 4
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
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;70;) (type 6) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 32
    local.get 0
    i32.load offset=8
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 3
    i64.const 0
    local.get 2
    select
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 39
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32)
    block (result i64) ;; label = @1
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
      i32.const 8
      i32.add
      call 73
      block ;; label = @2
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        call 73
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 1
        global.get 0
        i32.const 208
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 0
        call 50
        local.get 3
        i32.load8_u offset=104
        i32.const 255
        i32.eq
        if (result i32) ;; label = @3
          i32.const 0
        else
          local.get 3
          i32.const 112
          i32.add
          local.get 3
          i32.const 16
          i32.add
          i32.const 96
          call 98
          local.get 3
          i32.const 176
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 85
          i32.const 255
          i32.and
          i32.eqz
        end
        local.get 3
        i32.const 208
        i32.add
        global.set 0
        call 49
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;72;) (type 20) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;73;) (type 0) (param i32 i32)
    (local i64)
    local.get 1
    i64.load
    local.tee 2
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
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 2
    call 25
    call 95
    i32.const 32
    i32.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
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
  (func (;74;) (type 0) (param i32 i32)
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
          call 12
          local.set 3
          local.get 2
          call 13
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
  (func (;75;) (type 3) (param i32)
    local.get 0
    i64.load
    call 9
    drop
  )
  (func (;76;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    local.get 0
    i32.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 77
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 0) (param i32 i32)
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
        call 3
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
  (func (;78;) (type 0) (param i32 i32)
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
      call 19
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
  (func (;79;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;80;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 77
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
  (func (;81;) (type 0) (param i32 i32)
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
    call 91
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
  (func (;82;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 73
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
  (func (;83;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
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
  (func (;84;) (type 10) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 85
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;85;) (type 10) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 22
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;86;) (type 0) (param i32 i32)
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
  (func (;87;) (type 21) (param i32 i32 i32 i32 i32)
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
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 4
    local.get 3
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
  (func (;88;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 4
  )
  (func (;89;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 5
    drop
  )
  (func (;90;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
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
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 9) (param i32 i32) (result i64)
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
  (func (;92;) (type 11) (param i32 i32 i32 i32) (result i64)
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
  (func (;93;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 17
    drop
  )
  (func (;94;) (type 4) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;95;) (type 24) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;96;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;97;) (type 12) (param i32 i32 i32)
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
  (func (;98;) (type 12) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    local.get 2
    i32.const 16
    i32.ge_u
    if ;; label = @1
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
        local.set 3
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 3
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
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
          local.get 3
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 3
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 3
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 3
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 3
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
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
      local.get 2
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
        local.tee 2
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
        local.get 2
        i32.or
        local.set 3
        i32.const 4
        local.get 2
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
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
          local.get 3
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 2
        i32.sub
        local.set 3
        local.get 2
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
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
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
          local.get 2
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
          local.get 3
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
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 2
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 3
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
          local.get 2
          i32.or
          local.set 2
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 2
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
      local.set 2
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      i32.const 7
      i32.and
      local.tee 3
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
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
          br_if 0 (;@3;)
        end
      end
      local.get 2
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
  (data (;0;) (i32.const 1048576) "SpEcV1D\a9'[\ef\8dNLSpEcV1\bf`{\b2}\f3\99QSpEcV1\1c\e0\9a^\05\1f\1b|SpEcV1\fb\8f\d7;i\1c\e4LSpEcV1u\cf\10\14-~\bf\e4SpEcV1\8d![Py\5c\e3\a2")
  (data (;1;) (i32.const 1048680) "\01")
  (data (;2;) (i32.const 1048696) "\02")
  (data (;3;) (i32.const 1048712) "\c0\02: \c0\00/home/box/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-30.1.0/src/ledger.rs\00/home/box/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-30.1.0/src/vec.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)")
  (data (;4;) (i32.const 1048984) "\01ReleasedDisputedRefundedDisputedReleased\00\00\00\99\01\10\00\08\00\00\00\a1\01\10\00\10\00\00\00\b1\01\10\00\10\00\00\00\99\01\10\00\08\00\00\00\a1\01\10\00\10\00\00\00\b1\01\10\00\10\00\00\00amount_usdcescrow_contractevidence_hashsponsor\00\00\f4\01\10\00\0b\00\00\00\ff\01\10\00\0f\00\00\00\0e\02\10\00\0d\00\00\00\1b\02\10\00\07\00\00\00receipt_recordeddisputed_milestonessponsored_milestonestotal_usdc_refundedtotal_usdc_sponsored\00\00T\02\10\00\13\00\00\00g\02\10\00\14\00\00\00{\02\10\00\13\00\00\00\8e\02\10\00\14\00\00\00paused\00\00\c4\02\10\00\06\00\00\00paused_setAdmin\00\de\02\10\00\05\00\00\00Paused\00\00\ec\02\10\00\06\00\00\00TotalReceipts\00\00\00\fc\02\10\00\0d\00\00\00Recorder\14\03\10\00\08\00\00\00Receipt\00$\03\10\00\07\00\00\00Creator\004\03\10\00\07\00\00\00Sponsor\00D\03\10\00\07\00\00\00status\00\00\f4\01\10\00\0b\00\00\00\ff\01\10\00\0f\00\00\00\0e\02\10\00\0d\00\00\00\1b\02\10\00\07\00\00\00T\03\10\00\06\00\00\00dispute_recordedcampaign_slugcreatorreceipt_idrecorded_atrecorded_byspot_id\00\f4\01\10\00\0b\00\00\00\94\03\10\00\0d\00\00\00\a1\03\10\00\07\00\00\00\ff\01\10\00\0f\00\00\00\0e\02\10\00\0d\00\00\00\a8\03\10\00\0a\00\00\00\b2\03\10\00\0b\00\00\00\bd\03\10\00\0b\00\00\00\1b\02\10\00\07\00\00\00\c8\03\10\00\07\00\00\00T\03\10\00\06\00\00\00new_admin\00\00\00(\04\10\00\09\00\00\00admin_changedcompleted_milestonestotal_usdc_earned\00\00I\04\10\00\14\00\00\00T\02\10\00\13\00\00\00]\04\10\00\11\00\00\00\ee\00\10\00\5c\00\00\002\04\00\00\09\00\00\00allowed\00\98\04\10\00\07\00\00\00recorder_setcalled `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\01\00\00\00\8e\00\10\00_\00\00\00[\00\00\00\0e\00\00\00ArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSizeContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuth\00\0b\0b\0c\0c\0d\0d\0d\0d\0e\0e\00\00\00\05\10\00\0b\05\10\00\16\05\10\00\22\05\10\00.\05\10\00;\05\10\00H\05\10\00U\05\10\00b\05\10\00p\05\10\00\08\06\07\07\06\06\06\06\05\04\00\00~\05\10\00\86\05\10\00\8c\05\10\00\93\05\10\00\9a\05\10\00\a0\05\10\00\a6\05\10\00\ac\05\10\00\b2\05\10\00\b7\05\10\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\001Panics with `NotInitialized` before `initialize`.\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00DHand the admin role to another address. The current admin must sign.\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\008One-time setup. Rejects a second call, whoever makes it.\00\00\00\0ainitialize\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\00CEmergency switch. While paused, writes fail and reads keep working.\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_receipt\00\00\00\00\01\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00-::waytern_registry::types::SponsorshipReceipt\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bis_recorder\00\00\00\00\01\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00=Allow or revoke a backend or relayer that may write receipts.\00\00\00\00\00\00\0cset_recorder\00\00\00\02\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\00cRecord a milestone that went through a dispute, refunded to the sponsor or released to the creator.\00\00\00\00\0erecord_dispute\00\00\00\00\00\0a\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dcampaign_slug\00\00\00\00\00\00\10\00\00\00\00\00\00\00\07spot_id\00\00\00\00\10\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\0fescrow_contract\00\00\00\00\13\00\00\00\00\00\00\00\0bamount_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\13refunded_to_sponsor\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\004Record a milestone that was released to the creator.\00\00\00\0erecord_receipt\00\00\00\00\00\09\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dcampaign_slug\00\00\00\00\00\00\10\00\00\00\00\00\00\00\07spot_id\00\00\00\00\10\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\0fescrow_contract\00\00\00\00\13\00\00\00\00\00\00\00\0bamount_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0etotal_receipts\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00TTrue only if the receipt exists and its stored evidence hash equals `expected_hash`.\00\00\00\0fverify_evidence\00\00\00\00\02\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dexpected_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00+Zeroed stats for a creator with no history.\00\00\00\00\11get_creator_stats\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00'::waytern_registry::types::CreatorStats\00\00\00\00\00\00\00\00+Zeroed stats for a sponsor with no history.\00\00\00\00\11get_sponsor_stats\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00'::waytern_registry::types::SponsorStats\00\00\00\00\02\00\00\00NStorage keys. Config lives in instance storage, records in persistent storage.\00\00\00\00\00\00\00\00\00\22::waytern_registry::types::DataKey\00\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\0dTotalReceipts\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08Recorder\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07Receipt\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07Creator\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07Sponsor\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\1dRunning record for a creator.\00\00\00\00\00\00\00\00\00\00'::waytern_registry::types::CreatorStats\00\00\00\00\03\00\00\00\00\00\00\00\14completed_milestones\00\00\00\04\00\00\00\00\00\00\00\13disputed_milestones\00\00\00\00\04\00\00\00\00\00\00\00\11total_usdc_earned\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\1dRunning record for a sponsor.\00\00\00\00\00\00\00\00\00\00'::waytern_registry::types::SponsorStats\00\00\00\00\04\00\00\00\00\00\00\00\13disputed_milestones\00\00\00\00\04\00\00\00\00\00\00\00\14sponsored_milestones\00\00\00\04\00\00\00\00\00\00\00\13total_usdc_refunded\00\00\00\00\0b\00\00\00\00\00\00\00\14total_usdc_sponsored\00\00\00\0b\00\00\00\02\00\00\00\18How the milestone ended.\00\00\00\00\00\00\00(::waytern_registry::types::ReceiptStatus\00\00\00\03\00\00\00\00\00\00\00%Normal release: the creator was paid.\00\00\00\00\00\00\08Released\00\00\00\00\00\00\004A dispute was resolved with a refund to the sponsor.\00\00\00\10DisputedRefunded\00\00\00\00\00\00\00;A dispute was resolved with the funds going to the creator.\00\00\00\00\10DisputedReleased\00\00\00\01\00\00\00cImmutable proof that a milestone settled. It is a record only: no funds move through this contract.\00\00\00\00\00\00\00\00-::waytern_registry::types::SponsorshipReceipt\00\00\00\00\00\00\0b\00\00\00>USDC amount in stroops (7 decimals), always greater than zero.\00\00\00\00\00\0bamount_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\0dcampaign_slug\00\00\00\00\00\00\10\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\006The Trustless Work escrow contract that held the USDC.\00\00\00\00\00\0fescrow_contract\00\00\00\00\13\00\00\00.SHA-256 of the evidence the creator submitted.\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\003Ledger close time, in seconds since the Unix epoch.\00\00\00\00\0brecorded_at\00\00\00\00\06\00\00\00\00\00\00\00\0brecorded_by\00\00\00\00\13\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\07spot_id\00\00\00\00\10\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00(::waytern_registry::types::ReceiptStatus\00\00\00\04\00\00\00REvery way a call to the registry can be refused. Codes are stable: never renumber.\00\00\00\00\00\00\00\00\00!::waytern_registry::errors::Error\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\09SameParty\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aEmptyField\00\00\00\00\00\07\00\00\00\00\00\00\00\10DuplicateReceipt\00\00\00\08\00\00\00\00\00\00\00\08Overflow\00\00\00\09\00\00\00\00\00\00\00\0cFieldTooLong\00\00\00\0a\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00%::waytern_registry::events::PausedSet\00\00\00\00\00\00\01\00\00\00\0apaused_set\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00'::waytern_registry::events::RecorderSet\00\00\00\00\01\00\00\00\0crecorder_set\00\00\00\02\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00(::waytern_registry::events::AdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09old_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00+::waytern_registry::events::DisputeRecorded\00\00\00\00\01\00\00\00\10dispute_recorded\00\00\00\07\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fescrow_contract\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bamount_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00(::waytern_registry::types::ReceiptStatus\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00+::waytern_registry::events::ReceiptRecorded\00\00\00\00\01\00\00\00\10receipt_recorded\00\00\00\06\00\00\00\00\00\00\00\0areceipt_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07sponsor\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fescrow_contract\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bamount_usdc\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0devidence_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\1c::soroban_sdk::auth::Context\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\22::soroban_sdk::address::Executable\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0cStellarAsset\00\00\00\00\00\00\00\00\00\00\00\07Account\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
)
