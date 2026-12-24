(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32) (result i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i32) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func (param i64 i32 i64 i64)))
  (type (;24;) (func))
  (type (;25;) (func (param i64 i32 i32) (result i64)))
  (type (;26;) (func (param i64 i32 i32)))
  (type (;27;) (func (param i64 i32) (result i32)))
  (type (;28;) (func (param i64 i32 i64 i64 i32 i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 6)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "l" "1" (func (;4;) (type 0)))
  (import "v" "3" (func (;5;) (type 1)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "b" "m" (func (;7;) (type 3)))
  (import "l" "8" (func (;8;) (type 0)))
  (import "a" "0" (func (;9;) (type 1)))
  (import "x" "7" (func (;10;) (type 4)))
  (import "b" "8" (func (;11;) (type 1)))
  (import "x" "1" (func (;12;) (type 0)))
  (import "x" "4" (func (;13;) (type 4)))
  (import "x" "3" (func (;14;) (type 4)))
  (import "l" "2" (func (;15;) (type 0)))
  (import "d" "_" (func (;16;) (type 3)))
  (import "b" "f" (func (;17;) (type 3)))
  (import "b" "6" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 0)))
  (import "b" "1" (func (;20;) (type 6)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "b" "j" (func (;24;) (type 0)))
  (import "a" "4" (func (;25;) (type 1)))
  (import "l" "0" (func (;26;) (type 0)))
  (import "b" "_" (func (;27;) (type 1)))
  (import "x" "0" (func (;28;) (type 0)))
  (import "x" "5" (func (;29;) (type 1)))
  (import "m" "9" (func (;30;) (type 3)))
  (import "b" "3" (func (;31;) (type 0)))
  (import "m" "b" (func (;32;) (type 3)))
  (import "m" "c" (func (;33;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049528)
  (global (;2;) i32 i32.const 1049528)
  (global (;3;) i32 i32.const 1049536)
  (export "memory" (memory 0))
  (export "__constructor" (func 93))
  (export "attribute" (func 94))
  (export "config" (func 95))
  (export "create_invoice" (func 96))
  (export "invoice" (func 97))
  (export "is_attributed" (func 98))
  (export "next_id" (func 99))
  (export "operator" (func 100))
  (export "pay" (func 101))
  (export "refund_cctp" (func 102))
  (export "refund_stellar" (func 103))
  (export "set_operator" (func 105))
  (export "set_owner" (func 106))
  (export "settle_cctp" (func 107))
  (export "totals" (func 109))
  (export "unassigned" (func 110))
  (export "void_invoice" (func 111))
  (export "withdraw" (func 112))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;34;) (type 2) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 2) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;36;) (type 12) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;37;) (type 17) (param i64 i64 i64 i64 i64)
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
    call 55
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
  (func (;39;) (type 13) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;40;) (type 18) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 16
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;41;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    call 42
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;42;) (type 0) (param i64 i64) (result i64)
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
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 1049460
                    i32.const 6
                    call 56
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 57
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049466
                  i32.const 8
                  call 56
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 57
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049474
                i32.const 6
                call 56
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 57
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049480
              i32.const 6
              call 56
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 57
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049486
            i32.const 7
            call 56
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            call 34
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            call 60
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049493
          i32.const 4
          call 56
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 60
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
  (func (;43;) (type 20) (param i64) (result i32)
    i64.const 5
    local.get 0
    call 42
    i64.const 1
    call 44
  )
  (func (;44;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 14) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 42
    local.get 2
    call 46
    local.get 3
    call 3
    drop
  )
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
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
  (func (;47;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3
      i64.const 0
      call 42
      local.tee 2
      i64.const 2
      call 44
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 35
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 5) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.const 0
      call 42
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 4
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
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
  (func (;49;) (type 5) (param i32)
    i64.const 0
    i64.const 0
    call 42
    local.get 0
    call 50
    i64.const 2
    call 3
    drop
  )
  (func (;50;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048736
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 58
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;51;) (type 9) (param i64)
    i64.const 3
    local.get 0
    local.get 0
    i64.const 2
    call 45
  )
  (func (;52;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 53
    i32.const 1
    i32.xor
  )
  (func (;53;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.eqz
  )
  (func (;54;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 55
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=104
        call 34
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=80
        call 34
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 6
        local.get 0
        i64.load8_u offset=117
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 55
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 8
        local.get 0
        i64.load offset=96
        local.set 9
        local.get 0
        i64.load32_u offset=112
        local.set 10
        local.get 0
        i64.load offset=88
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 55
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 12
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load8_u offset=116
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 96
                  i32.add
                  local.tee 2
                  i32.const 1048776
                  i32.const 4
                  call 56
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 96
                i32.add
                local.tee 2
                i32.const 1048780
                i32.const 7
                call 56
                br 3 (;@3;)
              end
              local.get 1
              i32.const 96
              i32.add
              local.tee 2
              i32.const 1048787
              i32.const 4
              call 56
              br 2 (;@3;)
            end
            local.get 1
            i32.const 96
            i32.add
            local.tee 2
            i32.const 1048791
            i32.const 8
            call 56
            br 1 (;@3;)
          end
          local.get 1
          i32.const 96
          i32.add
          local.tee 2
          i32.const 1048799
          i32.const 4
          call 56
        end
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.load offset=104
        call 57
        local.get 1
        i64.load offset=104
        local.set 13
        local.get 1
        i64.load offset=96
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const 96
        i32.add
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 55
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=104
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=72
    local.get 1
    local.get 9
    i64.store offset=64
    local.get 1
    local.get 11
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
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
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i32.const 1048980
    i32.const 12
    local.get 1
    i32.const 12
    call 58
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;55;) (type 10) (param i32 i64 i64)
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
  (func (;56;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 113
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
  (func (;57;) (type 2) (param i32 i64)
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
  (func (;58;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        call 34
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 10) (param i32 i64 i64)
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
  (func (;61;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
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
    call 39
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    local.get 1
    call 55
    block ;; label = @1
      local.get 4
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 2
        local.get 3
        call 55
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    i32.const 1048860
    i32.const 2
    local.get 4
    i32.const 2
    call 58
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;63;) (type 0) (param i64 i64) (result i64)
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
        call 39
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
  (func (;64;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;65;) (type 14) (param i64 i64 i64 i64)
    i64.const 2
    local.get 3
    call 42
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 62
    i64.const 2
    call 3
    drop
  )
  (func (;66;) (type 12) (param i32) (result i32)
    (local i64 i64 i64)
    local.get 0
    i32.load8_u offset=116
    i32.const 4
    i32.ne
    if (result i32) ;; label = @1
      local.get 0
      i64.load offset=48
      i64.const 0
      i64.ne
      local.get 0
      i64.load offset=56
      local.tee 1
      i64.const 0
      i64.gt_s
      local.get 1
      i64.eqz
      select
      if ;; label = @2
        i32.const 3
        return
      end
      local.get 0
      i64.load offset=32
      local.tee 2
      local.get 0
      i64.load
      i64.ge_u
      local.get 0
      i64.load offset=40
      local.tee 1
      local.get 0
      i64.load offset=8
      local.tee 3
      i64.ge_s
      local.get 1
      local.get 3
      i64.eq
      select
      if ;; label = @2
        i32.const 2
        return
      end
      local.get 2
      i64.const 0
      i64.ne
      local.get 1
      i64.const 0
      i64.gt_s
      local.get 1
      i64.eqz
      select
    else
      i32.const 4
    end
  )
  (func (;67;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 4
        local.get 1
        call 42
        local.tee 5
        i64.const 1
        call 44
        if ;; label = @3
          local.get 5
          i64.const 1
          call 4
          local.set 5
          loop ;; label = @4
            local.get 3
            i32.const 96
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
            i32.const 1048980
            i32.const 12
            local.get 2
            i32.const 12
            call 68
            local.get 2
            i32.const 96
            i32.add
            local.tee 3
            local.get 2
            i64.load
            call 69
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 7
            local.get 2
            i64.load offset=112
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=8
            call 69
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 9
            local.get 2
            i64.load offset=112
            local.set 10
            local.get 3
            local.get 2
            i64.load offset=16
            call 35
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 11
            local.get 3
            local.get 2
            i64.load offset=24
            call 35
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 2
            i32.load8_u offset=32
            local.tee 4
            select
            local.get 4
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 12
            local.get 3
            local.get 2
            i64.load offset=40
            call 69
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 13
            local.get 2
            i64.load offset=112
            local.set 14
            local.get 3
            local.get 2
            i64.load offset=48
            call 70
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.tee 15
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 16
            local.get 3
            local.get 2
            i64.load offset=64
            call 70
            local.get 2
            i32.load offset=96
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=104
            local.set 17
            local.get 3
            local.get 2
            i64.load offset=72
            call 69
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=80
            local.tee 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.set 18
            local.get 2
            i64.load offset=112
            local.set 19
            local.get 5
            call 5
            i64.const 32
            i64.shr_u
            local.tee 6
            i64.eqz
            br_if 0 (;@4;)
            local.get 5
            i64.const 4
            call 6
            local.tee 5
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
            br_if 0 (;@4;)
            local.get 5
            i64.const 4504578879913988
            i64.const 21474836484
            call 7
            i64.const 32
            i64.shr_u
            local.tee 5
            i64.const 4
            i64.gt_u
            br_if 0 (;@4;)
            local.get 6
            i32.wrap_i64
            local.set 3
            block (result i32) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 3
                      call 36
                      br_if 5 (;@4;)
                      i32.const 0
                      br 4 (;@5;)
                    end
                    i32.const 1
                    local.get 3
                    call 36
                    i32.eqz
                    br_if 3 (;@5;)
                    drop
                    br 4 (;@4;)
                  end
                  local.get 3
                  call 36
                  br_if 3 (;@4;)
                  i32.const 2
                  br 2 (;@5;)
                end
                local.get 3
                call 36
                br_if 2 (;@4;)
                i32.const 3
                br 1 (;@5;)
              end
              local.get 3
              call 36
              br_if 1 (;@4;)
              i32.const 4
            end
            local.set 3
            local.get 2
            i32.const 96
            i32.add
            local.get 2
            i64.load offset=88
            call 69
            local.get 2
            i64.load offset=96
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store8 offset=117
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=112
      local.set 5
      local.get 2
      i64.load offset=120
      local.set 6
      local.get 0
      local.get 18
      i64.store offset=72
      local.get 0
      local.get 19
      i64.store offset=64
      local.get 0
      local.get 6
      i64.store offset=56
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 10
      i64.store offset=32
      local.get 0
      local.get 13
      i64.store offset=24
      local.get 0
      local.get 14
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 0
      local.get 4
      i32.store8 offset=117
      local.get 0
      local.get 3
      i32.store8 offset=116
      local.get 0
      local.get 15
      i64.const 32
      i64.shr_u
      i64.store32 offset=112
      local.get 0
      local.get 11
      i64.store offset=104
      local.get 0
      local.get 17
      i64.store offset=96
      local.get 0
      local.get 16
      i64.store offset=88
      local.get 0
      local.get 12
      i64.store offset=80
      i64.const 4
      local.get 1
      call 41
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;68;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 33
    drop
  )
  (func (;69;) (type 2) (param i32 i64)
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
  (func (;70;) (type 2) (param i32 i64)
    local.get 1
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
    local.get 0
    local.get 1
    call 115
  )
  (func (;71;) (type 22) (param i64 i32)
    i64.const 4
    local.get 0
    call 42
    local.get 1
    call 54
    i64.const 1
    call 3
    drop
    i64.const 4
    local.get 0
    call 41
  )
  (func (;72;) (type 23) (param i64 i32 i64 i64)
    (local i64 i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=56
        local.tee 4
        local.get 3
        i64.xor
        local.get 4
        local.get 4
        local.get 3
        i64.sub
        local.get 1
        i64.load offset=48
        local.tee 5
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 5
        local.get 2
        i64.sub
        i64.store offset=48
        local.get 1
        local.get 6
        i64.store offset=56
        local.get 1
        i64.load offset=72
        local.tee 4
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 4
        local.get 1
        i64.load offset=64
        local.tee 5
        local.get 2
        i64.add
        local.tee 6
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 4
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 6
        i64.store offset=64
        local.get 1
        local.get 5
        i64.store offset=72
        local.get 1
        local.get 1
        call 66
        i32.store8 offset=116
        local.get 0
        local.get 1
        call 71
        local.get 7
        call 73
        local.get 7
        i64.load offset=24
        local.tee 0
        local.get 3
        i64.xor
        local.get 0
        local.get 0
        local.get 3
        i64.sub
        local.get 7
        i64.load offset=16
        local.tee 3
        local.get 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 7
    i64.load
    local.get 7
    i64.load offset=8
    local.get 3
    local.get 2
    i64.sub
    local.get 4
    call 65
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.const 0
      call 42
      local.tee 3
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 4
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048860
        i32.const 2
        local.get 1
        i32.const 2
        call 68
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 69
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 1
        i64.load offset=32
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=8
        call 69
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 1
        i64.load offset=32
      else
        i64.const 0
      end
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 75
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;75;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 42
      local.tee 3
      i64.const 2
      call 44
      if ;; label = @2
        local.get 3
        i64.const 2
        call 4
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048736
          i32.const 5
          local.get 1
          i32.const 8
          i32.add
          i32.const 5
          call 68
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 6
    i64.store offset=24
    local.get 0
    local.get 7
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=32
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;76;) (type 24)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 8
    drop
  )
  (func (;77;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 67
    local.get 2
    i32.load8_u offset=117
    i32.const 2
    i32.eq
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 4294967299
      call 78
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 128
    call 116
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;78;) (type 9) (param i64)
    local.get 0
    call 29
    drop
  )
  (func (;79;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 80
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        br 1 (;@1;)
      end
      i32.const 1049408
      call 81
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 27
    i32.const 4
    call 108
    local.tee 1
    i64.const 4
    i64.const 17179869188
    call 17
    call 114
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          call 87
          local.get 2
          i32.load
          local.tee 3
          i32.const 16777215
          i32.and
          br_if 1 (;@2;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 24
                i32.shr_u
                br_table 0 (;@6;) 1 (;@5;) 4 (;@2;)
              end
              local.get 2
              local.get 1
              i64.const 17179869188
              i64.const 34359738372
              call 17
              call 114
              local.get 2
              i64.load
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=8
              local.get 2
              i32.const 0
              i32.store
              local.get 2
              i32.const 4
              call 87
              local.get 2
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            local.get 1
            i64.const 17179869188
            i64.const 154618822660
            call 17
            call 115
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 0
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          local.get 1
          i64.const 34359738372
          i64.const 171798691844
          call 17
          call 115
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 2
          i64.load offset=8
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 31
  )
  (func (;82;) (type 9) (param i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 9
    drop
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 75
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      call 53
      br_if 0 (;@1;)
      local.get 2
      call 48
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.get 0
        call 53
        br_if 1 (;@1;)
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 64424509443
      call 78
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;83;) (type 5) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 73
    local.get 1
    i64.load offset=24
    local.set 2
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load
    local.set 4
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    call 74
    call 10
    call 84
    block ;; label = @1
      local.get 3
      local.get 1
      i64.load offset=8
      local.tee 6
      i64.xor
      local.get 6
      local.get 6
      local.get 3
      i64.sub
      local.get 1
      i64.load
      local.tee 7
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 2
        local.get 3
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 7
        local.get 4
        i64.sub
        local.tee 4
        local.get 5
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
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 10) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 39
    call 16
    call 69
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;85;) (type 16) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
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
    local.get 0
    local.get 1
    local.get 1
    i32.const 32
    i32.add
    call 86
    local.tee 0
    call 11
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 32
    call 87
    local.get 2
    call 81
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 25) (param i64 i32 i32) (result i64)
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
    call 17
  )
  (func (;87;) (type 26) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    call 20
    drop
  )
  (func (;88;) (type 27) (param i64 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=12
    local.get 0
    local.get 1
    local.get 1
    i32.const 4
    i32.add
    call 86
    local.tee 0
    call 11
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 12
    i32.add
    i32.const 4
    call 87
    local.get 2
    i32.load offset=12
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 1
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
  )
  (func (;89;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049384
    i32.const 16
    call 90
    local.get 0
    i64.load offset=16
    call 46
    call 63
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 38
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=36
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 0
    i32.load offset=32
    select
    i64.store offset=16
    i32.const 1049360
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 91
    call 12
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;90;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 113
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
  (func (;91;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;92;) (type 28) (param i64 i32 i64 i64 i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 11
        local.get 1
        i64.load offset=40
        local.tee 8
        i64.xor
        local.get 11
        local.get 11
        local.get 8
        i64.sub
        local.get 1
        i64.load
        local.tee 14
        local.get 1
        i64.load offset=32
        local.tee 12
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 3
        local.get 3
        local.get 9
        local.get 2
        local.get 14
        local.get 12
        i64.sub
        local.tee 11
        i64.lt_u
        local.get 3
        local.get 9
        i64.lt_s
        local.get 3
        local.get 9
        i64.eq
        select
        local.tee 7
        select
        local.tee 9
        i64.xor
        local.get 3
        local.get 3
        local.get 9
        i64.sub
        local.get 2
        local.get 2
        local.get 11
        local.get 7
        select
        local.tee 14
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 10
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 1
        i64.load offset=16
        local.tee 13
        local.get 2
        i64.add
        local.tee 15
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 10
        i64.add
        i64.add
        local.tee 13
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 15
        i64.store offset=16
        local.get 1
        local.get 13
        i64.store offset=24
        local.get 8
        local.get 9
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 12
        local.get 12
        local.get 14
        i64.add
        local.tee 10
        i64.gt_u
        i64.extend_i32_u
        local.get 8
        local.get 9
        i64.add
        i64.add
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 10
        i64.store offset=32
        local.get 1
        local.get 12
        i64.store offset=40
        local.get 1
        i64.load offset=56
        local.tee 8
        local.get 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 1
        i64.load offset=48
        local.tee 10
        local.get 2
        local.get 14
        i64.sub
        local.tee 12
        i64.add
        local.tee 13
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        local.get 8
        local.get 11
        i64.add
        i64.add
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        local.get 13
        i64.store offset=48
        local.get 1
        local.get 10
        i64.store offset=56
        local.get 1
        local.get 1
        call 66
        i32.const 255
        i32.and
        local.tee 7
        i32.store8 offset=116
        local.get 0
        local.get 1
        call 71
        local.get 6
        call 73
        local.get 6
        i64.load offset=8
        local.tee 8
        local.get 9
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 6
        i64.load
        local.tee 10
        local.get 14
        i64.add
        local.tee 13
        local.get 10
        i64.lt_u
        i64.extend_i32_u
        local.get 8
        local.get 9
        i64.add
        i64.add
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=24
        local.tee 8
        local.get 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 8
        local.get 6
        i64.load offset=16
        local.tee 15
        local.get 12
        i64.add
        local.tee 16
        local.get 15
        i64.lt_u
        i64.extend_i32_u
        local.get 8
        local.get 11
        i64.add
        i64.add
        local.tee 15
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 13
        local.get 10
        local.get 16
        local.get 15
        call 65
        i32.const 1048660
        i32.load8_u
        drop
        i32.const 1049328
        i32.const 16
        call 90
        local.get 0
        call 46
        call 63
        local.get 2
        local.get 3
        call 38
        local.set 2
        local.get 14
        local.get 9
        call 38
        local.set 3
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 6
              i32.const 32
              i32.add
              local.tee 1
              i32.const 1049440
              i32.const 6
              call 56
              br 2 (;@3;)
            end
            local.get 6
            i32.const 32
            i32.add
            local.tee 1
            i32.const 1049446
            i32.const 4
            call 56
            br 1 (;@3;)
          end
          local.get 6
          i32.const 32
          i32.add
          local.tee 1
          i32.const 1049450
          i32.const 10
          call 56
        end
        local.get 6
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 6
        i64.load offset=40
        call 57
        local.get 6
        i64.load offset=40
        local.set 9
        local.get 6
        i64.load offset=32
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 7
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 6
                  i32.const 32
                  i32.add
                  local.tee 1
                  i32.const 1048776
                  i32.const 4
                  call 56
                  br 4 (;@3;)
                end
                local.get 6
                i32.const 32
                i32.add
                local.tee 1
                i32.const 1048780
                i32.const 7
                call 56
                br 3 (;@3;)
              end
              local.get 6
              i32.const 32
              i32.add
              local.tee 1
              i32.const 1048787
              i32.const 4
              call 56
              br 2 (;@3;)
            end
            local.get 6
            i32.const 32
            i32.add
            local.tee 1
            i32.const 1048791
            i32.const 8
            call 56
            br 1 (;@3;)
          end
          local.get 6
          i32.const 32
          i32.add
          local.tee 1
          i32.const 1048799
          i32.const 4
          call 56
        end
        local.get 6
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 6
        i64.load offset=40
        call 57
        local.get 6
        i64.load offset=40
        local.set 8
        local.get 6
        i64.load offset=32
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 6
        local.get 12
        local.get 11
        call 38
        i64.store offset=72
        local.get 6
        local.get 8
        i64.store offset=64
        local.get 6
        local.get 9
        i64.store offset=56
        local.get 6
        local.get 5
        i64.store offset=48
        local.get 6
        local.get 3
        i64.store offset=40
        local.get 6
        local.get 2
        i64.store offset=32
        i32.const 1049280
        i32.const 6
        local.get 6
        i32.const 32
        i32.add
        i32.const 6
        call 91
        call 12
        drop
        local.get 6
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;93;) (type 29) (param i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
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
    local.get 4
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 5
      local.get 3
      i64.store offset=32
      local.get 5
      local.get 2
      i64.store offset=24
      local.get 5
      local.get 1
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=40
      local.get 5
      i32.const 8
      i32.add
      call 49
      i64.const 1
      call 51
      i64.const 0
      i64.const 0
      i64.const 0
      i64.const 0
      call 65
      call 76
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;94;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 256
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
              br_if 0 (;@5;)
              local.get 4
              i32.const 128
              i32.add
              local.tee 5
              local.get 1
              call 35
              local.get 4
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 6
              local.get 5
              local.get 2
              call 69
              local.get 4
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=152
              local.set 1
              local.get 4
              i64.load offset=144
              local.set 7
              local.get 5
              local.get 3
              call 70
              local.get 4
              i64.load offset=128
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 2
              local.get 0
              call 82
              local.get 7
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 2
              call 43
              br_if 2 (;@3;)
              local.get 5
              call 83
              local.get 7
              local.get 4
              i64.load offset=128
              i64.gt_u
              local.get 1
              local.get 4
              i64.load offset=136
              local.tee 0
              i64.gt_s
              local.get 0
              local.get 1
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 4
              local.get 6
              call 77
              local.get 4
              i32.load8_u offset=116
              i32.const 4
              i32.eq
              br_if 4 (;@1;)
              i64.const 5
              local.get 2
              local.get 6
              i64.const 1
              call 45
              i64.const 5
              local.get 2
              call 41
              local.get 5
              local.get 4
              i32.const 128
              call 116
              local.get 6
              local.get 5
              local.get 7
              local.get 1
              i32.const 2
              local.get 2
              call 92
              call 76
              local.get 4
              i32.const 256
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 8589934595
          call 78
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 17179869187
        call 78
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 21474836483
      call 78
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 78
    unreachable
  )
  (func (;95;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 75
    local.get 1
    call 50
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;96;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 69
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=24
            local.set 0
            local.get 4
            i64.load offset=16
            local.set 9
            local.get 4
            local.get 1
            call 35
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.set 10
            local.get 4
            local.get 2
            call 70
            local.get 4
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=8
            local.set 2
            local.get 4
            call 75
            local.get 4
            i64.load
            call 9
            drop
            local.get 9
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 4
            call 47
            local.get 4
            i32.load
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=8
            local.tee 1
            i64.const -1
            i64.eq
            br_if 3 (;@1;)
            local.get 1
            i64.const 1
            i64.add
            call 51
            i32.const 1049408
            call 81
            local.set 11
            block (result i64) ;; label = @5
              call 13
              local.tee 8
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 64
                i32.ne
                br_if 5 (;@1;)
                local.get 8
                call 1
                br 1 (;@5;)
              end
              local.get 8
              i64.const 8
              i64.shr_u
            end
            local.set 8
            local.get 4
            local.get 9
            i64.store
            local.get 4
            local.get 0
            i64.store offset=8
            block ;; label = @5
              i32.const 0
              local.get 4
              i32.const 16
              i32.add
              local.tee 3
              i32.sub
              i32.const 3
              i32.and
              local.tee 6
              local.get 3
              i32.add
              local.tee 5
              local.get 3
              i32.le_u
              br_if 0 (;@5;)
              local.get 6
              if ;; label = @6
                local.get 6
                local.set 7
                loop ;; label = @7
                  local.get 3
                  i32.const 0
                  i32.store8
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 7
                  i32.const 1
                  i32.sub
                  local.tee 7
                  br_if 0 (;@7;)
                end
              end
              local.get 6
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 3
                i32.const 0
                i32.store8
                local.get 3
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 8
                i32.add
                local.tee 3
                local.get 5
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            i32.const -4
            i32.and
            i32.add
            local.tee 3
            local.get 5
            i32.gt_u
            if ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 0
                i32.store
                local.get 5
                i32.const 4
                i32.add
                local.tee 5
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 3
              local.get 6
              i32.const 3
              i32.and
              local.tee 6
              local.get 3
              i32.add
              local.tee 7
              i32.ge_u
              br_if 0 (;@5;)
              local.get 6
              local.tee 5
              if ;; label = @6
                loop ;; label = @7
                  local.get 3
                  i32.const 0
                  i32.store8
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 5
                  i32.const 1
                  i32.sub
                  local.tee 5
                  br_if 0 (;@7;)
                end
              end
              local.get 6
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 3
                i32.const 0
                i32.store8
                local.get 3
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 3
                i32.const 8
                i32.add
                local.tee 3
                local.get 7
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 4
            i32.const 0
            i32.store16 offset=116
            local.get 4
            local.get 2
            i64.store offset=88
            local.get 4
            local.get 10
            i64.store offset=80
            local.get 4
            i32.const 0
            i32.store offset=112
            local.get 4
            local.get 8
            i64.store offset=104
            local.get 4
            local.get 11
            i64.store offset=96
            local.get 1
            local.get 4
            call 71
            call 76
            i32.const 1048646
            i32.load8_u
            drop
            i32.const 1049256
            i32.const 15
            call 90
            local.get 1
            call 46
            call 63
            local.get 9
            local.get 0
            call 38
            local.set 0
            local.get 10
            call 46
            local.set 9
            local.get 4
            local.get 2
            i64.store offset=152
            local.get 4
            local.get 9
            i64.store offset=144
            local.get 4
            local.get 0
            i64.store offset=136
            i32.const 1049232
            i32.const 3
            local.get 4
            i32.const 136
            i32.add
            i32.const 3
            call 91
            call 12
            drop
            local.get 1
            call 46
            local.get 4
            i32.const 160
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 78
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 35
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 77
    local.get 1
    call 54
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;98;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 70
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 43
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;99;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 46
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 64
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 35
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      local.get 3
      local.get 2
      call 69
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 2
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 0
      call 9
      drop
      local.get 2
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 5
        call 77
        local.get 3
        i32.load8_u offset=116
        i32.const 2
        i32.lt_u
        if ;; label = @3
          call 74
          local.set 6
          call 10
          local.set 7
          local.get 3
          local.get 2
          local.get 1
          call 38
          i64.store offset=144
          local.get 3
          local.get 7
          i64.store offset=136
          local.get 3
          local.get 0
          i64.store offset=128
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 152
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 4
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 6
              i64.const 65154533130155790
              local.get 3
              i32.const 152
              i32.add
              i32.const 3
              call 39
              call 40
              local.get 5
              local.get 3
              local.get 2
              local.get 1
              i32.const 0
              local.get 0
              call 79
              call 92
              call 76
              local.get 3
              i32.const 176
              i32.add
              global.set 0
              i64.const 2
              return
            else
              local.get 3
              i32.const 152
              i32.add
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
            unreachable
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 12884901891
        call 78
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 78
      unreachable
    end
    unreachable
  )
  (func (;102;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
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
        i32.const 192
        i32.add
        local.tee 6
        local.get 1
        call 35
        local.get 3
        i64.load offset=192
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=200
        local.set 15
        local.get 6
        local.get 2
        call 69
        local.get 3
        i64.load offset=192
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=216
        local.set 12
        local.get 3
        i64.load offset=208
        local.set 17
        local.get 0
        call 82
        local.get 3
        i32.const 24
        i32.add
        call 75
        local.get 3
        i32.const -64
        i32.sub
        local.tee 8
        local.get 15
        call 77
        local.get 3
        i32.load8_u offset=181
        if ;; label = @3
          local.get 3
          i64.load offset=112
          local.set 2
          local.get 3
          i64.load offset=120
          local.tee 14
          local.set 1
          global.get 0
          i32.const 32
          i32.sub
          local.tee 4
          global.set 0
          i64.const 0
          local.get 2
          i64.sub
          local.get 2
          local.get 1
          i64.const 0
          i64.lt_s
          local.tee 5
          select
          local.set 0
          global.get 0
          i32.const 176
          i32.sub
          local.tee 9
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 1
                  local.get 2
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 1
                  local.get 5
                  select
                  local.tee 1
                  i64.clz
                  local.get 0
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
                  i32.const 124
                  i32.lt_u
                  if ;; label = @8
                    local.get 7
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 0
                  i64.const 10
                  i64.lt_u
                  local.tee 7
                  local.get 1
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  br 3 (;@4;)
                end
                local.get 0
                local.get 0
                i64.const 10
                i64.div_u
                local.tee 10
                i64.const 10
                i64.mul
                i64.sub
                local.set 0
                i64.const 0
                local.set 1
                br 2 (;@4;)
              end
              local.get 0
              i64.const 32
              i64.shr_u
              local.tee 10
              local.get 1
              local.get 1
              i64.const 10
              i64.div_u
              local.tee 11
              i64.const 10
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              i64.const 10
              i64.div_u
              local.tee 1
              i64.const 32
              i64.shl
              local.get 0
              i64.const 4294967295
              i64.and
              local.get 10
              local.get 1
              i64.const 10
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 0
              i64.const 10
              i64.div_u
              local.tee 13
              i64.or
              local.set 10
              local.get 0
              local.get 13
              i64.const 10
              i64.mul
              i64.sub
              local.set 0
              local.get 1
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 1
              br 1 (;@4;)
            end
            local.get 1
            local.get 7
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 0
            i64.const 10
            i64.sub
            local.set 0
            i64.const 1
            local.set 10
          end
          local.get 4
          local.get 0
          i64.store offset=16
          local.get 4
          local.get 10
          i64.store
          local.get 4
          local.get 1
          i64.store offset=24
          local.get 4
          local.get 11
          i64.store offset=8
          local.get 9
          i32.const 176
          i32.add
          global.set 0
          local.get 4
          i64.load offset=24
          local.set 0
          local.get 3
          i64.const 0
          local.get 4
          i64.load offset=16
          local.tee 1
          i64.sub
          local.get 1
          local.get 5
          select
          i64.store
          local.get 3
          i64.const 0
          local.get 0
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 0
          local.get 5
          select
          i64.store offset=8
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          local.get 12
          i64.const 0
          i64.lt_s
          local.get 17
          local.get 2
          local.get 3
          i64.load
          local.tee 0
          i64.sub
          local.tee 1
          i64.ge_u
          local.get 12
          local.get 14
          local.get 3
          i64.load offset=8
          i64.sub
          local.get 0
          local.get 2
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.ge_s
          local.get 0
          local.get 12
          i64.eq
          select
          i32.or
          local.get 1
          i64.const 0
          i64.ne
          local.get 0
          i64.const 0
          i64.gt_s
          local.get 0
          i64.eqz
          select
          i32.eqz
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.load offset=160
            local.set 2
            local.get 3
            i32.load offset=176
            local.set 5
            local.get 6
            local.get 8
            i32.const 128
            call 116
            local.get 15
            local.get 6
            local.get 1
            local.get 0
            call 72
            call 10
            local.set 10
            call 74
            local.set 11
            call 14
            local.tee 13
            i64.const -429496729601
            i64.gt_u
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=48
            local.set 14
            local.get 1
            local.get 0
            call 38
            local.set 16
            local.get 3
            local.get 13
            i64.const -4294967296
            i64.and
            i64.const 429496729604
            i64.add
            i64.store offset=344
            local.get 3
            local.get 16
            i64.store offset=336
            local.get 3
            local.get 14
            i64.store offset=328
            local.get 3
            local.get 10
            i64.store offset=320
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 192
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 320
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 11
                i64.const 683302978513422
                local.get 3
                i32.const 192
                i32.add
                i32.const 4
                call 39
                call 40
                i32.const 1049408
                call 81
                local.set 11
                i32.const 1049512
                i32.const 16
                call 90
                local.set 13
                local.get 1
                local.get 0
                call 38
                local.set 16
                local.get 3
                i64.load offset=32
                local.set 18
                local.get 17
                local.get 12
                call 38
                local.set 12
                local.get 3
                i64.const 8589934592004
                i64.store offset=376
                local.get 3
                local.get 12
                i64.store offset=368
                local.get 3
                local.get 11
                i64.store offset=360
                local.get 3
                local.get 18
                i64.store offset=352
                local.get 3
                local.get 2
                i64.store offset=344
                local.get 3
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=336
                local.get 3
                local.get 16
                i64.store offset=328
                local.get 3
                local.get 10
                i64.store offset=320
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 64
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 64
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 192
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 320
                        i32.add
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 14
                    local.get 13
                    local.get 3
                    i32.const 192
                    i32.add
                    local.tee 4
                    i32.const 8
                    call 39
                    call 40
                    local.get 3
                    local.get 0
                    i64.store offset=200
                    local.get 3
                    local.get 1
                    i64.store offset=192
                    local.get 3
                    local.get 5
                    i32.store offset=228
                    local.get 3
                    i32.const 1
                    i32.store offset=224
                    local.get 3
                    local.get 15
                    i64.store offset=208
                    local.get 3
                    local.get 2
                    i64.store offset=216
                    local.get 4
                    call 89
                    call 76
                    local.get 1
                    local.get 0
                    call 38
                    local.get 3
                    i32.const 384
                    i32.add
                    global.set 0
                    return
                  else
                    local.get 3
                    i32.const 192
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 3
                i32.const 192
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 34359738371
          call 78
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 38654705667
        call 78
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        call 35
        i64.const 1
        local.set 6
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 5
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;)
          end
          i64.const 0
          local.set 6
        end
        local.get 4
        local.get 3
        call 69
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 3
        local.get 4
        i64.load offset=24
        local.set 1
        local.get 0
        call 82
        local.get 4
        local.get 5
        call 77
        local.get 3
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 3
        local.get 4
        i64.load offset=48
        i64.le_u
        local.get 1
        local.get 4
        i64.load offset=56
        local.tee 0
        i64.le_s
        local.get 0
        local.get 1
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 5
        local.get 4
        local.get 3
        local.get 1
        call 72
        call 74
        call 10
        local.get 2
        local.get 3
        local.get 1
        call 37
        local.get 6
        local.get 2
        call 104
        call 79
        local.set 0
        local.get 4
        local.get 1
        i64.store offset=136
        local.get 4
        local.get 3
        i64.store offset=128
        local.get 4
        i32.const 0
        i32.store offset=160
        local.get 4
        local.get 5
        i64.store offset=144
        local.get 4
        local.get 0
        i64.store offset=152
        local.get 4
        i32.const 128
        i32.add
        call 89
        call 76
        local.get 4
        i32.const 176
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 34359738371
    call 78
    unreachable
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      call 25
    else
      local.get 1
    end
  )
  (func (;105;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
      end
      local.set 4
      local.get 1
      i32.const 8
      i32.add
      call 75
      local.get 1
      i64.load offset=8
      call 9
      drop
      i64.const 1
      local.get 0
      call 42
      local.set 3
      block ;; label = @2
        local.get 4
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 0
          i64.const 2
          call 3
          drop
          br 1 (;@2;)
        end
        local.get 3
        i64.const 2
        call 15
        drop
      end
      i32.const 1048618
      i32.load8_u
      drop
      local.get 1
      i32.const 1049204
      i32.const 12
      call 90
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 61
      local.get 1
      local.get 4
      local.get 0
      call 64
      i64.store offset=8
      i32.const 1049196
      i32.const 1
      local.get 2
      i32.const 1
      call 91
      call 12
      drop
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;106;) (type 1) (param i64) (result i64)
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
    i32.const 8
    i32.add
    local.tee 2
    call 75
    local.get 1
    i64.load offset=8
    call 9
    drop
    local.get 0
    call 9
    drop
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 2
    call 49
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;107;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 75
                local.get 0
                call 11
                i64.const 1614907703295
                i64.gt_u
                if ;; label = @7
                  local.get 0
                  i32.const 4
                  call 88
                  local.set 4
                  local.get 0
                  i32.const 8
                  call 88
                  local.set 3
                  local.get 0
                  i32.const 12
                  call 85
                  local.set 12
                  local.get 0
                  i32.const 108
                  call 85
                  local.set 9
                  local.get 0
                  i32.const 184
                  call 85
                  local.set 11
                  local.get 0
                  i32.const 248
                  call 85
                  local.set 14
                  local.get 0
                  i32.const 376
                  call 108
                  local.set 10
                  block ;; label = @8
                    local.get 2
                    i32.load offset=40
                    local.get 3
                    i32.eq
                    if ;; label = @9
                      local.get 2
                      i32.const 176
                      i32.add
                      local.tee 3
                      call 10
                      call 80
                      local.get 2
                      i32.load offset=176
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 9
                      local.get 2
                      i64.load offset=184
                      local.tee 9
                      call 52
                      i32.eqz
                      if ;; label = @10
                        local.get 11
                        local.get 9
                        call 52
                        br_if 8 (;@2;)
                        local.get 3
                        call 74
                        local.tee 15
                        call 10
                        local.tee 9
                        call 84
                        local.get 2
                        i64.load offset=184
                        local.set 11
                        local.get 2
                        i64.load offset=176
                        local.set 13
                        local.get 2
                        i64.load offset=24
                        local.set 16
                        i32.const 1049497
                        i32.const 15
                        call 90
                        local.set 17
                        local.get 2
                        local.get 1
                        i64.store offset=64
                        local.get 2
                        local.get 0
                        i64.store offset=56
                        local.get 2
                        local.get 9
                        i64.store offset=48
                        i32.const 0
                        local.set 3
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                loop ;; label = @15
                                  local.get 3
                                  i32.const 24
                                  i32.eq
                                  if ;; label = @16
                                    block ;; label = @17
                                      i32.const 0
                                      local.set 3
                                      loop ;; label = @18
                                        local.get 3
                                        i32.const 24
                                        i32.ne
                                        if ;; label = @19
                                          local.get 2
                                          i32.const 176
                                          i32.add
                                          local.get 3
                                          i32.add
                                          local.get 2
                                          i32.const 48
                                          i32.add
                                          local.get 3
                                          i32.add
                                          i64.load
                                          i64.store
                                          local.get 3
                                          i32.const 8
                                          i32.add
                                          local.set 3
                                          br 1 (;@18;)
                                        end
                                      end
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 16
                                          local.get 17
                                          local.get 2
                                          i32.const 176
                                          i32.add
                                          i32.const 3
                                          call 39
                                          call 16
                                          i32.wrap_i64
                                          i32.const 255
                                          i32.and
                                          br_table 0 (;@19;) 1 (;@18;) 2 (;@17;)
                                        end
                                        i32.const 1048576
                                        i32.load8_u
                                        drop
                                        i64.const 68719476739
                                        call 78
                                        unreachable
                                      end
                                      local.get 2
                                      i32.const 176
                                      i32.add
                                      local.tee 3
                                      local.get 15
                                      local.get 9
                                      call 84
                                      local.get 2
                                      i64.load offset=184
                                      local.tee 1
                                      local.get 11
                                      i64.xor
                                      local.get 1
                                      local.get 1
                                      local.get 11
                                      i64.sub
                                      local.get 2
                                      i64.load offset=176
                                      local.tee 0
                                      local.get 13
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 9
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 0 (;@17;)
                                      local.get 0
                                      local.get 13
                                      i64.sub
                                      local.tee 11
                                      i64.eqz
                                      local.get 9
                                      i64.const 0
                                      i64.lt_s
                                      local.get 9
                                      i64.eqz
                                      select
                                      br_if 5 (;@12;)
                                      local.get 10
                                      call 11
                                      i64.const 73014444032
                                      i64.lt_u
                                      br_if 13 (;@4;)
                                      local.get 2
                                      i64.const 0
                                      i64.store offset=48
                                      local.get 10
                                      i64.const 4
                                      i64.const 34359738372
                                      call 17
                                      local.tee 1
                                      call 11
                                      i64.const -4294967296
                                      i64.and
                                      i64.const 34359738368
                                      i64.ne
                                      br_if 3 (;@14;)
                                      local.get 1
                                      local.get 2
                                      i32.const 48
                                      i32.add
                                      i32.const 8
                                      call 87
                                      local.get 2
                                      i64.load offset=48
                                      i64.const 5497841015162028364
                                      i64.ne
                                      br_if 13 (;@4;)
                                      local.get 10
                                      call 11
                                      i64.const 38654705664
                                      i64.lt_u
                                      br_if 13 (;@4;)
                                      local.get 10
                                      i64.const 34359738372
                                      call 18
                                      i64.const 1095216660480
                                      i64.and
                                      i64.const 4294967296
                                      i64.ne
                                      br_if 13 (;@4;)
                                      local.get 2
                                      i64.const 0
                                      i64.store offset=176
                                      local.get 10
                                      i64.const 38654705668
                                      i64.const 73014444036
                                      call 17
                                      local.tee 0
                                      call 11
                                      i64.const -4294967296
                                      i64.and
                                      i64.const 34359738368
                                      i64.ne
                                      br_if 4 (;@13;)
                                      local.get 0
                                      local.get 3
                                      i32.const 8
                                      call 87
                                      local.get 2
                                      i64.load offset=176
                                      local.tee 0
                                      i64.const 56
                                      i64.shl
                                      local.get 0
                                      i64.const 65280
                                      i64.and
                                      i64.const 40
                                      i64.shl
                                      i64.or
                                      local.get 0
                                      i64.const 16711680
                                      i64.and
                                      i64.const 24
                                      i64.shl
                                      local.get 0
                                      i64.const 4278190080
                                      i64.and
                                      i64.const 8
                                      i64.shl
                                      i64.or
                                      i64.or
                                      local.get 0
                                      i64.const 8
                                      i64.shr_u
                                      i64.const 4278190080
                                      i64.and
                                      local.get 0
                                      i64.const 24
                                      i64.shr_u
                                      i64.const 16711680
                                      i64.and
                                      i64.or
                                      local.get 0
                                      i64.const 40
                                      i64.shr_u
                                      i64.const 65280
                                      i64.and
                                      local.get 0
                                      i64.const 56
                                      i64.shr_u
                                      i64.or
                                      i64.or
                                      i64.or
                                      local.set 1
                                      local.get 10
                                      call 11
                                      i64.const 227633266688
                                      i64.lt_u
                                      if (result i32) ;; label = @18
                                        i32.const 1
                                      else
                                        local.get 10
                                        i32.const 17
                                        call 88
                                        local.set 5
                                        local.get 10
                                        i32.const 21
                                        call 85
                                        local.tee 10
                                        i32.const 1049408
                                        call 81
                                        call 53
                                      end
                                      local.set 6
                                      local.get 2
                                      i32.const 176
                                      i32.add
                                      local.tee 7
                                      local.get 1
                                      call 67
                                      local.get 2
                                      i32.load8_u offset=293
                                      local.tee 3
                                      i32.const 2
                                      i32.eq
                                      br_if 13 (;@4;)
                                      local.get 2
                                      i32.load8_u offset=292
                                      local.tee 8
                                      i32.const 4
                                      i32.eq
                                      br_if 13 (;@4;)
                                      local.get 2
                                      local.get 2
                                      i32.load16_u offset=302
                                      i32.store16 offset=174
                                      local.get 2
                                      local.get 2
                                      i64.load offset=294 align=2
                                      i64.store offset=166 align=2
                                      local.get 2
                                      i32.const 48
                                      i32.add
                                      local.get 7
                                      i32.const 116
                                      call 116
                                      local.get 2
                                      local.get 8
                                      i32.store8 offset=164
                                      local.get 2
                                      local.get 3
                                      i32.store8 offset=165
                                      local.get 3
                                      local.get 6
                                      i32.or
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 6 (;@11;)
                                      br 12 (;@5;)
                                    end
                                  else
                                    local.get 2
                                    i32.const 176
                                    i32.add
                                    local.get 3
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 3
                                    i32.const 8
                                    i32.add
                                    local.set 3
                                    br 1 (;@15;)
                                  end
                                end
                                unreachable
                              end
                              unreachable
                            end
                            unreachable
                          end
                          i32.const 1048576
                          i32.load8_u
                          drop
                          i64.const 60129542147
                          call 78
                          unreachable
                        end
                        local.get 2
                        local.get 5
                        i32.store offset=160
                        local.get 2
                        i32.const 1
                        i32.store8 offset=165
                        local.get 2
                        local.get 10
                        i64.store offset=144
                        br 5 (;@5;)
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 47244640259
                      call 78
                      unreachable
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 42949672963
                    call 78
                    unreachable
                  end
                  br 6 (;@1;)
                end
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 1
            local.get 2
            i32.const 48
            i32.add
            local.get 11
            local.get 9
            i32.const 1
            local.get 12
            call 92
            i64.const 1
            br 1 (;@3;)
          end
          i64.const 0
        end
        local.set 0
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1049176
        i32.const 12
        call 90
        local.get 12
        call 63
        local.get 0
        local.get 1
        call 59
        local.set 12
        local.get 11
        local.get 9
        call 38
        local.set 9
        local.get 2
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=200
        local.get 2
        local.get 9
        i64.store offset=192
        local.get 2
        local.get 14
        i64.store offset=184
        local.get 2
        local.get 12
        i64.store offset=176
        i32.const 1049144
        i32.const 4
        local.get 2
        i32.const 176
        i32.add
        i32.const 4
        call 91
        call 12
        drop
        call 76
        local.get 0
        local.get 1
        call 59
        local.get 2
        i32.const 304
        i32.add
        global.set 0
        return
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 51539607555
      call 78
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 55834574851
    call 78
    unreachable
  )
  (func (;108;) (type 16) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    call 11
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 17
  )
  (func (;109;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 73
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 62
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 83
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 38
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;111;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 35
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        local.get 1
        call 75
        local.get 1
        i64.load
        call 9
        drop
        local.get 1
        local.get 0
        call 77
        local.get 1
        i64.load offset=16
        i64.eqz
        local.get 1
        i64.load offset=24
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 4
        i32.store8 offset=116
        local.get 0
        local.get 1
        call 71
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1049216
        i32.const 14
        call 90
        local.get 0
        call 46
        call 63
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 136
        i32.add
        i32.const 0
        call 91
        call 12
        drop
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 30064771075
    call 78
    unreachable
  )
  (func (;112;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            i32.const 77
            i32.sub
            br_table 0 (;@4;) 1 (;@3;) 2 (;@2;)
          end
          i64.const 0
          local.set 4
        end
        local.get 2
        local.get 1
        call 69
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        call 75
        local.get 2
        i64.load
        call 9
        drop
        local.get 2
        call 73
        local.get 3
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 2
        i64.load
        local.tee 5
        local.get 3
        i64.ge_u
        local.get 2
        i64.load offset=8
        local.tee 6
        local.get 1
        i64.ge_s
        local.get 1
        local.get 6
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 5
        local.get 3
        i64.sub
        local.get 6
        local.get 1
        i64.sub
        local.get 3
        local.get 5
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.get 2
        i64.load offset=16
        local.get 2
        i64.load offset=24
        call 65
        call 74
        call 10
        local.get 0
        local.get 3
        local.get 1
        call 37
        local.get 4
        local.get 0
        call 104
        local.set 0
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1049096
        call 61
        local.get 3
        local.get 1
        call 38
        local.set 1
        local.get 2
        local.get 0
        i64.store offset=56
        local.get 2
        local.get 1
        i64.store offset=48
        i32.const 1049080
        i32.const 2
        local.get 2
        i32.const 48
        i32.add
        i32.const 2
        call 91
        call 12
        drop
        call 76
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 25769803779
    call 78
    unreachable
  )
  (func (;113;) (type 11) (param i32 i32 i32)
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
  (func (;114;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    call 11
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;115;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    call 11
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;116;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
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
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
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
  (data (;0;) (i32.const 1048576) "SpEcV1\99\9d\97\ec-\f3\e5LSpEcV1\19\dbV\d9\eaMj\dfSpEcV163vt\e8\d92\00SpEcV1\90\d0\c2\b2\a3\b0\07\17SpEcV1\11\96N\e2\07\ca*LSpEcV1\d1\9d\b6\c5\98\1dyySpEcV1t\aa\d0\bb\feG\c5\b7SpEcV1\b1NL\da\ab\0aV&local_domainownertokentoken_messengertransmitterp\00\10\00\0c\00\00\00|\00\10\00\05\00\00\00\81\00\10\00\05\00\00\00\86\00\10\00\0f\00\00\00\95\00\10\00\0b\00\00\00OpenPartialPaidOverpaidVoid\00\c8\00\10\00\04\00\00\00\cc\00\10\00\07\00\00\00\d3\00\10\00\04\00\00\00\d7\00\10\00\08\00\00\00\df\00\10\00\04\00\00\00availableheld\00\00\00\0c\01\10\00\09\00\00\00\15\01\10\00\04\00\00\00amountappliedcreated_atduehas_refund_routereceivedreferencerefund_domainrefund_torefundedstatussurplus\00\00,\01\10\00\06\00\00\002\01\10\00\07\00\00\009\01\10\00\0a\00\00\00C\01\10\00\03\00\00\00F\01\10\00\10\00\00\00V\01\10\00\08\00\00\00^\01\10\00\09\00\00\00g\01\10\00\0d\00\00\00t\01\10\00\09\00\00\00}\01\10\00\08\00\00\00\85\01\10\00\06\00\00\00\8b\01\10\00\07\00\00\00to\00\00,\01\10\00\06\00\00\00\f4\01\10\00\02\00\00\00\0e3o\dei\9b\bb<invoicemessage_sendermintedsource_domain\10\02\10\00\07\00\00\00\17\02\10\00\0e\00\00\00%\02\10\00\06\00\00\00+\02\10\00\0d\00\00\00cctp_settledoperatord\02\10\00\08\00\00\00operator_setinvoice_voided\00\00,\01\10\00\06\00\00\00C\01\10\00\03\00\00\00^\01\10\00\09\00\00\00invoice_createdsource\00\00\00,\01\10\00\06\00\00\002\01\10\00\07\00\00\00^\01\10\00\09\00\00\00\b7\02\10\00\06\00\00\00\85\01\10\00\06\00\00\00\8b\01\10\00\07\00\00\00payment_crediteddomainrecipient\00,\01\10\00\06\00\00\00\00\03\10\00\06\00\00\00\06\03\10\00\09\00\00\00surplus_refunded")
  (data (;1;) (i32.const 1049440) "DirectCctpAttributedConfigOperatorTotalsNextIdInvoiceSeenreceive_messagedeposit_for_burn")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\005Pays an open invoice from a connected Stellar wallet.\00\00\00\00\00\00\03pay\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\06totals\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Totals\00\00\00\00\00\00\00\00\00\00\00\00\00\07invoice\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\07Invoice\00\00\00\00\00\00\00\00!The id the next invoice will get.\00\00\00\00\00\00\07next_id\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\87Moves settled money out. Only `available` can leave this way: surplus\0astays for refunds and unassigned money stays until it is matched.\00\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01aCredits `amount` from the unassigned pool to invoice `id`.\0a\0aUsed for transfers to the invoice's W address (the relayer reads\0a`to_muxed_id` from the transfer event) and for manually matching a\0atransfer that arrived without an id. `reference` identifies the external\0apayment (e.g. sha256 of tx hash and event index); each reference can be\0aattributed once.\00\00\00\00\00\00\09attribute\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00nHands ownership to a new address (e.g. a passkey smart account). Both\0athe current and the new owner must sign.\00\00\00\00\00\09set_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\005Money in the contract that belongs to no invoice yet.\00\00\00\00\00\00\0aunassigned\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f5Returns an invoice's surplus to the chain it came from, over CCTP, to\0athe refund route the payer put in the hook. Burns the largest amount\0aCCTP can carry (a multiple of 10 units); any 7th-decimal dust stays as\0asurplus. Returns the amount burned.\00\00\00\00\00\00\0brefund_cctp\00\00\00\00\03\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01uReceives a Circle CCTP message addressed to this contract and credits\0athe invoice named in its hook. Anyone may call it.\0a\0aThe mint is always accepted: if the hook is missing or names an unknown\0aor void invoice, the money stays in the unassigned pool instead of the\0amessage being rejected (a rejected message would strand the funds).\0aReturns the credited invoice id, if any.\00\00\00\00\00\00\0bsettle_cctp\00\00\00\00\02\00\00\00\00\00\00\00\07message\00\00\00\00\0e\00\00\00\00\00\00\00\0battestation\00\00\00\00\0e\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\a4Sets or clears the operator: a delegated signer (e.g. the relayer or a\0aclerk) that may attribute payments and issue refunds, but cannot create\0ainvoices or withdraw.\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00-Cancels an invoice that has received nothing.\00\00\00\00\00\00\0cvoid_invoice\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\dcDeploys a receivables contract for one business.\0a\0a`token` is the USDC Stellar Asset Contract; `transmitter` and\0a`token_messenger` are Circle's CCTP contracts on this network;\0a`local_domain` is Stellar's CCTP domain (27).\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0btransmitter\00\00\00\00\13\00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\00\00\00\00\0clocal_domain\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00=Whether an external payment reference was already attributed.\00\00\00\00\00\00\0dis_attributed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00MIssues an invoice. Its W address is this contract muxed with the returned id.\00\00\00\00\00\00\0ecreate_invoice\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03due\00\00\00\00\06\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\06\00\00\00\00\00\00\00HReturns up to the invoice's surplus to a Stellar address (G, M, C or W).\00\00\00\0erefund_stellar\00\00\00\00\00\04\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0fInvoiceNotFound\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\11InvoiceNotPayable\00\00\00\00\00\00\03\00\00\00\00\00\00\00\11AlreadyAttributed\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11ExceedsUnassigned\00\00\00\00\00\00\05\00\00\00\00\00\00\00\10ExceedsAvailable\00\00\00\06\00\00\00\00\00\00\00\12InvoiceHasPayments\00\00\00\00\00\07\00\00\00\00\00\00\00\09NoSurplus\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0dNoRefundRoute\00\00\00\00\00\00\09\00\00\00\00\00\00\00\16WrongDestinationDomain\00\00\00\00\00\0a\00\00\00\00\00\00\00\16WrongDestinationCaller\00\00\00\00\00\0b\00\00\00\00\00\00\00\12WrongMintRecipient\00\00\00\00\00\0c\00\00\00\00\00\00\00\10MalformedMessage\00\00\00\0d\00\00\00\00\00\00\00\0dNothingMinted\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0fMessageRejected\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\05\00\00\00-CCTP domain of this network (27 for Stellar).\00\00\00\00\00\00\0clocal_domain\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\001The USDC token contract (Stellar Asset Contract).\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\001Circle CCTP TokenMessengerMinter on this network.\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00/Circle CCTP MessageTransmitter on this network.\00\00\00\00\0btransmitter\00\00\00\00\13\00\00\00\02\00\00\00\1aWhere a payment came from.\00\00\00\00\00\00\00\00\00\06Source\00\00\00\00\00\03\00\00\00\00\00\00\00\22`pay`, called by a Stellar wallet.\00\00\00\00\00\06Direct\00\00\00\00\00\00\00\00\008`settle_cctp`, a Circle CCTP message from another chain.\00\00\00\04Cctp\00\00\00\00\00\00\00E`attribute`, a transfer to the invoice's W address or a manual match.\00\00\00\00\00\00\0aAttributed\00\00\00\00\00\02\00\00\00\18Lifecycle of an invoice.\00\00\00\00\00\00\00\06Status\00\00\00\00\00\05\00\00\00\00\00\00\00\1dIssued, nothing received yet.\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00.Some money received, less than the amount due.\00\00\00\00\00\07Partial\00\00\00\00\00\00\00\00>Exactly the amount due received (or surplus already returned).\00\00\00\00\00\04Paid\00\00\00\00\00\00\00BMore than the amount due received; the surplus is held for refund.\00\00\00\00\00\08Overpaid\00\00\00\00\00\00\00\1dCancelled before any payment.\00\00\00\00\00\00\04Void\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Totals\00\00\00\00\00\02\00\00\00=Money applied to invoices and not yet withdrawn by the owner.\00\00\00\00\00\00\09available\00\00\00\00\00\00\0b\00\00\00-Sum of all invoice surpluses awaiting refund.\00\00\00\00\00\00\04held\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Invoice\00\00\00\00\0c\00\00\001Amount due, in token units (7 decimals for USDC).\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00>Part of `received` applied to `amount` (never above `amount`).\00\00\00\00\00\07applied\00\00\00\00\0b\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\1cUnix seconds; informational.\00\00\00\03due\00\00\00\00\06\00\00\00CWhether a CCTP refund route was learned from a cross-chain payment.\00\00\00\00\10has_refund_route\00\00\00\01\00\00\00 Total received for this invoice.\00\00\00\08received\00\00\00\0b\00\00\00LHash of the off-chain invoice document or number. No personal data on-chain.\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00FCCTP domain to refund an overpayment to (valid if `has_refund_route`).\00\00\00\00\00\0drefund_domain\00\00\00\00\00\00\04\00\00\00LRecipient on `refund_domain`, as CCTP bytes32 (valid if `has_refund_route`).\00\00\00\09refund_to\00\00\00\00\00\03\ee\00\00\00 \00\00\00&Surplus already returned to the payer.\00\00\00\00\00\08refunded\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\003Part of `received` above `amount`, held for refund.\00\00\00\00\07surplus\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bCctpSettled\00\00\00\00\01\00\00\00\0ccctp_settled\00\00\00\05\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0dsource_domain\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0emessage_sender\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06minted\00\00\00\00\00\0b\00\00\00\00\00\00\00@`Some(id)` if credited to an invoice, `None` if left unassigned.\00\00\00\07invoice\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bOperatorSet\00\00\00\00\01\00\00\00\0coperator_set\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dInvoiceVoided\00\00\00\00\00\00\01\00\00\00\0einvoice_voided\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eInvoiceCreated\00\00\00\00\00\01\00\00\00\0finvoice_created\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03due\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fPaymentCredited\00\00\00\00\01\00\00\00\10payment_credited\00\00\00\07\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06source\00\00\00\00\07\d0\00\00\00\06Source\00\00\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07applied\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07surplus\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00}Source-specific reference: Stellar payer payload for `Direct`, CCTP nonce\0afor `Cctp`, external tx reference for `Attributed`.\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fSurplusRefunded\00\00\00\00\01\00\00\00\10surplus_refunded\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00;CCTP destination domain, or `None` for a refund on Stellar.\00\00\00\00\06domain\00\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02")
)
