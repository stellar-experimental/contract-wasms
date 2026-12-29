(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64) (result i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32 i64)))
  (type (;9;) (func (param i32 i32 i32 i32 i32)))
  (type (;10;) (func (param i32 i32 i32 i32)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i64 i32) (result i64)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (type (;14;) (func (param i32) (result i32)))
  (type (;15;) (func (param i32 i64 i64)))
  (type (;16;) (func (param i32 i32)))
  (type (;17;) (func (param i64 i64 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;20;) (func (param i32 i64 i64) (result i64)))
  (type (;21;) (func (param i32)))
  (type (;22;) (func (param i32 i32 i32 i32 i64)))
  (type (;23;) (func (param i32 i64 i64) (result i32)))
  (type (;24;) (func (param i32 i64)))
  (type (;25;) (func))
  (type (;26;) (func (param i32 i32 i32) (result i64)))
  (type (;27;) (func (param i32 i32 i32 i32 i32) (result i64)))
  (type (;28;) (func (param i32 i64) (result i64)))
  (type (;29;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i64) (result i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 3)))
  (import "b" "j" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 4)))
  (import "x" "1" (func (;4;) (type 2)))
  (import "x" "5" (func (;5;) (type 4)))
  (import "i" "8" (func (;6;) (type 4)))
  (import "i" "7" (func (;7;) (type 4)))
  (import "l" "1" (func (;8;) (type 2)))
  (import "l" "0" (func (;9;) (type 2)))
  (import "l" "_" (func (;10;) (type 3)))
  (import "b" "_" (func (;11;) (type 4)))
  (import "c" "0" (func (;12;) (type 3)))
  (import "x" "3" (func (;13;) (type 5)))
  (import "i" "6" (func (;14;) (type 2)))
  (import "x" "6" (func (;15;) (type 5)))
  (import "x" "7" (func (;16;) (type 5)))
  (import "d" "_" (func (;17;) (type 3)))
  (import "d" "0" (func (;18;) (type 3)))
  (import "b" "8" (func (;19;) (type 4)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049376)
  (export "memory" (memory 0))
  (export "__constructor" (func 85))
  (export "balance" (func 86))
  (export "close" (func 87))
  (export "close_start" (func 88))
  (export "deposited" (func 89))
  (export "from" (func 90))
  (export "prepare_commitment" (func 91))
  (export "refund" (func 92))
  (export "refund_waiting_period" (func 93))
  (export "settle" (func 94))
  (export "to" (func 95))
  (export "token" (func 96))
  (export "top_up" (func 97))
  (export "withdrawn" (func 98))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 127 182 176)
  (func (;20;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 21
          local.tee 4
          i64.const 2
          call 115
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call 114
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 120
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;21;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
                        local.get 1
                        i32.load8_u
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 16
                      i32.add
                      local.get 0
                      i32.const 1049164
                      call 124
                      local.get 2
                      i32.load offset=16
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=24
                      i64.store offset=8
                      local.get 2
                      local.get 2
                      i32.const 8
                      i32.add
                      call 111
                      i64.store
                      local.get 2
                      i32.const 16
                      i32.add
                      local.get 0
                      local.get 2
                      call 81
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 16
                    i32.add
                    local.get 0
                    i32.const 1049176
                    call 124
                    local.get 2
                    i32.load offset=16
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=24
                    i64.store offset=8
                    local.get 2
                    local.get 2
                    i32.const 8
                    i32.add
                    call 111
                    i64.store
                    local.get 2
                    i32.const 16
                    i32.add
                    local.get 0
                    local.get 2
                    call 81
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 0
                  i32.const 1049200
                  call 124
                  local.get 2
                  i32.load offset=16
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=24
                  i64.store offset=8
                  local.get 2
                  local.get 2
                  i32.const 8
                  i32.add
                  call 111
                  i64.store
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 0
                  local.get 2
                  call 81
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 16
                i32.add
                local.get 0
                i32.const 1049212
                call 124
                local.get 2
                i32.load offset=16
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=24
                i64.store offset=8
                local.get 2
                local.get 2
                i32.const 8
                i32.add
                call 111
                i64.store
                local.get 2
                i32.const 16
                i32.add
                local.get 0
                local.get 2
                call 81
                br 3 (;@3;)
              end
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              i32.const 1049240
              call 124
              local.get 2
              i32.load offset=16
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=24
              i64.store offset=8
              local.get 2
              local.get 2
              i32.const 8
              i32.add
              call 111
              i64.store
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              local.get 2
              call 81
              br 2 (;@3;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.const 1049264
            call 124
            local.get 2
            i32.load offset=16
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=24
            i64.store offset=8
            local.get 2
            local.get 2
            i32.const 8
            i32.add
            call 111
            i64.store
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            local.get 2
            call 81
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 0
          i32.const 1049296
          call 124
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=8
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          call 111
          i64.store
          local.get 2
          i32.const 16
          i32.add
          local.get 0
          local.get 2
          call 81
        end
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;22;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 21
          local.tee 4
          i64.const 2
          call 115
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call 114
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 130
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 6) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 21
          local.tee 3
          i64.const 2
          call 115
          br_if 0 (;@3;)
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        i64.const 2
        call 114
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
        local.set 1
      end
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;24;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 1
          local.get 2
          call 21
          local.tee 4
          i64.const 2
          call 115
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 4
        i64.const 2
        call 114
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 101
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 4
        local.get 3
        i64.load offset=40
        local.set 5
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;25;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 26
  )
  (func (;26;) (type 8) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 21
    local.get 0
    local.get 2
    call 33
    local.get 3
    call 138
    drop
  )
  (func (;27;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 28
  )
  (func (;28;) (type 8) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 21
    local.get 2
    local.get 0
    call 141
    local.get 3
    call 138
    drop
  )
  (func (;29;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 30
  )
  (func (;30;) (type 8) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 21
    local.get 2
    local.get 0
    call 143
    local.get 3
    call 138
    drop
  )
  (func (;31;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 32
  )
  (func (;32;) (type 8) (param i32 i32 i32 i64)
    local.get 0
    local.get 0
    local.get 1
    call 21
    local.get 2
    local.get 0
    call 144
    local.get 3
    call 138
    drop
  )
  (func (;33;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 140
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;34;) (type 9) (param i32 i32 i32 i32 i32)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    local.get 2
    local.get 1
    i32.const 8
    i32.add
    local.tee 6
    call 141
    local.set 7
    local.get 5
    i32.const 32
    i32.add
    local.get 3
    call 145
    local.get 6
    local.get 5
    i32.const 32
    i32.add
    call 35
    local.set 8
    local.get 5
    local.get 4
    local.get 6
    call 144
    i64.store offset=24
    local.get 5
    local.get 8
    i64.store offset=16
    local.get 5
    local.get 7
    i64.store offset=8
    i32.const 0
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        i32.const 48
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 0 (;@2;)
      end
    end
    local.get 5
    i32.const 72
    i32.add
    local.get 5
    i32.const 48
    i32.add
    local.get 5
    i32.const 48
    i32.add
    i32.const 24
    i32.add
    local.get 5
    i32.const 8
    i32.add
    local.get 5
    i32.const 8
    i32.add
    i32.const 24
    i32.add
    call 129
    i32.const 0
    local.get 5
    i32.load offset=92
    local.tee 2
    local.get 5
    i32.load offset=88
    local.tee 4
    i32.sub
    local.tee 3
    local.get 3
    local.get 2
    i32.gt_u
    select
    local.set 3
    local.get 4
    i32.const 3
    i32.shl
    local.set 2
    local.get 5
    i32.load offset=80
    local.set 4
    local.get 5
    i32.load offset=72
    local.set 9
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 9
        local.get 2
        i32.add
        local.get 4
        local.get 2
        i32.add
        local.get 6
        call 142
        i64.store
        local.get 3
        i32.const -1
        i32.add
        local.set 3
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 0 (;@2;)
      end
    end
    local.get 0
    local.get 6
    local.get 1
    i32.const 1048576
    local.get 6
    local.get 5
    i32.const 48
    i32.add
    i32.const 3
    call 132
    call 103
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;35;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 131
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;36;) (type 10) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    local.tee 5
    call 141
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.get 2
    call 145
    local.get 5
    local.get 4
    i32.const 32
    i32.add
    call 35
    local.set 7
    local.get 4
    local.get 3
    local.get 5
    call 144
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 24
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 0 (;@2;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.get 4
    i32.const 48
    i32.add
    local.get 4
    i32.const 48
    i32.add
    i32.const 24
    i32.add
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 8
    i32.add
    i32.const 24
    i32.add
    call 129
    i32.const 0
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    local.get 2
    local.get 1
    i32.gt_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 1
    local.get 4
    i32.load offset=80
    local.set 3
    local.get 4
    i32.load offset=72
    local.set 8
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
        local.get 8
        local.get 1
        i32.add
        local.get 3
        local.get 1
        i32.add
        local.get 5
        call 142
        i64.store
        local.get 2
        i32.const -1
        i32.add
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 0 (;@2;)
      end
    end
    local.get 5
    local.get 0
    i32.const 1048576
    local.get 5
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 132
    call 102
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;37;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 38
    local.get 0
    i32.const 15
    i32.add
    call 39
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;38;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 31
    i32.add
    call 105
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048881
    call 22
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048900
      call 179
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;39;) (type 12) (param i64 i32) (result i64)
    (local i32)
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
    local.get 1
    call 141
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;40;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    local.get 0
    i32.const 15
    i32.add
    call 39
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;41;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 31
    i32.add
    call 105
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048880
    call 22
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048916
      call 179
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;42;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 16
    i32.add
    local.get 2
    i32.const 63
    i32.add
    local.get 2
    call 101
    block ;; label = @1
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
      local.set 0
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 63
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 135
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 63
      i32.add
      local.get 0
      local.get 1
      local.get 2
      i64.load offset=24
      call 43
      local.get 2
      i32.const 64
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;43;) (type 13) (param i32 i64 i64 i64)
    (local i32 i64 i64 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=24
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 3
    i64.store offset=32
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.const -1
            i64.le_s
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            call 38
            local.tee 5
            i64.store offset=40
            local.get 4
            i32.const 40
            i32.add
            call 110
            local.get 0
            call 108
            local.set 3
            local.get 4
            i32.const 175
            i32.add
            call 106
            local.set 6
            local.get 4
            local.get 3
            i64.store offset=80
            local.get 4
            local.get 6
            i64.store offset=72
            local.get 4
            i64.const 45838311787116814
            i64.store offset=64
            local.get 4
            local.get 1
            i64.store offset=48
            local.get 4
            local.get 2
            i64.store offset=56
            local.get 4
            i32.const 48
            i32.add
            local.get 4
            i32.const 32
            i32.add
            call 71
            local.get 4
            i32.const 48
            i32.add
            local.get 4
            call 58
            local.get 2
            local.get 4
            i64.load offset=56
            local.tee 3
            i64.xor
            local.get 2
            local.get 2
            local.get 3
            i64.sub
            local.get 1
            local.get 4
            i64.load offset=48
            local.tee 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 4
            local.get 1
            local.get 6
            i64.sub
            local.tee 2
            i64.store offset=96
            local.get 4
            local.get 3
            i64.store offset=104
            local.get 2
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 0
          i64.const 4294967299
          call 137
          drop
          unreachable
        end
        i32.const 1048932
        call 184
        unreachable
      end
      local.get 4
      i32.const 175
      i32.add
      call 105
      local.get 4
      i32.const 175
      i32.add
      i32.const 1048948
      local.get 4
      i32.const 16
      i32.add
      call 31
      local.get 4
      local.get 0
      call 72
      i64.store offset=144
      local.get 4
      local.get 0
      call 108
      i64.store offset=48
      local.get 4
      i32.const 144
      i32.add
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i32.const 40
      i32.add
      local.get 4
      i32.const 96
      i32.add
      call 36
      local.get 4
      local.get 3
      i64.store offset=56
      local.get 4
      local.get 2
      i64.store offset=48
      local.get 4
      local.get 5
      i64.store offset=64
      local.get 4
      i32.const 175
      i32.add
      local.get 4
      i32.const 175
      i32.add
      i32.const 1049152
      call 74
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i32.const 175
      i32.add
      call 77
      call 136
      drop
    end
    local.get 4
    local.get 4
    i32.const 175
    i32.add
    call 107
    local.tee 7
    i32.store offset=124
    local.get 4
    i32.const 8
    i32.add
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=8
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        i32.load offset=12
        local.get 7
        i32.le_u
        br_if 1 (;@1;)
      end
      local.get 4
      i32.const 175
      i32.add
      call 105
      local.get 4
      i32.const 175
      i32.add
      i32.const 1048832
      local.get 4
      i32.const 124
      i32.add
      call 29
      local.get 4
      local.get 7
      i32.store offset=48
      local.get 4
      i32.const 175
      i32.add
      local.get 4
      i32.const 175
      i32.add
      i32.const 1049028
      call 74
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i32.const 175
      i32.add
      call 75
      call 136
      drop
    end
    local.get 4
    local.get 4
    call 41
    local.tee 1
    i64.store offset=128
    local.get 4
    local.get 0
    call 72
    i64.store offset=136
    local.get 4
    local.get 0
    call 108
    i64.store offset=48
    local.get 4
    i32.const 144
    i32.add
    local.get 4
    i32.const 136
    i32.add
    local.get 4
    i32.const 48
    i32.add
    call 117
    block ;; label = @1
      local.get 4
      i64.load offset=144
      local.tee 3
      i64.eqz
      local.get 4
      i64.load offset=152
      local.tee 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 4
      local.get 0
      call 108
      i64.store offset=160
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i32.const 136
      i32.add
      local.get 4
      i32.const 160
      i32.add
      local.get 4
      i32.const 128
      i32.add
      local.get 4
      i32.const 144
      i32.add
      call 34
      local.get 4
      i32.load offset=48
      i32.const 2
      i32.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      i64.store offset=48
      local.get 4
      local.get 1
      i64.store offset=64
      local.get 4
      local.get 2
      i64.store offset=56
      local.get 4
      i32.const 175
      i32.add
      local.get 4
      i32.const 175
      i32.add
      i32.const 1049320
      call 74
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i32.const 175
      i32.add
      call 78
      call 136
      drop
    end
    local.get 4
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;44;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    local.get 0
    i32.const 15
    i32.add
    call 39
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;45;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 31
    i32.add
    call 105
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    i32.const 1048815
    call 22
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048952
      call 179
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;46;) (type 5) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 47
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const -1
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;47;) (type 14) (param i32) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        i32.const 2
        local.set 0
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=12
      local.set 2
      block ;; label = @2
        local.get 1
        i32.const 95
        i32.add
        call 107
        local.get 2
        i32.ge_u
        br_if 0 (;@2;)
        i32.const 3
        local.set 0
        br 1 (;@1;)
      end
      local.get 1
      local.get 1
      call 41
      local.tee 3
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      call 110
      local.get 1
      local.get 0
      call 72
      i64.store offset=24
      local.get 1
      local.get 0
      call 108
      i64.store offset=48
      local.get 1
      i32.const 32
      i32.add
      local.get 1
      i32.const 24
      i32.add
      local.get 1
      i32.const 48
      i32.add
      call 117
      block ;; label = @2
        local.get 1
        i64.load offset=32
        local.tee 4
        i64.const 0
        i64.ne
        local.get 1
        i64.load offset=40
        local.tee 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        call 108
        i64.store offset=48
        local.get 1
        i32.const 24
        i32.add
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 32
        i32.add
        call 36
        local.get 1
        local.get 5
        i64.store offset=56
        local.get 1
        local.get 4
        i64.store offset=48
        local.get 1
        local.get 3
        i64.store offset=64
        local.get 1
        i32.const 95
        i32.add
        local.get 1
        i32.const 95
        i32.add
        i32.const 1049320
        call 74
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i32.const 95
        i32.add
        call 78
        call 136
        drop
      end
      i32.const 0
      local.set 0
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    local.get 0
  )
  (func (;48;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 16
    i32.add
    local.get 2
    i32.const 63
    i32.add
    local.get 2
    call 101
    block ;; label = @1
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
      local.set 0
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 63
      i32.add
      local.get 2
      i32.const 8
      i32.add
      call 135
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 63
      i32.add
      local.get 0
      local.get 1
      local.get 2
      i64.load offset=24
      call 49
      local.get 2
      i32.const 64
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;49;) (type 13) (param i32 i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 4
    local.get 3
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.const -1
        i64.le_s
        br_if 0 (;@2;)
        local.get 4
        local.get 4
        call 38
        local.tee 5
        i64.store offset=24
        local.get 4
        i32.const 24
        i32.add
        call 110
        local.get 0
        call 108
        local.set 3
        local.get 4
        i32.const 111
        i32.add
        call 106
        local.set 6
        local.get 4
        local.get 3
        i64.store offset=64
        local.get 4
        local.get 6
        i64.store offset=56
        local.get 4
        i64.const 45838311787116814
        i64.store offset=48
        local.get 4
        local.get 1
        i64.store offset=32
        local.get 4
        local.get 2
        i64.store offset=40
        local.get 4
        i32.const 32
        i32.add
        local.get 4
        i32.const 16
        i32.add
        call 71
        local.get 4
        i32.const 32
        i32.add
        local.get 4
        call 58
        local.get 2
        local.get 4
        i64.load offset=40
        local.tee 3
        i64.xor
        local.get 2
        local.get 2
        local.get 3
        i64.sub
        local.get 1
        local.get 4
        i64.load offset=32
        local.tee 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 4
        local.get 1
        local.get 6
        i64.sub
        local.tee 2
        i64.store offset=80
        local.get 4
        local.get 3
        i64.store offset=88
        block ;; label = @3
          local.get 2
          i64.const 0
          i64.ne
          local.get 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i32.const 111
          i32.add
          call 105
          local.get 4
          i32.const 111
          i32.add
          i32.const 1048948
          local.get 4
          call 31
          local.get 4
          local.get 0
          call 72
          i64.store offset=96
          local.get 4
          local.get 0
          call 108
          i64.store offset=32
          local.get 4
          i32.const 96
          i32.add
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i32.const 24
          i32.add
          local.get 4
          i32.const 80
          i32.add
          call 36
          local.get 4
          local.get 3
          i64.store offset=40
          local.get 4
          local.get 2
          i64.store offset=32
          local.get 4
          local.get 5
          i64.store offset=48
          local.get 4
          i32.const 111
          i32.add
          local.get 4
          i32.const 111
          i32.add
          i32.const 1049152
          call 74
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i32.const 111
          i32.add
          call 77
          call 136
          drop
        end
        local.get 4
        i32.const 112
        i32.add
        global.set 0
        return
      end
      local.get 0
      i64.const 4294967299
      call 137
      drop
      unreachable
    end
    i32.const 1048968
    call 184
    unreachable
  )
  (func (;50;) (type 4) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 63
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 101
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 63
    i32.add
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 51
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;51;) (type 15) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    block ;; label = @1
      local.get 2
      i64.const -1
      i64.le_s
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      call 41
      i64.store offset=24
      local.get 3
      i32.const 24
      i32.add
      call 110
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        call 72
        i64.store offset=32
        local.get 3
        local.get 0
        call 108
        i64.store offset=40
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        i32.const 24
        i32.add
        local.get 3
        i32.const 40
        i32.add
        local.get 3
        call 36
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    local.get 0
    i64.const 4294967299
    call 137
    drop
    unreachable
  )
  (func (;52;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 0
    i32.const 31
    i32.add
    call 53
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 31
    i32.add
    call 54
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;53;) (type 16) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 72
    i64.store
    local.get 2
    local.get 1
    call 108
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    call 117
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 17) (param i64 i64 i32) (result i64)
    (local i32)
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
    local.get 2
    call 144
    local.set 1
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;55;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 0
    i32.const 31
    i32.add
    call 56
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 31
    i32.add
    call 54
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;56;) (type 16) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 53
    local.get 2
    i64.load
    local.set 3
    local.get 2
    i64.load offset=8
    local.set 4
    local.get 2
    local.get 2
    call 58
    block ;; label = @1
      local.get 4
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.xor
      i64.const -1
      i64.xor
      local.get 4
      local.get 4
      local.get 5
      i64.add
      local.get 3
      local.get 2
      i64.load
      i64.add
      local.tee 5
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.add
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048984
    call 183
    unreachable
  )
  (func (;57;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 0
    call 58
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 31
    i32.add
    call 54
    local.set 1
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;58;) (type 16) (param i32 i32)
    (local i32 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 47
    i32.add
    call 105
    local.get 2
    local.get 2
    i32.const 47
    i32.add
    i32.const 1048948
    call 24
    local.get 2
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 4
    select
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 5) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 15
    i32.add
    call 60
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const -1
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;60;) (type 14) (param i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i32.load offset=4
        local.set 2
        i32.const 4
        local.set 3
        local.get 1
        i32.const 31
        i32.add
        call 107
        local.get 2
        i32.ge_u
        br_if 1 (;@1;)
      end
      local.get 1
      local.get 1
      call 41
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 110
      local.get 1
      i32.const -1
      local.get 1
      call 67
      local.get 1
      i32.const 31
      i32.add
      call 107
      local.tee 3
      i32.add
      local.tee 2
      local.get 2
      local.get 3
      i32.lt_u
      select
      local.tee 3
      i32.store offset=20
      local.get 1
      i32.const 31
      i32.add
      call 105
      local.get 1
      i32.const 31
      i32.add
      i32.const 1048832
      local.get 1
      i32.const 20
      i32.add
      call 29
      local.get 1
      local.get 3
      i32.store offset=24
      local.get 1
      i32.const 31
      i32.add
      local.get 1
      i32.const 31
      i32.add
      i32.const 1049028
      call 74
      local.get 1
      i32.const 24
      i32.add
      local.get 1
      i32.const 31
      i32.add
      call 75
      call 136
      drop
      i32.const 0
      local.set 3
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;61;) (type 18) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.store offset=16
    local.get 6
    local.get 0
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=32
    local.get 6
    local.get 4
    i64.store offset=40
    local.get 6
    i32.const 48
    i32.add
    local.get 6
    i32.const 95
    i32.add
    local.get 6
    i32.const 8
    i32.add
    call 130
    block ;; label = @1
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 1
      local.get 6
      i32.const 48
      i32.add
      local.get 6
      i32.const 95
      i32.add
      local.get 6
      i32.const 16
      i32.add
      call 130
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 0
      local.get 6
      i32.const 48
      i32.add
      local.get 6
      i32.const 95
      i32.add
      local.get 6
      i32.const 24
      i32.add
      call 120
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 2
      local.get 6
      i32.const 48
      i32.add
      local.get 6
      i32.const 95
      i32.add
      local.get 6
      i32.const 32
      i32.add
      call 130
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=56
      local.set 3
      local.get 6
      i32.const 48
      i32.add
      local.get 6
      i32.const 95
      i32.add
      local.get 6
      i32.const 40
      i32.add
      call 101
      local.get 6
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const 95
      i32.add
      local.get 1
      local.get 0
      local.get 2
      local.get 3
      local.get 6
      i64.load offset=64
      local.get 6
      i64.load offset=72
      local.get 5
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 62
      local.get 6
      i32.const 96
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;62;) (type 19) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    local.get 2
    i64.store offset=16
    local.get 8
    local.get 1
    i64.store offset=8
    local.get 8
    local.get 3
    i64.store offset=24
    local.get 8
    local.get 4
    i64.store offset=32
    local.get 8
    local.get 7
    i32.store offset=44
    block ;; label = @1
      local.get 6
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      local.get 0
      i64.const 4294967299
      call 137
      drop
      unreachable
    end
    local.get 8
    i32.const 127
    i32.add
    call 105
    local.get 8
    i32.const 127
    i32.add
    i32.const 1048815
    local.get 8
    i32.const 8
    i32.add
    call 27
    local.get 8
    i32.const 127
    i32.add
    call 105
    local.get 8
    i32.const 127
    i32.add
    i32.const 1048880
    local.get 8
    i32.const 16
    i32.add
    call 27
    local.get 8
    i32.const 127
    i32.add
    call 105
    local.get 8
    i32.const 127
    i32.add
    i32.const 1048584
    local.get 8
    i32.const 24
    i32.add
    call 25
    local.get 8
    i32.const 127
    i32.add
    call 105
    local.get 8
    i32.const 127
    i32.add
    i32.const 1048881
    local.get 8
    i32.const 32
    i32.add
    call 27
    local.get 8
    i32.const 127
    i32.add
    call 105
    local.get 8
    i32.const 127
    i32.add
    i32.const 1048882
    local.get 8
    i32.const 44
    i32.add
    call 29
    local.get 0
    local.get 5
    local.get 6
    call 51
    local.get 8
    local.get 6
    i64.store offset=56
    local.get 8
    local.get 5
    i64.store offset=48
    local.get 8
    local.get 1
    i64.store offset=88
    local.get 8
    local.get 4
    i64.store offset=80
    local.get 8
    local.get 3
    i64.store offset=72
    local.get 8
    local.get 2
    i64.store offset=64
    local.get 8
    local.get 7
    i32.store offset=96
    local.get 8
    i32.const 127
    i32.add
    local.get 8
    i32.const 127
    i32.add
    i32.const 1049120
    call 74
    local.get 8
    i32.const 48
    i32.add
    local.get 8
    i32.const 127
    i32.add
    call 76
    call 136
    drop
    local.get 8
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;63;) (type 4) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 64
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
    i32.const 63
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 101
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i32.const 63
    i32.add
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 64
    local.get 1
    i32.const 63
    i32.add
    call 65
    local.set 0
    local.get 1
    i32.const 64
    i32.add
    global.set 0
    local.get 0
  )
  (func (;64;) (type 20) (param i32 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      local.get 0
      i64.const 4294967299
      call 137
      drop
      unreachable
    end
    local.get 0
    call 108
    local.set 4
    local.get 3
    i32.const 63
    i32.add
    call 106
    local.set 5
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 4
    i64.store offset=32
    local.get 3
    local.get 5
    i64.store offset=24
    local.get 3
    i64.const 45838311787116814
    i64.store offset=16
    local.get 3
    call 69
    local.set 2
    local.get 3
    i32.const 64
    i32.add
    global.set 0
    local.get 2
  )
  (func (;65;) (type 12) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    call 79
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;66;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 67
    local.get 0
    i32.const 15
    i32.add
    call 68
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;67;) (type 14) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 15
    i32.add
    call 105
    local.get 1
    local.get 1
    i32.const 15
    i32.add
    i32.const 1048882
    call 23
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      i32.const 1048884
      call 179
      unreachable
    end
    local.get 1
    i32.load offset=4
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;68;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 12
    i32.add
    local.get 1
    call 143
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;69;) (type 11) (param i32) (result i64)
    local.get 0
    local.get 0
    i32.const 40
    i32.add
    call 70
  )
  (func (;70;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 1
    local.get 1
    local.get 2
    i32.const 12
    i32.add
    call 82
    call 139
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;71;) (type 16) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 31
    i32.add
    call 105
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 31
    i32.add
    i32.const 1048584
    call 20
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      i32.const 1048816
      call 179
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=16
    i64.store
    local.get 2
    local.get 0
    call 69
    i64.store offset=8
    local.get 2
    i32.const 31
    i32.add
    call 105
    local.get 2
    i32.const 31
    i32.add
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 109
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 1
    call 45
    i64.store offset=8
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    call 113
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;73;) (type 21) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 15
    i32.add
    call 105
    local.get 1
    local.get 1
    i32.const 15
    i32.add
    i32.const 1048832
    call 23
    local.get 1
    i32.load offset=4
    local.set 2
    local.get 0
    local.get 1
    i32.load
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 80
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;75;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 143
    i64.store offset=8
    local.get 1
    i32.const 1049020
    i32.const 1
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 133
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;76;) (type 7) (param i32 i32) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    local.get 1
    call 144
    local.set 3
    local.get 1
    local.get 0
    i32.const 24
    i32.add
    call 33
    local.set 4
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    call 141
    local.set 5
    local.get 0
    i32.const 48
    i32.add
    local.get 1
    call 143
    local.set 6
    local.get 0
    i32.const 32
    i32.add
    local.get 1
    call 141
    local.set 7
    local.get 2
    local.get 0
    i32.const 40
    i32.add
    local.get 1
    call 141
    i64.store offset=40
    local.get 2
    local.get 7
    i64.store offset=32
    local.get 2
    local.get 6
    i64.store offset=24
    local.get 2
    local.get 5
    i64.store offset=16
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 1
    i32.const 1049064
    i32.const 6
    local.get 2
    i32.const 6
    call 133
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;77;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    local.get 1
    call 144
    local.set 3
    local.get 2
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    call 141
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 1
    i32.const 1049124
    i32.const 2
    local.get 2
    i32.const 2
    call 133
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;78;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    local.get 1
    call 144
    local.set 3
    local.get 2
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    call 141
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 1
    i32.const 1049304
    i32.const 2
    local.get 2
    i32.const 2
    call 133
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;79;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 128
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;80;) (type 6) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 84
    i64.store offset=8
    local.get 3
    i64.const 2
    i64.store offset=16
    local.get 3
    i32.const 24
    i32.add
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    i32.const 16
    i32.add
    i32.const 8
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const 8
    i32.add
    i32.const 8
    i32.add
    call 129
    i32.const 0
    local.get 3
    i32.load offset=44
    local.tee 2
    local.get 3
    i32.load offset=40
    local.tee 4
    i32.sub
    local.tee 5
    local.get 5
    local.get 2
    i32.gt_u
    select
    local.set 5
    local.get 4
    i32.const 3
    i32.shl
    local.set 2
    local.get 3
    i32.load offset=32
    local.set 4
    local.get 3
    i32.load offset=24
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.eqz
        br_if 1 (;@1;)
        local.get 6
        local.get 2
        i32.add
        local.get 4
        local.get 2
        i32.add
        local.get 1
        call 142
        i64.store
        local.get 5
        i32.const -1
        i32.add
        local.set 5
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 0 (;@2;)
      end
    end
    local.get 1
    local.get 3
    i32.const 16
    i32.add
    i32.const 1
    call 132
    local.set 7
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;81;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    local.get 1
    call 123
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        i64.load offset=8
        i64.store
        i64.const 0
        local.set 4
        local.get 1
        local.get 3
        i32.const 1
        call 132
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 4
      call 172
      local.set 5
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    i32.load
    call 83
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;83;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 119
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      local.get 3
      local.get 2
      i32.const 32
      i32.add
      local.get 1
      call 121
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 6
      local.get 3
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      call 121
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 7
      local.get 3
      local.get 2
      i32.const 24
      i32.add
      local.get 1
      call 122
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=24
      local.get 3
      local.get 7
      i64.store offset=16
      local.get 3
      local.get 6
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      local.get 0
      local.get 1
      i32.const 1049344
      i32.const 4
      local.get 3
      i32.const 4
      call 133
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 134
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;85;) (type 18) (param i64 i64 i64 i64 i64 i64) (result i64)
    call 126
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    call 61
  )
  (func (;86;) (type 5) (result i64)
    call 126
    call 52
  )
  (func (;87;) (type 2) (param i64 i64) (result i64)
    call 126
    local.get 0
    local.get 1
    call 42
  )
  (func (;88;) (type 5) (result i64)
    call 126
    call 59
  )
  (func (;89;) (type 5) (result i64)
    call 126
    call 55
  )
  (func (;90;) (type 5) (result i64)
    call 126
    call 40
  )
  (func (;91;) (type 4) (param i64) (result i64)
    call 126
    local.get 0
    call 63
  )
  (func (;92;) (type 5) (result i64)
    call 126
    call 46
  )
  (func (;93;) (type 5) (result i64)
    call 126
    call 66
  )
  (func (;94;) (type 2) (param i64 i64) (result i64)
    call 126
    local.get 0
    local.get 1
    call 48
  )
  (func (;95;) (type 5) (result i64)
    call 126
    call 37
  )
  (func (;96;) (type 5) (result i64)
    call 126
    call 44
  )
  (func (;97;) (type 4) (param i64) (result i64)
    call 126
    local.get 0
    call 50
  )
  (func (;98;) (type 5) (result i64)
    call 126
    call 57
  )
  (func (;99;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    local.get 3
    i32.const 15
    i32.add
    i32.const 1049392
    local.get 2
    call 174
    unreachable
  )
  (func (;100;) (type 22) (param i32 i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    i64.load
    local.get 3
    i64.load
    local.get 4
    call 164
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.get 1
    local.get 5
    i32.const 8
    i32.add
    call 101
    block ;; label = @1
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      i32.const 1049408
      i32.const 43
      i32.const 1049376
      call 99
      unreachable
    end
    local.get 5
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 5
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;101;) (type 6) (param i32 i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.get 3
            call 171
            br 1 (;@3;)
          end
          local.get 1
          local.get 3
          call 153
          local.set 4
          local.get 1
          local.get 3
          call 154
          local.set 3
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 3
          i64.store offset=16
        end
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      local.get 0
      call 172
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;102;) (type 8) (param i32 i32 i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.load
      local.get 3
      call 164
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      i32.const 1049408
      i32.const 43
      i32.const 1049376
      call 99
      unreachable
    end
  )
  (func (;103;) (type 22) (param i32 i32 i32 i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        i64.load
        local.get 3
        i64.load
        local.get 4
        call 165
        local.tee 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 3
        i32.eq
        br_if 0 (;@2;)
        i32.const 2
        local.set 3
        local.get 0
        local.get 2
        i32.const 2
        i32.ne
        i32.store8 offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 4
      i64.store offset=8
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
  )
  (func (;104;) (type 21) (param i32)
    unreachable
  )
  (func (;105;) (type 21) (param i32))
  (func (;106;) (type 11) (param i32) (result i64)
    local.get 0
    call 162
  )
  (func (;107;) (type 14) (param i32) (result i32)
    local.get 0
    call 160
    call 169
  )
  (func (;108;) (type 11) (param i32) (result i64)
    local.get 0
    call 163
  )
  (func (;109;) (type 10) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.load
    local.get 3
    i64.load
    call 159
    drop
  )
  (func (;110;) (type 21) (param i32)
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i64.load
    call 150
    drop
  )
  (func (;111;) (type 11) (param i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;112;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load align=4
    i64.store offset=8 align=4
    local.get 0
    local.get 1
    local.get 3
    i32.const 8
    i32.add
    call 125
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 7) (param i32 i32) (result i64)
    local.get 1
    i64.load
  )
  (func (;114;) (type 20) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 155
  )
  (func (;115;) (type 23) (param i32 i64 i64) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 156
    call 170
  )
  (func (;116;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 119
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;117;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    local.get 0
    local.get 2
    local.get 1
    i32.const 1049456
    local.get 2
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 147
    call 100
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 24) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      call 166
      call 169
      i32.const 32
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 146
    local.get 3
    i64.load offset=8
    local.set 4
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 6) (param i32 i32 i32)
    (local i64)
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 3
    call 118
  )
  (func (;121;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;122;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;123;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;124;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 112
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;125;) (type 6) (param i32 i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.load
    local.tee 4
    local.get 2
    i32.load offset=4
    local.tee 2
    call 167
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        local.get 2
        call 149
        local.set 5
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=8
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;126;) (type 25))
  (func (;127;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049464
    i32.const 15
    call 181
  )
  (func (;128;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=8
  )
  (func (;129;) (type 9) (param i32 i32 i32 i32 i32)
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
    local.tee 2
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 4
    local.get 2
    local.get 4
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;130;) (type 6) (param i32 i32 i32)
    (local i64 i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;131;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
  )
  (func (;132;) (type 26) (param i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 147
  )
  (func (;133;) (type 27) (param i32 i32 i32 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 148
  )
  (func (;134;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i32.load
    i64.load
    i64.store offset=8
  )
  (func (;135;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 4
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 4
      i64.store offset=8
      i64.const 1
      local.set 5
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        local.get 4
        call 166
        call 169
        i32.const 64
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 4
        i64.store offset=8
        i64.const 0
        local.set 5
      end
      local.get 0
      local.get 5
      i64.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;136;) (type 20) (param i32 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 151
  )
  (func (;137;) (type 28) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 152
  )
  (func (;138;) (type 29) (param i32 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 157
  )
  (func (;139;) (type 28) (param i32 i64) (result i64)
    local.get 0
    local.get 1
    call 158
  )
  (func (;140;) (type 6) (param i32 i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.load
    i64.store offset=8
  )
  (func (;141;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;142;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
  )
  (func (;143;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;144;) (type 7) (param i32 i32) (result i64)
    local.get 1
    local.get 0
    call 116
  )
  (func (;145;) (type 16) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;146;) (type 6) (param i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    local.tee 4
    local.get 2
    i64.load offset=8
    local.tee 5
    call 173
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 5
      local.get 4
      call 161
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 26) (param i32 i32 i32) (result i64)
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
    call 0
  )
  (func (;148;) (type 27) (param i32 i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
      unreachable
    end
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
    call 1
  )
  (func (;149;) (type 26) (param i32 i32 i32) (result i64)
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
    call 2
  )
  (func (;150;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 3
  )
  (func (;151;) (type 20) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 4
  )
  (func (;152;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 5
  )
  (func (;153;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 6
  )
  (func (;154;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 7
  )
  (func (;155;) (type 20) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 8
  )
  (func (;156;) (type 20) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 9
  )
  (func (;157;) (type 29) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 10
  )
  (func (;158;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 11
  )
  (func (;159;) (type 29) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 12
  )
  (func (;160;) (type 11) (param i32) (result i64)
    call 13
  )
  (func (;161;) (type 20) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 14
  )
  (func (;162;) (type 11) (param i32) (result i64)
    call 15
  )
  (func (;163;) (type 11) (param i32) (result i64)
    call 16
  )
  (func (;164;) (type 29) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 17
  )
  (func (;165;) (type 29) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 18
  )
  (func (;166;) (type 28) (param i32 i64) (result i64)
    local.get 1
    call 19
  )
  (func (;167;) (type 6) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 4
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            br_if 0 (;@4;)
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 4
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          i32.load8_u
          call 168
          block ;; label = @4
            local.get 3
            i32.load8_u offset=8
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 0
            i32.const 1
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const -1
          i32.add
          local.set 2
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i64.const 6
          i64.shl
          local.get 3
          i64.load8_u offset=9
          i64.or
          local.set 4
          br 0 (;@3;)
        end
      end
      local.get 0
      local.get 2
      i32.store offset=8
      local.get 0
      i32.const 0
      i32.store8 offset=4
      local.get 0
      i32.const 1
      i32.store
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;168;) (type 16) (param i32 i32)
    (local i32 i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.const 255
      i32.and
      i32.const 95
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.const -48
        i32.add
        local.tee 3
        i32.const 255
        i32.and
        i32.const 10
        i32.lt_u
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          i32.const -65
          i32.add
          i32.const 255
          i32.and
          local.tee 3
          i32.const 26
          i32.lt_u
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            i32.const -97
            i32.add
            i32.const 255
            i32.and
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            local.get 0
            local.get 1
            i32.store8 offset=1
            local.get 0
            i32.const 1
            i32.store8
            return
          end
          local.get 1
          i32.const -59
          i32.add
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.const -53
        i32.add
        local.tee 2
        i32.const 255
        i32.and
        local.get 3
        i32.ge_u
        br_if 1 (;@1;)
        i32.const 1049480
        call 183
        unreachable
      end
      local.get 1
      i32.const -46
      i32.add
      local.tee 2
      i32.const 255
      i32.and
      local.get 3
      i32.const 255
      i32.and
      i32.ge_u
      br_if 0 (;@1;)
      i32.const 1049496
      call 183
      unreachable
    end
    local.get 0
    i32.const 255
    i32.store8
    local.get 0
    local.get 2
    i32.store8 offset=1
  )
  (func (;169;) (type 30) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;170;) (type 30) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;171;) (type 24) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 63
    i64.shr_s
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 8
    i64.shr_s
    i64.store
  )
  (func (;172;) (type 5) (result i64)
    i64.const 34359740419
  )
  (func (;173;) (type 15) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.xor
      local.get 2
      local.get 1
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;174;) (type 9) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 5
    local.get 0
    i32.store
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 5
    local.get 2
    i32.store offset=8
    local.get 5
    i32.const 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.or
    i64.store offset=24
    local.get 5
    i32.const 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.extend_i32_u
    i64.or
    i64.store offset=16
    i32.const 1048585
    local.get 5
    i32.const 16
    i32.add
    local.get 4
    call 177
    unreachable
  )
  (func (;175;) (type 6) (param i32 i32 i32)
    local.get 0
    local.get 1
    i32.const 1
    i32.shl
    i32.const 1
    i32.or
    local.get 2
    call 177
    unreachable
  )
  (func (;176;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 180
  )
  (func (;177;) (type 6) (param i32 i32 i32)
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
    local.get 3
    i32.const 20
    i32.add
    call 104
    unreachable
  )
  (func (;178;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i32.const 3
        i32.add
        i32.const -4
        i32.and
        local.tee 2
        local.get 0
        i32.sub
        local.tee 3
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        i32.sub
        local.tee 4
        i32.const 2
        i32.shr_u
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.const 3
        i32.and
        local.set 6
        i32.const 0
        local.set 7
        i32.const 0
        local.set 1
        block ;; label = @3
          local.get 2
          local.get 0
          i32.eq
          br_if 0 (;@3;)
          i32.const 0
          local.set 8
          i32.const 0
          local.set 1
          block ;; label = @4
            local.get 0
            local.get 2
            i32.sub
            local.tee 9
            i32.const -4
            i32.gt_u
            br_if 0 (;@4;)
            i32.const 0
            local.set 8
            i32.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              local.get 0
              local.get 8
              i32.add
              local.tee 2
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 1
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 2
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.get 2
              i32.const 3
              i32.add
              i32.load8_s
              i32.const -65
              i32.gt_s
              i32.add
              local.set 1
              local.get 8
              i32.const 4
              i32.add
              local.tee 8
              br_if 0 (;@5;)
            end
          end
          local.get 0
          local.get 8
          i32.add
          local.set 2
          loop ;; label = @4
            local.get 1
            local.get 2
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 9
            i32.const 1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 0
        local.get 3
        i32.add
        local.set 9
        block ;; label = @3
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 4
          i32.const 2147483644
          i32.and
          i32.add
          local.tee 2
          i32.load8_s
          i32.const -65
          i32.gt_s
          local.set 7
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=1
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 2
          i32.load8_s offset=2
          i32.const -65
          i32.gt_s
          i32.add
          local.set 7
        end
        local.get 7
        local.get 1
        i32.add
        local.set 8
        loop ;; label = @3
          local.get 9
          local.set 3
          local.get 5
          i32.eqz
          br_if 2 (;@1;)
          local.get 5
          i32.const 192
          local.get 5
          i32.const 192
          i32.lt_u
          select
          local.tee 7
          i32.const 3
          i32.and
          local.set 6
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i32.const 2
              i32.shl
              local.tee 4
              i32.const 1008
              i32.and
              local.tee 1
              br_if 0 (;@5;)
              i32.const 0
              local.set 2
              br 1 (;@4;)
            end
            local.get 3
            local.get 1
            i32.add
            local.set 0
            i32.const 0
            local.set 2
            local.get 3
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 12
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 8
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.const 4
              i32.add
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 1
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
              i32.const 6
              i32.shr_u
              i32.or
              i32.const 16843009
              i32.and
              local.get 2
              i32.add
              i32.add
              i32.add
              i32.add
              local.set 2
              local.get 1
              i32.const 16
              i32.add
              local.tee 1
              local.get 0
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 5
          local.get 7
          i32.sub
          local.set 5
          local.get 3
          local.get 4
          i32.add
          local.set 9
          local.get 2
          i32.const 8
          i32.shr_u
          i32.const 16711935
          i32.and
          local.get 2
          i32.const 16711935
          i32.and
          i32.add
          i32.const 65537
          i32.mul
          i32.const 16
          i32.shr_u
          local.get 8
          i32.add
          local.set 8
          local.get 6
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 3
        local.get 7
        i32.const 252
        i32.and
        i32.const 2
        i32.shl
        i32.add
        local.tee 2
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
        local.set 1
        block ;; label = @3
          local.get 6
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=4
          local.tee 9
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 9
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
          local.get 6
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=8
          local.tee 2
          i32.const -1
          i32.xor
          i32.const 7
          i32.shr_u
          local.get 2
          i32.const 6
          i32.shr_u
          i32.or
          i32.const 16843009
          i32.and
          local.get 1
          i32.add
          local.set 1
        end
        local.get 1
        i32.const 8
        i32.shr_u
        i32.const 459007
        i32.and
        local.get 1
        i32.const 16711935
        i32.and
        i32.add
        i32.const 65537
        i32.mul
        i32.const 16
        i32.shr_u
        local.get 8
        i32.add
        local.set 8
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        br_if 0 (;@2;)
        i32.const 0
        return
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 2
      i32.const 0
      local.set 9
      i32.const 0
      local.set 8
      block ;; label = @2
        local.get 1
        i32.const 4
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        i32.const -4
        i32.and
        local.set 5
        i32.const 0
        local.set 8
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 8
          local.get 0
          local.get 9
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
          local.set 8
          local.get 5
          local.get 9
          i32.const 4
          i32.add
          local.tee 9
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 9
      i32.add
      local.set 1
      loop ;; label = @2
        local.get 8
        local.get 1
        i32.load8_s
        i32.const -65
        i32.gt_s
        i32.add
        local.set 8
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        local.get 2
        i32.const -1
        i32.add
        local.tee 2
        br_if 0 (;@2;)
      end
    end
    local.get 8
  )
  (func (;179;) (type 21) (param i32)
    i32.const 1049512
    i32.const 43
    local.get 0
    call 175
    unreachable
  )
  (func (;180;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=8
        local.tee 3
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 268435456
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 0
                  i32.load16_u offset=14
                  local.tee 4
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 2
                  br 2 (;@5;)
                end
                block ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 2
                  call 178
                  local.set 5
                  br 4 (;@3;)
                end
                block ;; label = @7
                  local.get 2
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 3
                i32.and
                local.set 6
                i32.const 0
                local.set 7
                i32.const 0
                local.set 5
                block ;; label = @7
                  local.get 2
                  i32.const 4
                  i32.lt_u
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 12
                  i32.and
                  local.set 4
                  i32.const 0
                  local.set 5
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 5
                    local.get 1
                    local.get 7
                    i32.add
                    local.tee 8
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 8
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 5
                    local.get 4
                    local.get 7
                    i32.const 4
                    i32.add
                    local.tee 7
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 6
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 1
                local.get 7
                i32.add
                local.set 8
                loop ;; label = @7
                  local.get 5
                  local.get 8
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 5
                  local.get 8
                  i32.const 1
                  i32.add
                  local.set 8
                  local.get 6
                  i32.const -1
                  i32.add
                  local.tee 6
                  br_if 0 (;@7;)
                  br 4 (;@3;)
                end
              end
              local.get 1
              local.get 2
              i32.add
              local.set 7
              i32.const 0
              local.set 2
              local.get 1
              local.set 8
              local.get 4
              local.set 6
              loop ;; label = @6
                local.get 8
                local.tee 5
                local.get 7
                i32.eq
                br_if 2 (;@4;)
                block ;; label = @7
                  block ;; label = @8
                    local.get 5
                    i32.load8_s
                    local.tee 8
                    i32.const -1
                    i32.le_s
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  block ;; label = @8
                    local.get 8
                    i32.const -32
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 2
                    i32.add
                    local.set 8
                    br 1 (;@7;)
                  end
                  local.get 5
                  i32.const 4
                  i32.const 3
                  local.get 8
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                  local.set 8
                end
                local.get 8
                local.get 5
                i32.sub
                local.get 2
                i32.add
                local.set 2
                local.get 6
                i32.const -1
                i32.add
                local.tee 6
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 6
          end
          local.get 4
          local.get 6
          i32.sub
          local.set 5
        end
        local.get 5
        local.get 0
        i32.load16_u offset=12
        local.tee 8
        i32.ge_u
        br_if 0 (;@2;)
        local.get 8
        local.get 5
        i32.sub
        local.set 9
        i32.const 0
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;) 2 (;@3;) 2 (;@3;)
            end
            local.get 9
            local.set 4
            br 1 (;@3;)
          end
          local.get 9
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 4
        end
        local.get 3
        i32.const 2097151
        i32.and
        local.set 6
        local.get 0
        i32.load offset=4
        local.set 10
        local.get 0
        i32.load
        local.set 8
        block ;; label = @3
          local.get 4
          i32.const 65535
          i32.and
          local.tee 7
          i32.eqz
          br_if 0 (;@3;)
          local.get 10
          i32.load offset=16
          local.set 3
          i32.const 0
          local.set 5
          i32.const 1
          local.set 0
          loop ;; label = @4
            local.get 8
            local.get 6
            local.get 3
            call_indirect (type 0)
            br_if 3 (;@1;)
            local.get 5
            i32.const 1
            i32.add
            local.tee 5
            i32.const 65535
            i32.and
            local.get 7
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 8
          local.get 1
          local.get 2
          local.get 10
          i32.load offset=12
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
          i32.const 1
          return
        end
        block ;; label = @3
          local.get 9
          i32.const 65535
          i32.and
          local.get 4
          i32.const 65535
          i32.and
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          return
        end
        local.get 10
        i32.load offset=16
        local.set 2
        i32.const 0
        local.set 5
        local.get 9
        local.get 4
        i32.sub
        i32.const 65535
        i32.and
        local.set 7
        loop ;; label = @3
          local.get 8
          local.get 6
          local.get 2
          call_indirect (type 0)
          local.tee 0
          br_if 2 (;@1;)
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          i32.const 65535
          i32.and
          local.get 7
          i32.ge_u
          br_if 2 (;@1;)
          br 0 (;@3;)
        end
      end
      local.get 0
      i32.load
      local.get 1
      local.get 2
      local.get 0
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 1)
      local.set 0
    end
    local.get 0
  )
  (func (;181;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;182;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;183;) (type 21) (param i32)
    i32.const 1049555
    i32.const 57
    local.get 0
    call 177
    unreachable
  )
  (func (;184;) (type 21) (param i32)
    i32.const 1049583
    i32.const 67
    local.get 0
    call 177
    unreachable
  )
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\02\c0\02: \c0\00/tmp/conva-cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.0/src/env.rs\00/tmp/conva-cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-env-common-25.0.1/src/symbol.rs\00contracts/channel/src/lib.rs\00\d3\00\10\00\1c\00\00\00\f8\00\00\00`\00\00\00\06\00\00\00\00\00\00\00\0e\e9\ac\af\ea\0d\00\00refund_waiting_period\00\00\00\0e*N\c7(\00\00\00\01\03\04\00\d3\00\10\00\1c\00\00\00k\01\00\00E\00\00\00\d3\00\10\00\1c\00\00\00a\01\00\004\00\00\00\d3\00\10\00\1c\00\00\00W\01\00\006\00\00\00\d3\00\10\00\1c\00\00\00\e5\01\00\00\16\00\00\00\05\00\00\00\d3\00\10\00\1c\00\00\00M\01\00\007\00\00\00\d3\00\10\00\1c\00\00\00\c1\01\00\00\16\00\00\00\d3\00\10\00\1c\00\00\00\83\01\00\00\09\00\00\00effective_at_ledger\00\a8\01\10\00\13\00\00\00(\01\10\00amountcommitment_keyfromtotoken\00\c8\01\10\00\06\00\00\00\ce\01\10\00\0e\00\00\00\dc\01\10\00\04\00\00\00\10\01\10\00\15\00\00\00\e0\01\10\00\02\00\00\00\e2\01\10\00\05\00\00\00\0e\b3Z\d3\00\00\00\00\18\02\10\00\c8\01\10\00\06\00\00\00\e0\01\10\00\02\00\00\00\00\00\00\00\0e\bcy\a7m\ee\f2\008\02\10\00Token\00\00\00D\02\10\00\05\00\00\00FromT\02\10\00\04\00\00\00CommitmentKey\00\00\00`\02\10\00\0d\00\00\00To\00\00x\02\10\00\02\00\00\00RefundWaitingPeriod\00\84\02\10\00\13\00\00\00WithdrawnAmount\00\a0\02\10\00\0f\00\00\00CloseEffectiveAtLedger\00\00\b8\02\10\00\16\00\00\00\c8\01\10\00\06\00\00\00\dc\01\10\00\04\00\00\00\08\01\10\00channeldomainnetwork\c8\01\10\00\06\00\00\00\ec\02\10\00\07\00\00\00\f3\02\10\00\06\00\00\00\f9\02\10\00\07\00\00\00\0f\00\10\00\5c\00\00\00\92\01\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\0e*:\9b\b1y\02\00ConversionError\00l\00\10\00f\00\00\00\e9\00\00\00\1c\00\00\00l\00\10\00f\00\00\00\e8\00\00\00\1c\00\00\00called `Option::unwrap()` on a `None` valueattempt to add with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0eNegativeAmount\00\00\00\00\00\01\00\00\00\00\00\00\00\09NotClosed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\1dRefundWaitingPeriodNotElapsed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dAlreadyClosed\00\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\05Token\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04From\00\00\00\00\00\00\00\00\00\00\00\0dCommitmentKey\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02To\00\00\00\00\00\00\00\00\00\00\00\00\00\13RefundWaitingPeriod\00\00\00\00\00\00\00\00\00\00\00\00\0fWithdrawnAmount\00\00\00\00\00\00\00\00\00\00\00\00\16CloseEffectiveAtLedger\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aCommitment\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07channel\00\00\00\00\13\00\00\00\00\00\00\00\06domain\00\00\00\00\00\11\00\00\00\00\00\00\00\07network\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00AReturns the recipient address.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\00\00\02to\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00>Returns the funder address.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\00\04from\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\03\1eClose the channel using a signed commitment, withdrawing funds to the\0arecipient. The amount is the cumulative total the recipient is entitled\0ato. Only the difference between the amount and what has already been\0awithdrawn is transferred.\0a\0aAfter transferring, this function automatically attempts to refund the\0aremaining balance to the funder using `try_transfer`. This refund\0aattempt will silently succeed or fail without affecting the withdrawal.\0aIf the automatic refund fails, the funder can call [`Contract::refund`]\0ato reclaim the remaining balance.\0a\0aCan be called even after the channel is closed, up until the funder\0acalls [`Contract::refund`] and the balance is drained.\0a\0aCallable by the recipient (to).\0a\0a# Auth\0a- `to`: required.\0a- Commitment signature serves as commitment_key authorization.\00\00\00\00\00\05close\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00=Returns the token address.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01mRefund the remaining balance to the funder after the close is effective.\0a\0aCan be called multiple times. This is useful if the funder accidentally\0adeposits additional funds after closing \e2\80\94 they can call refund\0aagain to reclaim the additional balance.\0a\0aCallable by the funder (from), after the close effective_at_ledger has\0abeen reached.\0a\0a# Auth\0a- `from`: required.\00\00\00\00\00\00\06refund\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\03\0cSettle funds to the recipient using a signed commitment without closing\0athe channel. The amount is the cumulative total the recipient is\0aentitled to. Only the difference between the amount and what has already\0abeen withdrawn is transferred.\0a\0aThe recipient does not need to settle after every commitment. They can\0aaccumulate multiple commitments and settle using only the latest\0a(highest amount) commitment.\0a\0aIf an older commitment with a lower amount is used after a higher amount\0ahas already been withdrawn, no funds are transferred.\0a\0aCan be called even after the channel is closed, up until the funder\0acalls [`Contract::refund`] and the balance is drained.\0a\0aCallable by the recipient (to).\0a\0a# Auth\0a- `to`: required.\0a- Commitment signature serves as commitment_key authorization.\00\00\00\06settle\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\01#Top up the channel by transferring the amount of the channels token from the funder (from\0aaddress).\0a\0aNote: The funder can also top up the channel by transferring tokens\0adirectly to the channel contract address outside of this function.\0a\0aCallable by funder (from).\0a\0a# Auth\0a- `from`: required.\00\00\00\00\06top_up\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\87Returns the balance of the channel. This is the deposited amount\0aminus any amount already withdrawn.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\07balance\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c4Returns the total amount deposited into the channel.\0a\0aThis is the balance plus the amount already withdrawn. Refunded\0aamounts are considered no longer deposited.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\09deposited\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00wReturns the total amount already withdrawn by the recipient via\0a`settle` or `close`.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\09withdrawn\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\9dBegin closing the channel, effective after a waiting period. The\0arecipient can still settle or close during and after the waiting\0aperiod. After the close is effective, the funder can call refund to\0areclaim the remaining balance.\0a\0a**Important:** The recipient should settle or close whenever they see\0aa [`event::Close`], before the funder calls `refund`.\0a\0aCallable by the funder (from).\0a\0a# Auth\0a- `from`: required.\00\00\00\00\00\00\0bclose_start\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\03\f2Open a channel by depositing tokens from the funder to the contract.\0a\0a- `token`: The SEP-41 token used for payments.\0a- `from`: The funder who deposits tokens into the channel.\0a- `commitment_key`: The ed25519 public key used to verify commitment\0asignatures. See `prepare_commitment` for details on\0acommitments.\0a- `to`: The recipient who can settle or close the channel using\0asigned commitments.\0a- `amount`: The initial deposit amount.\0a- `refund_waiting_period`: The number of ledgers the recipient has to\0aclose after `close_start` is called, before `refund`\0abecomes available. This value should be large enough to give the\0arecipient time to observe a close event and submit a close,\0aotherwise the recipient may not accept the channel. However, it\0ashould not be so large that the funder cannot reclaim funds in a\0atimely manner. Setting zero or a very low number results in\0anear-immediate refunds, which is almost certainly not useful for\0aeither participant.\0a\0aCallable by the deployer.\0a\0a# Auth\0a- `from`: required.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\0ecommitment_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\15refund_waiting_period\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\9eReturns the XDR serialized bytes of a commitment for the given amount.\0a\0aThe returned bytes must be signed by the ed25519 key corresponding to\0athe `commitment_key` stored in the channel. The resulting signature,\0aalong with the amount, can be passed to `settle` or `close` by the\0arecipient.\0a\0aCommitments are typically prepared off-chain. This function is provided\0aas a convenience.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\00\00\12prepare_commitment\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00PReturns the refund waiting period in ledgers.\0a\0aCallable by anyone.\0a\0a# Auth\0aNone.\00\00\00\15refund_waiting_period\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\05\00\00\007Emitted when the channel is opened via the constructor.\00\00\00\00\00\00\00\00\04Open\00\00\00\01\00\00\00\04open\00\00\00\06\00\00\001The funder who deposited tokens into the channel.\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00<The ed25519 public key used to verify commitment signatures.\00\00\00\0ecommitment_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00EThe recipient who can settle or close the channel using a commitment.\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00#The SEP-41 token used for payments.\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\1bThe initial deposit amount.\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00MThe number of ledgers the funder has to wait before refund after close_start.\00\00\00\00\00\00\15refund_waiting_period\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\f6Emitted when channel close starts, either immediately via close or with\0aa waiting period via close_start.\0a\0aThe effective_at_ledger field indicates when the close is effective. If the\0afield indicates the current ledger then the close is immediate.\00\00\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\00\05close\00\00\00\00\00\00\01\00\00\00_The ledger sequence number at which the close becomes effective and\0athe funder can call refund.\00\00\00\00\13effective_at_ledger\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00<Emitted when the funder reclaims remaining funds via refund.\00\00\00\00\00\00\00\06Refund\00\00\00\00\00\01\00\00\00\06refund\00\00\00\00\00\02\00\00\00#The funder who received the refund.\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00tThe amount transferred to the funder. This is the entire remaining\0abalance of the channel at the time of the refund.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00>Emitted when the recipient receives funds via settle or close.\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\02\00\00\00%The recipient who received the funds.\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00(The amount transferred to the recipient.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.0#dcbea44513feb7734af6b6c4aced2c4a7a2715d0\00")
)
