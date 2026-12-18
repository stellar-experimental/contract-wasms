(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (param i64 i64 i64 i64)))
  (type (;17;) (func (param i32 i64) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i32 i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i32 i32 i64) (result i64)))
  (import "l" "7" (func (;0;) (type 4)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 5)))
  (import "l" "8" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "b" "_" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 5)))
  (import "b" "3" (func (;8;) (type 1)))
  (import "c" "B" (func (;9;) (type 4)))
  (import "x" "1" (func (;10;) (type 1)))
  (import "i" "0" (func (;11;) (type 0)))
  (import "i" "_" (func (;12;) (type 0)))
  (import "b" "8" (func (;13;) (type 0)))
  (import "c" "_" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 1)))
  (import "l" "0" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "x" "4" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "a" "5" (func (;22;) (type 0)))
  (import "a" "4" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 5)))
  (import "m" "b" (func (;25;) (type 5)))
  (import "m" "c" (func (;26;) (type 4)))
  (import "x" "5" (func (;27;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048936)
  (export "memory" (memory 0))
  (export "__constructor" (func 63))
  (export "admin" (func 64))
  (export "approver" (func 65))
  (export "balance" (func 66))
  (export "payout" (func 67))
  (export "policy" (func 68))
  (export "pq_approver" (func 69))
  (export "pq_nonce" (func 70))
  (export "refund" (func 71))
  (export "set_policy" (func 72))
  (export "set_pq_approver" (func 73))
  (export "spent_today" (func 74))
  (export "sweep" (func 75))
  (export "_" (global 1))
  (func (;28;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 29
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;29;) (type 1) (param i64 i64) (result i64)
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
                    i32.const 1048867
                    i32.const 5
                    call 60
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
                  i32.const 1048872
                  i32.const 8
                  call 60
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
                i32.const 1048880
                i32.const 6
                call 60
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 61
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048886
              i32.const 5
              call 60
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 61
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048891
            i32.const 5
            call 60
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 57
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048896
          i32.const 7
          call 60
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 57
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
  (func (;30;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 29
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;32;) (type 12) (param i64)
    local.get 0
    call 27
    drop
  )
  (func (;33;) (type 13)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 3
    drop
  )
  (func (;34;) (type 14) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i64.eqz
        local.get 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          i64.const 0
          call 78
          call 4
          drop
          local.get 10
          local.get 3
          call 35
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i32.load
                local.tee 12
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 6
                  local.get 10
                  i64.load offset=16
                  i64.le_u
                  local.get 7
                  local.get 10
                  i64.load offset=24
                  local.tee 14
                  i64.le_s
                  local.get 7
                  local.get 14
                  i64.eq
                  select
                  br_if 1 (;@6;)
                end
                local.get 10
                i32.const 48
                i32.add
                call 36
                block ;; label = @7
                  local.get 10
                  i64.load offset=48
                  i64.eqz
                  if ;; label = @8
                    i64.const 1
                    call 78
                    call 4
                    drop
                    br 1 (;@7;)
                  end
                  call 37
                  local.set 14
                  call 5
                  local.set 17
                  local.get 4
                  local.get 5
                  call 38
                  local.set 18
                  local.get 10
                  i32.const 48
                  i32.add
                  local.tee 13
                  local.get 4
                  local.get 5
                  call 39
                  local.get 10
                  i64.load offset=56
                  local.set 15
                  local.get 10
                  i64.load offset=48
                  local.set 16
                  local.get 10
                  i32.const 120
                  i32.add
                  local.tee 11
                  local.get 14
                  call 40
                  local.get 10
                  i32.load offset=120
                  br_if 5 (;@2;)
                  local.get 10
                  i64.load offset=128
                  local.set 14
                  local.get 11
                  local.get 16
                  local.get 15
                  call 41
                  local.get 10
                  i32.load offset=120
                  br_if 5 (;@2;)
                  local.get 10
                  i64.load offset=128
                  local.set 15
                  local.get 11
                  local.get 6
                  local.get 7
                  call 42
                  local.get 10
                  i32.load offset=120
                  br_if 5 (;@2;)
                  local.get 10
                  i64.load offset=128
                  local.set 16
                  local.get 11
                  local.get 2
                  call 40
                  local.get 10
                  i64.load offset=120
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 10
                  local.get 10
                  i64.load offset=128
                  i64.store offset=112
                  local.get 10
                  local.get 16
                  i64.store offset=104
                  local.get 10
                  local.get 15
                  i64.store offset=96
                  local.get 10
                  local.get 18
                  i64.store offset=88
                  local.get 10
                  local.get 3
                  i64.store offset=80
                  local.get 10
                  local.get 1
                  i64.store offset=72
                  local.get 10
                  local.get 14
                  i64.store offset=64
                  local.get 10
                  local.get 17
                  i64.store offset=56
                  local.get 10
                  i64.const 46067234969056782
                  i64.store offset=48
                  local.get 1
                  local.get 13
                  i32.const 9
                  call 43
                  call 6
                  local.get 8
                  local.get 9
                  call 44
                end
                local.get 12
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
              end
              call 45
              local.set 9
              local.get 10
              i32.const 48
              i32.add
              local.tee 11
              local.get 3
              call 46
              local.get 10
              i64.load offset=56
              local.tee 2
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 10
              i64.load offset=48
              local.tee 1
              local.get 6
              i64.add
              local.tee 8
              local.get 1
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 7
              i64.add
              i64.add
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 8
              local.get 10
              i64.load offset=32
              i64.gt_u
              local.get 1
              local.get 10
              i64.load offset=40
              local.tee 2
              i64.gt_s
              local.get 1
              local.get 2
              i64.eq
              select
              br_if 4 (;@1;)
              i64.const 3
              local.get 3
              call 29
              local.get 11
              local.get 9
              i64.const 86400
              i64.div_u
              call 40
              local.get 10
              i32.load offset=48
              br_if 3 (;@2;)
              local.get 10
              i64.load offset=56
              local.set 9
              local.get 11
              local.get 8
              local.get 1
              call 42
              local.get 10
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 10
              local.get 10
              i64.load offset=56
              i64.store offset=128
              local.get 10
              local.get 9
              i64.store offset=120
              i32.const 1048912
              local.get 10
              i32.const 120
              i32.add
              call 47
              i64.const 1
              call 2
              drop
              i64.const 3
              local.get 3
              call 28
            end
            call 33
            call 5
            local.set 1
            local.get 10
            local.get 6
            local.get 7
            call 48
            i64.store offset=136
            local.get 10
            local.get 5
            i64.store offset=128
            local.get 10
            local.get 1
            i64.store offset=120
            i32.const 0
            local.set 11
            loop ;; label = @5
              local.get 11
              i32.const 24
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 11
                  loop ;; label = @8
                    local.get 11
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 10
                      i32.const 48
                      i32.add
                      local.get 11
                      i32.add
                      local.get 10
                      i32.const 120
                      i32.add
                      local.get 11
                      i32.add
                      i64.load
                      i64.store
                      local.get 11
                      i32.const 8
                      i32.add
                      local.set 11
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  i64.const 65154533130155790
                  local.get 10
                  i32.const 48
                  i32.add
                  local.tee 11
                  i32.const 3
                  call 43
                  call 7
                  i64.const 255
                  i64.and
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 5
                  call 38
                  local.set 1
                  local.get 11
                  local.get 4
                  local.get 5
                  call 39
                  local.get 10
                  i64.load offset=48
                  local.set 2
                  local.get 0
                  local.get 10
                  i64.load offset=56
                  i64.store offset=16
                  local.get 0
                  local.get 2
                  i64.store offset=8
                  local.get 0
                  local.get 1
                  i64.store
                  local.get 10
                  i32.const 144
                  i32.add
                  global.set 0
                  return
                end
              else
                local.get 10
                i32.const 48
                i32.add
                local.get 11
                i32.add
                i64.const 2
                i64.store
                local.get 11
                i32.const 8
                i32.add
                local.set 11
                br 1 (;@5;)
              end
            end
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 4294967299
          call 32
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 4294967299
        call 32
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 8589934595
    call 32
    unreachable
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 2
      local.get 1
      call 29
      local.tee 1
      i64.const 1
      call 30
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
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
        i32.const 1048784
        local.get 2
        call 54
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
        call 56
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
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
  (func (;36;) (type 15) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 29
      local.tee 2
      i64.const 2
      call 30
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 53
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
  (func (;37;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 5
      i64.const 0
      call 29
      local.tee 2
      i64.const 2
      call 30
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 1
        call 55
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
  (func (;38;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      call 23
    else
      local.get 1
    end
  )
  (func (;39;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 3
        local.get 2
        call 22
        call 55
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 3) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;41;) (type 6) (param i32 i64 i64)
    local.get 1
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      call 40
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;42;) (type 6) (param i32 i64 i64)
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
  (func (;43;) (type 7) (param i32 i32) (result i64)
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
  (func (;44;) (type 16) (param i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load
        if ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=8
          local.get 1
          local.get 3
          i64.const 4504020534165508
          i64.const 60129542148
          call 8
          call 9
          drop
          call 37
          local.tee 1
          i64.const -1
          i64.ne
          br_if 2 (;@1;)
          unreachable
        end
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 17179869187
      call 32
      unreachable
    end
    i64.const 5
    local.get 1
    call 29
    local.get 1
    i64.const 1
    i64.add
    call 49
    i64.const 2
    call 2
    drop
    i32.const 1048604
    i32.load8_u
    drop
    local.get 4
    i32.const 1048824
    i32.const 11
    call 50
    i64.store
    local.get 4
    local.get 0
    call 51
    local.get 4
    local.get 1
    call 49
    i64.store
    i32.const 1048816
    i32.const 1
    local.get 4
    i32.const 1
    call 52
    call 10
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 19
    call 55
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
  (func (;46;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 45
    local.set 5
    block ;; label = @1
      local.get 0
      i64.const 3
      local.get 1
      call 29
      local.tee 1
      i64.const 1
      call 30
      local.tee 4
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
        call 1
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
        i32.const 1048912
        local.get 2
        call 54
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 55
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=8
        call 56
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 6
        local.get 2
        i64.load offset=40
      else
        i64.const 0
      end
      i64.const 0
      local.get 4
      local.get 1
      local.get 5
      i64.const 86400
      i64.div_u
      i64.eq
      i32.and
      local.tee 3
      select
      i64.store offset=8
      local.get 0
      local.get 6
      i64.const 0
      local.get 3
      select
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 7) (param i32 i32) (result i64)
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
    i64.const 8589934596
    call 24
  )
  (func (;48;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 42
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
  (func (;49;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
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
  (func (;50;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 76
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
  (func (;51;) (type 17) (param i32 i64) (result i64)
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
        call 43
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
  (func (;52;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 25
  )
  (func (;53;) (type 3) (param i32 i64)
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
      call 13
      i64.const -4294967296
      i64.and
      i64.const 8383776161792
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
  (func (;54;) (type 19) (param i64 i32 i32)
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
    i64.const 8589934596
    call 26
    drop
  )
  (func (;55;) (type 3) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;56;) (type 3) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;57;) (type 3) (param i32 i64)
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
    call 43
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
  (func (;58;) (type 3) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        if ;; label = @3
          local.get 1
          call 13
          i64.const -4294967296
          i64.and
          i64.const 14212046782464
          i64.eq
          br_if 1 (;@2;)
        end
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
  (func (;59;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 41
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
  (func (;60;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 76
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
  (func (;61;) (type 6) (param i32 i64 i64)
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
    call 43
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
  (func (;62;) (type 20) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    call 42
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 1
      local.get 5
      local.get 3
      local.get 4
      call 42
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      local.get 0
      i32.const 1048784
      local.get 5
      call 47
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 1) (param i64 i64) (result i64)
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
      call 31
      i64.const 1
      local.get 1
      call 31
      i64.const 2
      return
    end
    unreachable
  )
  (func (;64;) (type 2) (result i64)
    i64.const 0
    call 78
  )
  (func (;65;) (type 2) (result i64)
    i64.const 1
    call 78
  )
  (func (;66;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 1
        call 5
        i64.store
        local.get 1
        local.get 0
        i64.const 696753673873934
        local.get 1
        i32.const 1
        call 43
        call 7
        call 56
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 48
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;67;) (type 10) (param i64 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 1048736
    i32.const 1048660
    i64.const 14735954065678
    call 77
  )
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
      local.get 0
      call 35
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 62
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      else
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 36
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;70;) (type 2) (result i64)
    call 37
    call 49
  )
  (func (;71;) (type 10) (param i64 i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    i32.const 1048928
    i32.const 1048646
    i64.const 15301620853006
    call 77
  )
  (func (;72;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          local.get 1
          call 56
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 6
          local.get 4
          i64.load offset=16
          local.set 7
          local.get 4
          local.get 2
          call 56
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          local.set 1
          local.get 4
          i64.load offset=16
          local.set 2
          local.get 4
          local.get 3
          call 58
          local.get 4
          i64.load
          local.tee 3
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 9
          i64.const 0
          call 78
          call 4
          drop
          i64.const 1
          call 78
          call 4
          drop
          local.get 2
          i64.const 0
          i64.ne
          local.get 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 2
          local.get 7
          i64.lt_u
          local.get 1
          local.get 6
          i64.lt_s
          local.get 1
          local.get 6
          i64.eq
          select
          i32.or
          i32.or
          br_if 1 (;@2;)
          local.get 4
          call 36
          local.get 4
          i64.load
          i64.eqz
          i32.eqz
          if ;; label = @4
            call 37
            local.set 8
            call 5
            local.set 10
            local.get 4
            i32.const -64
            i32.sub
            local.tee 5
            local.get 8
            call 40
            local.get 4
            i32.load offset=64
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=72
            local.set 8
            local.get 5
            local.get 7
            local.get 6
            call 42
            local.get 4
            i32.load offset=64
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=72
            local.set 11
            local.get 5
            local.get 2
            local.get 1
            call 42
            local.get 4
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 4
            i64.load offset=72
            i64.store offset=48
            local.get 4
            local.get 11
            i64.store offset=40
            local.get 4
            local.get 0
            i64.store offset=32
            local.get 4
            i64.const 14795204607502
            i64.store offset=24
            local.get 4
            local.get 8
            i64.store offset=16
            local.get 4
            local.get 10
            i64.store offset=8
            local.get 4
            i64.const 46067234969056782
            i64.store
            i64.const 14795204607502
            local.get 4
            i32.const 7
            call 43
            call 6
            local.get 3
            local.get 9
            call 44
          end
          i64.const 2
          local.get 0
          call 29
          local.set 3
          local.get 4
          local.get 7
          local.get 6
          local.get 2
          local.get 1
          call 62
          local.get 4
          i64.load
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 12884901891
      call 32
      unreachable
    end
    local.get 3
    local.get 4
    i64.load offset=8
    i64.const 1
    call 2
    drop
    i64.const 2
    local.get 0
    call 28
    call 33
    i32.const 1048590
    i32.load8_u
    drop
    local.get 4
    i32.const 1048800
    i32.const 10
    call 50
    i64.store
    local.get 4
    local.get 0
    call 51
    local.get 7
    local.get 6
    call 48
    local.set 3
    local.get 4
    local.get 2
    local.get 1
    call 48
    i64.store offset=8
    local.get 4
    local.get 3
    i64.store
    i32.const 1048784
    i32.const 2
    local.get 4
    i32.const 2
    call 52
    call 10
    drop
    local.get 4
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 53
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      call 58
      local.get 2
      i64.load offset=8
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 1
      i64.const 0
      call 78
      call 4
      drop
      i64.const 1
      call 78
      call 4
      drop
      local.get 3
      call 36
      local.get 2
      i64.load offset=8
      i64.eqz
      i32.eqz
      if ;; label = @2
        call 37
        local.set 6
        call 5
        local.set 7
        local.get 2
        i32.const 48
        i32.add
        local.get 6
        call 40
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 5
        i64.store offset=40
        local.get 2
        i64.const 15345489177102
        i64.store offset=32
        local.get 2
        local.get 6
        i64.store offset=24
        local.get 2
        local.get 7
        i64.store offset=16
        local.get 2
        i64.const 46067234969056782
        i64.store offset=8
        i64.const 15345489177102
        local.get 3
        i32.const 5
        call 43
        call 6
        local.get 0
        local.get 1
        call 44
      end
      i64.const 2
      local.set 0
      i64.const 4
      i64.const 2
      call 29
      local.get 5
      i64.const 2
      call 2
      drop
      call 33
      i32.const 0
      local.set 3
      local.get 5
      call 14
      local.set 6
      i32.const 1048618
      i32.load8_u
      drop
      local.get 2
      i32.const 1048852
      i32.const 15
      call 50
      local.tee 1
      i64.store offset=48
      loop ;; label = @2
        local.get 0
        local.set 5
        local.get 3
        local.get 1
        local.set 0
        i32.const 1
        local.set 3
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      i32.const 1
      call 43
      local.get 2
      local.get 6
      i64.store offset=8
      i32.const 1048844
      i32.const 1
      local.get 3
      i32.const 1
      call 52
      call 10
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;74;) (type 0) (param i64) (result i64)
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
    local.get 1
    local.get 0
    call 46
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 48
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i64.const 1
      local.set 5
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i64.const 0
        local.set 5
      end
      local.get 4
      local.get 2
      call 56
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 3
      call 58
      local.get 4
      i64.load
      local.tee 3
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.const 244589442318
      i64.const 0
      local.get 0
      local.get 5
      local.get 1
      local.get 6
      local.get 2
      local.get 3
      local.get 4
      i64.load offset=8
      call 34
      i32.const 1048576
      i32.load8_u
      drop
      local.get 4
      i64.load
      local.set 1
      local.get 4
      i64.load offset=16
      local.set 3
      local.get 4
      i64.load offset=8
      local.set 5
      i32.const 1048744
      local.get 0
      call 51
      local.get 6
      local.get 2
      call 48
      local.set 2
      local.get 4
      local.get 5
      local.get 3
      call 59
      i64.store offset=16
      local.get 4
      local.get 1
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      i32.const 1048708
      i32.const 3
      local.get 4
      i32.const 3
      call 52
      call 10
      drop
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;76;) (type 9) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;77;) (type 21) (param i64 i64 i64 i64 i64 i32 i32 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 8
      local.get 1
      call 55
      i64.const 1
      local.set 1
      local.get 8
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=8
      local.set 9
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i64.const 0
        local.set 1
      end
      local.get 8
      local.get 3
      call 56
      local.get 8
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=24
      local.set 3
      local.get 8
      i64.load offset=16
      local.set 10
      local.get 8
      local.get 4
      call 58
      local.get 8
      i64.load
      local.tee 4
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      local.get 7
      local.get 9
      local.get 0
      local.get 1
      local.get 2
      local.get 10
      local.get 3
      local.get 4
      local.get 8
      i64.load offset=8
      call 34
      local.get 6
      i32.load8_u
      drop
      local.get 8
      i64.load
      local.set 1
      local.get 8
      i64.load offset=16
      local.set 2
      local.get 8
      i64.load offset=8
      local.set 4
      local.get 9
      call 49
      local.set 7
      local.get 8
      local.get 0
      i64.store offset=16
      local.get 8
      local.get 7
      i64.store
      local.get 8
      local.get 5
      i32.store offset=8
      global.get 0
      i32.const 48
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 8
      i64.load offset=16
      i64.store offset=16
      local.get 6
      local.get 8
      i64.load
      i64.store offset=8
      local.get 6
      local.get 8
      i32.load offset=8
      i64.load
      i64.store
      i32.const 0
      local.set 5
      loop (result i64) ;; label = @2
        local.get 5
        i32.const 24
        i32.eq
        if (result i64) ;; label = @3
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
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 43
          local.set 0
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          local.get 0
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
          br 1 (;@2;)
        end
      end
      drop
      local.get 10
      local.get 3
      call 48
      local.set 3
      local.get 8
      local.get 4
      local.get 2
      call 59
      i64.store offset=16
      local.get 8
      local.get 1
      i64.store offset=8
      local.get 8
      local.get 3
      i64.store
      local.get 0
      i32.const 1048708
      i32.const 3
      local.get 8
      i32.const 3
      call 52
      call 10
      drop
      local.get 8
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i64.const 0
        call 29
        local.tee 0
        i64.const 2
        call 30
        if (result i64) ;; label = @3
          local.get 0
          i64.const 2
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 0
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
  (data (;0;) (i32.const 1048576) "SpEcV1\0bn\9eeA\b8\9a SpEcV1\bb\f0\ec\91\d7{\bdbSpEcV1\a8\8a\80l\d7\02wtSpEcV1\fb\b86\c0>\8a\1b\82SpEcV1\856='\17\14\bc\e7SpEcV1M\b4\00<G{BCSpEcV1P\a0\d1/8\95\9dmcubby-vault-v1amounttoto_muxed_id\00p\00\10\00\06\00\00\00v\00\10\00\02\00\00\00x\00\10\00\0b\00\00\00\00\00\00\00\0e\b9N\fbf\0d\00\00\0e\b5\aa\f28\00\00\00approval_thresholddaily_limit\00\00\00\b0\00\10\00\12\00\00\00\c2\00\10\00\0b\00\00\00policy_setnonce\00\ea\00\10\00\05\00\00\00pq_approvedkey_hash\00\03\01\10\00\08\00\00\00pq_approver_setAdminApproverPolicySpentPqKeyPqNoncedayspent\00G\01\10\00\03\00\00\00J\01\10\00\05\00\00\00\0e\e9\ac\af\ea\0d")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eOverDailyLimit\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidPolicy\00\00\00\00\00\00\03\00\00\00JA post-quantum approver is registered and this action needs its signature.\00\00\00\00\00\13PqSignatureRequired\00\00\00\00\04\00\00\00\05\00\00\00)The business moved funds to its treasury.\00\00\00\00\00\00\00\00\00\00\05Sweep\00\00\00\00\00\00\01\00\00\00\05sweep\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00<Outflow rules for one token, in that token's smallest units.\00\00\00\00\00\00\00\06Policy\00\00\00\00\00\02\00\00\00>Outflows above this amount also need the approver's signature.\00\00\00\00\00\12approval_threshold\00\00\00\00\00\0b\00\00\00#Total outflows allowed per UTC day.\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\05\00\00\00;A customer withdrew their balance to an address they chose.\00\00\00\00\00\00\00\00\06Payout\00\00\00\00\00\01\00\00\00\06payout\00\00\00\00\00\05\00\00\00\00\00\00\00\0bcustomer_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006A customer was refunded (money returned to the payer).\00\00\00\00\00\00\00\00\00\06Refund\00\00\00\00\00\01\00\00\00\06refund\00\00\00\00\00\05\00\00\00\00\00\00\00\0bcustomer_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09PolicySet\00\00\00\00\00\00\01\00\00\00\0apolicy_set\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12approval_threshold\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00PA post-quantum signature authorised an action. `nonce` is the value it consumed.\00\00\00\00\00\00\00\0aPqApproved\00\00\00\00\00\01\00\00\00\0bpq_approved\00\00\00\00\02\00\00\00\00\00\00\00\06action\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\008The post-quantum approver key was registered or rotated.\00\00\00\00\00\00\00\0dPqApproverSet\00\00\00\00\00\00\01\00\00\00\0fpq_approver_set\00\00\00\00\01\00\00\00\00\00\00\00\08key_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00$Move funds to the business treasury.\00\00\00\05sweep\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06pq_sig\00\00\00\00\03\e8\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\006Pay a customer's balance out to an address they chose.\00\00\00\00\00\06payout\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bcustomer_id\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06pq_sig\00\00\00\00\03\e8\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00UThe token's policy, if one is set. Without a policy every outflow needs the approver.\00\00\00\00\00\00\06policy\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Policy\00\00\00\00\00\00\00\00\002Return money from a customer's cubby to the payer.\00\00\00\00\00\06refund\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bcustomer_id\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06pq_sig\00\00\00\00\03\e8\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\002The vault's balance of a token across all cubbies.\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08approver\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00KThe nonce the next post-quantum signature must cover. Each use consumes it.\00\00\00\00\08pq_nonce\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\85Set the outflow policy for a token. Needs both admin and approver, plus the post-quantum\0aapprover's signature once one is registered.\00\00\00\00\00\00\0aset_policy\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\12approval_threshold\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdaily_limit\00\00\00\00\0b\00\00\00\00\00\00\00\06pq_sig\00\00\00\00\03\e8\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\001The registered post-quantum approver key, if any.\00\00\00\00\00\00\0bpq_approver\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00*Outflows of this token so far today (UTC).\00\00\00\00\00\0bspent_today\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\93`admin` runs day-to-day outflows. `approver` co-signs large outflows and policy changes.\0aEither may be a classic account or a smart account (C...).\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\98Register or rotate the post-quantum (ML-DSA-65) approver. Needs admin and approver; a\0arotation also needs a signature from the current post-quantum key.\00\00\00\0fset_pq_approver\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\06pq_sig\00\00\00\00\03\e8\00\00\03\ee\00\00\0c\ed\00\00\00\00")
)
