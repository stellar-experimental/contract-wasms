(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i32) (result i32)))
  (type (;18;) (func))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i64 i64 i64 i32)))
  (type (;22;) (func (param i64 i32 i64 i64 i32)))
  (type (;23;) (func (param i32 i32 i32) (result i32)))
  (import "l" "7" (func (;0;) (type 8)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "l" "8" (func (;4;) (type 1)))
  (import "x" "7" (func (;5;) (type 3)))
  (import "i" "0" (func (;6;) (type 0)))
  (import "i" "_" (func (;7;) (type 0)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "a" "4" (func (;9;) (type 0)))
  (import "a" "5" (func (;10;) (type 0)))
  (import "l" "2" (func (;11;) (type 1)))
  (import "v" "g" (func (;12;) (type 1)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "b" "8" (func (;14;) (type 0)))
  (import "i" "8" (func (;15;) (type 0)))
  (import "i" "7" (func (;16;) (type 0)))
  (import "d" "_" (func (;17;) (type 2)))
  (import "x" "4" (func (;18;) (type 3)))
  (import "b" "j" (func (;19;) (type 1)))
  (import "i" "6" (func (;20;) (type 1)))
  (import "x" "0" (func (;21;) (type 1)))
  (import "m" "9" (func (;22;) (type 2)))
  (import "m" "b" (func (;23;) (type 2)))
  (import "m" "c" (func (;24;) (type 8)))
  (import "x" "5" (func (;25;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049332)
  (export "memory" (memory 0))
  (export "__constructor" (func 70))
  (export "cancel_invoice" (func 71))
  (export "create_held_invoice" (func 72))
  (export "create_invoice" (func 73))
  (export "escrow" (func 74))
  (export "get_invoice" (func 75))
  (export "held" (func 76))
  (export "is_recorded" (func 77))
  (export "issue_invoice" (func 79))
  (export "issuer" (func 81))
  (export "next_id" (func 82))
  (export "owner" (func 83))
  (export "pay" (func 84))
  (export "payout" (func 85))
  (export "reconciler" (func 86))
  (export "record_payment" (func 87))
  (export "refund" (func 88))
  (export "refundable" (func 89))
  (export "release" (func 90))
  (export "set_issuer" (func 91))
  (export "set_reconciler" (func 92))
  (export "token" (func 93))
  (export "totals" (func 94))
  (export "transfer_ownership" (func 95))
  (export "_" (global 1))
  (func (;26;) (type 5) (param i32)
    local.get 0
    call 27
    i64.const 1
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;27;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i32.load
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 0
                              i32.const 1048895
                              i32.const 5
                              call 68
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 0
                              local.get 1
                              i64.load offset=16
                              call 64
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 0
                            i32.const 1048900
                            i32.const 10
                            call 68
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 0
                            local.get 1
                            i64.load offset=16
                            call 64
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1048910
                          i32.const 5
                          call 68
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 64
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1048915
                        i32.const 6
                        call 68
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 64
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1048921
                      i32.const 8
                      call 68
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 64
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048929
                    i32.const 7
                    call 68
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 64
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048936
                  i32.const 7
                  call 68
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=16
                  local.set 3
                  local.get 2
                  local.get 0
                  i64.load offset=8
                  call 65
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 3
                  local.get 1
                  i64.load offset=16
                  call 69
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048943
                i32.const 4
                call 68
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 0
                i64.load32_u offset=4
                local.set 4
                local.get 1
                local.get 0
                i64.load offset=8
                i64.store offset=16
                local.get 1
                local.get 3
                i64.store offset=8
                local.get 1
                local.get 4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=24
                local.get 2
                i32.const 3
                call 58
                local.set 3
                br 5 (;@1;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1048947
              i32.const 6
              call 68
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              i64.load offset=16
              call 64
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048953
            i32.const 6
            call 68
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i64.load offset=8
            call 65
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            local.get 1
            i64.load offset=16
            call 69
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1048959
          i32.const 9
          call 68
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 64
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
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
  (func (;28;) (type 17) (param i32) (result i32)
    local.get 0
    call 27
    i64.const 1
    call 29
  )
  (func (;29;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 6) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 27
      local.tee 2
      i64.const 2
      call 29
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;31;) (type 6) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 27
      local.tee 3
      i64.const 2
      call 29
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 1
        call 32
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 4) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;33;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048680
      call 27
      local.tee 2
      i64.const 2
      call 29
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 34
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
  (func (;34;) (type 4) (param i32 i64)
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
      call 6
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 4) (param i32 i64)
    local.get 0
    call 27
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;36;) (type 7) (param i32 i64 i64)
    local.get 0
    call 27
    local.get 1
    local.get 2
    call 37
    i64.const 2
    call 2
    drop
  )
  (func (;37;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 66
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
  (func (;38;) (type 11) (param i64)
    i32.const 1048680
    call 27
    local.get 0
    call 39
    i64.const 2
    call 2
    drop
  )
  (func (;39;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 65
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
  (func (;40;) (type 6) (param i32 i32)
    (local i64 i64 i64 i64 i32)
    block ;; label = @1
      local.get 1
      i64.load offset=24
      local.tee 2
      local.get 1
      i64.load offset=40
      local.tee 3
      i64.xor
      local.get 2
      local.get 2
      local.get 3
      i64.sub
      local.get 1
      i64.load offset=16
      local.tee 4
      local.get 1
      i64.load offset=32
      local.tee 5
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 3
        i64.const 0
        local.get 1
        i64.load offset=8
        local.get 1
        i32.load8_u offset=64
        i32.const 2
        i32.eq
        local.tee 6
        select
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 4
        local.get 5
        i64.sub
        local.tee 4
        i64.const 0
        local.get 1
        i64.load
        local.get 6
        select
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
  )
  (func (;41;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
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
        call 33
        local.get 3
        i32.load
        if ;; label = @3
          local.get 3
          i64.load offset=8
          local.tee 5
          i64.const -1
          i64.ne
          br_if 2 (;@1;)
          unreachable
        end
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 4294967299
      call 42
      unreachable
    end
    local.get 5
    i64.const 1
    i64.add
    call 38
    call 43
    local.set 6
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 0
    i32.store8 offset=64
    local.get 3
    i64.const 0
    i64.store offset=16
    local.get 3
    i64.const 0
    i64.store offset=24
    local.get 3
    i64.const 0
    i64.store offset=32
    local.get 3
    i64.const 0
    i64.store offset=40
    local.get 3
    local.get 6
    i64.store offset=56
    local.get 3
    local.get 2
    i64.store offset=48
    local.get 5
    local.get 3
    call 44
    call 45
    i32.const 1048618
    i32.load8_u
    drop
    local.get 3
    i32.const 1048992
    i32.const 15
    call 46
    i64.store offset=80
    local.get 3
    i32.const 80
    i32.add
    local.tee 4
    local.get 5
    call 39
    call 47
    local.get 0
    local.get 1
    call 37
    local.set 0
    local.get 3
    local.get 2
    i64.store offset=88
    local.get 3
    local.get 0
    i64.store offset=80
    i32.const 1048976
    i32.const 2
    local.get 4
    i32.const 2
    call 48
    call 3
    drop
    local.get 3
    i32.const 96
    i32.add
    global.set 0
    local.get 5
  )
  (func (;42;) (type 11) (param i64)
    local.get 0
    call 25
    drop
  )
  (func (;43;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 18
    call 34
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
  (func (;44;) (type 12) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 6
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    call 27
    local.get 1
    call 55
    i64.const 1
    call 2
    drop
    local.get 2
    call 26
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 18)
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;46;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 96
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
  (func (;47;) (type 19) (param i32 i64) (result i64)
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
        call 58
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
  (func (;48;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;49;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 9
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 27
        local.tee 1
        i64.const 1
        call 29
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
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
        i32.const 1049224
        i32.const 5
        local.get 2
        i32.const 24
        i32.add
        i32.const 5
        call 50
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=24
        call 32
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 4
        local.get 2
        i64.load offset=80
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=40
        call 51
        local.get 2
        i64.load offset=64
        local.tee 6
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=48
        call 34
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=56
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i32.store8 offset=44
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 4
        i64.store offset=24
        local.get 2
        i32.const 8
        i32.add
        call 26
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 20) (param i64 i32 i32 i32 i32)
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
  (func (;51;) (type 4) (param i32 i64)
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
  (func (;52;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 6
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 2
      call 27
      local.tee 1
      i64.const 1
      call 29
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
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
        i32.const 1049140
        i32.const 6
        local.get 2
        i32.const 16
        i32.add
        i32.const 6
        call 50
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=16
        call 32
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
        i64.load offset=24
        call 34
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=40
        call 32
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 8
        local.get 2
        i64.load offset=80
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=48
        call 32
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 12884901887
        i64.gt_u
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.const 255
        i32.and
        i32.const 255
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=80
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 3
        i32.store8 offset=64
        local.get 0
        local.get 7
        i64.store offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 1
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 2
        call 26
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        return
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 8589934595
      call 42
    end
    unreachable
  )
  (func (;53;) (type 12) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 9
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    call 27
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 54
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    i64.const 1
    call 2
    drop
    local.get 2
    call 26
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 6) (param i32 i32)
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
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 66
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 1
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load
      local.set 7
      local.get 1
      i64.load32_u offset=40
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=32
      call 65
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load8_u offset=44
      i64.store offset=40
      local.get 2
      local.get 6
      i64.const 2
      local.get 7
      i32.wrap_i64
      select
      i64.store offset=24
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 0
      i32.const 1049224
      i32.const 5
      local.get 3
      i32.const 5
      call 67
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
  (func (;55;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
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
    i64.load
    local.get 0
    i64.load offset=8
    call 66
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=56
        call 65
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 0
        i64.load offset=48
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 66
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
    local.get 0
    i64.load8_u offset=64
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1049140
    i32.const 6
    local.get 1
    i32.const 6
    call 67
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;56;) (type 21) (param i64 i64 i64 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 1048696
    call 30
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        local.get 4
        i64.load offset=8
        local.tee 8
        call 5
        local.tee 9
        call 57
        local.get 4
        i64.load
        local.tee 7
        local.get 1
        i64.lt_u
        local.get 4
        i64.load offset=8
        local.tee 5
        local.get 2
        i64.lt_s
        local.get 2
        local.get 5
        i64.eq
        select
        i32.eqz
        if ;; label = @3
          local.get 4
          i32.const 1048712
          call 31
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.eqz
              if ;; label = @6
                local.get 5
                local.get 4
                i64.load offset=24
                i64.const 0
                local.get 4
                i64.load
                i32.wrap_i64
                i32.const 1
                i32.and
                local.tee 3
                select
                local.tee 6
                i64.xor
                local.get 5
                local.get 5
                local.get 6
                i64.sub
                local.get 7
                local.get 4
                i64.load offset=16
                i64.const 0
                local.get 3
                select
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 7
                local.get 10
                i64.sub
                local.get 1
                i64.lt_u
                local.get 2
                local.get 6
                i64.gt_s
                local.get 2
                local.get 6
                i64.eq
                select
                br_if 1 (;@5;)
              end
              local.get 4
              local.get 1
              local.get 2
              call 37
              i64.store offset=56
              local.get 4
              local.get 0
              i64.store offset=48
              local.get 4
              local.get 9
              i64.store offset=40
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      local.get 4
                      i32.add
                      local.get 4
                      i32.const 40
                      i32.add
                      local.get 3
                      i32.add
                      i64.load
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  local.get 4
                  i32.const 3
                  call 58
                  call 59
                  local.get 4
                  i32.const 1048728
                  call 31
                  local.get 4
                  i32.load
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=24
                  local.tee 0
                  local.get 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 0
                  local.get 1
                  local.get 4
                  i64.load offset=16
                  local.tee 5
                  i64.add
                  local.tee 1
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 2
                  i64.add
                  i64.add
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 3 (;@4;)
                  br 6 (;@1;)
                else
                  local.get 3
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 60129542147
            call 42
            unreachable
          end
          i32.const 1048728
          local.get 1
          local.get 2
          call 36
          call 45
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 30064771075
        call 42
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;57;) (type 7) (param i32 i64 i64)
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
    call 58
    call 17
    call 32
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
  (func (;58;) (type 13) (param i32 i32) (result i64)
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
    call 12
  )
  (func (;59;) (type 15) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 17
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;60;) (type 22) (param i64 i32 i64 i64 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=24
        local.tee 6
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 1
        i64.load offset=16
        local.tee 7
        local.get 2
        i64.add
        local.tee 8
        local.get 7
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 6
        i64.add
        i64.add
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 1
          local.get 8
          i64.store offset=16
          local.get 1
          local.get 7
          i64.store offset=24
          block ;; label = @4
            local.get 1
            i32.load8_u offset=64
            br_if 0 (;@4;)
            local.get 8
            local.get 1
            i64.load
            i64.lt_u
            local.get 7
            local.get 1
            i64.load offset=8
            local.tee 6
            i64.lt_s
            local.get 6
            local.get 7
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 1
            i32.const 1
            i32.store8 offset=64
          end
          local.get 0
          local.get 1
          call 44
          local.get 5
          i32.const 1048744
          call 31
          local.get 5
          i32.load
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i64.load offset=24
          local.tee 6
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 5
          i64.load offset=16
          local.tee 9
          local.get 2
          i64.add
          local.tee 10
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 6
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048744
    local.get 10
    local.get 9
    call 36
    call 45
    i32.const 1048632
    i32.load8_u
    drop
    local.get 5
    i32.const 1049048
    i32.const 16
    call 46
    i64.store
    local.get 5
    local.get 0
    call 39
    call 47
    local.get 2
    local.get 3
    call 37
    local.set 2
    local.get 5
    local.get 8
    local.get 7
    call 37
    i64.store offset=16
    local.get 5
    local.get 4
    i64.extend_i32_u
    i64.store offset=8
    local.get 5
    local.get 2
    i64.store
    i32.const 1049024
    i32.const 3
    local.get 5
    i32.const 3
    call 48
    call 3
    drop
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 15) (param i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1048712
    call 31
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 3
    select
    local.tee 4
    local.get 1
    i64.xor
    i64.const -1
    i64.xor
    local.get 4
    local.get 0
    local.get 2
    i64.load offset=16
    i64.const 0
    local.get 3
    select
    local.tee 5
    i64.add
    local.tee 0
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 1
    local.get 4
    i64.add
    i64.add
    local.tee 1
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      i32.const 1048712
      local.get 0
      local.get 1
      call 36
      call 45
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 5) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048744
    call 31
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i32.const 1048728
        call 31
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 7
        local.get 1
        i32.const 1048696
        call 98
        call 5
        call 57
        local.get 4
        local.get 1
        i64.load offset=8
        local.tee 5
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 7
        local.get 1
        i64.load
        local.tee 8
        i64.add
        local.tee 9
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        local.get 4
        local.get 5
        i64.add
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 2
          local.get 6
          i64.xor
          local.get 6
          local.get 6
          local.get 2
          i64.sub
          local.get 3
          local.get 9
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 9
    local.get 3
    i64.sub
    i64.store offset=48
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 10
    i64.store offset=56
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;63;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049104
    local.get 0
    i64.load offset=16
    call 39
    call 47
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 37
    i64.store
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=8
    i32.const 1049084
    i32.const 2
    local.get 1
    i32.const 2
    call 48
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 4) (param i32 i64)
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
    call 58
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
  (func (;65;) (type 4) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;66;) (type 7) (param i32 i64 i64)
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
      call 20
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
  (func (;67;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;68;) (type 16) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 96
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
  (func (;69;) (type 7) (param i32 i64 i64)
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
    call 58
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
  (func (;70;) (type 2) (param i64 i64 i64) (result i64)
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
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 1048792
      local.get 0
      call 35
      i32.const 1048760
      local.get 1
      call 35
      i32.const 1048696
      local.get 2
      call 35
      i64.const 1
      call 38
      i32.const 1048744
      i64.const 0
      i64.const 0
      call 36
      i32.const 1048728
      i64.const 0
      i64.const 0
      call 36
      i64.const 2
      return
    end
    unreachable
  )
  (func (;71;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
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
    local.set 0
    i32.const 1048792
    call 98
    call 8
    drop
    local.get 1
    local.get 0
    call 52
    local.get 1
    i32.const 2
    i32.store8 offset=64
    local.get 0
    local.get 1
    call 44
    i32.const 1048646
    i32.load8_u
    drop
    local.get 1
    i32.const 1049064
    i32.const 17
    call 46
    i64.store offset=80
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    call 39
    call 47
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 88
    i32.add
    i32.const 0
    call 48
    call 3
    drop
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;72;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 32
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 3
        i64.load offset=16
        i32.const 1048792
        call 98
        call 8
        drop
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        i32.const 91
        i32.sub
        i32.const -91
        i32.le_u
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 41
        local.set 0
        local.get 3
        i32.const 0
        i32.store8 offset=44
        local.get 3
        local.get 4
        i32.store offset=40
        local.get 3
        i64.const 0
        i64.store
        local.get 3
        i64.const 0
        i64.store offset=16
        local.get 3
        i64.const 0
        i64.store offset=24
        local.get 3
        i64.const 0
        i64.store offset=32
        local.get 0
        local.get 3
        call 53
        local.get 0
        call 39
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 64424509443
    call 42
    unreachable
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 32
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=24
      local.set 0
      local.get 2
      i64.load offset=16
      i32.const 1048792
      call 98
      call 8
      drop
      local.get 0
      local.get 1
      call 41
      call 39
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 34
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 49
      i64.const 2
      local.set 0
      local.get 1
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        call 54
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 0
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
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
    local.get 1
    i64.load offset=8
    call 52
    local.get 1
    call 55
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;76;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048712
    call 31
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 37
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;77;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 78
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      i32.const 7
      i32.store
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      local.get 2
      call 28
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;78;) (type 4) (param i32 i64)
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
      call 14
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
  (func (;79;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
        call 32
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 1
        local.get 3
        i64.load offset=16
        local.get 0
        call 8
        drop
        local.get 3
        i32.const 1048776
        call 30
        local.get 3
        i64.load
        i64.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.get 0
        call 80
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 2
        call 41
        call 39
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 38654705667
    call 42
    unreachable
  )
  (func (;80;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.eqz
  )
  (func (;81;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048776
    call 30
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
  (func (;82;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 33
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 39
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 3) (result i64)
    i32.const 1048792
    call 98
  )
  (func (;84;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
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
      i32.const 128
      i32.add
      local.tee 4
      local.get 1
      call 34
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 7
      local.get 4
      local.get 2
      call 32
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=144
      local.set 2
      local.get 3
      i64.load offset=152
      local.set 1
      local.get 0
      call 8
      drop
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.eqz
              local.get 1
              i64.const 0
              i64.lt_s
              local.get 1
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 3
                local.get 7
                call 52
                local.get 3
                i32.load8_u offset=64
                i32.const 2
                i32.ne
                if ;; label = @7
                  i32.const 1048696
                  call 98
                  local.set 6
                  call 5
                  local.set 8
                  local.get 3
                  local.get 2
                  local.get 1
                  call 37
                  i64.store offset=96
                  local.get 3
                  local.get 8
                  i64.store offset=88
                  local.get 3
                  local.get 0
                  i64.store offset=80
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 24
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const 128
                          i32.add
                          local.get 4
                          i32.add
                          local.get 3
                          i32.const 80
                          i32.add
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 6
                      local.get 3
                      i32.const 128
                      i32.add
                      local.tee 4
                      i32.const 3
                      call 58
                      call 59
                      local.get 3
                      i32.const 80
                      i32.add
                      local.tee 5
                      local.get 7
                      call 49
                      local.get 3
                      i64.load offset=80
                      local.tee 6
                      i64.const 2
                      i64.eq
                      br_if 6 (;@3;)
                      local.get 3
                      i32.load8_u offset=124
                      i32.const 1
                      i32.and
                      br_if 6 (;@3;)
                      local.get 3
                      local.get 3
                      i32.load8_u offset=127
                      i32.store8 offset=175
                      local.get 3
                      local.get 3
                      i32.load16_u offset=125 align=1
                      i32.store16 offset=173 align=1
                      local.get 4
                      i32.const 8
                      i32.or
                      local.get 5
                      i32.const 8
                      i32.or
                      i32.const 36
                      call 97
                      drop
                      local.get 3
                      i32.const 0
                      i32.store8 offset=172
                      local.get 3
                      local.get 6
                      i64.store offset=128
                      local.get 6
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        local.get 3
                        i64.load offset=136
                        local.get 0
                        call 80
                        br_if 6 (;@4;)
                        i32.const 1048604
                        i32.load8_u
                        drop
                        i64.const 47244640259
                        call 42
                        unreachable
                      end
                      local.get 3
                      local.get 0
                      i64.store offset=136
                      local.get 3
                      i64.const 1
                      i64.store offset=128
                      call 43
                      local.get 3
                      i64.load32_u offset=168
                      i64.const 86400
                      i64.mul
                      local.tee 0
                      i64.add
                      local.tee 6
                      local.get 0
                      i64.ge_u
                      br_if 4 (;@5;)
                      br 7 (;@2;)
                    else
                      local.get 3
                      i32.const 128
                      i32.add
                      local.get 4
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                i32.const 1048604
                i32.load8_u
                drop
                i64.const 12884901891
                call 42
                unreachable
              end
              i32.const 1048604
              i32.load8_u
              drop
              i64.const 4294967299
              call 42
              unreachable
            end
            local.get 3
            local.get 6
            i64.store offset=160
          end
          local.get 3
          i64.load offset=152
          local.tee 0
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 0
          local.get 3
          i64.load offset=144
          local.tee 6
          local.get 2
          i64.add
          local.tee 8
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 1
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          local.get 8
          i64.store offset=144
          local.get 3
          local.get 6
          i64.store offset=152
          local.get 2
          local.get 1
          call 61
          local.get 7
          local.get 3
          i32.const 128
          i32.add
          call 53
        end
        local.get 3
        i32.const 128
        i32.add
        local.tee 4
        local.get 3
        i32.const 80
        call 97
        drop
        local.get 7
        local.get 4
        local.get 2
        local.get 1
        i32.const 1
        call 60
        local.get 3
        i32.const 208
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;85;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 255
                i32.and
                i32.const 77
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              i64.const 0
              local.set 3
            end
            local.get 2
            local.get 1
            call 32
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=16
            local.set 5
            local.get 2
            i64.load offset=24
            local.set 4
            i32.const 1048792
            call 98
            call 8
            drop
            local.get 5
            i64.eqz
            local.get 4
            i64.const 0
            i64.lt_s
            local.get 4
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 0
            local.get 5
            local.get 4
            i32.const 0
            call 56
            block ;; label = @5
              local.get 3
              i64.eqz
              if ;; label = @6
                local.get 0
                local.set 1
                br 1 (;@5;)
              end
              local.get 0
              call 9
              local.set 1
              local.get 2
              local.get 0
              call 10
              call 34
              local.get 2
              i64.load
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 6
            end
            i32.const 1048590
            i32.load8_u
            drop
            local.get 2
            i32.const 1048884
            i32.const 11
            call 46
            i64.store
            local.get 2
            local.get 1
            call 47
            local.set 0
            local.get 5
            local.get 4
            call 37
            local.set 1
            local.get 3
            i32.wrap_i64
            i32.eqz
            if ;; label = @5
              i64.const 2
              local.set 3
              br 4 (;@1;)
            end
            local.get 2
            local.get 6
            call 65
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 3
            br 3 (;@1;)
          end
          unreachable
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 4294967299
        call 42
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 3
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store
    local.get 0
    i32.const 1048868
    i32.const 2
    local.get 2
    i32.const 2
    call 48
    call 3
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;86;) (type 3) (result i64)
    i32.const 1048760
    call 98
  )
  (func (;87;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=24
                local.set 6
                local.get 5
                local.get 1
                call 32
                local.get 4
                i64.load offset=16
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=40
                local.set 0
                local.get 4
                i64.load offset=32
                local.set 1
                local.get 5
                local.get 2
                call 78
                local.get 4
                i64.load offset=16
                i64.const 1
                i64.eq
                local.get 3
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=24
                local.set 2
                i32.const 1048760
                call 98
                call 8
                drop
                local.get 1
                i64.eqz
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 6
                i64.eqz
                br_if 2 (;@4;)
                local.get 4
                local.get 3
                i64.const 32
                i64.shr_u
                i64.store32 offset=4
                local.get 4
                local.get 2
                i64.store offset=8
                local.get 4
                i32.const 7
                i32.store
                local.get 4
                call 28
                br_if 3 (;@3;)
                local.get 5
                local.get 6
                call 52
                local.get 4
                i32.const 96
                i32.add
                local.get 6
                call 49
                local.get 4
                i64.load offset=96
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 4
                  i32.load8_u offset=140
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                end
                local.get 4
                i32.const 96
                i32.add
                call 62
                local.get 1
                local.get 4
                i64.load offset=144
                i64.gt_u
                local.get 0
                local.get 4
                i64.load offset=152
                local.tee 2
                i64.gt_s
                local.get 0
                local.get 2
                i64.eq
                select
                br_if 5 (;@1;)
                local.get 4
                call 27
                i64.const 1
                i64.const 1
                call 2
                drop
                local.get 4
                call 26
                local.get 6
                local.get 4
                i32.const 16
                i32.add
                local.get 1
                local.get 0
                i32.const 0
                call 60
                local.get 4
                i32.const 160
                i32.add
                global.set 0
                i64.const 2
                return
              end
              unreachable
            end
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 4294967299
            call 42
            unreachable
          end
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 34359738371
          call 42
          unreachable
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 17179869187
        call 42
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 42949672963
      call 42
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 21474836483
    call 42
    unreachable
  )
  (func (;88;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load
                  i64.const 1
                  i64.eq
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=8
                  local.set 8
                  local.get 3
                  local.get 2
                  call 32
                  local.get 3
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=16
                  local.set 2
                  local.get 3
                  i64.load offset=24
                  local.set 0
                  i32.const 1048792
                  call 98
                  call 8
                  drop
                  local.get 2
                  i64.eqz
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  local.get 3
                  local.get 8
                  call 52
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 8
                  call 49
                  block ;; label = @8
                    local.get 3
                    i64.load offset=80
                    local.tee 5
                    i64.const 2
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i32.load8_u offset=124
                    i32.const 1
                    i32.and
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=96
                    local.tee 7
                    i64.eqz
                    local.get 3
                    i64.load offset=104
                    local.tee 6
                    i64.const 0
                    i64.lt_s
                    local.get 6
                    i64.eqz
                    select
                    br_if 0 (;@8;)
                    local.get 3
                    local.get 3
                    i32.load offset=120
                    i32.store offset=168
                    local.get 3
                    local.get 3
                    i64.load offset=112
                    i64.store offset=160
                    local.get 3
                    local.get 3
                    i32.load16_u offset=125 align=1
                    i32.store16 offset=173 align=1
                    local.get 3
                    local.get 3
                    i32.load8_u offset=127
                    i32.store8 offset=175
                    local.get 3
                    i32.const 0
                    i32.store8 offset=172
                    local.get 3
                    local.get 3
                    i64.load offset=88
                    local.tee 9
                    i64.store offset=136
                    local.get 3
                    local.get 5
                    i64.store offset=128
                    local.get 2
                    local.get 7
                    i64.gt_u
                    local.tee 4
                    local.get 0
                    local.get 6
                    i64.gt_u
                    local.get 0
                    local.get 6
                    i64.eq
                    select
                    br_if 7 (;@1;)
                    local.get 5
                    i64.const 1
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 9
                    local.get 1
                    call 80
                    i32.eqz
                    br_if 3 (;@5;)
                    local.get 3
                    local.get 7
                    local.get 2
                    i64.sub
                    i64.store offset=144
                    local.get 3
                    local.get 6
                    local.get 0
                    i64.sub
                    local.get 4
                    i64.extend_i32_u
                    i64.sub
                    i64.store offset=152
                    i64.const 0
                    local.get 2
                    i64.sub
                    i64.const 0
                    local.get 0
                    local.get 2
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    call 61
                    local.get 8
                    local.get 3
                    i32.const 128
                    i32.add
                    call 53
                    local.get 1
                    local.get 2
                    local.get 0
                    i32.const 1
                    call 56
                    local.get 3
                    i64.load offset=40
                    local.tee 7
                    local.get 0
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 7
                    local.get 3
                    i64.load offset=32
                    local.tee 5
                    local.get 2
                    i64.add
                    local.tee 6
                    local.get 5
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 7
                    i64.add
                    i64.add
                    local.tee 5
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 3
                    local.get 6
                    i64.store offset=32
                    local.get 3
                    local.get 5
                    i64.store offset=40
                    local.get 3
                    i32.load8_u offset=64
                    i32.const 1
                    i32.ne
                    br_if 5 (;@3;)
                    local.get 3
                    i64.load offset=24
                    local.tee 7
                    local.get 5
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 5
                    i64.sub
                    local.get 3
                    i64.load offset=16
                    local.tee 9
                    local.get 6
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 5
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 3
                    i64.load
                    local.get 9
                    local.get 6
                    i64.sub
                    i64.gt_u
                    local.get 5
                    local.get 3
                    i64.load offset=8
                    local.tee 6
                    i64.lt_s
                    local.get 5
                    local.get 6
                    i64.eq
                    select
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 0
                    i32.store8 offset=64
                    br 5 (;@3;)
                  end
                  local.get 3
                  i32.const 128
                  i32.add
                  local.tee 4
                  local.get 3
                  call 40
                  local.get 2
                  local.get 3
                  i64.load offset=128
                  i64.gt_u
                  local.get 0
                  local.get 3
                  i64.load offset=136
                  local.tee 6
                  i64.gt_s
                  local.get 0
                  local.get 6
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 2
                  local.get 0
                  i32.const 0
                  call 56
                  local.get 3
                  i64.load offset=40
                  local.tee 6
                  local.get 0
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 6
                  local.get 3
                  i64.load offset=32
                  local.tee 5
                  local.get 2
                  i64.add
                  local.tee 7
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 6
                  i64.add
                  i64.add
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 3
                  local.get 7
                  i64.store offset=32
                  local.get 3
                  local.get 5
                  i64.store offset=40
                  local.get 8
                  local.get 3
                  call 44
                  local.get 3
                  local.get 0
                  i64.store offset=136
                  local.get 3
                  local.get 2
                  i64.store offset=128
                  local.get 3
                  local.get 1
                  i64.store offset=152
                  local.get 3
                  local.get 8
                  i64.store offset=144
                  local.get 4
                  call 63
                  br 5 (;@2;)
                end
                unreachable
              end
              i32.const 1048604
              i32.load8_u
              drop
              i64.const 4294967299
              call 42
              unreachable
            end
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 47244640259
            call 42
            unreachable
          end
          unreachable
        end
        local.get 8
        local.get 3
        call 44
        local.get 3
        local.get 0
        i64.store offset=88
        local.get 3
        local.get 2
        i64.store offset=80
        local.get 3
        local.get 1
        i64.store offset=104
        local.get 3
        local.get 8
        i64.store offset=96
        local.get 3
        i32.const 80
        i32.add
        call 63
      end
      local.get 3
      i32.const 176
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 25769803779
    call 42
    unreachable
  )
  (func (;89;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 34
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
    local.tee 2
    local.get 1
    i64.load offset=24
    call 52
    local.get 1
    local.get 2
    call 40
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 37
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 2
              local.get 1
              i64.load offset=56
              local.tee 4
              call 49
              local.get 1
              i64.load offset=48
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              local.get 2
              i32.const 48
              call 97
              local.tee 1
              i32.load8_u offset=44
              br_if 1 (;@4;)
              local.get 1
              i32.load
              i32.eqz
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=8
              local.set 0
              call 43
              local.get 1
              i64.load offset=32
              i64.lt_u
              local.tee 2
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            unreachable
          end
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 51539607555
          call 42
          unreachable
        end
        local.get 0
        call 8
        drop
      end
      local.get 1
      i64.load offset=16
      local.tee 0
      local.get 1
      i64.load offset=24
      local.tee 5
      i64.const -9223372036854775808
      i64.xor
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        i64.const 0
        local.get 0
        i64.sub
        i64.const 0
        local.get 5
        local.get 0
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        call 61
        local.get 1
        i64.const 0
        i64.store offset=24
        local.get 1
        i64.const 0
        i64.store offset=16
        local.get 1
        i32.const 1
        i32.store8 offset=44
        local.get 4
        local.get 1
        call 53
        i32.const 1048576
        i32.load8_u
        drop
        local.get 1
        i32.const 1048840
        i32.const 15
        call 46
        i64.store offset=48
        local.get 1
        i32.const 48
        i32.add
        local.tee 3
        local.get 4
        call 39
        call 47
        local.get 0
        local.get 5
        call 37
        local.set 0
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.store offset=56
        local.get 1
        local.get 0
        i64.store offset=48
        i32.const 1048824
        i32.const 2
        local.get 3
        i32.const 2
        call 48
        call 3
        drop
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 55834574851
    call 42
    unreachable
  )
  (func (;91;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 51
    local.get 1
    i64.load
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      i32.const 1048792
      call 98
      call 8
      drop
      block ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          i32.const 1048776
          local.get 2
          call 35
          br 1 (;@2;)
        end
        i32.const 1048776
        call 27
        i64.const 2
        call 11
        drop
      end
      call 45
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;92;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048792
    call 98
    call 8
    drop
    i32.const 1048760
    local.get 0
    call 35
    i64.const 2
  )
  (func (;93;) (type 3) (result i64)
    i32.const 1048696
    call 98
  )
  (func (;94;) (type 3) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 62
    local.get 0
    i32.const 96
    i32.add
    local.tee 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 66
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=104
        local.set 2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 0
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=104
        local.set 3
        local.get 1
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 66
        local.get 0
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=104
        local.set 4
        local.get 1
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 66
        local.get 0
        i64.load offset=96
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=104
    i64.store offset=88
    local.get 0
    local.get 4
    i64.store offset=80
    local.get 0
    local.get 3
    i64.store offset=72
    local.get 0
    local.get 2
    i64.store offset=64
    i32.const 1049300
    i32.const 4
    local.get 0
    i32.const -64
    i32.sub
    i32.const 4
    call 67
    local.get 0
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;95;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048792
    call 98
    call 8
    drop
    local.get 0
    call 8
    drop
    i32.const 1048792
    local.get 0
    call 35
    i64.const 2
  )
  (func (;96;) (type 16) (param i32 i32 i32)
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
  (func (;97;) (type 23) (param i32 i32 i32) (result i32)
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
  (func (;98;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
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
  (data (;0;) (i32.const 1048576) "SpEcV1\e98\ffcm\93\f5\91SpEcV11]}\c7YE\eb\cbSpEcV1v%#\19/\f5\ba\9eSpEcV1\cd\d4\98\feK\8fs\d0SpEcV1Aa7\89r\a7\b6\80SpEcV1\e4\872L$\ce\86\aeSpEcV1\88'\d3{\bf\d1\da\fe\00\00\00\00\00\00\03")
  (data (;1;) (i32.const 1048696) "\02")
  (data (;2;) (i32.const 1048712) "\0a")
  (data (;3;) (i32.const 1048728) "\05")
  (data (;4;) (i32.const 1048744) "\04")
  (data (;5;) (i32.const 1048760) "\01")
  (data (;6;) (i32.const 1048776) "\08")
  (data (;7;) (i32.const 1048808) "amountby_payer\00\00\e8\00\10\00\06\00\00\00\ee\00\10\00\08\00\00\00escrow_releasedto_muxed_id\00\00\e8\00\10\00\06\00\00\00\17\01\10\00\0b\00\00\00payout_sentOwnerReconcilerTokenNextIdCreditedSentOutInvoiceSeenIssuerEscrowHeldTotallabel\00\00\00\e8\00\10\00\06\00\00\00\88\01\10\00\05\00\00\00invoice_createddirectpaid_total\00\e8\00\10\00\06\00\00\00\af\01\10\00\06\00\00\00\b5\01\10\00\0a\00\00\00payment_creditedinvoice_cancelledto\00\e8\00\10\00\06\00\00\00\f9\01\10\00\02\00\00\00\00\00\00\00\0e\a9\9a\ce\fa\aa\de\00created_atpaidrefundedstatus\e8\00\10\00\06\00\00\00\18\02\10\00\0a\00\00\00\88\01\10\00\05\00\00\00\22\02\10\00\04\00\00\00&\02\10\00\08\00\00\00.\02\10\00\06\00\00\00heldhold_dayspayerrelease_atreleasedd\02\10\00\04\00\00\00h\02\10\00\09\00\00\00q\02\10\00\05\00\00\00v\02\10\00\0a\00\00\00\80\02\10\00\08\00\00\00balancecreditedsent_outunallocated\00\00\b0\02\10\00\07\00\00\00\b7\02\10\00\08\00\00\00\bf\02\10\00\08\00\00\00\c7\02\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0fInvoiceNotFound\00\00\00\00\02\00\00\00\00\00\00\00\10InvoiceCancelled\00\00\00\03\00\00\00\00\00\00\00\0fAlreadyRecorded\00\00\00\00\04\00\00\00\00\00\00\00\15CreditExceedsReceived\00\00\00\00\00\00\05\00\00\00\00\00\00\00\17RefundExceedsRefundable\00\00\00\00\06\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\07\00\00\00\00\00\00\00\0aReservedId\00\00\00\00\00\08\00\00\00\00\00\00\00\09NotIssuer\00\00\00\00\00\00\09\00\00\00LHeld (escrow) invoices are paid on the pay page only, so the payer is known.\00\00\00\0cPayOnPayPage\00\00\00\0a\00\00\00JOnly the wallet that paid a held invoice can pay more or release it early.\00\00\00\00\00\08NotPayer\00\00\00\0b\00\00\00\00\00\00\00\0fAlreadyReleased\00\00\00\00\0c\00\00\00\00\00\00\00\0bNothingHeld\00\00\00\00\0d\00\00\00HThe vault holds the money, but part of it is held in escrow for clients.\00\00\00\09FundsHeld\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0fInvalidHoldDays\00\00\00\00\0f\00\00\00\01\00\00\000Escrow state of a \22hold until approved\22 invoice.\00\00\00\00\00\00\00\06Escrow\00\00\00\00\00\05\00\00\00&Money currently held for this invoice.\00\00\00\00\00\04held\00\00\00\0b\00\00\00\00\00\00\00\09hold_days\00\00\00\00\00\00\04\00\00\000The wallet that paid (set on the first payment).\00\00\00\05payer\00\00\00\00\00\03\e8\00\00\00\13\00\00\006After this time anyone can release (0 = not paid yet).\00\00\00\00\00\0arelease_at\00\00\00\00\00\06\00\00\00\00\00\00\00\08released\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\03\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Totals\00\00\00\00\00\04\00\00\00(Token balance the vault holds right now.\00\00\00\07balance\00\00\00\00\0b\00\00\00>Sum of every credit applied to invoices (direct + reconciled).\00\00\00\00\00\08credited\00\00\00\0b\00\00\00/Sum of everything sent out (refunds + payouts).\00\00\00\00\08sent_out\00\00\00\0b\00\00\00zMoney that arrived but is not assigned to any invoice\0a(e.g. a transfer to an unknown id). `balance + sent_out - credited`.\00\00\00\00\00\0bunallocated\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Invoice\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\08refunded\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aPayoutSent\00\00\00\00\00\01\00\00\00\0bpayout_sent\00\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eEscrowReleased\00\00\00\00\00\01\00\00\00\0fescrow_released\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\009true = the payer approved; false = the hold period ended.\00\00\00\00\00\00\08by_payer\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eInvoiceCreated\00\00\00\00\00\01\00\00\00\0finvoice_created\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fPaymentCredited\00\00\00\00\01\00\00\00\10payment_credited\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0apaid_total\00\00\00\00\00\0b\00\00\00\00\00\00\00Atrue = paid through `pay`, false = reconciled W-address transfer.\00\00\00\00\00\00\06direct\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10InvoiceCancelled\00\00\00\01\00\00\00\11invoice_cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00[Pay an invoice directly: pulls `amount` from `from` and credits it\0ain the same transaction.\00\00\00\00\03pay\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00/Total money held in escrow across all invoices.\00\00\00\00\04held\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06escrow\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Escrow\00\00\00\00\00\00\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00gMove funds out, e.g. to the owner's wallet or to an anchor's\0amuxed deposit address for a fiat cash-out.\00\00\00\00\06payout\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00uSend back money paid on an invoice. Allowed up to the overpaid part,\0aor everything paid if the invoice was cancelled.\00\00\00\00\00\00\06refund\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06totals\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Totals\00\00\00\00\00\00\00\00\00\00\00\00\00\07next_id\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00rRelease a held invoice's money to the vault owner. The payer can do it\0aany time; after the hold period anyone can.\00\00\00\00\00\07release\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0areconciler\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0arefundable\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00NOwner sets (or clears, with None) the one key allowed to call `issue_invoice`.\00\00\00\00\00\0aset_issuer\00\00\00\00\00\01\00\00\00\00\00\00\00\06issuer\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_invoice\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\07Invoice\00\00\00\00\00\00\00\00\00\00\00\00\0bis_recorded\00\00\00\00\02\00\00\00\00\00\00\00\07tx_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bevent_index\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0areconciler\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8bCreate an invoice as the vault's issuer: a key the owner allowed to\0acreate invoices only (e.g. the Ally Telegram bot). It can't move money.\00\00\00\00\0dissue_invoice\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\10\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0ecancel_invoice\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\84Create an invoice and return its id. The deposit address is the\0avault's `C...` address muxed with this id (`W...`), built off-chain.\00\00\00\0ecreate_invoice\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\10\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01\12Reconciler: credit a transfer that was sent to the invoice's\0aW-address. `tx_hash` + `event_index` identify the transfer event, so\0athe same transfer can never be credited twice. Payments to cancelled\0ainvoices are still recorded (the money did arrive) so they can be\0arefunded.\00\00\00\00\00\0erecord_payment\00\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07tx_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bevent_index\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eset_reconciler\00\00\00\00\00\01\00\00\00\00\00\00\00\0areconciler\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00-Both the current and the new owner must sign.\00\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\cbCreate a \22hold until approved\22 invoice. Payments to it are held in the\0avault until the payer releases them, or `hold_days` after the first\0apayment. Until then the owner can only refund them to the payer.\00\00\00\00\13create_held_invoice\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05label\00\00\00\00\00\00\10\00\00\00\00\00\00\00\09hold_days\00\00\00\00\00\00\04\00\00\00\01\00\00\00\06")
)
