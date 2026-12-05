(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i32 i32)))
  (type (;2;) (func (param i32 i32) (result i32)))
  (type (;3;) (func (param i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32 i32) (result i32)))
  (type (;5;) (func (param i32 i32 i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32 i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i64 i64) (result i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i32 i64 i64 i32)))
  (type (;17;) (func (param i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i32 i64 i64 i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i32) (result i32)))
  (type (;22;) (func (param i32 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64) (result i32)))
  (type (;24;) (func (param i32 i32 i32 i32 i32)))
  (type (;25;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;26;) (func (param i64 i32 i32 i32 i32)))
  (type (;27;) (func (param i32 i64 i64)))
  (type (;28;) (func (param i64 i64 i64)))
  (type (;29;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;30;) (func (param i32 i64 i64 i64)))
  (type (;31;) (func (param i32 i64 i64 i64 i64)))
  (import "v" "g" (func (;0;) (type 3)))
  (import "b" "1" (func (;1;) (type 11)))
  (import "m" "9" (func (;2;) (type 9)))
  (import "m" "a" (func (;3;) (type 11)))
  (import "b" "3" (func (;4;) (type 3)))
  (import "b" "j" (func (;5;) (type 3)))
  (import "i" "0" (func (;6;) (type 0)))
  (import "b" "e" (func (;7;) (type 3)))
  (import "i" "_" (func (;8;) (type 0)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "x" "1" (func (;10;) (type 3)))
  (import "i" "8" (func (;11;) (type 0)))
  (import "i" "7" (func (;12;) (type 0)))
  (import "l" "2" (func (;13;) (type 3)))
  (import "l" "1" (func (;14;) (type 3)))
  (import "l" "0" (func (;15;) (type 3)))
  (import "l" "_" (func (;16;) (type 9)))
  (import "b" "_" (func (;17;) (type 0)))
  (import "c" "_" (func (;18;) (type 0)))
  (import "x" "3" (func (;19;) (type 7)))
  (import "x" "4" (func (;20;) (type 7)))
  (import "i" "6" (func (;21;) (type 3)))
  (import "x" "7" (func (;22;) (type 7)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "l" "8" (func (;24;) (type 3)))
  (import "d" "_" (func (;25;) (type 9)))
  (import "m" "1" (func (;26;) (type 3)))
  (import "m" "4" (func (;27;) (type 3)))
  (import "m" "_" (func (;28;) (type 7)))
  (import "m" "0" (func (;29;) (type 9)))
  (import "b" "8" (func (;30;) (type 0)))
  (table (;0;) 7 7 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050356)
  (export "memory" (memory 0))
  (export "__constructor" (func 55))
  (export "accrued_fees" (func 56))
  (export "buy_stock_cross_chain" (func 57))
  (export "domain_cfg" (func 58))
  (export "params" (func 59))
  (export "quote" (func 60))
  (export "seq" (func 61))
  (export "set_admin" (func 62))
  (export "set_domain" (func 63))
  (export "set_paused" (func 64))
  (export "upgrade" (func 65))
  (export "withdraw_fees" (func 66))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 86 109 118 106 106 116)
  (func (;31;) (type 6) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
                          local.get 0
                          i32.load8_u
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 8 (;@3;) 9 (;@2;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 16
                        i32.add
                        local.tee 0
                        i32.const 1049984
                        call 84
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 16
                      i32.add
                      local.tee 0
                      i32.const 1049996
                      call 84
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 16
                    i32.add
                    local.tee 0
                    i32.const 1050020
                    call 84
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 16
                  i32.add
                  local.tee 0
                  i32.const 1050040
                  call 84
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 16
                i32.add
                local.tee 0
                i32.const 1050056
                call 84
                br 5 (;@1;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 0
              i32.const 1050072
              call 84
              br 4 (;@1;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1050092
            call 84
            br 3 (;@1;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1050104
          call 84
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 0
        i32.const 1050120
        call 84
        br 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      local.tee 0
      i32.const 1050136
      call 84
    end
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        call 83
        local.get 0
        block (result i64) ;; label = @3
          local.get 2
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store
            local.get 2
            i32.const 1
            call 89
            local.set 3
            i64.const 0
            br 1 (;@3;)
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
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;32;) (type 12) (param i32 i32 i64)
    local.get 0
    call 31
    local.get 1
    i64.load8_u
    local.get 2
    call 95
  )
  (func (;33;) (type 8) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1048954
      call 31
      local.tee 1
      i64.const 2
      call 79
      if (result i64) ;; label = @2
        local.get 1
        call 101
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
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
  (func (;34;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1049083
        call 31
        local.tee 7
        i64.const 2
        call 79
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 5
        local.get 7
        call 101
        i64.store offset=8
        local.get 5
        i32.const 16
        i32.add
        local.set 3
        local.get 5
        i32.const 8
        i32.add
        local.set 6
        global.get 0
        i32.const 80
        i32.sub
        local.tee 2
        global.set 0
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 2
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
            br 1 (;@3;)
          end
        end
        i64.const 1
        local.set 7
        block ;; label = @3
          local.get 6
          i64.load
          local.tee 8
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          i32.const 1050268
          i32.const 4
          local.get 2
          i32.const 16
          i32.add
          local.tee 4
          i32.const 4
          call 91
          local.get 2
          i32.const 8
          i32.add
          local.get 4
          call 68
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          local.set 6
          local.get 2
          i32.const 48
          i32.add
          local.tee 4
          local.get 2
          i32.const 24
          i32.add
          local.get 1
          call 69
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 8
          local.get 2
          i64.load offset=64
          local.set 9
          local.get 4
          local.get 2
          i32.const 32
          i32.add
          local.get 1
          call 69
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 10
          local.get 2
          i64.load offset=64
          local.set 11
          local.get 4
          local.get 2
          i32.const 40
          i32.add
          local.get 1
          call 69
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.set 7
          local.get 2
          i64.load offset=72
          local.set 12
          local.get 3
          local.get 8
          i64.store offset=56
          local.get 3
          local.get 9
          i64.store offset=48
          local.get 3
          local.get 12
          i64.store offset=40
          local.get 3
          local.get 7
          i64.store offset=32
          local.get 3
          local.get 10
          i64.store offset=24
          local.get 3
          local.get 11
          i64.store offset=16
          local.get 3
          local.get 6
          i32.store offset=64
          i64.const 0
          local.set 7
        end
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        local.get 7
        i64.store
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        local.get 5
        i32.load offset=16
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 5
        i32.const 32
        i32.add
        i32.const 64
        call 121
        drop
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
      end
      local.get 5
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 5) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 31
        local.tee 4
        i64.const 2
        call 79
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        call 101
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 88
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
  (func (;36;) (type 1) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048956
        call 31
        local.tee 3
        i64.const 2
        call 79
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        call 101
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        call 74
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 3
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 8) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1049104
        call 31
        local.tee 2
        i64.const 2
        call 79
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        call 101
        i64.store offset=8
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 70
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
  (func (;38;) (type 8) (param i32)
    i32.const 1048954
    call 31
    local.get 0
    i64.load
    i64.const 2
    call 95
  )
  (func (;39;) (type 5) (param i32 i32 i32)
    local.get 1
    call 31
    local.get 2
    i64.load
    i64.const 2
    call 95
  )
  (func (;40;) (type 8) (param i32)
    i32.const 1048955
    local.get 0
    i64.const 2
    call 32
  )
  (func (;41;) (type 1) (param i32 i32)
    i32.const 1048956
    call 31
    local.get 1
    local.get 0
    call 99
    i64.const 2
    call 95
  )
  (func (;42;) (type 8) (param i32)
    i32.const 1049104
    call 31
    local.get 0
    call 44
    i64.const 2
    call 95
  )
  (func (;43;) (type 6) (param i32) (result i64)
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
    i32.const 48
    i32.add
    call 72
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
      call 73
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 5
      local.get 1
      local.get 0
      call 73
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 6
      local.get 1
      local.get 0
      i32.const 16
      i32.add
      call 73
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
      i32.const 1050268
      i32.const 4
      local.get 1
      i32.const 4
      call 90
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
  (func (;44;) (type 6) (param i32) (result i64)
    (local i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    local.get 0
    i64.load
    local.tee 1
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 1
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
      local.get 1
      call 8
    end
    local.set 1
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 1
    local.get 2
    local.get 3
    i64.load
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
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
  (func (;45;) (type 17) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    i64.const 0
    i64.store
    local.get 5
    local.get 2
    i64.load
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 5
    i64.load offset=8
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
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 3
    local.get 0
    i32.const 8
    i32.add
    call 99
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.tee 1
    local.get 4
    i32.const 48
    i32.add
    local.get 1
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 32
    i32.add
    call 87
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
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
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.get 1
        local.get 3
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 1048576
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 89
    call 75
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;46;) (type 18) (param i32 i32 i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                local.get 1
                i64.load offset=16
                i64.lt_u
                local.get 4
                local.get 1
                i64.load offset=24
                local.tee 14
                i64.lt_s
                local.get 4
                local.get 14
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 3
                local.get 1
                i64.load offset=32
                i64.gt_u
                local.get 4
                local.get 1
                i64.load offset=40
                local.tee 14
                i64.gt_s
                local.get 4
                local.get 14
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 6
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                i64.const 0
                local.set 14
                local.get 2
                i32.load8_u offset=21
                local.tee 10
                if ;; label = @7
                  local.get 5
                  local.get 6
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                  local.get 5
                  local.tee 15
                  local.get 2
                  i64.load
                  i64.gt_u
                  local.get 2
                  i64.load offset=8
                  local.tee 5
                  local.get 6
                  local.tee 14
                  i64.lt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  br_if 3 (;@4;)
                end
                local.get 7
                i32.const 0
                i32.store offset=76
                local.get 7
                i32.const 48
                i32.add
                local.set 9
                local.get 1
                i64.load32_u offset=48
                local.set 5
                local.get 7
                i32.const 76
                i32.add
                i64.const 0
                local.set 6
                global.get 0
                i32.const 96
                i32.sub
                local.tee 2
                global.set 0
                block ;; label = @7
                  local.get 3
                  local.get 4
                  i64.or
                  i64.eqz
                  local.get 5
                  i64.eqz
                  i32.or
                  br_if 0 (;@7;)
                  i64.const 0
                  local.get 3
                  i64.sub
                  local.get 3
                  local.get 4
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  local.set 6
                  i64.const 0
                  block (result i64) ;; label = @8
                    i64.const 0
                    local.get 4
                    local.get 3
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 4
                    local.get 8
                    select
                    local.tee 13
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.get 6
                      i64.const 0
                      local.get 5
                      i64.const 0
                      call 120
                      local.get 2
                      i32.const 48
                      i32.add
                      local.get 13
                      i64.const 0
                      local.get 5
                      i64.const 0
                      call 120
                      local.get 2
                      i64.load offset=56
                      i64.const 0
                      i64.ne
                      local.get 2
                      i64.load offset=48
                      local.tee 6
                      local.get 2
                      i64.load offset=72
                      i64.add
                      local.tee 5
                      local.get 6
                      i64.lt_u
                      i32.or
                      local.set 8
                      local.get 2
                      i64.load offset=64
                      br 1 (;@8;)
                    end
                    local.get 2
                    local.get 5
                    i64.const 0
                    local.get 6
                    local.get 13
                    call 120
                    i32.const 0
                    local.set 8
                    local.get 2
                    i64.load offset=8
                    local.set 5
                    local.get 2
                    i64.load
                  end
                  local.tee 13
                  i64.sub
                  local.get 13
                  local.get 4
                  i64.const 0
                  i64.lt_s
                  local.tee 12
                  select
                  local.set 6
                  i64.const 0
                  local.get 5
                  local.get 13
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 5
                  local.get 12
                  select
                  local.tee 13
                  local.get 4
                  i64.xor
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                  i32.const 1
                  local.set 8
                end
                local.get 9
                local.get 6
                i64.store
                local.get 8
                i32.store
                local.get 9
                local.get 13
                i64.store offset=8
                local.get 2
                i32.const 96
                i32.add
                global.set 0
                local.get 7
                i32.load offset=76
                i32.eqz
                if ;; label = @7
                  local.get 7
                  i64.load offset=48
                  local.set 5
                  local.get 7
                  i64.load offset=56
                  local.set 6
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 2
                  global.set 0
                  local.get 2
                  i64.const 0
                  local.get 5
                  i64.sub
                  local.get 5
                  local.get 6
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  i64.const 0
                  local.get 6
                  local.get 5
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 6
                  local.get 8
                  select
                  i64.const 10000
                  call 119
                  local.get 2
                  i64.load offset=8
                  local.set 5
                  local.get 7
                  i32.const 32
                  i32.add
                  local.tee 9
                  i64.const 0
                  local.get 2
                  i64.load
                  local.tee 6
                  i64.sub
                  local.get 6
                  local.get 8
                  select
                  i64.store
                  local.get 9
                  i64.const 0
                  local.get 5
                  local.get 6
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 5
                  local.get 8
                  select
                  i64.store offset=8
                  local.get 2
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 4
                  local.get 7
                  i64.load offset=40
                  local.tee 5
                  local.get 1
                  i64.load offset=8
                  local.tee 6
                  local.get 7
                  i64.load offset=32
                  local.tee 13
                  local.get 1
                  i64.load
                  local.tee 16
                  i64.gt_u
                  local.get 5
                  local.get 6
                  i64.gt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  local.tee 1
                  select
                  local.tee 5
                  local.get 14
                  local.get 13
                  local.get 16
                  local.get 1
                  select
                  local.tee 6
                  local.get 15
                  i64.gt_u
                  local.get 5
                  local.get 14
                  i64.gt_s
                  local.get 5
                  local.get 14
                  i64.eq
                  select
                  local.tee 1
                  select
                  local.tee 16
                  i64.xor
                  local.get 4
                  local.get 4
                  local.get 16
                  i64.sub
                  local.get 3
                  local.get 6
                  local.get 15
                  local.get 1
                  select
                  local.tee 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  if ;; label = @8
                    local.get 0
                    i32.const 12
                    i32.store
                    br 6 (;@2;)
                  end
                  local.get 3
                  local.get 13
                  i64.sub
                  local.tee 6
                  i64.const 10
                  i64.lt_u
                  local.get 5
                  i64.const 0
                  i64.lt_s
                  local.get 5
                  i64.eqz
                  select
                  br_if 4 (;@3;)
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 1
                  global.set 0
                  local.get 1
                  local.get 6
                  local.get 5
                  i64.const 10
                  call 119
                  local.get 1
                  i64.load
                  local.set 17
                  local.get 7
                  i32.const 16
                  i32.add
                  local.tee 2
                  local.get 1
                  i64.load offset=8
                  i64.store offset=8
                  local.get 2
                  local.get 17
                  i64.store
                  local.get 1
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 15
                  local.get 7
                  i64.load offset=16
                  local.tee 18
                  i64.le_u
                  local.get 14
                  local.get 7
                  i64.load offset=24
                  local.tee 17
                  i64.le_u
                  local.get 14
                  local.get 17
                  i64.eq
                  select
                  i32.const 1
                  local.get 10
                  select
                  if ;; label = @8
                    local.get 7
                    local.get 18
                    local.get 17
                    i64.const 10
                    i64.const 0
                    call 120
                    local.get 0
                    local.get 13
                    local.get 15
                    i64.sub
                    i64.store offset=48
                    local.get 0
                    local.get 15
                    i64.store offset=32
                    local.get 0
                    local.get 13
                    i64.store offset=16
                    local.get 0
                    local.get 3
                    i64.store
                    local.get 0
                    local.get 16
                    local.get 14
                    i64.sub
                    local.get 13
                    local.get 15
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    i64.store offset=56
                    local.get 0
                    local.get 14
                    i64.store offset=40
                    local.get 0
                    local.get 16
                    i64.store offset=24
                    local.get 0
                    local.get 4
                    i64.store offset=8
                    local.get 0
                    local.get 6
                    local.get 7
                    i64.load
                    local.tee 4
                    i64.sub
                    local.tee 3
                    i64.store offset=80
                    local.get 0
                    local.get 6
                    local.get 3
                    i64.sub
                    i64.store offset=64
                    local.get 0
                    local.get 5
                    local.get 7
                    i64.load offset=8
                    i64.sub
                    local.get 4
                    local.get 6
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 4
                    i64.store offset=88
                    local.get 0
                    local.get 5
                    local.get 4
                    i64.sub
                    local.get 3
                    local.get 6
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    i64.store offset=72
                    br 7 (;@1;)
                  end
                  local.get 0
                  i32.const 13
                  i32.store
                  br 5 (;@2;)
                end
                local.get 0
                i32.const 15
                i32.store
                br 4 (;@2;)
              end
              local.get 0
              i32.const 9
              i32.store
              br 3 (;@2;)
            end
            local.get 0
            i32.const 13
            i32.store
            br 2 (;@2;)
          end
          local.get 0
          i32.const 13
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        i32.const 12
        i32.store
      end
      i32.const 2
      local.set 10
    end
    local.get 0
    local.get 10
    i32.store8 offset=96
    local.get 7
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;47;) (type 13)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.get 0
    i32.const 31
    i32.add
    i32.const 1048879
    call 35
    local.get 0
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i32.const 1048880
      i32.const 13
      i32.const 1048896
      call 114
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=16
    i64.store
    local.get 0
    call 76
    call 48
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 13)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 100000
    call 107
    i32.const 200000
    call 107
    call 24
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 5) (param i32 i32 i32)
    local.get 1
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 1
      i32.const 16
      i32.add
      i32.const 64
      call 121
      drop
      return
    end
    i32.const 1049205
    i32.const 14
    local.get 2
    call 114
    unreachable
  )
  (func (;50;) (type 6) (param i32) (result i64)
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
  (func (;51;) (type 5) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 40
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 8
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
    i32.const 2
    local.set 4
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 8
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 8
      i32.const 1050188
      i32.const 5
      local.get 3
      i32.const 8
      i32.add
      local.tee 2
      i32.const 5
      call 91
      local.get 3
      local.get 2
      call 68
      local.get 3
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 3
      i32.load offset=4
      local.set 5
      local.get 3
      i32.const 16
      i32.add
      call 67
      i32.const 255
      i32.and
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 24
      i32.add
      call 67
      i32.const 255
      i32.and
      local.tee 6
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 32
      i32.add
      call 67
      i32.const 255
      i32.and
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 48
      i32.add
      local.get 3
      i32.const 40
      i32.add
      local.get 1
      call 69
      local.get 3
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=64
      local.set 8
      local.get 0
      local.get 3
      i64.load offset=72
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 0
      local.get 7
      i32.store8 offset=21
      local.get 0
      local.get 6
      i32.store8 offset=20
      local.get 0
      local.get 5
      i32.store offset=16
      local.get 2
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=22
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;52;) (type 1) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i32.const 16
    i32.add
    call 72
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
      i32.const 22
      i32.add
      call 71
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 20
      i32.add
      call 71
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i32.const 21
      i32.add
      call 71
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      i32.const 1050188
      i32.const 5
      local.get 3
      i32.const 5
      call 90
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;53;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
    i64.store offset=8
    local.get 1
    i64.const 2
    i64.store offset=16
    local.get 1
    i32.const 24
    i32.add
    local.tee 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 87
    local.get 1
    i32.load offset=44
    local.tee 0
    local.get 1
    i32.load offset=40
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
    i32.load offset=32
    local.set 4
    local.get 1
    i32.load offset=24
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
    i32.const 16
    i32.add
    i32.const 1
    call 89
    local.set 6
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const 48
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
  (func (;54;) (type 6) (param i32) (result i64)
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
  (func (;55;) (type 19) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 112
      i32.sub
      local.tee 8
      global.set 0
      local.get 8
      local.get 1
      i64.store offset=16
      local.get 8
      local.get 0
      i64.store offset=8
      local.get 8
      local.get 2
      i64.store offset=24
      local.get 8
      local.get 3
      i64.store offset=32
      local.get 8
      local.get 5
      i64.store offset=40
      local.get 8
      local.get 6
      i64.store offset=48
      local.get 8
      local.get 7
      i64.store offset=56
      local.get 8
      i32.const -64
      i32.sub
      local.tee 9
      local.get 8
      i32.const 111
      i32.add
      local.tee 10
      local.get 8
      i32.const 8
      i32.add
      call 88
      block ;; label = @2
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.set 7
        local.get 9
        local.get 10
        local.get 8
        i32.const 16
        i32.add
        call 88
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.set 11
        local.get 9
        local.get 10
        local.get 8
        i32.const 24
        i32.add
        call 88
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.set 12
        local.get 9
        local.get 10
        local.get 8
        i32.const 32
        i32.add
        call 88
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.set 13
        local.get 9
        local.get 10
        local.get 8
        i32.const 40
        i32.add
        call 74
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=88
        local.set 3
        local.get 8
        i64.load offset=80
        local.set 5
        local.get 9
        local.get 10
        local.get 8
        i32.const 48
        i32.add
        call 74
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=88
        local.set 0
        local.get 8
        i64.load offset=80
        local.set 1
        local.get 9
        local.get 10
        local.get 8
        i32.const 56
        i32.add
        call 74
        local.get 8
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=80
        local.set 6
        local.get 8
        i64.load offset=88
        local.set 2
        global.get 0
        i32.const 112
        i32.sub
        local.tee 9
        global.set 0
        local.get 9
        local.get 11
        i64.store offset=8
        local.get 9
        local.get 7
        i64.store
        local.get 9
        local.get 12
        i64.store offset=16
        local.get 9
        local.get 13
        i64.store offset=24
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 10
              i32.const 101
              i32.lt_u
              if ;; label = @6
                local.get 3
                i64.eqz
                local.get 5
                i64.const 50000001
                i64.lt_u
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                local.get 6
                i64.le_u
                local.get 0
                local.get 2
                i64.le_s
                local.get 0
                local.get 2
                i64.eq
                select
                i32.eqz
                local.get 1
                i64.const 10000000
                i64.lt_u
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                i32.or
                br_if 2 (;@4;)
                local.get 9
                local.get 6
                i64.store offset=64
                local.get 9
                local.get 1
                i64.store offset=48
                local.get 9
                local.get 5
                i64.store offset=32
                local.get 9
                local.get 10
                i32.store offset=80
                local.get 9
                local.get 2
                i64.store offset=72
                local.get 9
                local.get 0
                i64.store offset=56
                local.get 9
                local.get 3
                i64.store offset=40
                local.get 9
                call 28
                i64.store offset=96
                local.get 9
                i32.const 111
                i32.add
                local.tee 10
                i32.const 1048879
                local.get 9
                call 39
                local.get 10
                i32.const 1049080
                local.get 9
                i32.const 8
                i32.add
                call 39
                local.get 10
                i32.const 1049081
                local.get 9
                i32.const 16
                i32.add
                call 39
                local.get 10
                i32.const 1049082
                local.get 9
                i32.const 24
                i32.add
                call 39
                i32.const 1049083
                call 31
                local.get 9
                i32.const 32
                i32.add
                call 43
                i64.const 2
                call 95
                local.get 9
                i32.const 96
                i32.add
                call 38
                local.get 10
                i32.const 1049088
                call 41
                i32.const 1049112
                call 42
                i32.const 1048879
                call 40
                call 48
                local.get 9
                i32.const 112
                i32.add
                global.set 0
                br 3 (;@3;)
              end
              i32.const 1048957
              i32.const 49
              i32.const 1048984
              call 112
              unreachable
            end
            i32.const 1049000
            i32.const 43
            i32.const 1049024
            call 112
            unreachable
          end
          i32.const 1049040
          i32.const 45
          i32.const 1049064
          call 112
          unreachable
        end
        local.get 8
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;56;) (type 7) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 0
    i32.const 47
    i32.add
    call 36
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
    i64.load
    local.set 3
    local.get 1
    i64.load offset=8
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i32.const 31
    i32.add
    call 99
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    local.get 0
    i64.store offset=8
    local.get 10
    i32.const 128
    i32.add
    local.set 4
    local.get 10
    i32.const 255
    i32.add
    local.set 1
    local.get 10
    i32.const 8
    i32.add
    local.set 6
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 96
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
    i32.const -1
    local.set 3
    block ;; label = @1
      local.get 6
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i32.const 1049880
      i32.const 12
      local.get 2
      i32.const 32
      i32.add
      local.tee 7
      i32.const 12
      call 91
      local.get 2
      i32.const 128
      i32.add
      local.tee 6
      local.get 7
      local.get 1
      call 69
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 0
      local.get 2
      i64.load offset=144
      local.set 21
      local.get 2
      i32.const 24
      i32.add
      local.get 2
      i32.const 40
      i32.add
      call 68
      local.get 2
      i32.load offset=24
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=28
      local.set 8
      local.get 6
      local.get 2
      i32.const 48
      i32.add
      call 70
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 23
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 68
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=20
      local.set 12
      local.get 6
      local.get 2
      i32.const -64
      i32.sub
      local.get 1
      call 69
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 20
      local.get 2
      i64.load offset=144
      local.set 26
      local.get 6
      local.get 2
      i32.const 72
      i32.add
      local.get 1
      call 69
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 27
      local.get 2
      i64.load offset=144
      local.set 19
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 80
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=12
      local.set 9
      local.get 6
      local.get 2
      i32.const 88
      i32.add
      local.get 1
      call 69
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 28
      local.get 2
      i64.load offset=144
      local.set 29
      local.get 6
      local.get 2
      i32.const 96
      i32.add
      call 82
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 30
      global.get 0
      i32.const 16
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      i32.const 8
      i32.add
      local.get 2
      i32.const 104
      i32.add
      call 68
      local.get 1
      i32.load offset=12
      local.set 7
      local.get 1
      i32.load offset=8
      local.set 11
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i32.const -1
      i32.const -1
      local.get 7
      local.get 7
      i32.const 4
      i32.gt_u
      select
      local.get 11
      i32.const 1
      i32.and
      select
      local.tee 1
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 2
      i32.const 112
      i32.add
      i64.load
      local.tee 24
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      i32.const 14
      i32.eq
      local.get 7
      i32.const 74
      i32.eq
      i32.or
      if (result i64) ;; label = @2
        local.get 6
        local.get 24
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 24
      local.get 6
      local.get 2
      i32.const 120
      i32.add
      i64.load
      local.tee 25
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if (result i64) ;; label = @2
        local.get 6
        local.get 25
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      local.get 2
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=136
      local.set 25
      local.get 4
      local.get 19
      i64.store offset=48
      local.get 4
      local.get 26
      i64.store offset=32
      local.get 4
      local.get 29
      i64.store offset=16
      local.get 4
      local.get 21
      i64.store
      local.get 4
      local.get 8
      i32.store offset=104
      local.get 4
      local.get 9
      i32.store offset=100
      local.get 4
      local.get 12
      i32.store offset=96
      local.get 4
      local.get 23
      i64.store offset=88
      local.get 4
      local.get 24
      i64.store offset=80
      local.get 4
      local.get 30
      i64.store offset=72
      local.get 4
      local.get 25
      i64.store offset=64
      local.get 4
      local.get 27
      i64.store offset=56
      local.get 4
      local.get 20
      i64.store offset=40
      local.get 4
      local.get 28
      i64.store offset=24
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 1
      local.set 3
    end
    local.get 4
    local.get 3
    i32.store offset=108
    local.get 2
    i32.const 160
    i32.add
    global.set 0
    local.get 10
    i32.load offset=236
    i32.const -1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 10
    i32.const 16
    i32.add
    local.tee 3
    local.get 10
    i32.const 128
    i32.add
    local.tee 4
    i32.const 112
    call 121
    drop
    i32.const 0
    local.set 7
    global.get 0
    i32.const 624
    i32.sub
    local.tee 12
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    call 76
    call 48
    i32.const 2
    local.set 1
    block ;; label = @1
      i32.const 1048955
      call 31
      local.tee 0
      i64.const 2
      call 79
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      call 101
      i32.wrap_i64
      local.tee 1
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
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
                        i32.const 253
                        i32.and
                        i32.eqz
                        if ;; label = @11
                          i32.const 1049204
                          call 31
                          i64.const 0
                          call 79
                          i32.eqz
                          if ;; label = @12
                            i32.const 1049204
                            i32.const 1049080
                            i64.const 0
                            call 32
                            local.get 12
                            local.get 3
                            i32.const 112
                            call 121
                            local.set 1
                            global.get 0
                            i32.const 32
                            i32.sub
                            local.tee 2
                            global.set 0
                            local.get 2
                            call 20
                            i64.store offset=8
                            global.get 0
                            i32.const 32
                            i32.sub
                            local.tee 3
                            global.set 0
                            local.get 3
                            local.get 2
                            i32.const 8
                            i32.add
                            i64.load
                            local.tee 0
                            i64.const 255
                            i64.and
                            i64.const 6
                            i64.eq
                            if (result i64) ;; label = @13
                              local.get 3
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
                            local.tee 6
                            block (result i64) ;; label = @13
                              local.get 3
                              i64.load
                              i64.const 1
                              i64.eq
                              if ;; label = @14
                                local.get 3
                                i32.const 16
                                i32.add
                                local.tee 8
                                local.get 0
                                i64.const 255
                                i64.and
                                i64.const 64
                                i64.eq
                                if (result i64) ;; label = @15
                                  local.get 8
                                  local.get 0
                                  i64.store offset=8
                                  i64.const 0
                                else
                                  i64.const 1
                                end
                                i64.store
                                local.get 3
                                i32.load offset=16
                                i32.eqz
                                if ;; label = @15
                                  local.get 3
                                  i64.load offset=24
                                  call 6
                                  local.set 0
                                  i64.const 0
                                  br 2 (;@13;)
                                end
                                i64.const 34359740419
                                local.set 0
                                i64.const 1
                                br 1 (;@13;)
                              end
                              local.get 3
                              i64.load offset=8
                              call 110
                              local.set 0
                              i64.const 0
                            end
                            i64.store
                            local.get 6
                            local.get 0
                            i64.store offset=8
                            local.get 3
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
                            if ;; label = @13
                              local.get 2
                              local.get 0
                              i64.store offset=16
                              local.get 6
                              i32.const 1050432
                              i32.const 1050448
                              call 115
                              unreachable
                            end
                            local.get 2
                            i32.const 32
                            i32.add
                            global.set 0
                            local.get 1
                            i64.load offset=88
                            local.get 0
                            i64.lt_u
                            br_if 2 (;@10;)
                            local.get 1
                            i64.load offset=16
                            local.tee 28
                            i64.eqz
                            local.get 1
                            i64.load offset=24
                            local.tee 26
                            i64.const 0
                            i64.lt_s
                            local.get 26
                            i64.eqz
                            select
                            br_if 3 (;@9;)
                            local.get 1
                            i32.load offset=100
                            i32.const 2000
                            i32.gt_u
                            br_if 4 (;@8;)
                            call 19
                            call 108
                            local.set 6
                            block ;; label = @13
                              local.get 6
                              local.get 1
                              i32.load offset=104
                              local.tee 2
                              i32.le_u
                              if ;; label = @14
                                local.get 2
                                i32.const -1
                                local.get 6
                                i32.const 60
                                i32.add
                                local.tee 3
                                local.get 3
                                local.get 6
                                i32.lt_u
                                select
                                i32.le_u
                                br_if 1 (;@13;)
                              end
                              local.get 4
                              i64.const 73014444033
                              i64.store
                              br 11 (;@2;)
                            end
                            local.get 1
                            i32.const 416
                            i32.add
                            local.tee 2
                            local.get 1
                            i32.const 623
                            i32.add
                            call 34
                            local.get 1
                            i32.const 112
                            i32.add
                            local.get 2
                            i32.const 1049252
                            call 49
                            local.get 2
                            call 33
                            local.get 1
                            i32.load offset=416
                            local.set 2
                            local.get 1
                            local.get 1
                            i64.load offset=424
                            call 28
                            local.get 2
                            select
                            local.tee 0
                            i64.store offset=184
                            local.get 1
                            local.get 1
                            i32.load offset=96
                            local.tee 15
                            i32.store offset=392
                            block ;; label = @13
                              local.get 1
                              i32.const 192
                              i32.add
                              local.tee 2
                              local.get 0
                              local.get 1
                              i32.const 392
                              i32.add
                              call 98
                              local.tee 21
                              call 97
                              call 111
                              i32.eqz
                              if ;; label = @14
                                i32.const 2
                                local.set 2
                                br 1 (;@13;)
                              end
                              local.get 1
                              local.get 0
                              local.get 21
                              call 96
                              i64.store offset=608
                              local.get 1
                              i32.const 416
                              i32.add
                              local.get 2
                              local.get 1
                              i32.const 608
                              i32.add
                              call 51
                              local.get 1
                              i32.load8_u offset=438
                              local.tee 2
                              i32.const 2
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 1
                              local.get 1
                              i64.load offset=420 align=4
                              i64.store offset=240
                              local.get 1
                              local.get 1
                              i64.load offset=428 align=4
                              i64.store offset=248
                              local.get 1
                              local.get 1
                              i64.load offset=439 align=1
                              i64.store offset=592
                              local.get 1
                              local.get 1
                              i32.load8_u offset=447
                              i32.store8 offset=600
                              local.get 1
                              i32.load offset=416
                              local.set 3
                              local.get 1
                              i32.load8_u offset=436
                              local.set 5
                              local.get 1
                              i32.load8_u offset=437
                              local.set 7
                            end
                            local.get 1
                            local.get 1
                            i64.load offset=248
                            i64.store offset=408
                            local.get 1
                            local.get 1
                            i64.load offset=240
                            i64.store offset=400
                            local.get 1
                            local.get 1
                            i64.load offset=592
                            i64.store offset=224
                            local.get 1
                            local.get 1
                            i32.load8_u offset=600
                            i32.store8 offset=232
                            local.get 2
                            i32.const 2
                            i32.eq
                            if ;; label = @13
                              local.get 4
                              i64.const 21474836481
                              i64.store
                              br 11 (;@2;)
                            end
                            local.get 1
                            local.get 1
                            i64.load offset=408
                            i64.store offset=204 align=4
                            local.get 1
                            local.get 1
                            i64.load offset=400
                            i64.store offset=196 align=4
                            local.get 1
                            local.get 1
                            i64.load offset=224
                            i64.store offset=215 align=1
                            local.get 1
                            local.get 1
                            i32.load8_u offset=232
                            i32.store8 offset=223
                            local.get 1
                            local.get 7
                            i32.store8 offset=213
                            local.get 1
                            local.get 5
                            i32.store8 offset=212
                            local.get 1
                            local.get 3
                            i32.store offset=192
                            local.get 1
                            local.get 2
                            i32.store8 offset=214
                            local.get 2
                            i32.const 1
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 4
                              i64.const 21474836481
                              i64.store
                              br 11 (;@2;)
                            end
                            local.get 1
                            i32.const 100
                            i32.add
                            local.set 8
                            local.get 1
                            i32.const 104
                            i32.add
                            local.set 16
                            local.get 1
                            i32.const 96
                            i32.add
                            local.set 9
                            local.get 1
                            i64.const 0
                            i64.store offset=440
                            local.get 1
                            i64.const 0
                            i64.store offset=432
                            local.get 1
                            i64.const 0
                            i64.store offset=424
                            local.get 1
                            i64.const 0
                            i64.store offset=416
                            local.get 1
                            i32.const 72
                            i32.add
                            local.tee 11
                            i64.load
                            i64.const 4
                            local.get 1
                            i32.const 416
                            i32.add
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.const 137438953476
                            call 1
                            drop
                            local.get 1
                            local.get 1
                            i64.load offset=440
                            i64.store offset=264
                            local.get 1
                            local.get 1
                            i64.load offset=432
                            i64.store offset=256
                            local.get 1
                            local.get 1
                            i64.load offset=424
                            i64.store offset=248
                            local.get 1
                            local.get 1
                            i64.load offset=416
                            i64.store offset=240
                            i32.const 0
                            local.set 2
                            block ;; label = @13
                              block (result i32) ;; label = @14
                                loop ;; label = @15
                                  i32.const 6
                                  local.get 2
                                  i32.const 32
                                  i32.eq
                                  br_if 1 (;@14;)
                                  drop
                                  local.get 1
                                  i32.const 240
                                  i32.add
                                  local.get 2
                                  i32.add
                                  local.get 2
                                  i32.const 1
                                  i32.add
                                  local.set 2
                                  i32.load8_u
                                  i32.eqz
                                  br_if 0 (;@15;)
                                end
                                local.get 5
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 1 (;@13;)
                                i32.const 0
                                local.set 2
                                loop ;; label = @15
                                  local.get 2
                                  i32.const 12
                                  i32.eq
                                  br_if 2 (;@13;)
                                  local.get 1
                                  i32.const 240
                                  i32.add
                                  local.get 2
                                  i32.add
                                  local.get 2
                                  i32.const 1
                                  i32.add
                                  local.set 2
                                  i32.load8_u
                                  i32.eqz
                                  br_if 0 (;@15;)
                                end
                                i32.const 7
                              end
                              local.set 3
                              local.get 4
                              i32.const 1
                              i32.store
                              local.get 4
                              local.get 3
                              i32.store offset=4
                              br 11 (;@2;)
                            end
                            local.get 1
                            i32.const 416
                            i32.add
                            local.get 1
                            i32.const 112
                            i32.add
                            local.get 1
                            i32.const 192
                            i32.add
                            local.get 1
                            i64.load
                            local.tee 29
                            local.get 1
                            i64.load offset=8
                            local.tee 30
                            local.get 1
                            i64.load offset=32
                            local.get 1
                            i64.load offset=40
                            call 46
                            local.get 1
                            i32.load offset=416
                            local.set 3
                            local.get 1
                            i32.load8_u offset=512
                            local.tee 13
                            i32.const 2
                            i32.eq
                            if ;; label = @13
                              local.get 4
                              i32.const 1
                              i32.store
                              local.get 4
                              local.get 3
                              i32.store offset=4
                              br 11 (;@2;)
                            end
                            local.get 1
                            local.get 1
                            i32.load offset=428
                            i32.store offset=252
                            local.get 1
                            local.get 1
                            i64.load offset=420 align=4
                            i64.store offset=244 align=4
                            local.get 1
                            local.get 1
                            i64.load offset=513 align=1
                            i64.store offset=337 align=1
                            local.get 1
                            local.get 1
                            i64.load offset=520 align=1
                            i64.store offset=344 align=1
                            local.get 1
                            local.get 1
                            i64.load offset=504
                            local.tee 24
                            i64.store offset=328
                            local.get 1
                            local.get 1
                            i64.load offset=496
                            local.tee 25
                            i64.store offset=320
                            local.get 1
                            local.get 1
                            i64.load offset=488
                            local.tee 33
                            i64.store offset=312
                            local.get 1
                            local.get 1
                            i64.load offset=480
                            local.tee 34
                            i64.store offset=304
                            local.get 1
                            local.get 1
                            i64.load offset=472
                            local.tee 0
                            i64.store offset=296
                            local.get 1
                            local.get 1
                            i64.load offset=464
                            local.tee 21
                            i64.store offset=288
                            local.get 1
                            local.get 1
                            i64.load offset=456
                            local.tee 39
                            i64.store offset=280
                            local.get 1
                            local.get 1
                            i64.load offset=448
                            local.tee 40
                            i64.store offset=272
                            local.get 1
                            local.get 1
                            i64.load offset=440
                            local.tee 23
                            i64.store offset=264
                            local.get 1
                            local.get 1
                            i64.load offset=432
                            local.tee 27
                            i64.store offset=256
                            local.get 1
                            local.get 13
                            i32.store8 offset=336
                            local.get 1
                            local.get 3
                            i32.store offset=240
                            local.get 27
                            local.get 1
                            i64.load offset=48
                            i64.gt_u
                            local.get 23
                            local.get 1
                            i64.load offset=56
                            local.tee 20
                            i64.gt_s
                            local.get 20
                            local.get 23
                            i64.eq
                            select
                            i32.eqz
                            if ;; label = @13
                              local.get 1
                              i32.const 416
                              i32.add
                              local.tee 3
                              local.get 1
                              i32.const 623
                              i32.add
                              local.tee 2
                              i32.const 1049080
                              call 35
                              local.get 1
                              i32.load offset=416
                              i32.eqz
                              br_if 7 (;@6;)
                              local.get 1
                              local.get 1
                              i64.load offset=424
                              local.tee 41
                              i64.store offset=360
                              local.get 3
                              local.get 2
                              i32.const 1049081
                              call 35
                              local.get 1
                              i32.load offset=416
                              i32.eqz
                              br_if 8 (;@5;)
                              local.get 1
                              i32.const 304
                              i32.add
                              local.set 5
                              local.get 1
                              local.get 1
                              i64.load offset=424
                              local.tee 22
                              i64.store offset=368
                              local.get 1
                              call 22
                              local.tee 42
                              i64.store offset=376
                              local.get 1
                              local.get 1
                              i32.const 360
                              i32.add
                              i64.load
                              i64.store offset=384
                              local.get 3
                              local.get 2
                              call 36
                              local.get 1
                              i32.load offset=416
                              local.set 17
                              local.get 1
                              i64.load offset=440
                              local.set 43
                              local.get 1
                              i64.load offset=432
                              local.set 44
                              local.get 3
                              local.get 1
                              i32.const 384
                              i32.add
                              local.get 1
                              i32.const 376
                              i32.add
                              call 81
                              local.get 1
                              i64.load offset=424
                              local.set 20
                              local.get 1
                              i64.load offset=416
                              local.set 19
                              local.get 21
                              i64.const 0
                              i64.ne
                              local.get 0
                              i64.const 0
                              i64.gt_s
                              local.get 0
                              i64.eqz
                              select
                              br_if 9 (;@4;)
                              br 10 (;@3;)
                            end
                            local.get 4
                            i64.const 47244640257
                            i64.store
                            br 10 (;@2;)
                          end
                          local.get 4
                          i64.const 12884901889
                          i64.store
                          br 10 (;@1;)
                        end
                        local.get 4
                        i64.const 8589934593
                        i64.store
                        br 9 (;@1;)
                      end
                      local.get 4
                      i64.const 17179869185
                      i64.store
                      br 7 (;@2;)
                    end
                    local.get 4
                    i64.const 42949672961
                    i64.store
                    br 6 (;@2;)
                  end
                  local.get 4
                  i64.const 34359738369
                  i64.store
                  br 5 (;@2;)
                end
                unreachable
              end
              i32.const 1049120
              i32.const 12
              i32.const 1049268
              call 114
              unreachable
            end
            i32.const 1049284
            i32.const 17
            i32.const 1049304
            call 114
            unreachable
          end
          local.get 1
          i32.const 384
          i32.add
          local.get 1
          i32.const -64
          i32.sub
          local.get 1
          i32.const 376
          i32.add
          local.get 1
          i32.const 288
          i32.add
          call 45
        end
        global.get 0
        i32.const -64
        i32.add
        local.tee 2
        global.set 0
        local.get 1
        i32.const -64
        i32.sub
        local.tee 14
        i64.load
        local.set 31
        local.get 1
        i32.const 368
        i32.add
        i64.load
        local.set 32
        local.get 2
        local.get 1
        i32.const 384
        i32.add
        local.tee 18
        i32.const 8
        i32.add
        local.get 5
        call 80
        i64.store offset=16
        local.get 2
        local.get 32
        i64.store offset=8
        local.get 2
        local.get 31
        i64.store
        local.get 2
        local.get 16
        i64.load32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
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
                i32.const 32
                i32.add
                local.get 3
                i32.add
                local.get 2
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
            local.get 18
            i32.const 1050464
            local.get 2
            i32.const 32
            i32.add
            i32.const 4
            call 100
            call 75
            local.get 2
            i32.const -64
            i32.sub
            global.set 0
          else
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
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 22
        i64.store offset=392
        local.get 1
        i32.const 1049320
        call 92
        i64.store offset=608
        block ;; label = @3
          local.get 7
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            global.get 0
            i32.const 160
            i32.sub
            local.tee 3
            global.set 0
            local.get 3
            local.get 1
            i32.const 392
            i32.add
            local.tee 7
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048912
            i32.const 16
            call 77
            i64.store
            local.get 14
            i64.load
            local.set 22
            local.get 5
            local.get 2
            call 99
            local.set 31
            local.get 9
            call 98
            local.set 32
            local.get 11
            call 50
            local.set 35
            local.get 1
            i32.const 360
            i32.add
            i64.load
            local.set 36
            local.get 1
            i32.const 608
            i32.add
            call 50
            local.set 37
            i32.const 1049088
            local.get 2
            call 99
            local.set 38
            local.get 3
            local.get 8
            call 98
            i64.store offset=64
            local.get 3
            local.get 38
            i64.store offset=56
            local.get 3
            local.get 37
            i64.store offset=48
            local.get 3
            local.get 36
            i64.store offset=40
            local.get 3
            local.get 35
            i64.store offset=32
            local.get 3
            local.get 32
            i64.store offset=24
            local.get 3
            local.get 31
            i64.store offset=16
            local.get 3
            local.get 22
            i64.store offset=8
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 72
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
            local.get 3
            i32.const 136
            i32.add
            local.tee 2
            local.get 3
            i32.const 72
            i32.add
            local.tee 5
            local.get 2
            local.get 3
            i32.const 8
            i32.add
            local.get 5
            call 87
            local.get 3
            i32.load offset=156
            local.tee 2
            local.get 3
            i32.load offset=152
            local.tee 8
            i32.sub
            local.tee 5
            i32.const 0
            local.get 2
            local.get 5
            i32.ge_u
            select
            local.set 5
            local.get 8
            i32.const 3
            i32.shl
            local.set 2
            local.get 3
            i32.load offset=144
            local.set 8
            local.get 3
            i32.load offset=136
            local.set 9
            loop ;; label = @5
              local.get 5
              if ;; label = @6
                local.get 2
                local.get 9
                i32.add
                local.get 2
                local.get 8
                i32.add
                i64.load
                i64.store
                local.get 5
                i32.const 1
                i32.sub
                local.set 5
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 7
            local.get 3
            local.get 3
            i32.const 72
            i32.add
            i32.const 8
            call 89
            call 75
            local.get 3
            i32.const 160
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049352
          call 92
          i64.store offset=416
          global.get 0
          i32.const 176
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 1
          i32.const 392
          i32.add
          local.tee 7
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048928
          i32.const 26
          call 77
          i64.store
          local.get 14
          i64.load
          local.set 22
          local.get 5
          local.get 2
          call 99
          local.set 31
          local.get 9
          call 98
          local.set 32
          local.get 11
          call 50
          local.set 35
          local.get 1
          i32.const 360
          i32.add
          i64.load
          local.set 36
          local.get 1
          i32.const 608
          i32.add
          call 50
          local.set 37
          local.get 1
          i32.const 272
          i32.add
          local.get 2
          call 99
          local.set 38
          local.get 8
          call 98
          local.set 45
          local.get 3
          local.get 1
          i32.const 416
          i32.add
          call 50
          i64.store offset=72
          local.get 3
          local.get 45
          i64.store offset=64
          local.get 3
          local.get 38
          i64.store offset=56
          local.get 3
          local.get 37
          i64.store offset=48
          local.get 3
          local.get 36
          i64.store offset=40
          local.get 3
          local.get 35
          i64.store offset=32
          local.get 3
          local.get 32
          i64.store offset=24
          local.get 3
          local.get 31
          i64.store offset=16
          local.get 3
          local.get 22
          i64.store offset=8
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 72
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 80
              i32.add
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
          local.get 3
          i32.const 152
          i32.add
          local.tee 2
          local.get 3
          i32.const 80
          i32.add
          local.tee 5
          local.get 2
          local.get 3
          i32.const 8
          i32.add
          local.get 5
          call 87
          local.get 3
          i32.load offset=172
          local.tee 2
          local.get 3
          i32.load offset=168
          local.tee 8
          i32.sub
          local.tee 5
          i32.const 0
          local.get 2
          local.get 5
          i32.ge_u
          select
          local.set 5
          local.get 8
          i32.const 3
          i32.shl
          local.set 2
          local.get 3
          i32.load offset=160
          local.set 8
          local.get 3
          i32.load offset=152
          local.set 9
          loop ;; label = @4
            local.get 5
            if ;; label = @5
              local.get 2
              local.get 9
              i32.add
              local.get 2
              local.get 8
              i32.add
              i64.load
              i64.store
              local.get 5
              i32.const 1
              i32.sub
              local.set 5
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 7
          local.get 3
          local.get 3
          i32.const 80
          i32.add
          i32.const 9
          call 89
          call 75
          local.get 3
          i32.const 176
          i32.add
          global.set 0
        end
        local.get 1
        i32.const 416
        i32.add
        local.tee 3
        local.get 1
        i32.const 384
        i32.add
        local.get 1
        i32.const 376
        i32.add
        call 81
        block ;; label = @3
          block ;; label = @4
            local.get 0
            local.get 20
            i64.xor
            i64.const -1
            i64.xor
            local.get 20
            local.get 19
            local.get 19
            local.get 21
            i64.add
            local.tee 22
            i64.gt_u
            i64.extend_i32_u
            local.get 0
            local.get 20
            i64.add
            i64.add
            local.tee 19
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 1
              i64.load offset=416
              local.get 22
              i64.xor
              local.get 1
              i64.load offset=424
              local.get 19
              i64.xor
              i64.or
              i64.eqz
              i32.eqz
              br_if 1 (;@4;)
              local.get 43
              i64.const 0
              local.get 17
              i32.const 1
              i32.and
              local.tee 2
              select
              local.tee 20
              local.get 0
              i64.xor
              i64.const -1
              i64.xor
              local.get 20
              local.get 44
              i64.const 0
              local.get 2
              select
              local.tee 19
              local.get 21
              i64.add
              local.tee 22
              local.get 19
              i64.lt_u
              i64.extend_i32_u
              local.get 0
              local.get 20
              i64.add
              i64.add
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 1
              local.get 22
              i64.store offset=400
              local.get 1
              local.get 19
              i64.store offset=408
              local.get 1
              i32.const 623
              i32.add
              local.get 1
              i32.const 400
              i32.add
              call 41
              local.get 3
              call 37
              local.get 1
              i64.load offset=424
              i64.const 0
              local.get 1
              i32.load offset=416
              select
              local.tee 20
              i64.const -1
              i64.ne
              if ;; label = @6
                local.get 1
                local.get 20
                i64.const 1
                i64.add
                local.tee 20
                i64.store offset=224
                local.get 1
                i32.const 224
                i32.add
                call 42
                global.get 0
                i32.const 16
                i32.sub
                local.tee 2
                global.set 0
                local.get 2
                local.get 42
                i64.store offset=8
                local.get 2
                i32.const 8
                i32.add
                i64.load
                call 17
                local.set 19
                local.get 2
                i32.const 16
                i32.add
                global.set 0
                local.get 1
                local.get 19
                i64.store offset=592
                local.get 1
                local.get 1
                i32.const 600
                i32.add
                local.tee 5
                local.get 19
                global.get 0
                i32.const 16
                i32.sub
                local.tee 2
                global.set 0
                local.get 2
                local.get 20
                i64.store offset=8
                local.get 2
                i32.const 8
                i32.add
                call 44
                call 17
                local.get 2
                i32.const 16
                i32.add
                global.set 0
                call 93
                local.tee 19
                i64.store offset=592
                local.get 1
                local.get 5
                local.get 19
                global.get 0
                i32.const 16
                i32.sub
                local.tee 2
                global.set 0
                local.get 2
                local.get 6
                i32.store offset=12
                local.get 2
                i32.const 12
                i32.add
                call 98
                call 17
                local.get 2
                i32.const 16
                i32.add
                global.set 0
                call 93
                i64.store offset=592
                local.get 1
                i32.const 592
                i32.add
                i64.load
                call 18
                local.set 19
                local.get 1
                local.get 24
                i64.store offset=520
                local.get 1
                local.get 25
                i64.store offset=512
                local.get 1
                local.get 33
                i64.store offset=504
                local.get 1
                local.get 34
                i64.store offset=496
                local.get 1
                local.get 0
                i64.store offset=488
                local.get 1
                local.get 21
                i64.store offset=480
                local.get 1
                local.get 39
                i64.store offset=472
                local.get 1
                local.get 40
                i64.store offset=464
                local.get 1
                local.get 23
                i64.store offset=456
                local.get 1
                local.get 27
                i64.store offset=448
                local.get 1
                local.get 30
                i64.store offset=440
                local.get 1
                local.get 29
                i64.store offset=432
                local.get 1
                local.get 26
                i64.store offset=424
                local.get 1
                local.get 28
                i64.store offset=416
                local.get 1
                local.get 1
                i32.load offset=108
                i32.store offset=580
                local.get 1
                local.get 15
                i32.store offset=576
                local.get 1
                local.get 20
                i64.store offset=552
                local.get 1
                local.get 19
                i64.store offset=544
                local.get 1
                local.get 1
                i64.load offset=80
                i64.store offset=536
                local.get 1
                local.get 1
                i64.load offset=64
                i64.store offset=528
                local.get 1
                local.get 1
                i64.load offset=72
                i64.store offset=560
                local.get 1
                local.get 13
                i32.store8 offset=584
                local.get 1
                local.get 41
                i64.store offset=568
                global.get 0
                i32.const 16
                i32.sub
                local.tee 9
                global.set 0
                local.get 9
                i32.const 15
                i32.add
                local.tee 7
                global.get 0
                i32.const 32
                i32.sub
                local.tee 5
                global.set 0
                local.get 5
                local.get 7
                i32.const 1049684
                i32.const 27
                call 77
                i64.store offset=24
                local.get 3
                i32.const 112
                i32.add
                i64.load
                local.set 0
                local.get 5
                local.get 3
                i32.const 120
                i32.add
                call 50
                i64.store offset=16
                local.get 5
                local.get 0
                i64.store
                local.get 5
                local.get 5
                i32.const 24
                i32.add
                i32.store offset=8
                global.get 0
                i32.const 16
                i32.sub
                local.tee 8
                global.set 0
                global.get 0
                i32.const 80
                i32.sub
                local.tee 1
                global.set 0
                local.get 5
                i32.const 8
                i32.add
                call 54
                local.set 0
                local.get 5
                i64.load
                local.set 21
                local.get 1
                local.get 5
                i32.const 16
                i32.add
                i64.load
                i64.store offset=24
                local.get 1
                local.get 21
                i64.store offset=16
                local.get 1
                local.get 0
                i64.store offset=8
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    i32.const 32
                    i32.add
                    local.get 6
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i32.const 56
                i32.add
                local.tee 2
                local.get 1
                i32.const 32
                i32.add
                local.tee 6
                local.get 2
                local.get 1
                i32.const 8
                i32.add
                local.get 6
                call 87
                local.get 1
                i32.load offset=76
                local.tee 2
                local.get 1
                i32.load offset=72
                local.tee 6
                i32.sub
                local.tee 11
                i32.const 0
                local.get 2
                local.get 11
                i32.ge_u
                select
                local.set 2
                local.get 6
                i32.const 3
                i32.shl
                local.set 6
                local.get 1
                i32.load offset=64
                local.set 11
                local.get 1
                i32.load offset=56
                local.set 13
                loop ;; label = @7
                  local.get 2
                  if ;; label = @8
                    local.get 6
                    local.get 13
                    i32.add
                    local.get 6
                    local.get 11
                    i32.add
                    i64.load
                    i64.store
                    local.get 2
                    i32.const 1
                    i32.sub
                    local.set 2
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i32.const 32
                i32.add
                i32.const 3
                call 89
                local.set 0
                local.get 8
                i64.const 0
                i64.store
                local.get 8
                local.get 0
                i64.store offset=8
                local.get 1
                i32.const 80
                i32.add
                global.set 0
                local.get 8
                i64.load
                i64.const 1
                i64.eq
                if ;; label = @7
                  unreachable
                end
                local.get 8
                i64.load offset=8
                local.get 8
                i32.const 16
                i32.add
                global.set 0
                local.get 5
                i32.const 32
                i32.add
                global.set 0
                global.get 0
                i32.const 112
                i32.sub
                local.tee 1
                global.set 0
                local.get 3
                i32.const 16
                i32.add
                local.get 7
                call 99
                local.set 0
                local.get 3
                i32.const 152
                i32.add
                i64.load
                local.set 21
                local.get 3
                i32.const 160
                i32.add
                call 98
                local.set 23
                local.get 3
                i32.const 32
                i32.add
                local.get 7
                call 99
                local.set 20
                local.get 3
                i32.const 48
                i32.add
                local.get 7
                call 99
                local.set 26
                local.get 3
                i32.const 168
                i32.add
                i64.load8_u
                local.set 27
                local.get 3
                local.get 7
                call 99
                local.set 28
                local.get 3
                i32.const 144
                i32.add
                call 50
                local.set 29
                local.get 3
                i32.const 80
                i32.add
                local.get 7
                call 99
                local.set 30
                local.get 3
                i32.const 96
                i32.add
                local.get 7
                call 99
                local.set 24
                local.get 3
                i64.load32_u offset=164
                local.set 25
                local.get 3
                i32.const 136
                i32.add
                call 44
                local.set 33
                local.get 3
                i32.const 128
                i32.add
                call 50
                local.set 34
                local.get 1
                local.get 3
                i32.const -64
                i32.sub
                local.get 7
                call 99
                i64.store offset=104
                local.get 1
                local.get 34
                i64.store offset=96
                local.get 1
                local.get 33
                i64.store offset=88
                local.get 1
                local.get 25
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=80
                local.get 1
                local.get 24
                i64.store offset=72
                local.get 1
                local.get 30
                i64.store offset=64
                local.get 1
                local.get 29
                i64.store offset=56
                local.get 1
                local.get 28
                i64.store offset=48
                local.get 1
                local.get 27
                i64.store offset=40
                local.get 1
                local.get 26
                i64.store offset=32
                local.get 1
                local.get 20
                i64.store offset=24
                local.get 1
                local.get 23
                i64.store offset=16
                local.get 1
                local.get 21
                i64.store offset=8
                local.get 1
                local.get 0
                i64.store
                i32.const 1049572
                i32.const 14
                local.get 1
                i32.const 14
                call 90
                local.get 1
                i32.const 112
                i32.add
                global.set 0
                call 94
                local.get 9
                i32.const 16
                i32.add
                global.set 0
                local.get 4
                i32.const 0
                i32.store
                local.get 4
                local.get 19
                i64.store offset=8
                br 4 (;@2;)
              end
              i32.const 1049416
              call 117
              unreachable
            end
            i32.const 1049384
            call 117
            unreachable
          end
          local.get 4
          i64.const 68719476737
          i64.store
          br 1 (;@2;)
        end
        i32.const 1049400
        call 117
        unreachable
      end
      i32.const 1049204
      call 31
      i64.const 0
      call 13
      drop
    end
    local.get 12
    i32.const 624
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 4
        i32.const 8
        i32.add
        call 83
        local.get 3
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 10
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;58;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    call 33
    local.get 1
    i32.load offset=80
    local.set 3
    local.get 1
    local.get 1
    i64.load offset=88
    call 28
    local.get 3
    select
    local.tee 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i64.store32 offset=68
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.tee 3
          local.get 4
          local.get 1
          i32.const 68
          i32.add
          call 98
          local.tee 0
          call 97
          call 111
          i32.eqz
          if ;; label = @4
            i32.const 2
            local.set 3
            br 1 (;@3;)
          end
          local.get 1
          local.get 4
          local.get 0
          call 96
          i64.store offset=72
          local.get 1
          i32.const 80
          i32.add
          local.get 3
          local.get 1
          i32.const 72
          i32.add
          call 51
          local.get 1
          i32.load8_u offset=102
          local.tee 3
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=94 align=2
          i64.store offset=46 align=2
          local.get 1
          local.get 1
          i64.load offset=88
          i64.store offset=40
          local.get 1
          local.get 1
          i64.load offset=80
          i64.store offset=32
          local.get 1
          local.get 1
          i64.load offset=103 align=1
          i64.store offset=16
          local.get 1
          local.get 1
          i32.load8_u offset=111
          i32.store8 offset=24
        end
        local.get 2
        local.get 1
        i64.load offset=46 align=2
        i64.store offset=14 align=2
        local.get 2
        local.get 1
        i64.load offset=40
        i64.store offset=8
        local.get 2
        local.get 1
        i64.load offset=32
        i64.store
        local.get 2
        local.get 3
        i32.store8 offset=22
        local.get 2
        local.get 1
        i64.load offset=16
        i64.store offset=23 align=1
        local.get 2
        local.get 1
        i32.load8_u offset=24
        i32.store8 offset=31
        local.get 1
        i32.const 128
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 2
      i32.load8_u offset=22
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 2
        call 52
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
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 7) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 0
    i32.const 95
    i32.add
    call 34
    local.get 1
    local.get 0
    i32.const 1049236
    call 49
    local.get 0
    i32.const 96
    i32.add
    global.set 0
    local.get 1
    call 43
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;60;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 144
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 2
      i64.store offset=8
      local.get 6
      local.get 0
      i64.store
      local.get 6
      i32.const 16
      i32.add
      local.tee 4
      local.get 6
      i32.const 143
      i32.add
      local.tee 3
      local.get 6
      call 74
      block ;; label = @2
        local.get 6
        i64.load offset=16
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=40
        local.set 2
        local.get 6
        i64.load offset=32
        local.set 10
        local.get 4
        local.get 3
        local.get 6
        i32.const 8
        i32.add
        call 74
        local.get 6
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=32
        local.set 11
        local.get 6
        i64.load offset=40
        local.set 12
        global.get 0
        i32.const 208
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        i32.const -64
        i32.sub
        local.tee 7
        local.get 3
        i32.const 207
        i32.add
        call 34
        local.get 3
        local.get 7
        i32.const 1049220
        call 49
        local.get 7
        call 33
        local.get 3
        i32.load offset=64
        local.set 5
        local.get 3
        local.get 3
        i64.load offset=72
        call 28
        local.get 5
        select
        local.tee 0
        i64.store offset=144
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=188
        i32.const 2
        local.set 5
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const 152
            i32.add
            local.tee 9
            local.get 0
            local.get 3
            i32.const 188
            i32.add
            call 98
            local.tee 1
            call 97
            call 111
            if ;; label = @5
              local.get 3
              local.get 0
              local.get 1
              call 96
              i64.store offset=192
              local.get 7
              local.get 9
              local.get 3
              i32.const 192
              i32.add
              call 51
              local.get 3
              i32.load8_u offset=86
              local.tee 5
              i32.const 2
              i32.eq
              br_if 1 (;@4;)
              local.get 3
              local.get 3
              i64.load offset=68 align=4
              i64.store offset=168
              local.get 3
              local.get 3
              i64.load offset=76 align=4
              i64.store offset=176
              local.get 3
              local.get 3
              i32.load16_u offset=84
              i32.store16 offset=184
              local.get 3
              local.get 3
              i64.load offset=87 align=1
              i64.store offset=152
              local.get 3
              local.get 3
              i32.load8_u offset=95
              i32.store8 offset=160
              local.get 3
              i32.load offset=64
              local.set 8
            end
            block ;; label = @5
              local.get 5
              i32.const 2
              i32.eq
              if ;; label = @6
                local.get 4
                i32.const 2
                i32.store8 offset=96
                local.get 4
                i32.const 5
                i32.store
                br 1 (;@5;)
              end
              local.get 3
              local.get 3
              i32.load16_u offset=184
              i32.store16 offset=84
              local.get 3
              local.get 3
              i64.load offset=176
              i64.store offset=76 align=4
              local.get 3
              local.get 3
              i64.load offset=168
              i64.store offset=68 align=4
              local.get 3
              local.get 3
              i64.load offset=152
              i64.store offset=87 align=1
              local.get 3
              local.get 3
              i32.load8_u offset=160
              i32.store8 offset=95
              local.get 3
              local.get 8
              i32.store offset=64
              local.get 3
              local.get 5
              i32.store8 offset=86
              local.get 5
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.const 2
                i32.store8 offset=96
                local.get 4
                i32.const 5
                i32.store
                br 1 (;@5;)
              end
              local.get 4
              local.get 3
              local.get 3
              i32.const -64
              i32.sub
              local.get 10
              local.get 2
              local.get 11
              local.get 12
              call 46
            end
            local.get 3
            i32.const 208
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          unreachable
        end
        global.get 0
        i32.const 16
        i32.sub
        local.tee 7
        global.set 0
        block (result i64) ;; label = @3
          local.get 4
          i32.load8_u offset=96
          i32.const 2
          i32.ne
          if ;; label = @4
            global.get 0
            i32.const -64
            i32.add
            local.tee 3
            global.set 0
            local.get 3
            i32.const 8
            i32.add
            local.tee 5
            local.get 4
            call 73
            i64.const 1
            local.set 0
            block ;; label = @5
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 1
              local.get 5
              local.get 4
              i32.const 16
              i32.add
              call 73
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 2
              local.get 5
              local.get 4
              i32.const 32
              i32.add
              call 73
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 10
              local.get 5
              local.get 4
              i32.const 96
              i32.add
              call 71
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 11
              local.get 5
              local.get 4
              i32.const -64
              i32.sub
              call 73
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 12
              local.get 5
              local.get 4
              i32.const 80
              i32.add
              call 73
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 13
              local.get 5
              local.get 4
              i32.const 48
              i32.add
              call 73
              local.get 3
              i32.load offset=8
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i64.load offset=16
              i64.store offset=56
              local.get 3
              local.get 13
              i64.store offset=48
              local.get 3
              local.get 12
              i64.store offset=40
              local.get 3
              local.get 11
              i64.store offset=32
              local.get 3
              local.get 10
              i64.store offset=24
              local.get 3
              local.get 2
              i64.store offset=16
              local.get 3
              local.get 1
              i64.store offset=8
              local.get 7
              i32.const 1050300
              i32.const 7
              local.get 5
              i32.const 7
              call 90
              i64.store offset=8
              i64.const 0
              local.set 0
            end
            local.get 7
            local.get 0
            i64.store
            local.get 3
            i32.const -64
            i32.sub
            global.set 0
            local.get 7
            i32.load
            i32.eqz
            if ;; label = @5
              local.get 7
              i64.load offset=8
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 4
          i32.load
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
        end
        local.get 7
        i32.const 16
        i32.add
        global.set 0
        local.get 6
        i32.const 144
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;61;) (type 7) (result i64)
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
    call 37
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
    call 44
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 88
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
    call 47
    local.get 2
    i32.const 15
    i32.add
    i32.const 1048879
    local.get 2
    call 39
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;63;) (type 20) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 7
      global.set 0
      local.get 7
      local.get 3
      i64.store offset=8
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        select
        local.get 5
        i32.const 1
        i32.eq
        select
        local.tee 5
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 6
        select
        local.get 6
        i32.const 1
        i32.eq
        select
        local.tee 6
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i32.const 16
        i32.add
        local.get 7
        i32.const 63
        i32.add
        local.get 7
        i32.const 8
        i32.add
        call 74
        local.get 7
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        select
        local.get 8
        i32.const 1
        i32.eq
        select
        local.tee 8
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 5
        i32.const 1
        i32.and
        local.set 9
        local.get 6
        i32.const 1
        i32.and
        local.set 6
        local.get 7
        i64.load offset=32
        local.set 2
        local.get 7
        i64.load offset=40
        local.set 1
        local.get 8
        i32.const 1
        i32.and
        local.set 10
        global.get 0
        i32.const -64
        i32.add
        local.tee 5
        global.set 0
        call 47
        block (result i32) ;; label = @3
          i32.const 18
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 8
          i32.const 27
          i32.eq
          br_if 0 (;@3;)
          drop
          i32.const 14
          local.get 6
          local.get 1
          local.get 2
          i64.or
          i64.eqz
          i32.and
          local.get 2
          i64.const 20000000
          i64.gt_u
          local.get 1
          i64.const 0
          i64.ne
          local.get 1
          i64.eqz
          select
          i32.or
          br_if 0 (;@3;)
          drop
          local.get 5
          i32.const 16
          i32.add
          local.tee 11
          call 33
          local.get 5
          i32.load offset=16
          local.set 12
          local.get 5
          local.get 5
          i64.load offset=24
          call 28
          local.get 12
          select
          local.tee 0
          i64.store offset=8
          local.get 5
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 2
          i64.store offset=16
          local.get 5
          local.get 6
          i32.store8 offset=37
          local.get 5
          local.get 9
          i32.store8 offset=36
          local.get 5
          local.get 8
          i32.store offset=32
          local.get 5
          local.get 10
          i32.store8 offset=38
          local.get 5
          local.get 8
          i32.store offset=56
          local.get 5
          local.get 0
          local.get 5
          i32.const 56
          i32.add
          call 98
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          local.get 6
          local.get 11
          call 52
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
          call 29
          i64.store offset=8
          local.get 5
          i32.const 8
          i32.add
          call 38
          i32.const 0
        end
        local.set 6
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
        local.get 7
        i32.const -64
        i32.sub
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
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    local.tee 2
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 1
    i32.and
    i32.store8 offset=14
    call 47
    local.get 1
    i32.const 14
    i32.add
    call 40
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;65;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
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
    call 82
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
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    call 47
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i64.load
    call 23
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    local.get 0
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 15
    i32.add
    local.tee 5
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 5
    i32.const 1049772
    i32.const 19
    call 77
    i64.store offset=8
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    i32.store offset=4
    local.get 1
    i32.const 4
    i32.add
    call 53
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    call 50
    i64.store offset=8
    i32.const 1049764
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 90
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    call 94
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;66;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    i32.const 63
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 74
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    block (result i32) ;; label = @1
      local.get 3
      i64.load offset=32
      local.set 7
      local.get 3
      i64.load offset=40
      local.set 0
      global.get 0
      i32.const 96
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      local.get 0
      i64.store offset=8
      local.get 1
      local.get 7
      i64.store
      call 47
      local.get 1
      i32.const 48
      i32.add
      local.tee 4
      local.get 1
      i32.const 95
      i32.add
      local.tee 2
      call 36
      i32.const 19
      local.set 5
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i64.eqz
              local.get 0
              i64.const 0
              i64.lt_s
              local.get 0
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 7
              local.get 1
              i64.load offset=64
              i64.const 0
              local.get 1
              i32.load offset=48
              i32.const 1
              i32.and
              local.tee 6
              select
              local.tee 9
              i64.gt_u
              local.get 0
              local.get 1
              i64.load offset=72
              i64.const 0
              local.get 6
              select
              local.tee 8
              i64.gt_s
              local.get 0
              local.get 8
              i64.eq
              select
              br_if 0 (;@5;)
              local.get 4
              local.get 2
              i32.const 1049080
              call 35
              local.get 1
              i32.load offset=48
              i32.eqz
              br_if 1 (;@4;)
              local.get 1
              local.get 1
              i64.load offset=56
              i64.store offset=24
              local.get 4
              local.get 2
              i32.const 1049082
              call 35
              local.get 1
              i32.load offset=48
              i32.eqz
              br_if 2 (;@3;)
              local.get 1
              local.get 1
              i64.load offset=56
              local.tee 10
              i64.store offset=32
              local.get 1
              local.get 1
              i32.const 24
              i32.add
              i64.load
              i64.store offset=40
              local.get 1
              call 22
              i64.store offset=48
              local.get 1
              i32.const 40
              i32.add
              local.get 4
              local.get 1
              i32.const 32
              i32.add
              local.get 1
              call 45
              local.get 0
              local.get 8
              i64.xor
              local.get 8
              local.get 8
              local.get 0
              i64.sub
              local.get 7
              local.get 9
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 1
              local.get 9
              local.get 7
              i64.sub
              i64.store offset=48
              local.get 1
              local.get 11
              i64.store offset=56
              local.get 2
              local.get 4
              call 41
              local.get 1
              local.get 0
              i64.store offset=56
              local.get 1
              local.get 7
              i64.store offset=48
              local.get 1
              local.get 10
              i64.store offset=64
              global.get 0
              i32.const 16
              i32.sub
              local.tee 5
              global.set 0
              local.get 5
              i32.const 15
              i32.add
              local.tee 6
              global.get 0
              i32.const 16
              i32.sub
              local.tee 2
              global.set 0
              local.get 2
              local.get 6
              i32.const 1049732
              i32.const 19
              call 77
              i64.store offset=8
              local.get 2
              local.get 2
              i32.const 8
              i32.add
              i32.store offset=4
              local.get 2
              i32.const 4
              i32.add
              call 53
              local.get 2
              i32.const 16
              i32.add
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 2
              global.set 0
              local.get 4
              local.get 6
              call 99
              local.set 0
              local.get 2
              local.get 4
              i32.const 16
              i32.add
              i64.load
              i64.store offset=8
              local.get 2
              local.get 0
              i64.store
              i32.const 1049716
              i32.const 2
              local.get 2
              i32.const 2
              call 90
              local.get 2
              i32.const 16
              i32.add
              global.set 0
              call 94
              local.get 5
              i32.const 16
              i32.add
              global.set 0
              i32.const 0
              local.set 5
            end
            local.get 1
            i32.const 96
            i32.add
            global.set 0
            local.get 5
            br 3 (;@1;)
          end
          i32.const 1049120
          i32.const 12
          i32.const 1049132
          call 114
          unreachable
        end
        i32.const 1049148
        i32.const 21
        i32.const 1049172
        call 114
        unreachable
      end
      i32.const 1051016
      i32.const 67
      i32.const 1049188
      call 112
      unreachable
    end
    local.set 1
    local.get 3
    i32.const -64
    i32.sub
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
  (func (;67;) (type 21) (param i32) (result i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.load8_u
    local.tee 0
    select
    local.get 0
    i32.const 1
    i32.eq
    select
  )
  (func (;68;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 32
    i64.shr_u
    i64.store32 offset=4
    local.get 0
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.store
  )
  (func (;69;) (type 5) (param i32 i32 i32)
    local.get 0
    local.get 2
    local.get 1
    call 74
  )
  (func (;70;) (type 1) (param i32 i32)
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
          call 110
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
  (func (;71;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load8_u
    i64.store offset=8
  )
  (func (;72;) (type 1) (param i32 i32)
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
  (func (;73;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    call 85
  )
  (func (;74;) (type 5) (param i32 i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          local.tee 3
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
            local.get 3
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 3
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 3
          call 11
          local.set 4
          local.get 3
          call 12
          local.set 3
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 3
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
  (func (;75;) (type 12) (param i32 i32 i64)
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
    call 102
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 3
      i32.const 15
      i32.add
      i32.const 1050372
      i32.const 1050356
      call 115
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 8) (param i32)
    local.get 0
    i64.load
    call 9
    drop
  )
  (func (;77;) (type 22) (param i32 i32 i32) (result i64)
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
    call 78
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
  (func (;78;) (type 1) (param i32 i32)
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
        call 5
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
  (func (;79;) (type 23) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    call 111
  )
  (func (;80;) (type 10) (param i32 i32) (result i64)
    (local i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    call 85
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 5) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 100
    local.set 4
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i32.const 1050472
    i64.load
    local.get 4
    call 102
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 74
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      i32.const 63
      i32.add
      i32.const 1050372
      i32.const 1050356
      call 115
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 2
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 1) (param i32 i32)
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
    call 30
    call 108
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
  (func (;83;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;84;) (type 1) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 78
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
  (func (;85;) (type 1) (param i32 i32)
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
      call 21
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
  (func (;86;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1050480
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 4)
  )
  (func (;87;) (type 24) (param i32 i32 i32 i32 i32)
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
  (func (;88;) (type 5) (param i32 i32 i32)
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
  (func (;89;) (type 10) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 100
  )
  (func (;90;) (type 25) (param i32 i32 i32 i32) (result i64)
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
    call 2
  )
  (func (;91;) (type 26) (param i64 i32 i32 i32 i32)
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
    call 3
    drop
  )
  (func (;92;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 4
  )
  (func (;93;) (type 14) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 7
  )
  (func (;94;) (type 27) (param i32 i64 i64)
    local.get 1
    local.get 2
    call 10
    drop
  )
  (func (;95;) (type 28) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 16
    drop
  )
  (func (;96;) (type 3) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 26
  )
  (func (;97;) (type 14) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 27
  )
  (func (;98;) (type 6) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;99;) (type 10) (param i32 i32) (result i64)
    local.get 1
    local.get 0
    call 80
  )
  (func (;100;) (type 10) (param i32 i32) (result i64)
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
  (func (;101;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 14
  )
  (func (;102;) (type 9) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 25
  )
  (func (;103;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    local.tee 1
    i32.load8_u offset=1050684
    i32.store offset=4
    local.get 0
    local.get 1
    i32.const 2
    i32.shl
    i32.load offset=1050696
    i32.store
  )
  (func (;104;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    local.tee 1
    i32.load8_u offset=1050736
    i32.store offset=4
    local.get 0
    local.get 1
    i32.const 2
    i32.shl
    i32.load offset=1050748
    i32.store
  )
  (func (;105;) (type 4) (param i32 i32 i32) (result i32)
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
        call_indirect (type 4)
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
                call_indirect (type 4)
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
              call_indirect (type 4)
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
  (func (;106;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      local.set 7
      local.get 0
      i32.load offset=4
      local.set 6
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          local.tee 11
          i32.const 402653184
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.const 268435456
                  i32.and
                  if ;; label = @8
                    local.get 1
                    i32.load16_u offset=14
                    local.tee 4
                    br_if 1 (;@7;)
                    i32.const 0
                    local.set 6
                    br 2 (;@6;)
                  end
                  local.get 6
                  i32.const 16
                  i32.ge_u
                  if ;; label = @8
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 6
                          local.get 7
                          i32.const 3
                          i32.add
                          i32.const -4
                          i32.and
                          local.tee 4
                          local.get 7
                          i32.sub
                          local.tee 8
                          i32.lt_u
                          br_if 0 (;@11;)
                          local.get 6
                          local.get 8
                          i32.sub
                          local.tee 10
                          i32.const 2
                          i32.shr_u
                          local.tee 9
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 7
                          i32.ne
                          if ;; label = @12
                            local.get 7
                            local.get 4
                            i32.sub
                            local.tee 4
                            i32.const -4
                            i32.le_u
                            if ;; label = @13
                              loop ;; label = @14
                                local.get 2
                                local.get 5
                                local.get 7
                                i32.add
                                local.tee 3
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 1
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 2
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 3
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.set 2
                                local.get 5
                                i32.const 4
                                i32.add
                                local.tee 5
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 5
                            local.get 7
                            i32.add
                            local.set 3
                            loop ;; label = @13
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
                              local.get 4
                              i32.const 1
                              i32.add
                              local.tee 4
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 7
                          local.get 8
                          i32.add
                          local.set 4
                          block ;; label = @12
                            local.get 10
                            i32.const 3
                            i32.and
                            local.tee 3
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 4
                            local.get 10
                            i32.const 2147483644
                            i32.and
                            i32.add
                            local.tee 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            local.set 0
                            local.get 3
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 5
                            i32.load8_s offset=1
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 3
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 5
                            i32.load8_s offset=2
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                          end
                          local.get 0
                          local.get 2
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 4
                            local.set 0
                            local.get 9
                            i32.eqz
                            br_if 2 (;@10;)
                            i32.const 192
                            local.get 9
                            local.get 9
                            i32.const 192
                            i32.ge_u
                            select
                            local.tee 8
                            i32.const 3
                            i32.and
                            local.set 10
                            block ;; label = @13
                              local.get 8
                              i32.const 2
                              i32.shl
                              local.tee 4
                              i32.const 1008
                              i32.and
                              local.tee 2
                              i32.eqz
                              if ;; label = @14
                                i32.const 0
                                local.set 3
                                br 1 (;@13;)
                              end
                              local.get 0
                              local.get 2
                              i32.add
                              local.set 12
                              i32.const 0
                              local.set 3
                              local.get 0
                              local.set 2
                              loop ;; label = @14
                                local.get 3
                                local.get 2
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
                                local.get 2
                                i32.const 4
                                i32.add
                                i32.load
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
                                local.get 2
                                i32.const 8
                                i32.add
                                i32.load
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
                                local.get 2
                                i32.const 12
                                i32.add
                                i32.load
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
                                local.set 3
                                local.get 2
                                i32.const 16
                                i32.add
                                local.tee 2
                                local.get 12
                                i32.ne
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 9
                            local.get 8
                            i32.sub
                            local.set 9
                            local.get 0
                            local.get 4
                            i32.add
                            local.set 4
                            local.get 3
                            i32.const 8
                            i32.shr_u
                            i32.const 16711935
                            i32.and
                            local.get 3
                            i32.const 16711935
                            i32.and
                            i32.add
                            i32.const 65537
                            i32.mul
                            i32.const 16
                            i32.shr_u
                            local.get 5
                            i32.add
                            local.set 5
                            local.get 10
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          block (result i32) ;; label = @12
                            local.get 0
                            local.get 8
                            i32.const 252
                            i32.and
                            i32.const 2
                            i32.shl
                            i32.add
                            local.tee 0
                            i32.load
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
                            local.tee 2
                            local.get 10
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 2
                            local.get 0
                            i32.load offset=4
                            local.tee 4
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 4
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            i32.add
                            local.tee 2
                            local.get 10
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            drop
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
                            local.get 2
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
                          local.get 5
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        i32.const 0
                        local.get 6
                        i32.eqz
                        br_if 1 (;@9;)
                        drop
                        local.get 6
                        i32.const 3
                        i32.and
                        local.set 3
                        i32.const 0
                        local.set 4
                        local.get 6
                        i32.const 4
                        i32.ge_u
                        if ;; label = @11
                          local.get 6
                          i32.const -4
                          i32.and
                          local.set 2
                          loop ;; label = @12
                            local.get 5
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
                            local.set 5
                            local.get 2
                            local.get 4
                            i32.const 4
                            i32.add
                            local.tee 4
                            i32.ne
                            br_if 0 (;@12;)
                          end
                          local.get 3
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 4
                        local.get 7
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 5
                          local.get 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 5
                          local.get 2
                          i32.const 1
                          i32.add
                          local.set 2
                          local.get 3
                          i32.const 1
                          i32.sub
                          local.tee 3
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 5
                    end
                    local.set 4
                    br 4 (;@4;)
                  end
                  local.get 6
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 6
                  i32.const 3
                  i32.and
                  local.set 2
                  local.get 6
                  i32.const 4
                  i32.ge_u
                  if ;; label = @8
                    local.get 6
                    i32.const 12
                    i32.and
                    local.set 5
                    loop ;; label = @9
                      local.get 4
                      local.get 0
                      local.get 7
                      i32.add
                      local.tee 3
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 1
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 2
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.set 4
                      local.get 5
                      local.get 0
                      i32.const 4
                      i32.add
                      local.tee 0
                      i32.ne
                      br_if 0 (;@9;)
                    end
                    local.get 2
                    i32.eqz
                    br_if 4 (;@4;)
                  end
                  local.get 0
                  local.get 7
                  i32.add
                  local.set 0
                  loop ;; label = @8
                    local.get 4
                    local.get 0
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 4
                    local.get 0
                    i32.const 1
                    i32.add
                    local.set 0
                    local.get 2
                    i32.const 1
                    i32.sub
                    local.tee 2
                    br_if 0 (;@8;)
                  end
                  br 3 (;@4;)
                end
                local.get 6
                local.get 7
                i32.add
                local.set 5
                i32.const 0
                local.set 6
                local.get 7
                local.set 0
                local.get 4
                local.set 2
                loop ;; label = @7
                  local.get 0
                  local.tee 3
                  local.get 5
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 6
                  block (result i32) ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.add
                    local.get 0
                    i32.load8_s
                    local.tee 0
                    i32.const 0
                    i32.ge_s
                    br_if 0 (;@8;)
                    drop
                    local.get 3
                    i32.const 2
                    i32.add
                    local.get 0
                    i32.const -32
                    i32.lt_u
                    br_if 0 (;@8;)
                    drop
                    local.get 3
                    i32.const 4
                    i32.const 3
                    local.get 0
                    i32.const -17
                    i32.gt_u
                    select
                    i32.add
                  end
                  local.tee 0
                  local.get 3
                  i32.sub
                  i32.add
                  local.set 6
                  local.get 2
                  i32.const 1
                  i32.sub
                  local.tee 2
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 2
            end
            local.get 4
            local.get 2
            i32.sub
            local.set 4
          end
          local.get 4
          local.get 1
          i32.load16_u offset=12
          local.tee 0
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i32.sub
          local.set 2
          i32.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 29
                i32.shr_u
                i32.const 3
                i32.and
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              local.get 2
              local.set 0
              br 1 (;@4;)
            end
            local.get 2
            i32.const 65534
            i32.and
            i32.const 1
            i32.shr_u
            local.set 0
          end
          local.get 11
          i32.const 2097151
          i32.and
          local.set 9
          local.get 1
          i32.load offset=4
          local.set 5
          local.get 1
          i32.load
          local.set 1
          local.get 0
          i32.const 65535
          i32.and
          local.tee 11
          if ;; label = @4
            local.get 5
            i32.load offset=16
            local.set 8
            i32.const 0
            local.set 4
            i32.const 1
            local.set 3
            loop ;; label = @5
              local.get 1
              local.get 9
              local.get 8
              call_indirect (type 2)
              br_if 3 (;@2;)
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.const 65535
              i32.and
              local.get 11
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 1
          local.get 1
          local.get 7
          local.get 6
          local.get 5
          i32.load offset=12
          call_indirect (type 4)
          br_if 2 (;@1;)
          drop
          i32.const 0
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.load offset=16
          local.set 7
          i32.const 0
          local.set 4
          local.get 2
          local.get 0
          i32.sub
          i32.const 65535
          i32.and
          local.set 0
          loop ;; label = @4
            local.get 1
            local.get 9
            local.get 7
            call_indirect (type 2)
            local.tee 3
            br_if 2 (;@2;)
            local.get 0
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.const 65535
            i32.and
            i32.gt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        local.get 7
        local.get 6
        local.get 1
        i32.load offset=4
        i32.load offset=12
        call_indirect (type 4)
        local.set 3
      end
      local.get 3
    end
  )
  (func (;107;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;108;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;109;) (type 2) (param i32 i32) (result i32)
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
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 3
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
            i32.const 1048832
            local.get 2
            i32.const 80
            i32.add
            call 105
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
            call 104
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 4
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
            i32.const 1048816
            local.get 2
            i32.const 80
            i32.add
            call 105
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
          call 104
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
          call 103
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 4
          i32.store offset=92
          local.get 2
          i32.const 4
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
          i32.const 1048849
          local.get 2
          i32.const 80
          i32.add
          call 105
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
        call 103
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 4
        i32.store offset=92
        local.get 2
        i32.const 3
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
        i32.const 1048864
        local.get 2
        i32.const 80
        i32.add
        call 105
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 104
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 3
      i32.store offset=92
      local.get 2
      i32.const 4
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
      i32.const 1048816
      local.get 2
      i32.const 80
      i32.add
      call 105
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;110;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;111;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;112;) (type 5) (param i32 i32 i32)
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
  (func (;113;) (type 29) (param i32 i32 i32 i32) (result i32)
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
    call_indirect (type 4)
  )
  (func (;114;) (type 5) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i32.store
    local.get 3
    local.get 3
    i64.extend_i32_u
    i64.const 21474836480
    i64.or
    i64.store offset=8
    i32.const 1048588
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    call 112
    unreachable
  )
  (func (;115;) (type 5) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 43
    i32.store offset=4
    local.get 3
    i32.const 1050388
    i32.store
    local.get 3
    local.get 1
    i32.store offset=12
    local.get 3
    local.get 0
    i32.store offset=8
    local.get 3
    local.get 3
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=24
    local.get 3
    local.get 3
    i64.extend_i32_u
    i64.const 21474836480
    i64.or
    i64.store offset=16
    i32.const 1048584
    local.get 3
    i32.const 16
    i32.add
    local.get 2
    call 112
    unreachable
  )
  (func (;116;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 2)
  )
  (func (;117;) (type 8) (param i32)
    i32.const 1050988
    i32.const 57
    local.get 0
    call 112
    unreachable
  )
  (func (;118;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 3
    local.get 3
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
        local.get 8
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 5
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
        local.tee 6
        i32.const 1
        i32.shl
        i32.load16_u offset=1050788 align=1
        i32.store16 align=1
        local.get 5
        i32.const 2
        i32.sub
        local.get 7
        local.get 6
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1050788 align=1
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
      local.get 8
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
      i32.load16_u offset=1050788 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 3
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 8
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1050789
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 8
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 10
      i32.const 10
      local.get 2
      i32.sub
      local.set 5
      block (result i32) ;; label = @2
        local.get 3
        i32.const -1
        i32.xor
        i32.const 31
        i32.shr_u
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load offset=8
          local.set 2
          i32.const 45
          local.set 7
          local.get 5
          i32.const 1
          i32.add
          br 1 (;@2;)
        end
        i32.const 43
        i32.const -1
        local.get 1
        i32.load offset=8
        local.tee 2
        i32.const 2097152
        i32.and
        local.tee 0
        select
        local.set 7
        local.get 0
        i32.const 21
        i32.shr_u
        local.get 5
        i32.add
      end
      local.set 0
      local.get 2
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 11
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
                        i32.load16_u offset=12
                        local.tee 4
                        local.get 0
                        i32.gt_u
                        if ;; label = @11
                          local.get 2
                          i32.const 16777216
                          i32.and
                          br_if 4 (;@7;)
                          local.get 4
                          local.get 0
                          i32.sub
                          local.set 4
                          i32.const 0
                          local.set 0
                          local.get 2
                          i32.const 29
                          i32.shr_u
                          i32.const 3
                          i32.and
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 1 (;@10;) 3 (;@8;)
                        end
                        local.get 1
                        i32.load
                        local.tee 0
                        local.get 1
                        i32.load offset=4
                        local.tee 1
                        local.get 7
                        local.get 11
                        call 113
                        i32.eqz
                        br_if 7 (;@3;)
                        i32.const 1
                        br 9 (;@1;)
                      end
                      local.get 4
                      local.set 0
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.const 65534
                    i32.and
                    i32.const 1
                    i32.shr_u
                    local.set 0
                  end
                  local.get 2
                  i32.const 2097151
                  i32.and
                  local.set 9
                  local.get 1
                  i32.load offset=4
                  local.set 6
                  local.get 1
                  i32.load
                  local.set 1
                  local.get 0
                  i32.const 65535
                  i32.and
                  local.tee 12
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 6
                  i32.load offset=16
                  local.set 13
                  i32.const 0
                  local.set 3
                  i32.const 1
                  local.set 2
                  loop ;; label = @8
                    local.get 1
                    local.get 9
                    local.get 13
                    call_indirect (type 2)
                    br_if 6 (;@2;)
                    local.get 12
                    local.get 3
                    i32.const 1
                    i32.add
                    local.tee 3
                    i32.const 65535
                    i32.and
                    i32.gt_u
                    br_if 0 (;@8;)
                  end
                  br 1 (;@6;)
                end
                local.get 1
                local.get 1
                i64.load offset=8 align=4
                local.tee 14
                i32.wrap_i64
                i32.const -1612709888
                i32.and
                i32.const 536870960
                i32.or
                i32.store offset=8
                i32.const 1
                local.set 2
                local.get 1
                i32.load
                local.tee 6
                local.get 1
                i32.load offset=4
                local.tee 9
                local.get 7
                local.get 11
                call 113
                br_if 4 (;@2;)
                local.get 4
                local.get 0
                i32.const 65535
                i32.and
                i32.eq
                br_if 2 (;@4;)
                local.get 9
                i32.load offset=16
                local.set 7
                i32.const 0
                local.set 3
                local.get 4
                local.get 0
                i32.sub
                i32.const 65535
                i32.and
                local.set 0
                br 1 (;@5;)
              end
              i32.const 1
              local.set 2
              local.get 1
              local.get 6
              local.get 7
              local.get 11
              call 113
              br_if 3 (;@2;)
              local.get 1
              local.get 10
              local.get 5
              local.get 6
              i32.load offset=12
              call_indirect (type 4)
              br_if 3 (;@2;)
              i32.const 0
              local.get 4
              i32.const 65535
              i32.and
              local.get 0
              i32.const 65535
              i32.and
              i32.eq
              br_if 4 (;@1;)
              drop
              local.get 6
              i32.load offset=16
              local.set 5
              i32.const 0
              local.set 3
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 1
                local.get 9
                local.get 5
                call_indirect (type 2)
                local.tee 2
                br_if 4 (;@2;)
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const 65535
                i32.and
                local.get 0
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            loop ;; label = @5
              local.get 6
              i32.const 48
              local.get 7
              call_indirect (type 2)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const 65535
                i32.and
                i32.gt_u
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            i32.const 1
            br 3 (;@1;)
          end
          local.get 6
          local.get 10
          local.get 5
          local.get 9
          i32.load offset=12
          call_indirect (type 4)
          br_if 1 (;@2;)
          local.get 1
          local.get 14
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 10
        local.get 5
        local.get 1
        i32.load offset=12
        call_indirect (type 4)
        local.set 2
      end
      local.get 2
    end
    local.get 8
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;119;) (type 30) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  i32.wrap_i64
                  local.tee 6
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 5
                  i32.gt_u
                  if ;; label = @8
                    local.get 5
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 6
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 6
                    local.get 5
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 4
                    i32.const 160
                    i32.add
                    local.get 3
                    i64.const 0
                    i32.const 96
                    local.get 6
                    i32.sub
                    local.tee 7
                    call 123
                    local.get 4
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 11
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 8
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 8
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 9
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 10
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 8
              local.get 3
              local.get 10
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 8
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 10
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 10
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 4
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 5
            i32.sub
            local.tee 5
            call 123
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 123
            local.get 4
            local.get 3
            i64.const 0
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 8
            i64.const 0
            call 120
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            i64.const 0
            local.get 8
            i64.const 0
            call 120
            local.get 4
            i64.load
            local.set 9
            local.get 4
            i64.load offset=24
            local.get 4
            i64.load offset=8
            local.tee 12
            local.get 4
            i64.load offset=16
            i64.add
            local.tee 11
            local.get 12
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 9
              i64.lt_u
              local.tee 5
              local.get 2
              local.get 11
              i64.lt_u
              local.get 2
              local.get 11
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            i64.add
            local.get 11
            i64.sub
            local.get 1
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 8
            i64.const 1
            i64.sub
            local.set 8
            local.get 1
            local.get 9
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 5
                i32.sub
                local.tee 5
                call 123
                local.get 4
                i64.load offset=144
                local.set 9
                local.get 5
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 5
                  call 123
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  i64.const 0
                  local.get 9
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 12
                  i64.const 0
                  call 120
                  local.get 1
                  local.get 4
                  i64.load offset=64
                  local.tee 9
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  local.get 4
                  i64.load offset=72
                  local.tee 11
                  i64.lt_u
                  local.get 2
                  local.get 11
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 11
                    i64.sub
                    local.get 5
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 9
                    i64.sub
                    local.set 1
                    local.get 10
                    local.get 8
                    local.get 8
                    local.get 12
                    i64.add
                    local.tee 8
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 10
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  i64.add
                  local.get 11
                  i64.sub
                  local.get 3
                  local.get 9
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 9
                  i64.sub
                  local.set 1
                  local.get 10
                  local.get 8
                  local.get 8
                  local.get 12
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 8
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 10
                  br 6 (;@1;)
                end
                local.get 4
                i32.const 128
                i32.add
                local.get 9
                local.get 11
                i64.div_u
                local.tee 9
                i64.const 0
                local.get 5
                local.get 7
                i32.sub
                local.tee 5
                call 122
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                i64.const 0
                local.get 9
                i64.const 0
                call 120
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 122
                local.get 4
                i64.load offset=128
                local.tee 9
                local.get 8
                i64.add
                local.tee 8
                local.get 9
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                i64.load offset=136
                local.get 10
                i64.add
                i64.add
                local.set 10
                local.get 2
                local.get 4
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 4
                i64.load offset=96
                local.tee 9
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 9
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 5
                local.get 6
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 5
              local.get 2
              i64.eqz
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 10
            local.get 8
            local.get 2
            local.get 8
            i64.add
            local.tee 8
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 10
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 5
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 10
          local.get 8
          i64.const 1
          i64.add
          local.tee 8
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 10
          br 2 (;@1;)
        end
        local.get 2
        local.get 11
        i64.sub
        local.get 5
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 9
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 5
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 8
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 4
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;120;) (type 31) (param i32 i64 i64 i64 i64)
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
  (func (;121;) (type 4) (param i32 i32 i32) (result i32)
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
  (func (;122;) (type 16) (param i32 i64 i64 i32)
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
  (func (;123;) (type 16) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\c0\02: \c0\00C:\5cUsers\5cUser\5c.cargo\5cregistry\5csrc\5cindex.crates.io-1949cf8c6b5b557f\5csoroban-sdk-27.0.6\5csrc\5cenv.rs\00C:\5cUsers\5cUser\5c.cargo\5cregistry\5csrc\5cindex.crates.io-1949cf8c6b5b557f\5csoroban-sdk-27.0.6\5csrc\5cledger.rs\00crates\5ccctp-entry\5csrc\5clib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00admin missing\00\00\00\d3\00\10\00\1c\00\00\00\e6\00\00\00\0e\00\00\00deposit_for_burndeposit_for_burn_with_hook\05\08\06fee_bps ceiling exceeded\00\00\00\d3\00\10\00\1c\00\00\00H\01\00\00\09\00\00\00min_fee out of bounds\00\00\00\d3\00\10\00\1c\00\00\00I\01\00\00\09\00\00\00transfer range invalid\00\00\d3\00\10\00\1c\00\00\00M\01\00\00\09\00\00\00\01\02\03\04")
  (data (;1;) (i32.const 1049104) "\07")
  (data (;2;) (i32.const 1049120) "usdc missing\d3\00\10\00\1c\00\00\00\8b\02\00\00\0e\00\00\00fee_recipient missing\00\00\00\d3\00\10\00\1c\00\00\00\90\02\00\00\0e\00\00\00\d3\00\10\00\1c\00\00\00\98\02\00\00+\00\00\00\09params missing\00\d3\00\10\00\1c\00\00\00\bf\01\00\00\0e\00\00\00\d3\00\10\00\1c\00\00\00\9e\01\00\00\0e\00\00\00\d3\00\10\00\1c\00\00\00\02\02\00\00\0e\00\00\00\d3\00\10\00\1c\00\00\00\19\02\00\00\0e\00\00\00messenger missing\00\00\00\d3\00\10\00\1c\00\00\00\1e\02\00\00\0e")
  (data (;3;) (i32.const 1049352) "cctp-forward")
  (data (;4;) (i32.const 1049384) "\d3\00\10\00\1c\00\00\00U\02\00\00\19\00\00\00\d3\00\10\00\1c\00\00\00Y\02\00\00\1d\00\00\00\d3\00\10\00\1c\00\00\00^\02\00\00\18\00\00\00amountburn_tokendestination_domainfeeforward_feeforwardedmin_shares_wadmint_recipientnet_burnedremainderroute_modeseqtransfer_idwrapper_takeX\03\10\00\06\00\00\00^\03\10\00\0a\00\00\00h\03\10\00\12\00\00\00z\03\10\00\03\00\00\00}\03\10\00\0b\00\00\00\88\03\10\00\09\00\00\00\91\03\10\00\0e\00\00\00\9f\03\10\00\0e\00\00\00\ad\03\10\00\0a\00\00\00\b7\03\10\00\09\00\00\00\c0\03\10\00\0a\00\00\00\ca\03\10\00\03\00\00\00\cd\03\10\00\0b\00\00\00\d8\03\10\00\0c\00\00\00cross_chain_stock_initiatedto\00\00\00X\03\10\00\06\00\00\00o\04\10\00\02\00\00\00cctp_fees_withdrawnnew_wasm_hash\97\04\10\00\0d\00\00\00cctp_entry_upgradedapproval_expiration_ledgerdeadlinemax_feemax_wrapper_feemin_finality_thresholdtickeruser\00X\03\10\00\06\00\00\00\bf\04\10\00\1a\00\00\00\d9\04\10\00\08\00\00\00h\03\10\00\12\00\00\00\e1\04\10\00\07\00\00\00\e8\04\10\00\0f\00\00\00\f7\04\10\00\16\00\00\00\91\03\10\00\0e\00\00\00\9f\03\10\00\0e\00\00\00\c0\03\10\00\0a\00\00\00\0d\05\10\00\06\00\00\00\13\05\10\00\04\00\00\00Admin\00\00\00x\05\10\00\05\00\00\00Usdc\88\05\10\00\04\00\00\00TokenMessenger\00\00\94\05\10\00\0e\00\00\00FeeRecipient\ac\05\10\00\0c\00\00\00Params\00\00\c0\05\10\00\06\00\00\00Domains\00\d0\05\10\00\07\00\00\00AccruedFees\00\e0\05\10\00\0b\00\00\00Seq\00\f4\05\10\00\03\00\00\00Paused\00\00\00\06\10\00\06\00\00\00Guard\00\00\00\10\06\10\00\05\00\00\00domainenabledevm_styleforwardmax_forward_fee \06\10\00\06\00\00\00&\06\10\00\07\00\00\00-\06\10\00\09\00\00\006\06\10\00\07\00\00\00=\06\10\00\0f\00\00\00fee_bpsmax_transfermin_feemin_transfer\00\00t\06\10\00\07\00\00\00{\06\10\00\0c\00\00\00\87\06\10\00\07\00\00\00\8e\06\10\00\0c\00\00\00X\03\10\00\06\00\00\00z\03\10\00\03\00\00\00}\03\10\00\0b\00\00\00\88\03\10\00\09\00\00\00\ad\03\10\00\0a\00\00\00\b7\03\10\00\09\00\00\00\d8\03\10\00\0c\00\00\00\0e\00\10\00`\00\00\00\b4\01\00\00\0e")
  (data (;5;) (i32.const 1050380) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\02\00\00\00o\00\10\00c\00\00\00[\00\00\00\0e\00\00\00\0e\eaN\dfum\02\00\0e*:\9b\b1y\02\00ConversionErrorArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSizeContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuth\00\00\0b\0b\0c\0c\0d\0d\0d\0d\0e\0e\00\00\7f\07\10\00\8a\07\10\00\95\07\10\00\a1\07\10\00\ad\07\10\00\ba\07\10\00\c7\07\10\00\d4\07\10\00\e1\07\10\00\ef\07\10\00\08\06\07\07\06\06\06\06\05\04\00\00\fd\07\10\00\05\08\10\00\0b\08\10\00\12\08\10\00\19\08\10\00\1f\08\10\00%\08\10\00+\08\10\001\08\10\006\08\10\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08EntryKey\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04Usdc\00\00\00\00\00\00\00\00\00\00\00\0eTokenMessenger\00\00\00\00\00\00\00\00\00\00\00\00\00\0cFeeRecipient\00\00\00\00\00\00\00\00\00\00\00\06Params\00\00\00\00\00\00\00\00\00\00\00\00\00\07Domains\00\00\00\00\00\00\00\00\00\00\00\00\0bAccruedFees\00\00\00\00\00\00\00\00\00\00\00\00\03Seq\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\05Guard\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09DomainCfg\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00_True for 20-byte EVM addresses (first 12 bytes must be zero); false for 32-byte Solana pubkeys.\00\00\00\00\09evm_style\00\00\00\00\00\00\01\00\00\00QWhen true, invokes `deposit_for_burn_with_hook` carrying Circle's `FORWARD_HOOK`.\00\00\00\00\00\00\07forward\00\00\00\00\01\00\00\00>Ceiling on Circle's forwarding `max_fee` in 7-decimal stroops.\00\00\00\00\00\0fmax_forward_fee\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aCctpParams\00\00\00\00\00\04\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_transfer\00\00\00\0b\00\00\00\00\00\00\00\07min_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_transfer\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bBridgeQuote\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\09forwarded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anet_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cwrapper_take\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0eCctpEntryError\00\00\00\00\00\13\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\02\00\00\00\00\00\00\00\0aReentrancy\00\00\00\00\00\03\00\00\00\00\00\00\00\0eRequestExpired\00\00\00\00\00\04\00\00\00\00\00\00\00\10DomainNotAllowed\00\00\00\05\00\00\00\00\00\00\00\11MintRecipientZero\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12MintRecipientShape\00\00\00\00\00\07\00\00\00\00\00\00\00\14BadFinalityThreshold\00\00\00\08\00\00\00\00\00\00\00\10AmountOutOfRange\00\00\00\09\00\00\00\00\00\00\00\10InvalidMinShares\00\00\00\0a\00\00\00\00\00\00\00\0fFeeAboveUserCap\00\00\00\00\0b\00\00\00\00\00\00\00\0bNetTooSmall\00\00\00\00\0c\00\00\00\00\00\00\00\11ForwardFeeInvalid\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\09BadParams\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\0f\00\00\00\00\00\00\00\11InvariantViolated\00\00\00\00\00\00\10\00\00\00\00\00\00\00\15ApprovalExpiryInvalid\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0aSelfDomain\00\00\00\00\00\12\00\00\00\00\00\00\00\17InsufficientAccruedFees\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11CctpEntryUpgraded\00\00\00\00\00\00\01\00\00\00\13cctp_entry_upgraded\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11CctpFeesWithdrawn\00\00\00\00\00\00\01\00\00\00\13cctp_fees_withdrawn\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\13CrossChainRouteMode\00\00\00\00\05\00\00\00I1-hop Circle CCTP V2 directly to Base `ParallaxBook` receiver (domain 6).\00\00\00\00\00\00\0aDirectBase\00\00\00\00\00\00\00\00\00;1-hop Circle CCTP V2 directly to Solana xStocks (domain 5).\00\00\00\00\0cDirectSolana\00\00\00\01\00\00\00L2-hop Circle CCTP V2 to Base -> Intent solver -> BSC Mainnet `ParallaxBook`.\00\00\00\0fBaseToBscIntent\00\00\00\00\02\00\00\00,1-hop Circle CCTP V2 to Arbitrum (domain 3).\00\00\00\0eDirectArbitrum\00\00\00\00\00\03\00\00\0041-hop Circle CCTP V2 to X Layer xStocks (domain 37).\00\00\00\0cDirectXLayer\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16CrossChainStockRequest\00\00\00\00\00\0c\00\00\00<Total USDC (7-decimal stroops) the user authorizes spending.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00LExplicit one-shot allowance expiry ledger (bounded by APPROVAL_TTL_LEDGERS).\00\00\00\1aapproval_expiration_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\002Circle forward fee allowance in 7-decimal stroops.\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\000User's ceiling on total fee (wrapper + forward).\00\00\00\0fmax_wrapper_fee\00\00\00\00\0b\00\00\00%<= 1000 Fast Transfer, 2000 Standard.\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00IMinimum guaranteed real shares in 18-decimal WAD (Parallax invariant T2).\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00P32-byte destination address (left-padded EVM address or 32-byte Solana address).\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00?Underlying stock ticker (e.g., `NVDA`, `AAPL`, `TSLA`, `MSFT`).\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18CrossChainStockInitiated\00\00\00\01\00\00\00\1bcross_chain_stock_initiated\00\00\00\00\10\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00\00\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cwrapper_take\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0anet_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09forwarded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03seq\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bBridgeQuote\00\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00\00\00\00\00\06params\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aCctpParams\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0adomain_cfg\00\00\00\00\00\01\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09DomainCfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_domain\00\00\00\00\00\05\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\09evm_style\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07forward\00\00\00\00\01\00\00\00\00\00\00\00\0fmax_forward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccrued_fees\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\07min_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_transfer\00\00\00\0b\00\00\00\00\00\00\00\0cmax_transfer\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dwithdraw_fees\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\016Zero-custody cross-chain stock purchase entry point.\0aCollects only `wrapper_take`, invokes Circle's `TokenMessenger::deposit_for_burn_with_hook`\0awith `caller = req.user` (so this contract NEVER holds user principal), and emits\0a`CrossChainStockInitiated` carrying the user's real-share floor (`min_shares_wad`).\00\00\00\00\00\15buy_stock_cross_chain\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03req\00\00\00\07\d0\00\00\00\16CrossChainStockRequest\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\03Buy\00\00\00\00\00\00\00\00\00\00\00\00\04Sell\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\09\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0bOrderStatus\00\00\00\00\00\00\00\00\09ticker_id\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0cwrapper_mask\00\00\00\04\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Issuer\00\00\00\00\00\05\00\00\00\00\00\00\00\07BStocks\00\00\00\00\00\00\00\00\00\00\00\00\04Ondo\00\00\00\01\00\00\00\00\00\00\00\07XStocks\00\00\00\00\02\00\00\00\00\00\00\00\05Benji\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06Custom\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Wrapper\00\00\00\00\04\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\00\00\00\00\00\0cinstant_only\00\00\00\01\00\00\00\00\00\00\00\06issuer\00\00\00\00\07\d0\00\00\00\06Issuer\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08FillArgs\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\0aroute_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\0bwrapper_idx\00\00\00\00\04\00\00\00\02\00\00\00YSEP-40 Price Oracle asset identifier (compatible with Reflector & standard SEP-40 feeds).\00\00\00\00\00\00\00\00\00\00\0bOracleAsset\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bOrderStatus\00\00\00\00\03\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\06Filled\00\00\00\00\00\01\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dParallaxError\00\00\00\00\00\00\17\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\02\00\00\00\00\00\00\00\13NoWrappersForTicker\00\00\00\00\03\00\00\00\00\00\00\00\0dOrderNotFound\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cOrderNotOpen\00\00\00\05\00\00\00\00\00\00\00\0cOrderExpired\00\00\00\06\00\00\00\00\00\00\00\11WrapperNotAllowed\00\00\00\00\00\00\07\00\00\00\00\00\00\00\12IssuerNotPermitted\00\00\00\00\00\08\00\00\00\00\00\00\00\14RouterNotAllowlisted\00\00\00\09\00\00\00\00\00\00\00\0dWrapperPaused\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\10ShareFloorNotMet\00\00\00\0b\00\00\00\00\00\00\00\0fSellFloorNotMet\00\00\00\00\0c\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0eUnknownWrapper\00\00\00\00\00\0e\00\00\00\00\00\00\00\0eTickerNotFound\00\00\00\00\00\0f\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\00\10\00\00\00\00\00\00\00\0bInvalidUnit\00\00\00\00\11\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\12\00\00\00\00\00\00\00\12OraclePriceMissing\00\00\00\00\00\13\00\00\00\00\00\00\00\10OraclePriceStale\00\00\00\14\00\00\00\00\00\00\00\16OraclePriceNonPositive\00\00\00\00\00\15\00\00\00\00\00\00\00\13UnsupportedDecimals\00\00\00\00\16\00\00\00\00\00\00\00\14ZeroTransferReceived\00\00\00\17\00\00\00\01\00\00\00)SEP-40 PriceData returned by `lastprice`.\00\00\00\00\00\00\00\00\00\00\0fOraclePriceData\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
)
