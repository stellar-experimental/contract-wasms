(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32) (result i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i32 i32)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i64 i64 i32)))
  (type (;25;) (func (param i32 i64) (result i64)))
  (type (;26;) (func (param i32 i64 i64 i32 i32 i32)))
  (type (;27;) (func (result i32)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;29;) (func (param i64 i32)))
  (import "i" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 9)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "a" "0" (func (;4;) (type 0)))
  (import "x" "1" (func (;5;) (type 1)))
  (import "l" "8" (func (;6;) (type 1)))
  (import "i" "_" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 3)))
  (import "v" "3" (func (;9;) (type 0)))
  (import "v" "_" (func (;10;) (type 3)))
  (import "v" "1" (func (;11;) (type 1)))
  (import "v" "6" (func (;12;) (type 1)))
  (import "d" "0" (func (;13;) (type 5)))
  (import "l" "2" (func (;14;) (type 1)))
  (import "l" "6" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "l" "0" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "d" "_" (func (;23;) (type 5)))
  (import "x" "3" (func (;24;) (type 3)))
  (import "x" "4" (func (;25;) (type 3)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "x" "5" (func (;27;) (type 0)))
  (import "m" "9" (func (;28;) (type 5)))
  (import "v" "h" (func (;29;) (type 5)))
  (import "m" "c" (func (;30;) (type 9)))
  (table (;0;) 5 5 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049496)
  (global (;2;) i32 i32.const 1049509)
  (global (;3;) i32 i32.const 1049520)
  (export "memory" (memory 0))
  (export "__constructor" (func 100))
  (export "authorize_recurring" (func 101))
  (export "charge" (func 103))
  (export "charge_batch" (func 105))
  (export "charge_recurring_batch" (func 106))
  (export "deposit" (func 108))
  (export "get_account" (func 109))
  (export "get_balance" (func 110))
  (export "get_config" (func 111))
  (export "get_daily_limits" (func 112))
  (export "get_mandate" (func 113))
  (export "get_totals" (func 114))
  (export "pause" (func 115))
  (export "revoke_recurring" (func 116))
  (export "set_admin" (func 117))
  (export "set_daily_limits" (func 118))
  (export "set_limits" (func 119))
  (export "set_operator" (func 120))
  (export "set_seller" (func 121))
  (export "set_treasury" (func 122))
  (export "unpause" (func 123))
  (export "upgrade" (func 124))
  (export "withdraw" (func 125))
  (export "withdraw_revenue" (func 126))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (elem (;0;) (i32.const 1) func 90 91 88 89)
  (func (;31;) (type 6) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;32;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 33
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
        call 34
        call 35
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
  (func (;33;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 71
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
  (func (;34;) (type 18) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;35;) (type 12) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 23
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;36;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 1
    local.get 1
    local.get 2
    call 37
  )
  (func (;37;) (type 19) (param i32 i64 i32 i32)
    local.get 0
    call 39
    local.get 1
    local.get 2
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
    call 2
    drop
  )
  (func (;38;) (type 7) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 39
      local.tee 3
      i64.const 1
      call 40
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 56
          i32.ne
          if ;; label = @4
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
        i32.const 1049024
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 41
        local.get 2
        i32.const -64
        i32.sub
        local.tee 1
        local.get 2
        i64.load offset=8
        call 42
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=32
        call 43
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=48
        call 31
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=56
        call 31
        i64.const 1
        local.set 10
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=24
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 10
      i64.store
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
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
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 0
                                    i32.load
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 0 (;@16;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1049288
                                  i32.const 6
                                  call 97
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 98
                                  br 11 (;@4;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1049294
                                i32.const 6
                                call 97
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 98
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1049300
                              i32.const 7
                              call 97
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 95
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 32
                            i32.add
                            local.tee 2
                            i32.const 1049307
                            i32.const 7
                            call 97
                            br 7 (;@5;)
                          end
                          local.get 1
                          i32.const 32
                          i32.add
                          local.tee 2
                          i32.const 1049314
                          i32.const 10
                          call 97
                          br 6 (;@5;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049324
                        i32.const 17
                        call 97
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load offset=8
                        call 95
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 2
                      i32.const 1049341
                      i32.const 6
                      call 97
                      br 4 (;@5;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049347
                    i32.const 11
                    call 97
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 98
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049358
                  i32.const 9
                  call 97
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 98
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049367
                i32.const 7
                call 97
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 95
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1049374
              i32.const 9
              call 97
            end
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            local.get 2
            local.get 1
            i32.const 8
            i32.add
            call 54
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;40;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 20) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;42;) (type 6) (param i32 i64)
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
  (func (;43;) (type 6) (param i32 i64)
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
      call 22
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
  (func (;44;) (type 4) (param i32) (result i32)
    local.get 0
    call 39
    i64.const 1
    call 40
  )
  (func (;45;) (type 2) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049264
      call 39
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 1
        call 46
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=32
        local.set 4
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
    block (result i64) ;; label = @1
      i64.const 1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      i32.const 1049116
      i32.const 2
      local.get 2
      i32.const 2
      call 41
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 42
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=8
      call 42
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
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
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;47;) (type 14) (param i64 i64 i64 i64)
    i32.const 1049240
    call 39
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 48
    i64.const 2
    call 3
    drop
  )
  (func (;48;) (type 9) (param i64 i64 i64 i64) (result i64)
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
    call 71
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
        call 71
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
    i32.const 1048904
    i32.const 2
    local.get 4
    i32.const 2
    call 72
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 2) (param i32)
    i32.const 1049216
    call 39
    local.get 0
    call 50
    i64.const 2
    call 3
    drop
  )
  (func (;50;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 2
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 70
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load8_u offset=72
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=24
    i32.const 1048788
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 72
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;51;) (type 10) (param i32 i32 i32)
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    call 37
  )
  (func (;52;) (type 4) (param i32) (result i32)
    local.get 0
    call 39
    i64.const 0
    call 40
  )
  (func (;53;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
    block (result i64) ;; label = @1
      i64.const 1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 1
      i32.const 1048868
      i32.const 2
      local.get 2
      i32.const 2
      call 41
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 42
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 3
      local.get 2
      i64.load offset=8
      call 42
      i64.const 1
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 2
      i64.load offset=40
      local.set 6
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;54;) (type 7) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 34
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;55;) (type 2) (param i32)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 56
    local.get 1
    i64.load offset=32
    call 4
    drop
    local.get 1
    local.get 0
    i32.store8 offset=72
    local.get 1
    call 57
    i32.const 1048632
    i32.load8_u
    drop
    i32.const 1049440
    call 58
    local.get 0
    i64.extend_i32_u
    call 5
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;56;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049216
      call 39
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 56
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
          i32.const 1048788
          i32.const 7
          local.get 1
          i32.const 8
          i32.add
          i32.const 7
          call 41
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const -64
          i32.sub
          local.get 1
          i64.load offset=16
          call 53
          local.get 1
          i32.load offset=64
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=32
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=48
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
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
    local.get 1
    i64.load offset=104
    local.set 8
    local.get 1
    i64.load offset=88
    local.set 9
    local.get 1
    i64.load offset=80
    local.set 10
    local.get 0
    local.get 1
    i64.load offset=96
    i64.store offset=16
    local.get 0
    local.get 10
    i64.store
    local.get 0
    local.get 2
    i32.store8 offset=72
    local.get 0
    local.get 7
    i64.store offset=64
    local.get 0
    local.get 6
    i64.store offset=56
    local.get 0
    local.get 5
    i64.store offset=48
    local.get 0
    local.get 4
    i64.store offset=40
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=24
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;57;) (type 2) (param i32)
    local.get 0
    call 49
    call 62
  )
  (func (;58;) (type 8) (param i32) (result i64)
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
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 11) (param i32 i64 i64 i64 i64)
    local.get 2
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 2
    local.get 1
    local.get 1
    local.get 3
    i64.add
    local.tee 3
    i64.gt_u
    i64.extend_i32_u
    local.get 2
    local.get 4
    i64.add
    i64.add
    local.tee 1
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 498216206339
      call 60
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;60;) (type 21) (param i64)
    local.get 0
    call 27
    drop
  )
  (func (;61;) (type 7) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 39
      local.tee 3
      i64.const 1
      call 40
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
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
        i32.const 1048940
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 41
        local.get 2
        i32.const 32
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 42
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 3
        local.get 2
        i64.load offset=48
        local.set 4
        local.get 1
        local.get 2
        i64.load offset=16
        call 42
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 2
        i64.load offset=48
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=24
        call 31
        i64.const 1
        local.set 7
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 8
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 5
        i64.store offset=40
        local.get 0
        local.get 3
        i64.store offset=24
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 22)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 6
    drop
  )
  (func (;63;) (type 2) (param i32)
    local.get 0
    call 56
    local.get 0
    i32.load8_u offset=72
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 438086664195
    call 60
    unreachable
  )
  (func (;64;) (type 7) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 39
    local.get 2
    local.get 1
    call 65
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
    call 3
    drop
    local.get 0
    i32.const 120960
    i32.const 518400
    call 36
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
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
    call 71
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
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 71
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=32
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048940
      i32.const 3
      local.get 3
      i32.const 3
      call 72
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;66;) (type 7) (param i32 i32)
    local.get 0
    call 39
    local.get 1
    call 67
    i64.const 1
    call 3
    drop
    local.get 0
    i32.const 120960
    i32.const 518400
    call 36
  )
  (func (;67;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 74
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
  (func (;68;) (type 2) (param i32)
    local.get 0
    call 39
    i64.const 2
    i64.const 1
    call 3
    drop
    local.get 0
    i32.const 120960
    i32.const 518400
    call 36
  )
  (func (;69;) (type 14) (param i64 i64 i64 i64)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    local.get 2
    i64.eqz
    local.get 3
    i64.const 0
    i64.lt_s
    local.get 3
    i64.eqz
    select
    i32.or
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 433791696899
    call 60
    unreachable
  )
  (func (;70;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 71
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 3
      local.get 5
      local.get 1
      local.get 2
      call 71
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 3
      i64.store
      local.get 0
      i32.const 1048868
      i32.const 2
      local.get 5
      i32.const 2
      call 72
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 15) (param i32 i64 i64)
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
      call 19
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
  (func (;72;) (type 23) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;73;) (type 6) (param i32 i64)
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
  (func (;74;) (type 7) (param i32 i32)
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
    call 71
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
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load32_u offset=40
      local.set 7
      local.get 1
      i64.load32_u offset=44
      local.set 8
      local.get 1
      i64.load32_u offset=48
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=24
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i64.load offset=32
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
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
      local.get 6
      i64.store offset=32
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049024
      i32.const 7
      local.get 3
      i32.const 7
      call 72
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
  (func (;75;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    call 71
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
      call 71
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
      i32.const 1049116
      i32.const 2
      local.get 5
      i32.const 2
      call 72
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
  (func (;76;) (type 2) (param i32)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 56
    i32.add
    i32.store offset=12
    local.get 1
    local.get 0
    i32.const 48
    i32.add
    i32.store offset=8
    local.get 1
    local.get 0
    i32.const 40
    i32.add
    i32.store offset=4
    local.get 1
    local.get 0
    i32.const 32
    i32.add
    i32.store
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 16
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 4
        i32.add
        local.set 3
        local.get 4
        i32.const 1
        i32.add
        local.tee 4
        i32.const 2
        i32.shl
        local.set 0
        local.get 1
        local.get 2
        i32.add
        i32.load
        local.set 2
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.eq
          if ;; label = @4
            local.get 3
            local.set 2
            br 2 (;@2;)
          end
          local.get 0
          local.get 1
          i32.add
          local.get 0
          i32.const 4
          i32.add
          local.set 0
          i32.load
          i64.load
          local.get 2
          i64.load
          call 77
          i32.eqz
          br_if 0 (;@3;)
        end
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 502511173635
      call 60
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;78;) (type 24) (param i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 56
    local.get 3
    local.get 2
    call_indirect (type 4)
    i64.load
    local.get 1
    call 77
    i32.eqz
    if ;; label = @1
      local.get 3
      i64.load offset=32
      call 4
      drop
      local.get 1
      call 4
      drop
      local.get 3
      local.get 2
      call_indirect (type 4)
      local.tee 2
      i64.load
      local.set 4
      local.get 2
      local.get 1
      i64.store
      local.get 3
      call 76
      local.get 3
      call 57
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1049432
      local.get 0
      call 79
      local.get 4
      local.get 1
      call 80
      call 5
      drop
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 502511173635
    call 60
    unreachable
  )
  (func (;79;) (type 25) (param i32 i64) (result i64)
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
        call 34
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
  (func (;80;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 95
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
  (func (;81;) (type 26) (param i32 i64 i64 i32 i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i64.load
          local.tee 11
          i64.eqz
          local.get 5
          i64.load offset=8
          local.tee 10
          i64.const 0
          i64.lt_s
          local.get 10
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 5
            i64.load offset=24
            local.set 15
            local.get 5
            i64.load offset=16
            local.set 14
            block ;; label = @5
              block (result i32) ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.load offset=32
                  local.tee 8
                  i32.const -1
                  call 82
                  local.tee 7
                  i32.const 17280
                  i32.add
                  local.tee 5
                  local.get 5
                  local.get 7
                  i32.lt_u
                  select
                  i32.le_u
                  if ;; label = @8
                    local.get 6
                    local.get 15
                    i64.store offset=16
                    local.get 6
                    local.get 14
                    i64.store offset=8
                    local.get 6
                    i64.const 6
                    i64.store
                    local.get 6
                    call 52
                    i32.eqz
                    br_if 1 (;@7;)
                    i32.const 3
                    br 2 (;@6;)
                  end
                  i32.const 1048730
                  i32.load8_u
                  drop
                  i64.const 506806140931
                  call 60
                  unreachable
                end
                local.get 7
                local.get 8
                i32.le_u
                br_if 1 (;@5;)
                i32.const 4
              end
              local.set 3
              local.get 0
              local.get 11
              i64.store
              local.get 0
              local.get 15
              i64.store offset=24
              local.get 0
              local.get 14
              i64.store offset=16
              local.get 0
              local.get 3
              i32.store offset=32
              local.get 0
              local.get 10
              i64.store offset=8
              br 3 (;@2;)
            end
            local.get 6
            i64.const 2
            i64.store offset=24
            local.get 6
            local.get 14
            i64.store offset=32
            local.get 6
            i32.const 48
            i32.add
            local.get 6
            i32.const 24
            i32.add
            call 61
            local.get 6
            i32.load offset=48
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 5
              local.set 5
              br 2 (;@3;)
            end
            local.get 1
            local.get 11
            i64.ge_u
            local.get 2
            local.get 10
            i64.ge_s
            local.get 2
            local.get 10
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              i32.const 2
              local.set 5
              br 2 (;@3;)
            end
            local.get 11
            local.get 6
            i64.load offset=64
            i64.gt_u
            local.get 10
            local.get 6
            i64.load offset=72
            local.tee 1
            i64.gt_s
            local.get 1
            local.get 10
            i64.eq
            select
            if ;; label = @5
              i32.const 1
              local.set 5
              br 2 (;@3;)
            end
            local.get 6
            i32.const 112
            i32.add
            local.get 6
            i32.const -64
            i32.sub
            i32.const 48
            call 127
            local.get 6
            i64.load offset=136
            i64.const 0
            local.get 4
            i64.load offset=80
            local.tee 16
            local.get 6
            i64.load offset=144
            i64.eq
            local.tee 5
            select
            local.set 1
            local.get 6
            i64.load offset=128
            i64.const 0
            local.get 5
            select
            local.set 2
            local.get 4
            i32.load
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 6
              i32.const 160
              i32.add
              local.tee 9
              local.get 2
              local.get 1
              local.get 11
              local.get 10
              call 59
              i32.const 6
              local.set 5
              local.get 6
              i64.load offset=160
              local.get 4
              i64.load offset=16
              i64.gt_u
              local.get 6
              i64.load offset=168
              local.tee 12
              local.get 4
              i64.load offset=24
              local.tee 13
              i64.gt_s
              local.get 12
              local.get 13
              i64.eq
              select
              br_if 2 (;@3;)
              local.get 9
              local.get 4
              i64.load offset=48
              local.get 4
              i64.load offset=56
              local.get 11
              local.get 10
              call 59
              local.get 6
              i64.load offset=160
              local.get 4
              i64.load offset=32
              i64.gt_u
              local.get 6
              i64.load offset=168
              local.tee 12
              local.get 4
              i64.load offset=40
              local.tee 13
              i64.gt_s
              local.get 12
              local.get 13
              i64.eq
              select
              br_if 2 (;@3;)
            end
            local.get 6
            i64.load offset=120
            local.tee 12
            local.get 10
            i64.xor
            local.get 12
            local.get 12
            local.get 10
            i64.sub
            local.get 6
            i64.load offset=112
            local.tee 13
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 17
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 6
            local.get 13
            local.get 11
            i64.sub
            i64.store offset=112
            local.get 6
            local.get 16
            i64.store offset=144
            local.get 6
            local.get 17
            i64.store offset=120
            local.get 6
            i32.const 128
            i32.add
            local.get 2
            local.get 1
            local.get 11
            local.get 10
            call 59
            local.get 6
            i32.const 160
            i32.add
            local.tee 5
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=56
            local.get 11
            local.get 10
            call 59
            local.get 6
            i64.load offset=160
            local.set 1
            local.get 4
            local.get 6
            i64.load offset=168
            i64.store offset=56
            local.get 4
            local.get 1
            i64.store offset=48
            local.get 3
            i64.load offset=8
            local.tee 1
            local.get 10
            i64.xor
            local.get 1
            local.get 1
            local.get 10
            i64.sub
            local.get 3
            i64.load
            local.tee 2
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            local.get 11
            i64.sub
            i64.store
            local.get 3
            local.get 12
            i64.store offset=8
            local.get 5
            local.get 3
            i64.load offset=16
            local.get 3
            i64.load offset=24
            local.get 11
            local.get 10
            call 59
            local.get 6
            i64.load offset=160
            local.set 1
            local.get 3
            local.get 6
            i64.load offset=168
            i64.store offset=24
            local.get 3
            local.get 1
            i64.store offset=16
            local.get 6
            i32.const 24
            i32.add
            local.get 6
            i32.const 112
            i32.add
            call 64
            i32.const 0
            local.set 5
            br 1 (;@3;)
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 442381631491
          call 60
          unreachable
        end
        local.get 6
        call 39
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 0
        call 3
        drop
        local.get 8
        local.get 7
        i32.sub
        local.tee 3
        i32.const -721
        i32.gt_u
        br_if 1 (;@1;)
        local.get 6
        local.get 3
        i32.const 720
        i32.add
        local.tee 3
        local.get 3
        call 51
        local.get 0
        local.get 10
        i64.store offset=8
        local.get 0
        local.get 11
        i64.store
        local.get 0
        local.get 15
        i64.store offset=24
        local.get 0
        local.get 14
        i64.store offset=16
        local.get 0
        local.get 5
        i32.store offset=32
      end
      local.get 6
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 27) (result i32)
    call 24
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;83;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1049240
      call 39
      local.tee 3
      i64.const 2
      call 40
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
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
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048904
          i32.const 2
          local.get 1
          i32.const 2
          call 41
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 42
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 2
          local.get 1
          i64.load offset=8
          call 42
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 0
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;84;) (type 2) (param i32)
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1049408
    call 58
    local.get 0
    i64.load
    call 5
    drop
  )
  (func (;85;) (type 2) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 86
    i64.const 86400
    i64.div_u
    local.set 4
    block ;; label = @1
      block ;; label = @2
        i32.const 1049384
        call 39
        local.tee 3
        i64.const 2
        call 40
        if ;; label = @3
          local.get 3
          i64.const 2
          call 1
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 16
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
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049080
          i32.const 2
          local.get 1
          i32.const 2
          call 41
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 42
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=8
          call 31
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.get 4
          i64.eq
          br_if 1 (;@2;)
        end
        i64.const 0
        local.set 5
        i64.const 0
        local.set 3
      end
      local.get 0
      call 45
      local.get 0
      local.get 3
      i64.store offset=56
      local.get 0
      local.get 5
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=64
      local.get 0
      local.get 4
      i64.store offset=80
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;86;) (type 3) (result i64)
    (local i64 i32)
    call 25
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
        call 0
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;87;) (type 12) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049384
    call 39
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 71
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
        call 73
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
    i32.const 1049080
    i32.const 2
    local.get 3
    i32.const 2
    call 72
    i64.const 2
    call 3
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;88;) (type 4) (param i32) (result i32)
    local.get 0
    i32.const 48
    i32.add
  )
  (func (;89;) (type 4) (param i32) (result i32)
    local.get 0
    i32.const 56
    i32.add
  )
  (func (;90;) (type 4) (param i32) (result i32)
    local.get 0
    i32.const 32
    i32.add
  )
  (func (;91;) (type 4) (param i32) (result i32)
    local.get 0
    i32.const 40
    i32.add
  )
  (func (;92;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 75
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
  (func (;93;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 75
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;94;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 70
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
  (func (;95;) (type 15) (param i32 i64 i64)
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
    call 34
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
  (func (;96;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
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
  (func (;97;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 107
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
  (func (;98;) (type 6) (param i32 i64)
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
    call 34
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
  (func (;99;) (type 8) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 71
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    i32.const 4
    call 34
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;100;) (type 16) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 5
      call 53
      local.get 6
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=16
      local.tee 5
      local.get 6
      i64.load offset=24
      local.tee 7
      local.get 6
      i64.load offset=32
      local.tee 8
      local.get 6
      i64.load offset=40
      local.tee 9
      call 69
      local.get 6
      local.get 9
      i64.store offset=24
      local.get 6
      local.get 8
      i64.store offset=16
      local.get 6
      local.get 7
      i64.store offset=8
      local.get 6
      local.get 5
      i64.store
      local.get 6
      local.get 4
      i64.store offset=64
      local.get 6
      local.get 3
      i64.store offset=56
      local.get 6
      local.get 2
      i64.store offset=48
      local.get 6
      local.get 1
      i64.store offset=40
      local.get 6
      local.get 0
      i64.store offset=32
      local.get 6
      i32.const 0
      i32.store8 offset=72
      local.get 6
      call 76
      local.get 6
      call 49
      i64.const 0
      i64.const 0
      i64.const 0
      i64.const 0
      call 47
      call 62
      local.get 6
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;101;) (type 16) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 6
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
          local.get 6
          i32.const 272
          i32.add
          local.tee 7
          local.get 1
          call 43
          local.get 6
          i64.load offset=272
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=280
          local.set 10
          local.get 7
          local.get 2
          call 42
          local.get 6
          i64.load offset=272
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=296
          local.set 2
          local.get 6
          i64.load offset=288
          local.set 1
          local.get 7
          local.get 3
          call 31
          local.get 6
          i64.load offset=272
          i64.const 1
          i64.eq
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=280
          local.set 11
          local.get 0
          call 4
          drop
          local.get 6
          i32.const 16
          i32.add
          call 63
          local.get 1
          i64.const -9223372036854775808
          i64.sub
          local.tee 3
          i64.const -9223372036854775808
          i64.gt_u
          local.get 2
          local.get 1
          local.get 3
          i64.gt_u
          i64.extend_i32_u
          i64.add
          i64.eqz
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.eqz
          local.get 11
          i64.eqz
          i32.or
          br_if 2 (;@1;)
          call 82
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 7
          i32.gt_u
          br_if 2 (;@1;)
          local.get 1
          local.get 6
          i64.load offset=32
          i64.gt_u
          local.get 2
          local.get 6
          i64.load offset=40
          local.tee 4
          i64.gt_s
          local.get 2
          local.get 4
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 6
          i64.const 9
          i64.store offset=104
          local.get 6
          local.get 0
          i64.store offset=112
          local.get 6
          i32.const 128
          i32.add
          local.get 6
          i32.const 104
          i32.add
          call 38
          local.get 6
          i32.load offset=128
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            i64.load offset=160
            local.get 10
            call 77
            br_if 3 (;@1;)
          end
          call 86
          local.set 4
          local.get 6
          local.get 1
          i64.store offset=208
          local.get 6
          local.get 3
          i64.store32 offset=248
          local.get 6
          local.get 4
          i64.store offset=240
          local.get 6
          local.get 11
          i64.store offset=232
          local.get 6
          local.get 10
          i64.store offset=224
          local.get 6
          local.get 2
          i64.store offset=216
          local.get 6
          i32.const 0
          i32.store offset=256
          local.get 6
          local.get 7
          i32.store offset=252
          local.get 6
          i32.const 104
          i32.add
          local.tee 9
          local.get 6
          i32.const 208
          i32.add
          call 66
          local.get 7
          call 82
          i32.sub
          local.tee 8
          i32.const 0
          local.get 7
          local.get 8
          i32.ge_u
          select
          local.tee 8
          i32.const 518400
          i32.gt_u
          if ;; label = @4
            local.get 9
            local.get 8
            local.get 8
            call 36
          end
          local.get 6
          local.get 3
          i64.const 4294967295
          i64.and
          local.tee 4
          local.get 1
          i64.const 4294967295
          i64.and
          local.tee 5
          i64.mul
          local.tee 10
          local.get 5
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 11
          i64.mul
          local.tee 5
          local.get 4
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 12
          i64.mul
          i64.add
          local.tee 1
          i64.const 32
          i64.shl
          i64.add
          local.tee 4
          i64.store
          local.get 6
          local.get 4
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 11
          local.get 12
          i64.mul
          local.get 1
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          i64.const 32
          i64.shl
          local.get 1
          i64.const 32
          i64.shr_u
          i64.or
          i64.add
          i64.add
          local.get 2
          local.get 3
          i64.mul
          i64.add
          i64.store offset=8
          call 62
          local.get 6
          i64.load offset=8
          local.set 1
          local.get 6
          i64.load
          local.set 2
          local.get 6
          i64.load offset=80
          local.get 0
          call 8
          local.get 2
          local.get 1
          local.get 7
          call 102
          local.get 6
          local.get 0
          i64.store offset=336
          local.get 6
          i32.const 272
          i32.add
          local.tee 7
          local.get 6
          i32.const 208
          i32.add
          i32.const 64
          call 127
          i32.const 1048702
          i32.load8_u
          drop
          i32.const 1049480
          local.get 0
          call 79
          local.get 7
          call 67
          call 5
          drop
          local.get 6
          i32.const 352
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 442381631491
      call 60
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 515396075523
    call 60
    unreachable
  )
  (func (;102;) (type 28) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 33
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
        call 34
        call 35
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
  (func (;103;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 1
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
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i32.const 48
      i32.add
      local.tee 3
      call 104
      local.get 1
      i64.load offset=48
      local.tee 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 160
      i32.add
      local.tee 2
      local.get 1
      i64.load offset=56
      call 43
      local.get 1
      i32.load offset=160
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=168
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=64
      call 42
      local.get 1
      i64.load offset=160
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=72
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=184
      local.set 6
      local.get 1
      local.get 1
      i64.load offset=176
      i64.store
      local.get 1
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 3
      call 63
      local.get 1
      i64.load offset=88
      call 4
      drop
      local.get 1
      i32.const 128
      i32.add
      local.tee 3
      call 83
      local.get 2
      call 85
      local.get 1
      i32.const 256
      i32.add
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      local.get 3
      local.get 2
      local.get 1
      call 81
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load offset=288
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 6 (;@2;) 0 (;@8;)
                  end
                  local.get 1
                  i64.load offset=128
                  local.get 1
                  i64.load offset=136
                  local.get 1
                  i64.load offset=144
                  local.get 1
                  i64.load offset=152
                  call 47
                  local.get 1
                  i64.load offset=208
                  local.get 1
                  i64.load offset=216
                  local.get 1
                  i64.load offset=224
                  call 87
                  call 62
                  local.get 1
                  i32.const 320
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.const 256
                  i32.add
                  i32.const 48
                  call 127
                  local.get 1
                  i64.const 2
                  i64.store offset=376
                  local.get 1
                  local.get 2
                  call 99
                  i64.store offset=376
                  local.get 1
                  local.get 1
                  i32.const 376
                  i32.add
                  i32.const 1
                  call 34
                  i64.store offset=312
                  local.get 1
                  i32.const 312
                  i32.add
                  call 84
                  local.get 1
                  i32.const 384
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                i32.const 1048730
                i32.load8_u
                drop
                i64.const 463856467971
                call 60
                unreachable
              end
              i32.const 1048730
              i32.load8_u
              drop
              i64.const 468151435267
              call 60
              unreachable
            end
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 472446402563
            call 60
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 476741369859
          call 60
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 459561500675
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 511101108227
      call 60
    end
    unreachable
  )
  (func (;104;) (type 29) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 29
    drop
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          if ;; label = @4
            local.get 1
            call 63
            local.get 1
            i64.load offset=40
            call 4
            drop
            local.get 0
            call 9
            i64.const 4294967296
            i64.lt_u
            br_if 1 (;@3;)
            local.get 0
            call 9
            i64.const 425201762303
            i64.gt_u
            br_if 2 (;@2;)
            local.get 1
            i32.const 80
            i32.add
            call 83
            local.get 1
            i32.const 112
            i32.add
            call 85
            call 10
            local.set 4
            call 10
            local.set 5
            local.get 0
            call 9
            i64.const 32
            i64.shr_u
            local.set 7
            local.get 1
            i64.load offset=24
            local.set 8
            local.get 1
            i64.load offset=16
            local.set 9
            loop ;; label = @5
              local.get 3
              local.get 7
              i64.ne
              if ;; label = @6
                local.get 0
                local.get 3
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 11
                local.tee 6
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    i32.const 304
                    i32.add
                    local.get 2
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 6
                local.get 1
                i32.const 304
                i32.add
                call 104
                local.get 1
                i64.load offset=304
                local.tee 6
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 1
                i32.const 336
                i32.add
                local.tee 2
                local.get 1
                i64.load offset=312
                call 43
                local.get 1
                i32.load offset=336
                br_if 5 (;@1;)
                local.get 1
                i64.load offset=344
                local.set 10
                local.get 2
                local.get 1
                i64.load offset=320
                call 42
                local.get 1
                i64.load offset=336
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 3
                i64.const 4294967295
                i64.eq
                local.get 1
                i64.load offset=328
                local.tee 11
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                i32.or
                br_if 5 (;@1;)
                local.get 1
                i64.load offset=360
                local.set 12
                local.get 1
                local.get 1
                i64.load offset=352
                i64.store offset=208
                local.get 1
                local.get 10
                i64.store offset=232
                local.get 1
                local.get 6
                i64.store offset=224
                local.get 1
                local.get 12
                i64.store offset=216
                local.get 1
                local.get 11
                i64.const 32
                i64.shr_u
                i64.store32 offset=240
                local.get 1
                i32.const 256
                i32.add
                local.tee 2
                local.get 9
                local.get 8
                local.get 1
                i32.const 80
                i32.add
                local.get 1
                i32.const 112
                i32.add
                local.get 1
                i32.const 208
                i32.add
                call 81
                local.get 3
                i64.const 1
                i64.add
                local.set 3
                local.get 5
                local.get 1
                i64.load32_u offset=288
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 12
                local.set 5
                local.get 4
                local.get 2
                call 99
                call 12
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.load offset=80
            local.get 1
            i64.load offset=88
            local.get 1
            i64.load offset=96
            local.get 1
            i64.load offset=104
            call 47
            local.get 1
            i64.load offset=160
            local.get 1
            i64.load offset=168
            local.get 1
            i64.load offset=176
            call 87
            call 62
            local.get 1
            local.get 4
            i64.store offset=336
            local.get 1
            i32.const 336
            i32.add
            call 84
            local.get 1
            i32.const 368
            i32.add
            global.set 0
            local.get 5
            return
          end
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 481036337155
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 485331304451
      call 60
      unreachable
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 63
            local.get 1
            i64.load offset=40
            call 4
            drop
            local.get 0
            call 9
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 0
            call 9
            i64.const 154618822655
            i64.gt_u
            br_if 1 (;@3;)
            local.get 1
            i32.const 80
            i32.add
            call 83
            local.get 1
            i32.const 112
            i32.add
            call 85
            local.get 1
            i64.load offset=64
            local.set 23
            call 10
            local.set 16
            call 10
            local.set 17
            local.get 0
            call 9
            i64.const 32
            i64.shr_u
            local.set 24
            local.get 1
            i32.const 336
            i32.add
            local.set 6
            local.get 1
            i64.load offset=104
            local.set 18
            local.get 1
            i64.load offset=96
            local.set 19
            local.get 1
            i64.load offset=168
            local.set 12
            local.get 1
            i64.load offset=160
            local.set 13
            loop ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 14
                  local.get 24
                  i64.ne
                  if ;; label = @8
                    local.get 0
                    local.get 14
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 11
                    local.set 7
                    i32.const 0
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 1
                        i32.const 320
                        i32.add
                        local.get 2
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 7
                    i32.const 1049164
                    i32.const 6
                    local.get 1
                    i32.const 320
                    i32.add
                    i32.const 6
                    call 41
                    local.get 1
                    i32.const 256
                    i32.add
                    local.tee 2
                    local.get 1
                    i64.load offset=320
                    call 42
                    local.get 1
                    i64.load offset=256
                    i64.const 1
                    i64.eq
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=280
                    local.set 8
                    local.get 1
                    i64.load offset=272
                    local.set 10
                    local.get 2
                    local.get 1
                    i64.load offset=328
                    call 43
                    local.get 1
                    i32.load offset=256
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=336
                    local.tee 20
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=344
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=264
                    local.set 21
                    local.get 2
                    local.get 1
                    i64.load offset=352
                    call 43
                    local.get 1
                    i32.load offset=256
                    br_if 7 (;@1;)
                    local.get 14
                    i64.const 4294967295
                    i64.eq
                    local.get 1
                    i64.load offset=360
                    local.tee 15
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    i32.or
                    br_if 7 (;@1;)
                    local.get 10
                    i64.const -9223372036854775808
                    i64.sub
                    local.tee 9
                    i64.const -9223372036854775808
                    i64.gt_u
                    local.get 8
                    local.get 9
                    local.get 10
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    i64.eqz
                    i32.and
                    if ;; label = @9
                      local.get 1
                      i64.load offset=264
                      local.set 22
                      block ;; label = @10
                        local.get 7
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 4
                        i32.const -1
                        call 82
                        local.tee 3
                        i32.const 17280
                        i32.add
                        local.tee 2
                        local.get 2
                        local.get 3
                        i32.lt_u
                        select
                        i32.le_u
                        if ;; label = @11
                          local.get 1
                          local.get 21
                          i64.store offset=224
                          local.get 1
                          local.get 15
                          i64.store offset=216
                          local.get 1
                          i64.const 10
                          i64.store offset=208
                          local.get 1
                          i32.const 208
                          i32.add
                          call 52
                          i32.eqz
                          br_if 1 (;@10;)
                          i64.const 4294967300
                          local.set 7
                          br 5 (;@6;)
                        end
                        i32.const 1048730
                        i32.load8_u
                        drop
                        i64.const 506806140931
                        call 60
                        unreachable
                      end
                      local.get 3
                      local.get 4
                      i32.gt_u
                      if ;; label = @10
                        i64.const 8589934596
                        local.set 7
                        br 4 (;@6;)
                      end
                      local.get 1
                      i64.const 9
                      i64.store offset=232
                      local.get 1
                      local.get 15
                      i64.store offset=240
                      local.get 1
                      i32.const 320
                      i32.add
                      local.get 1
                      i32.const 232
                      i32.add
                      call 38
                      block ;; label = @10
                        local.get 1
                        i32.load offset=320
                        i32.const 1
                        i32.and
                        if ;; label = @11
                          local.get 1
                          i32.const 256
                          i32.add
                          local.get 6
                          i32.const 64
                          call 127
                          local.get 1
                          i64.load offset=272
                          local.get 22
                          call 77
                          br_if 1 (;@10;)
                        end
                        i64.const 12884901892
                        local.set 7
                        br 3 (;@7;)
                      end
                      call 86
                      local.tee 7
                      local.get 1
                      i64.load offset=288
                      local.tee 9
                      i64.lt_u
                      br_if 8 (;@1;)
                      local.get 1
                      i64.load offset=280
                      local.tee 11
                      i64.eqz
                      br_if 8 (;@1;)
                      local.get 7
                      local.get 9
                      i64.sub
                      local.get 11
                      i64.div_u
                      local.set 9
                      i64.const 17179869188
                      local.set 7
                      call 82
                      local.get 1
                      i32.load offset=300
                      i32.gt_u
                      br_if 2 (;@7;)
                      local.get 1
                      i32.load offset=296
                      local.tee 2
                      local.get 20
                      i64.const 32
                      i64.shr_u
                      local.tee 11
                      i32.wrap_i64
                      local.tee 5
                      i32.le_u
                      local.get 9
                      local.get 2
                      i64.extend_i32_u
                      i64.ge_u
                      i32.or
                      br_if 2 (;@7;)
                      local.get 5
                      local.get 1
                      i32.load offset=304
                      i32.lt_u
                      if ;; label = @10
                        i64.const 21474836484
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 9
                      local.get 11
                      i64.lt_u
                      if ;; label = @10
                        i64.const 25769803780
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 9
                      local.get 11
                      i64.gt_u
                      if ;; label = @10
                        i64.const 30064771076
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 10
                      local.get 1
                      i64.load offset=256
                      i64.gt_u
                      local.get 8
                      local.get 1
                      i64.load offset=264
                      local.tee 7
                      i64.gt_s
                      local.get 7
                      local.get 8
                      i64.eq
                      select
                      if ;; label = @10
                        i64.const 34359738372
                        local.set 7
                        br 3 (;@7;)
                      end
                      local.get 10
                      local.get 1
                      i64.load offset=16
                      i64.gt_u
                      local.get 8
                      local.get 1
                      i64.load offset=24
                      local.tee 7
                      i64.gt_s
                      local.get 7
                      local.get 8
                      i64.eq
                      select
                      if ;; label = @10
                        i64.const 38654705668
                        local.set 7
                        br 3 (;@7;)
                      end
                      block ;; label = @10
                        local.get 1
                        i32.load offset=112
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        i32.const 320
                        i32.add
                        local.get 13
                        local.get 12
                        local.get 10
                        local.get 8
                        call 59
                        local.get 1
                        i64.load offset=320
                        local.get 1
                        i64.load offset=144
                        i64.gt_u
                        local.get 1
                        i64.load offset=328
                        local.tee 7
                        local.get 1
                        i64.load offset=152
                        local.tee 9
                        i64.gt_s
                        local.get 7
                        local.get 9
                        i64.eq
                        select
                        i32.eqz
                        br_if 0 (;@10;)
                        i64.const 42949672964
                        local.set 7
                        br 3 (;@7;)
                      end
                      call 8
                      local.set 7
                      local.get 1
                      i64.load offset=56
                      local.set 9
                      local.get 1
                      i32.const 320
                      i32.add
                      i32.const 1049496
                      i32.const 13
                      call 107
                      local.get 1
                      i64.load offset=320
                      i64.const 1
                      i64.eq
                      br_if 5 (;@4;)
                      local.get 1
                      i64.load offset=328
                      local.set 11
                      local.get 1
                      local.get 10
                      local.get 8
                      call 33
                      i64.store offset=424
                      local.get 1
                      local.get 9
                      i64.store offset=416
                      local.get 1
                      local.get 15
                      i64.store offset=408
                      local.get 1
                      local.get 7
                      i64.store offset=400
                      i32.const 0
                      local.set 2
                      loop ;; label = @10
                        local.get 2
                        i32.const 32
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 2
                          loop ;; label = @12
                            local.get 2
                            i32.const 32
                            i32.ne
                            if ;; label = @13
                              local.get 1
                              i32.const 320
                              i32.add
                              local.get 2
                              i32.add
                              local.get 1
                              i32.const 400
                              i32.add
                              local.get 2
                              i32.add
                              i64.load
                              i64.store
                              local.get 2
                              i32.const 8
                              i32.add
                              local.set 2
                              br 1 (;@12;)
                            end
                          end
                          local.get 23
                          local.get 11
                          local.get 1
                          i32.const 320
                          i32.add
                          local.tee 2
                          i32.const 4
                          call 34
                          call 13
                          local.tee 7
                          i64.const 255
                          i64.and
                          i64.const 3
                          i64.ne
                          if ;; label = @12
                            local.get 1
                            local.get 5
                            i32.const 1
                            i32.add
                            i32.store offset=304
                            local.get 1
                            i32.const 232
                            i32.add
                            local.get 1
                            i32.const 256
                            i32.add
                            call 66
                            local.get 2
                            local.get 13
                            local.get 12
                            local.get 10
                            local.get 8
                            call 59
                            local.get 1
                            i64.load offset=328
                            local.set 12
                            local.get 1
                            i64.load offset=320
                            local.set 13
                            local.get 2
                            local.get 19
                            local.get 18
                            local.get 10
                            local.get 8
                            call 59
                            local.get 1
                            i64.load offset=328
                            local.set 18
                            local.get 1
                            i64.load offset=320
                            local.set 19
                            i64.const 4
                            local.set 7
                            br 5 (;@7;)
                          end
                          local.get 7
                          i64.const 4294967040
                          i64.and
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            i64.const 55834574852
                            local.set 7
                            br 5 (;@7;)
                          end
                          i64.const 47244640260
                          i64.const 51539607556
                          i64.const 55834574852
                          local.get 7
                          i64.const 32
                          i64.shr_u
                          local.tee 7
                          i64.const 10
                          i64.eq
                          select
                          local.get 7
                          i64.const 9
                          i64.eq
                          select
                          local.set 7
                          br 4 (;@7;)
                        else
                          local.get 1
                          i32.const 320
                          i32.add
                          local.get 2
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 2
                          i32.const 8
                          i32.add
                          local.set 2
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 1048730
                    i32.load8_u
                    drop
                    i64.const 442381631491
                    call 60
                    unreachable
                  end
                  local.get 1
                  i64.load offset=80
                  local.get 1
                  i64.load offset=88
                  local.get 19
                  local.get 18
                  call 47
                  local.get 13
                  local.get 12
                  local.get 1
                  i64.load offset=176
                  call 87
                  call 62
                  i32.const 1048674
                  i32.load8_u
                  drop
                  i32.const 1049464
                  call 58
                  local.get 16
                  call 5
                  drop
                  local.get 1
                  i32.const 432
                  i32.add
                  global.set 0
                  local.get 17
                  return
                end
                local.get 1
                i32.const 208
                i32.add
                local.tee 2
                call 39
                local.get 7
                i64.const 0
                call 3
                drop
                local.get 4
                local.get 3
                i32.sub
                local.tee 3
                i32.const -721
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                local.get 3
                i32.const 720
                i32.add
                local.tee 2
                local.get 2
                call 51
              end
              local.get 17
              local.get 7
              call 12
              local.set 17
              local.get 1
              i32.const 256
              i32.add
              local.get 10
              local.get 8
              call 71
              local.get 1
              i64.load offset=256
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 14
              i64.const 1
              i64.add
              local.set 14
              local.get 1
              i64.load offset=264
              local.set 8
              local.get 1
              local.get 7
              i64.store offset=360
              local.get 1
              local.get 8
              i64.store offset=352
              local.get 1
              local.get 22
              i64.store offset=336
              local.get 1
              local.get 21
              i64.store offset=328
              local.get 1
              local.get 15
              i64.store offset=320
              local.get 1
              local.get 20
              i64.const -4294967292
              i64.and
              i64.store offset=344
              local.get 16
              local.get 1
              i32.const 320
              i32.add
              i32.const 6
              call 34
              call 12
              local.set 16
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 485331304451
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 481036337155
      call 60
      unreachable
    end
    unreachable
  )
  (func (;107;) (type 10) (param i32 i32 i32)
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
  (func (;108;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 288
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
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            call 42
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 1
            local.get 3
            i64.load offset=16
            local.set 12
            local.get 3
            local.get 2
            call 43
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 2
            local.get 0
            call 4
            drop
            local.get 3
            call 63
            local.get 12
            i64.const -9223372036854775808
            i64.sub
            local.tee 13
            i64.const -9223372036854775808
            i64.gt_u
            local.get 1
            local.get 12
            local.get 13
            i64.gt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 12
            local.get 3
            i64.load
            i64.lt_u
            local.get 1
            local.get 3
            i64.load offset=8
            local.tee 13
            i64.lt_s
            local.get 1
            local.get 13
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            i64.store offset=96
            local.get 3
            local.get 0
            i64.store offset=88
            local.get 3
            i64.const 3
            i64.store offset=80
            local.get 3
            i32.const 80
            i32.add
            local.tee 9
            call 44
            br_if 3 (;@1;)
            local.get 3
            i64.const 2
            i64.store offset=104
            local.get 3
            local.get 0
            i64.store offset=112
            local.get 3
            i32.const 176
            i32.add
            local.tee 8
            local.get 3
            i32.const 104
            i32.add
            local.tee 10
            call 61
            block ;; label = @5
              i32.const 0
              local.get 3
              i32.const 240
              i32.add
              local.tee 11
              local.tee 4
              i32.sub
              i32.const 3
              i32.and
              local.tee 6
              local.get 4
              i32.add
              local.tee 5
              local.get 4
              i32.le_u
              br_if 0 (;@5;)
              local.get 6
              if ;; label = @6
                local.get 6
                local.set 7
                loop ;; label = @7
                  local.get 4
                  i32.const 0
                  i32.store8
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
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
                local.get 4
                i32.const 0
                i32.store8
                local.get 4
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 8
                i32.add
                local.tee 4
                local.get 5
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 40
            local.get 6
            i32.sub
            local.tee 6
            i32.const -4
            i32.and
            i32.add
            local.tee 4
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
                local.get 4
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            block ;; label = @5
              local.get 4
              local.get 6
              i32.const 3
              i32.and
              local.tee 6
              local.get 4
              i32.add
              local.tee 7
              i32.ge_u
              br_if 0 (;@5;)
              local.get 6
              local.tee 5
              if ;; label = @6
                loop ;; label = @7
                  local.get 4
                  i32.const 0
                  i32.store8
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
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
                local.get 4
                i32.const 0
                i32.store8
                local.get 4
                i32.const 7
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 6
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 5
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 4
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 3
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 2
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                i32.const 0
                i32.store8
                local.get 4
                i32.const 8
                i32.add
                local.tee 4
                local.get 7
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 3
            i32.const 128
            i32.add
            local.tee 5
            local.get 3
            i32.const 192
            i32.add
            local.get 11
            local.get 3
            i32.load offset=176
            i32.const 1
            i32.and
            select
            i32.const 48
            call 127
            local.get 5
            local.get 3
            i64.load offset=128
            local.get 3
            i64.load offset=136
            local.get 12
            local.get 1
            call 59
            local.get 8
            call 83
            local.get 8
            local.get 3
            i64.load offset=176
            local.get 3
            i64.load offset=184
            local.get 12
            local.get 1
            call 59
            local.get 10
            local.get 5
            call 64
            local.get 9
            call 68
            local.get 3
            i64.load offset=176
            local.get 3
            i64.load offset=184
            local.get 3
            i64.load offset=192
            local.get 3
            i64.load offset=200
            call 47
            call 62
            local.get 3
            i64.load offset=64
            local.get 0
            local.get 3
            i64.load offset=56
            local.get 12
            local.get 1
            call 32
            i32.const 1048590
            i32.load8_u
            drop
            i32.const 1049416
            local.get 0
            call 79
            local.get 12
            local.get 1
            call 33
            local.get 2
            call 80
            call 5
            drop
            local.get 3
            i32.const 288
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 442381631491
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 446676598787
      call 60
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 450971566083
    call 60
    unreachable
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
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
      i64.const 2
      local.set 3
      local.get 1
      i64.const 2
      i64.store offset=72
      local.get 1
      local.get 0
      i64.store offset=80
      local.get 1
      local.get 1
      i32.const 72
      i32.add
      local.tee 2
      call 61
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 65
        local.get 1
        i64.load offset=72
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=80
        local.set 3
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;110;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    i64.const 2
    i64.store offset=72
    local.get 1
    local.get 0
    i64.store offset=80
    local.get 1
    local.get 1
    i32.const 72
    i32.add
    call 61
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
    call 33
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;111;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 56
    local.get 0
    call 50
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;112;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    local.get 0
    call 93
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;113;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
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
      i64.const 9
      i64.store offset=88
      local.get 1
      local.get 0
      i64.store offset=96
      local.get 1
      local.get 1
      i32.const 88
      i32.add
      local.tee 2
      call 38
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 74
        local.get 1
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=96
      else
        i64.const 2
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;114;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 83
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 48
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;115;) (type 3) (result i64)
    i32.const 1
    call 55
    i64.const 2
  )
  (func (;116;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 192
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
    call 4
    drop
    local.get 1
    call 56
    local.get 1
    i64.const 9
    i64.store offset=88
    local.get 1
    local.get 0
    i64.store offset=96
    local.get 1
    i32.const 112
    i32.add
    local.get 1
    i32.const 88
    i32.add
    local.tee 2
    call 38
    local.get 1
    i64.load offset=144
    local.set 4
    local.get 1
    i32.load offset=112
    local.set 3
    local.get 2
    call 39
    i64.const 1
    call 14
    drop
    call 62
    local.get 1
    i64.load offset=64
    local.get 0
    call 8
    i64.const 0
    i64.const 0
    i32.const 0
    call 102
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049456
    local.get 0
    call 79
    local.get 4
    i64.const 2
    local.get 3
    i32.const 1
    i32.and
    select
    call 5
    drop
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;117;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 166013416206
    local.get 0
    i32.const 1
    call 78
    i64.const 2
  )
  (func (;118;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 0
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        call 56
        local.get 1
        i64.load offset=32
        call 4
        drop
        local.get 3
        i64.const 0
        i64.ne
        local.get 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.or
        br_if 1 (;@1;)
        local.get 1
        call 45
        i32.const 1049264
        call 39
        local.get 4
        local.get 2
        local.get 3
        local.get 0
        call 92
        i64.const 2
        call 3
        drop
        call 62
        local.get 1
        local.get 0
        i64.store offset=72
        local.get 1
        local.get 3
        i64.store offset=64
        local.get 1
        local.get 2
        i64.store offset=56
        local.get 1
        local.get 4
        i64.store offset=48
        i32.const 1048716
        i32.load8_u
        drop
        i32.const 1049488
        call 58
        local.get 1
        call 93
        local.get 4
        local.get 2
        local.get 3
        local.get 0
        call 92
        call 80
        call 5
        drop
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 433791696899
    call 60
    unreachable
  )
  (func (;119;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 53
    local.get 1
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.set 0
    local.get 1
    i64.load offset=32
    local.set 2
    local.get 1
    i64.load offset=24
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    local.get 1
    call 56
    local.get 1
    i64.load offset=32
    call 4
    drop
    local.get 4
    local.get 3
    local.get 2
    local.get 0
    call 69
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    i64.load offset=24
    local.set 6
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    i64.load
    local.set 7
    local.get 1
    local.get 4
    i64.store
    local.get 1
    i64.load offset=8
    local.set 8
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    call 57
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1049448
    call 58
    local.get 7
    local.get 8
    local.get 5
    local.get 6
    call 94
    local.get 4
    local.get 3
    local.get 2
    local.get 0
    call 94
    call 80
    call 5
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;120;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 59490964722235150
    local.get 0
    i32.const 2
    call 78
    i64.const 2
  )
  (func (;121;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 15576891832078
    local.get 0
    i32.const 3
    call 78
    i64.const 2
  )
  (func (;122;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 65155576823152142
    local.get 0
    i32.const 4
    call 78
    i64.const 2
  )
  (func (;123;) (type 3) (result i64)
    i32.const 0
    call 55
    i64.const 2
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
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
    call 56
    local.get 1
    i64.load offset=32
    call 4
    drop
    call 15
    drop
    call 62
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;125;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 1
                call 42
                local.get 4
                i64.load
                i64.const 1
                i64.eq
                local.get 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=24
                local.set 1
                local.get 4
                i64.load offset=16
                local.set 10
                local.get 4
                local.get 3
                call 43
                local.get 4
                i64.load
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=8
                local.set 3
                local.get 0
                call 4
                drop
                local.get 4
                call 63
                local.get 4
                i64.load offset=56
                local.tee 13
                call 4
                drop
                local.get 10
                i64.const -9223372036854775808
                i64.sub
                local.tee 11
                i64.const -9223372036854775808
                i64.gt_u
                local.get 1
                local.get 10
                local.get 11
                i64.gt_u
                i64.extend_i32_u
                i64.add
                i64.eqz
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 4
                local.get 3
                i64.store offset=96
                local.get 4
                local.get 0
                i64.store offset=88
                local.get 4
                i64.const 4
                i64.store offset=80
                local.get 4
                i32.const 80
                i32.add
                local.tee 5
                call 44
                br_if 3 (;@3;)
                local.get 4
                i64.const 2
                i64.store offset=104
                local.get 4
                local.get 0
                i64.store offset=112
                local.get 4
                i32.const 176
                i32.add
                local.tee 6
                local.get 4
                i32.const 104
                i32.add
                local.tee 7
                call 61
                local.get 4
                i32.load offset=176
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                local.get 4
                i32.const 128
                i32.add
                local.tee 8
                local.get 4
                i32.const 192
                i32.add
                i32.const 48
                call 127
                local.get 4
                i64.load offset=128
                local.tee 12
                local.get 10
                i64.lt_u
                local.tee 9
                local.get 4
                i64.load offset=136
                local.tee 11
                local.get 1
                i64.lt_s
                local.get 1
                local.get 11
                i64.eq
                select
                br_if 4 (;@2;)
                local.get 4
                local.get 12
                local.get 10
                i64.sub
                i64.store offset=128
                local.get 4
                local.get 11
                local.get 1
                i64.sub
                local.get 9
                i64.extend_i32_u
                i64.sub
                i64.store offset=136
                local.get 6
                call 83
                local.get 4
                i64.load offset=184
                local.tee 11
                local.get 1
                i64.xor
                local.get 11
                local.get 11
                local.get 1
                i64.sub
                local.get 4
                i64.load offset=176
                local.tee 12
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 14
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 7
                local.get 8
                call 64
                local.get 5
                call 68
                local.get 12
                local.get 10
                i64.sub
                local.get 14
                local.get 4
                i64.load offset=192
                local.get 4
                i64.load offset=200
                call 47
                call 62
                local.get 4
                i64.load offset=64
                local.get 13
                local.get 2
                local.get 10
                local.get 1
                call 32
                i32.const 1048604
                i32.load8_u
                drop
                i32.const 1049424
                local.get 0
                call 79
                local.get 10
                local.get 1
                call 33
                local.set 1
                local.get 4
                local.get 3
                i64.store offset=264
                local.get 4
                local.get 1
                i64.store offset=256
                local.get 4
                local.get 2
                i64.store offset=248
                local.get 4
                i32.const 248
                i32.add
                call 96
                call 5
                drop
                local.get 4
                i32.const 272
                i32.add
                global.set 0
                i64.const 2
                return
              end
              unreachable
            end
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 442381631491
            call 60
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 459561500675
          call 60
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 489626271747
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 463856467971
      call 60
      unreachable
    end
    unreachable
  )
  (func (;126;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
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
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            call 42
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 1
            local.get 3
            i64.load offset=16
            local.set 6
            local.get 3
            local.get 2
            call 43
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 2
            local.get 3
            call 63
            local.get 3
            i64.load offset=48
            call 4
            drop
            local.get 3
            i64.load offset=56
            local.tee 8
            call 4
            drop
            local.get 6
            i64.const -9223372036854775808
            i64.sub
            local.tee 7
            i64.const -9223372036854775808
            i64.gt_u
            local.get 1
            local.get 6
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i64.const 5
            i64.store offset=88
            local.get 3
            local.get 2
            i64.store offset=96
            local.get 3
            i32.const 88
            i32.add
            local.tee 4
            call 44
            br_if 2 (;@2;)
            local.get 3
            i32.const 112
            i32.add
            call 83
            local.get 3
            i64.load offset=128
            local.tee 9
            local.get 6
            i64.lt_u
            local.tee 5
            local.get 3
            i64.load offset=136
            local.tee 7
            local.get 1
            i64.lt_s
            local.get 1
            local.get 7
            i64.eq
            select
            br_if 3 (;@1;)
            local.get 4
            call 68
            local.get 3
            i64.load offset=112
            local.get 3
            i64.load offset=120
            local.get 9
            local.get 6
            i64.sub
            local.get 7
            local.get 1
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            call 47
            call 62
            local.get 3
            i64.load offset=64
            local.get 8
            local.get 0
            local.get 6
            local.get 1
            call 32
            i32.const 1048688
            i32.load8_u
            drop
            i32.const 1049472
            call 58
            local.get 6
            local.get 1
            call 33
            local.set 1
            local.get 3
            local.get 2
            i64.store offset=168
            local.get 3
            local.get 1
            i64.store offset=160
            local.get 3
            local.get 0
            i64.store offset=152
            local.get 3
            i32.const 152
            i32.add
            call 96
            call 5
            drop
            local.get 3
            i32.const 176
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 442381631491
        call 60
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 489626271747
      call 60
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 493921239043
    call 60
    unreachable
  )
  (func (;127;) (type 10) (param i32 i32 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1\86\186\11\a9aZFSpEcV1\a1[\d6\d9\ddM\f5\5cSpEcV1\07>\e8\ea\93m\e7@SpEcV1\f3EJ\c5\00\04\d8MSpEcV1\d8\ae\b0-\0c\a7/?SpEcV1\0c\84\b6t\b5\f0[\d7SpEcV1\8f=\e5\d1\d3\e6\fdRSpEcV1_u\8e\16\1c\bf\1d\1fSpEcV1\f4FU\bf,p\9f\0eSpEcV1\a3-\f8y\a6\cd)\b1SpEcV13|\07$c\f2\1f|SpEcV1\83p\9d4\1dX\a5\82adminlimitsoperatorpausedsellertreasuryusdc\00\a8\00\10\00\05\00\00\00\ad\00\10\00\06\00\00\00\b3\00\10\00\08\00\00\00\bb\00\10\00\06\00\00\00\c1\00\10\00\06\00\00\00\c7\00\10\00\08\00\00\00\cf\00\10\00\04\00\00\00max_chargemin_deposit\00\00\00\0c\01\10\00\0a\00\00\00\16\01\10\00\0b\00\00\00liabilitiesrevenue\00\004\01\10\00\0b\00\00\00?\01\10\00\07\00\00\00balancechargedday\00\00\00X\01\10\00\07\00\00\00_\01\10\00\07\00\00\00f\01\10\00\03\00\00\00amountcycleslive_untilmandate_idnext_cycleperiod_secsstart\00\00\84\01\10\00\06\00\00\00\8a\01\10\00\06\00\00\00\90\01\10\00\0a\00\00\00\9a\01\10\00\0a\00\00\00\a4\01\10\00\0a\00\00\00\ae\01\10\00\0b\00\00\00\b9\01\10\00\05\00\00\00_\01\10\00\07\00\00\00f\01\10\00\03\00\00\00per_buyerper_seller\00\08\02\10\00\09\00\00\00\11\02\10\00\0a\00\00\00charge_idcyclelast_ledgerowner\00\00\84\01\10\00\06\00\00\00,\02\10\00\09\00\00\005\02\10\00\05\00\00\00:\02\10\00\0b\00\00\00\9a\01\10\00\0a\00\00\00E\02\10\00\05")
  (data (;1;) (i32.const 1049240) "\01")
  (data (;2;) (i32.const 1049264) "\07")
  (data (;3;) (i32.const 1049288) "ConfigTotalsAccountDepositWithdrawalRevenueWithdrawalChargeDailyLimitsSellerDayMandateRecurring\00\08")
  (data (;4;) (i32.const 1049408) "\0e\b8\ca\def\8b\02\00\0e\b9\8b\d3\b5\9a\02\00\0e\bcy\a7m\ee\f2\00\0ejL\df\00\00\00\00\0e*\ae\9b5\00\00\00\0ex\ee\can\0c\00\00\0e*L\ef\ea\0d\00\00\0e\ec\ec\de\b7\8e\aa7\0e\aa>\ab\bbz\03\00\0ejn\a6\b3)\03\00\0e~\ec\9a)\00\00\00transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\d4Codes start at 101 so they never coincide with the USDC Stellar Asset\0aContract's own error codes, which propagate through calls into this\0acontract: a refusal can always be attributed to the contract that made it.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dInvalidLimits\00\00\00\00\00\00e\00\00\00\00\00\00\00\06Paused\00\00\00\00\00f\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00g\00\00\00\00\00\00\00\13BelowMinimumDeposit\00\00\00\00h\00\00\00\00\00\00\00\17DepositAlreadyProcessed\00\00\00\00i\00\00\00\00\00\00\00\0eUnknownAccount\00\00\00\00\00k\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00l\00\00\00\00\00\00\00\10ChargeAboveLimit\00\00\00m\00\00\00\00\00\00\00\0fDuplicateCharge\00\00\00\00n\00\00\00\00\00\00\00\0dChargeExpired\00\00\00\00\00\00o\00\00\00\00\00\00\00\0aEmptyBatch\00\00\00\00\00p\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00q\00\00\00\00\00\00\00\1aWithdrawalAlreadyProcessed\00\00\00\00\00r\00\00\00\00\00\00\00\13InsufficientRevenue\00\00\00\00s\00\00\00\00\00\00\00\08Overflow\00\00\00t\00\00\00VTwo roles would share one address, or a rotation names the current\0aholder of the role.\00\00\00\00\00\0dDuplicateRole\00\00\00\00\00\00u\00\00\00AA charge's last ledger is further ahead than `MAX_CHARGE_WINDOW`.\00\00\00\00\00\00\13ChargeWindowTooLong\00\00\00\00v\00\00\00CThe charge would take the account or the seller past a daily limit.\00\00\00\00\15ChargeAboveDailyLimit\00\00\00\00\00\00w\00\00\00KA mandate's amount, period, number of periods or last ledger is not\0ausable.\00\00\00\00\0eInvalidMandate\00\00\00\00\00x\00\00\00\01\00\00\00\82One charge: the account owner, the seller's identifier for the charge,\0athe amount, and the last ledger in which it may be settled.\00\00\00\00\00\00\00\00\00\06Charge\00\00\00\00\00\04\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\013\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\07\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Limits\00\00\00\00\00\02\00\00\003Largest accepted single charge, in USDC base units.\00\00\00\00\0amax_charge\00\00\00\00\00\0b\00\00\00;Smallest accepted deposit, in USDC base units (7 decimals).\00\00\00\00\0bmin_deposit\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Totals\00\00\00\00\00\02\00\00\00\1aSum of all buyer balances.\00\00\00\00\00\0bliabilities\00\00\00\00\0b\00\00\000Charged amounts not yet withdrawn by the seller.\00\00\00\07revenue\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Account\00\00\00\00\03\00\00\00\00\00\00\00\07balance\00\00\00\00\0b\00\00\00#Charged from this account on `day`.\00\00\00\00\07charged\00\00\00\00\0b\00\00\00/UTC day (ledger time / 86400) `charged` counts.\00\00\00\00\03day\00\00\00\00\06\00\00\00\01\00\00\00\f7A buyer's standing authorization for the seller to charge their wallet:\0aup to `amount` once per `period_secs` of ledger time from `start`, for\0a`cycles` periods, and never after ledger `live_until`. `next_cycle` is the\0afirst period not charged yet.\00\00\00\00\00\00\00\00\07Mandate\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06cycles\00\00\00\00\00\04\00\00\00\00\00\00\00\0alive_until\00\00\00\00\00\04\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anext_cycle\00\00\00\00\00\04\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\03\00\00\00\d4Outcome of one charge in a batch. Every outcome but `Duplicate` and\0a`Expired` records the charge's identifier with that outcome, so the same\0acharge can never debit twice; `Duplicate` and `Expired` record nothing.\00\00\00\00\00\00\00\07Outcome\00\00\00\00\07\00\00\00\00\00\00\00\07Charged\00\00\00\00\00\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\01\00\00\00\00\00\00\00\0aAboveLimit\00\00\00\00\00\02\00\00\00\00\00\00\00\09Duplicate\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07Expired\00\00\00\00\04\00\00\00\00\00\00\00\0eUnknownAccount\00\00\00\00\00\05\00\00\00@The charge would pass the account's or the seller's daily limit.\00\00\00\0fAboveDailyLimit\00\00\00\00\06\00\00\00\01\00\00\00QPer-charge result in an event: account owner, charge identifier, amount,\0aoutcome.\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\04\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\013\00\00\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\05\00\00\00\bfOne event per charge call carrying every entry's outcome: a single event\0aavoids the fixed per-event overhead that would exceed the network's\0aper-transaction event size limit for a full batch.\00\00\00\00\00\00\00\00\07Charges\00\00\00\00\01\00\00\00\07charges\00\00\00\00\01\00\00\00\00\00\00\00\07settled\00\00\00\03\ea\00\00\07\d0\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Deposited\00\00\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\82The most that may be charged in one UTC day of ledger time, from one\0aaccount and across the seller's accounts, in USDC base units.\00\00\00\00\00\00\00\00\00\0bDailyLimits\00\00\00\00\02\00\00\00\00\00\00\00\09per_buyer\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aper_seller\00\00\00\00\00\0b\00\00\00\00\00\00\008Stops deposits, charges and withdrawals until `unpause`.\00\00\00\05pause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00vA role moved to another address. Every role change is visible on-chain,\0aso a rotation nobody expected can be detected.\00\00\00\00\00\00\00\00\00\0bRoleChanged\00\00\00\00\01\00\00\00\04role\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00ASettles one charge; any refusal reverts the call with its reason.\00\00\00\00\00\00\06charge\00\00\00\00\00\01\00\00\00\00\00\00\00\06charge\00\00\00\00\07\d0\00\00\00\06Charge\00\00\00\00\00\00\00\00\00\05\00\00\00\91The admin paused or unpaused the contract; `paused` is the state after\0athe call. Emitted on every call, even one that leaves the state as it was.\00\00\00\00\00\00\00\00\00\00\0cPauseChanged\00\00\00\01\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00sMoves `amount` USDC from `owner` to the treasury and credits the\0aowner's account, creating it on the first deposit.\00\00\00\00\07deposit\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\07Replaces the contract code. The admin can change what every balance\0ameans through this, which is why it is a separate key from every\0aother role. The host itself emits a system event naming the previous\0aand the new code, so this call publishes no event of its own.\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\001The admin replaced the deposit and charge limits.\00\00\00\00\00\00\00\00\00\00\0dLimitsChanged\00\00\00\00\00\00\01\00\00\00\06limits\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\afReturns unused credit to `destination`. Needs the owner's authorization\0afor the exact amount and destination, and the treasury's, because the\0aUSDC leaves the treasury account.\00\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05\00\00\00\8eA buyer revoked their mandate; `mandate_id` is `None` if there was none.\0aThe buyer's allowance to this contract is zero afterwards either way.\00\00\00\00\00\00\00\00\00\0eMandateRevoked\00\00\00\00\00\01\00\00\00\06revoke\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\01\00\00\01\1dOne recurring charge: the buyer, the identifier of this attempt, the\0amandate and period it charges for, the amount, and the last ledger in\0awhich it may be settled. A refused period may be attempted again under a\0anew identifier; a period is charged at most once whatever the identifier.\00\00\00\00\00\00\00\00\00\00\0fRecurringCharge\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09charge_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05cycle\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0blast_ledger\00\00\00\00\04\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00{Hands the admin role to `admin`, which must authorize taking it, so\0athe role cannot be moved to an address nobody controls.\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03\00\00\00\8bOutcome of one recurring charge. As for prepaid charges, every outcome\0abut `Duplicate` and `Expired` records the attempt with that outcome.\00\00\00\00\00\00\00\00\10RecurringOutcome\00\00\00\0e\00\00\00\00\00\00\00\07Charged\00\00\00\00\00\00\00\00.This attempt's identifier was already settled.\00\00\00\00\00\09Duplicate\00\00\00\00\00\00\01\00\00\00\1fPast the attempt's last ledger.\00\00\00\00\07Expired\00\00\00\00\02\00\00\00CThe buyer has no mandate, or a different one than the charge names.\00\00\00\00\09NoMandate\00\00\00\00\00\00\03\00\00\002Past the mandate's last ledger or its last period.\00\00\00\00\00\0eMandateExpired\00\00\00\00\00\04\00\00\00\1fThe period was already charged.\00\00\00\00\0eAlreadyCharged\00\00\00\00\00\05\00\00\00\1bThe period has not started.\00\00\00\00\06NotDue\00\00\00\00\00\06\00\00\00+The period is over; it is not charged late.\00\00\00\00\0aPeriodOver\00\00\00\00\00\07\00\00\00&Above the mandate's amount per period.\00\00\00\00\00\0cAboveMandate\00\00\00\08\00\00\00 Above the largest single charge.\00\00\00\0aAboveLimit\00\00\00\00\00\09\00\00\00/The charge would pass the seller's daily limit.\00\00\00\00\0fAboveDailyLimit\00\00\00\00\0a\00\00\00sThe buyer's allowance to this contract no longer covers it, e.g.\0abecause the buyer lowered it in the USDC contract.\00\00\00\00\0eAllowanceShort\00\00\00\00\00\0b\00\00\003The buyer's wallet holds less USDC than the amount.\00\00\00\00\0bWalletShort\00\00\00\00\0c\00\00\00nThe USDC contract refused the transfer for another reason, e.g. the\0awallet has no USDC trustline or is frozen.\00\00\00\00\00\0fTransferRefused\00\00\00\00\0d\00\00\00\01\00\00\00\c8Per-charge result in a `recurring` event: owner, attempt identifier,\0amandate, period, amount, outcome. A tuple, like [`Settled`], because\0afield names would add to an event whose size bounds the batch.\00\00\00\00\00\00\00\10RecurringSettled\00\00\00\06\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\012\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\013\00\00\00\00\00\00\04\00\00\00\00\00\00\00\014\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\015\00\00\00\00\00\07\d0\00\00\00\10RecurringOutcome\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_totals\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Totals\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_seller\00\00\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00HOne event per recurring charge call, for the same reason as [`Charges`].\00\00\00\00\00\00\00\10RecurringCharges\00\00\00\01\00\00\00\09recurring\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07settled\00\00\00\03\ea\00\00\07\d0\00\00\00\10RecurringSettled\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RevenueWithdrawn\00\00\00\01\00\00\00\07revenue\00\00\00\00\03\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bget_account\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Account\00\00\00\00\00\00\00\00\00\00\00\00\0bget_balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bget_mandate\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\05\00\00\009A buyer authorized a mandate, replacing any previous one.\00\00\00\00\00\00\00\00\00\00\11MandateAuthorized\00\00\00\00\00\00\01\00\00\00\07mandate\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07mandate\00\00\00\07\d0\00\00\00\07Mandate\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\bfSettles up to `MAX_BATCH` charges in one call and returns each entry's\0aoutcome. A refused entry does not affect the others; only a malformed\0abatch (empty or too large) reverts the whole call.\00\00\00\00\0ccharge_batch\00\00\00\01\00\00\00\00\00\00\00\07charges\00\00\00\03\ea\00\00\07\d0\00\00\00\06Charge\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\00eMoves the operator role, e.g. after its key leaked; the previous key\0acan no longer authorize charges.\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\f4Points deposits and withdrawals at another treasury account. The\0acontract holds no USDC, so nothing moves here: the previous treasury\0amust transfer what it holds to the new one, which needs a USDC\0atrustline, for the liabilities to stay covered.\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00DThe admin set the daily limits; `previous` is `None` the first time.\00\00\00\00\00\00\00\12DailyLimitsChanged\00\00\00\00\00\01\00\00\00\05daily\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\03\e8\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\efRuns once, atomically with deployment, so no one can initialize the\0acontract with other roles between deployment and set-up. The four\0aroles must be four distinct addresses: each authorizes something the\0aothers must not be able to do alone.\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10get_daily_limits\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\01\14Ends `owner`'s mandate and sets the owner's allowance to this contract\0ato zero. Allowed while the contract is paused: stopping future charges\0amust not depend on the admin. The owner can also lower the allowance\0ain the USDC contract directly, which stops charges just the same.\00\00\00\10revoke_recurring\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c6Limits what one account, and all the seller's accounts together, may\0abe charged in a UTC day of ledger time. Both must be positive; a limit\0aset above anything charged in a day disables it in effect.\00\00\00\00\00\10set_daily_limits\00\00\00\01\00\00\00\00\00\00\00\06limits\00\00\00\00\07\d0\00\00\00\0bDailyLimits\00\00\00\00\00\00\00\00\00\00\00\00]Pays earned revenue out of the treasury. Needs the seller's and the\0atreasury's authorization.\00\00\00\00\00\00\10withdraw_revenue\00\00\00\03\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dwithdrawal_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\01\8fRecords `owner`'s mandate, replacing any previous one, and approves\0athis contract to move up to `amount` times `cycles` of the owner's USDC\0auntil ledger `live_until`. The approval replaces any previous one, so\0awhat is left of a replaced mandate's allowance cannot be spent under\0athe new one. The owner authorizes both the call and the approval, with\0aexactly these terms; the first period starts now.\00\00\00\00\13authorize_recurring\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0amandate_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bperiod_secs\00\00\00\00\06\00\00\00\00\00\00\00\06cycles\00\00\00\00\00\04\00\00\00\00\00\00\00\0alive_until\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\b0Settles up to `MAX_RECURRING_BATCH` recurring charges and returns each\0aone's outcome. A refused entry does not affect the others; only a\0amalformed batch reverts the whole call.\00\00\00\16charge_recurring_batch\00\00\00\00\00\01\00\00\00\00\00\00\00\07charges\00\00\00\03\ea\00\00\07\d0\00\00\00\0fRecurringCharge\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\10RecurringOutcome")
)
