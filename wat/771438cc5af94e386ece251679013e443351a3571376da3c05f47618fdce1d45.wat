(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64 i32) (result i32)))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32 i64 i64 i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i32 i64)))
  (type (;21;) (func (param i64 i64)))
  (type (;22;) (func (param i64 i64 i64 i64 i64)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i32 i32 i64 i64 i32 i64 i64 i64 i64)))
  (type (;25;) (func (param i64 i64 i64 i32 i32 i64 i64 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i32)))
  (type (;27;) (func (param i64 i64 i64) (result i32)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (result i32)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;31;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;32;) (func (param i32 i64 i64 i64 i64)))
  (type (;33;) (func (param i32 i64 i64 i64)))
  (type (;34;) (func (param i64 i32 i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "l" "2" (func (;1;) (type 1)))
  (import "a" "0" (func (;2;) (type 0)))
  (import "l" "8" (func (;3;) (type 1)))
  (import "b" "_" (func (;4;) (type 0)))
  (import "b" "e" (func (;5;) (type 1)))
  (import "c" "_" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "i" "3" (func (;8;) (type 1)))
  (import "i" "_" (func (;9;) (type 0)))
  (import "m" "_" (func (;10;) (type 2)))
  (import "m" "4" (func (;11;) (type 1)))
  (import "m" "1" (func (;12;) (type 1)))
  (import "x" "7" (func (;13;) (type 2)))
  (import "v" "_" (func (;14;) (type 2)))
  (import "a" "3" (func (;15;) (type 0)))
  (import "d" "_" (func (;16;) (type 3)))
  (import "i" "5" (func (;17;) (type 0)))
  (import "i" "4" (func (;18;) (type 0)))
  (import "m" "0" (func (;19;) (type 3)))
  (import "v" "3" (func (;20;) (type 0)))
  (import "v" "1" (func (;21;) (type 1)))
  (import "l" "6" (func (;22;) (type 0)))
  (import "i" "0" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "m" "9" (func (;25;) (type 3)))
  (import "l" "0" (func (;26;) (type 1)))
  (import "b" "8" (func (;27;) (type 0)))
  (import "i" "8" (func (;28;) (type 0)))
  (import "i" "7" (func (;29;) (type 0)))
  (import "x" "3" (func (;30;) (type 2)))
  (import "x" "4" (func (;31;) (type 2)))
  (import "b" "j" (func (;32;) (type 1)))
  (import "l" "1" (func (;33;) (type 1)))
  (import "i" "6" (func (;34;) (type 1)))
  (import "x" "0" (func (;35;) (type 1)))
  (import "b" "1" (func (;36;) (type 10)))
  (import "b" "3" (func (;37;) (type 1)))
  (import "m" "b" (func (;38;) (type 3)))
  (import "m" "c" (func (;39;) (type 10)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050160)
  (export "memory" (memory 0))
  (export "__constructor" (func 89))
  (export "accrued_fees" (func 90))
  (export "buy_stock_cross_chain" (func 91))
  (export "buy_stock_cross_chain_v2" (func 97))
  (export "buy_stock_cross_chain_with_xlm" (func 98))
  (export "domain_cfg" (func 99))
  (export "params" (func 100))
  (export "quote" (func 101))
  (export "seq" (func 102))
  (export "set_admin" (func 103))
  (export "set_domain" (func 104))
  (export "set_paused" (func 105))
  (export "set_xlm_swap_pool" (func 106))
  (export "upgrade" (func 107))
  (export "withdraw_fees" (func 108))
  (export "xlm_swap_config" (func 109))
  (export "_" (global 1))
  (func (;40;) (type 4) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 5
      call 41
      local.tee 1
      i64.const 2
      call 42
      if (result i64) ;; label = @2
        local.get 1
        call 43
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
  (func (;41;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 10 (;@3;) 11 (;@2;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 1049424
                            i32.const 5
                            call 82
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 1049429
                          i32.const 4
                          call 82
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const 1049433
                        i32.const 14
                        call 82
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 1049447
                      i32.const 12
                      call 82
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1049459
                    i32.const 6
                    call 82
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1049465
                  i32.const 7
                  call 82
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1049472
                i32.const 11
                call 82
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1049483
              i32.const 3
              call 82
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049486
            i32.const 6
            call 82
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049492
          i32.const 5
          call 82
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049497
        i32.const 8
        call 82
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049505
      i32.const 11
      call 82
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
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
        i32.const 1
        call 60
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;42;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 33
  )
  (func (;44;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 4
      call 41
      local.tee 3
      i64.const 2
      call 42
      if ;; label = @2
        local.get 3
        call 43
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 32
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
        i32.const 1050120
        i32.const 4
        local.get 1
        i32.const 4
        call 45
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 46
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 1
        i64.load offset=48
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=16
        call 46
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 1
        i64.load offset=48
        local.set 7
        local.get 2
        local.get 1
        i64.load offset=24
        call 46
        i64.const 1
        local.set 8
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=48
        local.set 9
        local.get 1
        i64.load offset=56
        local.set 10
        local.get 0
        local.get 4
        i64.store offset=56
        local.get 0
        local.get 5
        i64.store offset=48
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 39
    drop
  )
  (func (;46;) (type 6) (param i32 i64)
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
          call 28
          local.set 3
          local.get 1
          call 29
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
  (func (;47;) (type 8) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 41
      local.tee 2
      i64.const 2
      call 42
      if (result i64) ;; label = @2
        local.get 2
        call 43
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
  (func (;48;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 6
      call 41
      local.tee 2
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 2
        call 43
        call 46
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 7
      call 41
      local.tee 2
      i64.const 2
      call 42
      if ;; label = @2
        local.get 1
        local.get 2
        call 43
        call 50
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
  (func (;50;) (type 6) (param i32 i64)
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
      call 23
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;51;) (type 12) (param i64)
    i32.const 5
    call 41
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;52;) (type 6) (param i32 i64)
    local.get 0
    call 41
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;53;) (type 4) (param i32)
    i32.const 8
    local.get 0
    i64.const 2
    call 54
  )
  (func (;54;) (type 20) (param i32 i32 i64)
    local.get 0
    call 41
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 2
    call 0
    drop
  )
  (func (;55;) (type 21) (param i64 i64)
    i32.const 6
    call 41
    local.get 0
    local.get 1
    call 56
    i64.const 2
    call 0
    drop
  )
  (func (;56;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 80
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
  (func (;57;) (type 12) (param i64)
    i32.const 7
    call 41
    local.get 0
    call 58
    i64.const 2
    call 0
    drop
  )
  (func (;58;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.le_u
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 9
  )
  (func (;59;) (type 22) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 56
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
        call 60
        call 61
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
  (func (;60;) (type 13) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;61;) (type 23) (param i64 i64 i64)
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
  (func (;62;) (type 9)
    i32.const 9
    call 41
    i64.const 0
    call 1
    drop
  )
  (func (;63;) (type 24) (param i32 i32 i64 i64 i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                local.get 1
                i64.load offset=16
                i64.lt_u
                local.get 6
                local.get 1
                i64.load offset=24
                local.tee 15
                i64.lt_s
                local.get 6
                local.get 15
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 5
                local.get 1
                i64.load offset=32
                i64.gt_u
                local.get 6
                local.get 1
                i64.load offset=40
                local.tee 15
                i64.gt_s
                local.get 6
                local.get 15
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 8
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                i64.const 0
                local.set 15
                local.get 4
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 7
                  local.get 8
                  i64.or
                  i64.eqz
                  br_if 3 (;@4;)
                  local.get 7
                  local.tee 16
                  local.get 2
                  i64.gt_u
                  local.get 8
                  local.tee 15
                  local.get 3
                  i64.gt_s
                  local.get 3
                  local.get 15
                  i64.eq
                  select
                  br_if 3 (;@4;)
                end
                local.get 9
                i32.const 0
                i32.store offset=76
                local.get 9
                i32.const 48
                i32.add
                local.set 12
                local.get 1
                i64.load32_u offset=48
                local.set 2
                local.get 9
                i32.const 76
                i32.add
                i64.const 0
                local.set 3
                i64.const 0
                local.set 7
                global.get 0
                i32.const 96
                i32.sub
                local.tee 10
                global.set 0
                block ;; label = @7
                  local.get 5
                  local.get 6
                  i64.or
                  i64.eqz
                  local.get 2
                  i64.eqz
                  i32.or
                  br_if 0 (;@7;)
                  i64.const 0
                  local.get 5
                  i64.sub
                  local.get 5
                  local.get 6
                  i64.const 0
                  i64.lt_s
                  local.tee 11
                  select
                  local.set 3
                  i64.const 0
                  block (result i64) ;; label = @8
                    i64.const 0
                    local.get 6
                    local.get 5
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 6
                    local.get 11
                    select
                    local.tee 7
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 10
                      i32.const -64
                      i32.sub
                      local.get 3
                      i64.const 0
                      local.get 2
                      i64.const 0
                      call 111
                      local.get 10
                      i32.const 48
                      i32.add
                      local.get 7
                      i64.const 0
                      local.get 2
                      i64.const 0
                      call 111
                      local.get 10
                      i64.load offset=56
                      i64.const 0
                      i64.ne
                      local.get 10
                      i64.load offset=48
                      local.tee 3
                      local.get 10
                      i64.load offset=72
                      i64.add
                      local.tee 2
                      local.get 3
                      i64.lt_u
                      i32.or
                      local.set 11
                      local.get 10
                      i64.load offset=64
                      br 1 (;@8;)
                    end
                    local.get 10
                    local.get 2
                    i64.const 0
                    local.get 3
                    local.get 7
                    call 111
                    i32.const 0
                    local.set 11
                    local.get 10
                    i64.load offset=8
                    local.set 2
                    local.get 10
                    i64.load
                  end
                  local.tee 7
                  i64.sub
                  local.get 7
                  local.get 6
                  i64.const 0
                  i64.lt_s
                  local.tee 14
                  select
                  local.set 3
                  i64.const 0
                  local.get 2
                  local.get 7
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 14
                  select
                  local.tee 7
                  local.get 6
                  i64.xor
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                  i32.const 1
                  local.set 11
                end
                local.get 12
                local.get 3
                i64.store
                local.get 11
                i32.store
                local.get 12
                local.get 7
                i64.store offset=8
                local.get 10
                i32.const 96
                i32.add
                global.set 0
                local.get 9
                i32.load offset=76
                i32.eqz
                if ;; label = @7
                  local.get 9
                  i64.load offset=48
                  local.set 2
                  local.get 9
                  i64.load offset=56
                  local.set 3
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 10
                  global.set 0
                  local.get 10
                  i64.const 0
                  local.get 2
                  i64.sub
                  local.get 2
                  local.get 3
                  i64.const 0
                  i64.lt_s
                  local.tee 11
                  select
                  i64.const 0
                  local.get 3
                  local.get 2
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 3
                  local.get 11
                  select
                  i64.const 10000
                  call 112
                  local.get 10
                  i64.load offset=8
                  local.set 2
                  local.get 9
                  i32.const 32
                  i32.add
                  local.tee 12
                  i64.const 0
                  local.get 10
                  i64.load
                  local.tee 3
                  i64.sub
                  local.get 3
                  local.get 11
                  select
                  i64.store
                  local.get 12
                  i64.const 0
                  local.get 2
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 11
                  select
                  i64.store offset=8
                  local.get 10
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 6
                  local.get 9
                  i64.load offset=40
                  local.tee 2
                  local.get 1
                  i64.load offset=8
                  local.tee 3
                  local.get 9
                  i64.load offset=32
                  local.tee 7
                  local.get 1
                  i64.load
                  local.tee 8
                  i64.gt_u
                  local.get 2
                  local.get 3
                  i64.gt_s
                  local.get 2
                  local.get 3
                  i64.eq
                  select
                  local.tee 1
                  select
                  local.tee 2
                  local.get 15
                  local.get 7
                  local.get 8
                  local.get 1
                  select
                  local.tee 3
                  local.get 16
                  i64.gt_u
                  local.get 2
                  local.get 15
                  i64.gt_s
                  local.get 2
                  local.get 15
                  i64.eq
                  select
                  local.tee 1
                  select
                  local.tee 8
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 8
                  i64.sub
                  local.get 5
                  local.get 3
                  local.get 16
                  local.get 1
                  select
                  local.tee 7
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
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
                  local.get 5
                  local.get 7
                  i64.sub
                  local.tee 3
                  i64.const 10
                  i64.lt_u
                  local.get 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 4 (;@3;)
                  local.get 9
                  i32.const 16
                  i32.add
                  local.get 3
                  local.get 2
                  call 114
                  local.get 16
                  local.get 9
                  i64.load offset=16
                  local.tee 18
                  i64.le_u
                  local.get 15
                  local.get 9
                  i64.load offset=24
                  local.tee 17
                  i64.le_u
                  local.get 15
                  local.get 17
                  i64.eq
                  select
                  i32.eqz
                  local.get 4
                  i32.const 1
                  i32.and
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 9
                    local.get 18
                    local.get 17
                    i64.const 10
                    i64.const 0
                    call 111
                    local.get 0
                    local.get 7
                    local.get 16
                    i64.sub
                    i64.store offset=48
                    local.get 0
                    local.get 16
                    i64.store offset=32
                    local.get 0
                    local.get 7
                    i64.store offset=16
                    local.get 0
                    local.get 5
                    i64.store
                    local.get 0
                    local.get 8
                    local.get 15
                    i64.sub
                    local.get 7
                    local.get 16
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    i64.store offset=56
                    local.get 0
                    local.get 15
                    i64.store offset=40
                    local.get 0
                    local.get 8
                    i64.store offset=24
                    local.get 0
                    local.get 6
                    i64.store offset=8
                    local.get 0
                    local.get 3
                    local.get 9
                    i64.load
                    local.tee 6
                    i64.sub
                    local.tee 5
                    i64.store offset=80
                    local.get 0
                    local.get 3
                    local.get 5
                    i64.sub
                    i64.store offset=64
                    local.get 0
                    local.get 2
                    local.get 9
                    i64.load offset=8
                    i64.sub
                    local.get 3
                    local.get 6
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 6
                    i64.store offset=88
                    local.get 0
                    local.get 2
                    local.get 6
                    i64.sub
                    local.get 3
                    local.get 5
                    i64.lt_u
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
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=96
    local.get 9
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;64;) (type 14) (param i64) (result i32)
    local.get 0
    call 2
    drop
    call 65
    block ;; label = @1
      block ;; label = @2
        i32.const 8
        call 41
        local.tee 0
        i64.const 2
        call 42
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 43
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        i32.const 2
        return
      end
      i32.const 9
      call 41
      i64.const 0
      call 42
      if ;; label = @2
        i32.const 3
        return
      end
      i32.const 9
      i32.const 1
      i64.const 0
      call 54
      i32.const 0
      return
    end
    unreachable
  )
  (func (;65;) (type 9)
    i64.const 429496729600004
    i64.const 858993459200004
    call 3
    drop
  )
  (func (;66;) (type 9)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 47
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 2
    drop
    call 65
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 25) (param i64 i64 i64 i32 i32 i64 i64 i64 i64 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 11
    global.set 0
    i32.const 1048646
    call 68
    local.set 12
    block ;; label = @1
      local.get 3
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        i32.const 1048710
        i32.const 16
        call 69
        local.set 8
        local.get 6
        local.get 7
        call 56
        local.set 6
        i64.const 0
        i64.const 0
        call 56
        local.set 7
        local.get 11
        local.get 10
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=56
        local.get 11
        local.get 7
        i64.store offset=48
        local.get 11
        local.get 12
        i64.store offset=40
        local.get 11
        local.get 2
        i64.store offset=32
        local.get 11
        local.get 5
        i64.store offset=24
        local.get 11
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=16
        local.get 11
        local.get 6
        i64.store offset=8
        local.get 11
        local.get 1
        i64.store
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 64
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 11
                i32.const 72
                i32.add
                local.get 3
                i32.add
                local.get 3
                local.get 11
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
            local.get 0
            local.get 8
            local.get 11
            i32.const 72
            i32.add
            i32.const 8
            call 60
            call 61
            br 3 (;@1;)
          else
            local.get 11
            i32.const 72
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
      i32.const 1048678
      call 68
      local.set 13
      i32.const 1048726
      i32.const 26
      call 69
      local.set 14
      local.get 6
      local.get 7
      call 56
      local.set 6
      local.get 8
      local.get 9
      call 56
      local.set 7
      local.get 11
      local.get 13
      i64.store offset=64
      local.get 11
      local.get 10
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 11
      local.get 7
      i64.store offset=48
      local.get 11
      local.get 12
      i64.store offset=40
      local.get 11
      local.get 2
      i64.store offset=32
      local.get 11
      local.get 5
      i64.store offset=24
      local.get 11
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 11
      local.get 6
      i64.store offset=8
      local.get 11
      local.get 1
      i64.store
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 72
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 72
            i32.ne
            if ;; label = @5
              local.get 11
              i32.const 72
              i32.add
              local.get 3
              i32.add
              local.get 3
              local.get 11
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 14
          local.get 11
          i32.const 72
          i32.add
          i32.const 9
          call 60
          call 61
        else
          local.get 11
          i32.const 72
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
    end
    local.get 11
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;68;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 37
  )
  (func (;69;) (type 13) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 110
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
  (func (;70;) (type 26) (param i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 49
    local.get 3
    i64.load offset=8
    i64.const 0
    local.get 3
    i32.load
    select
    local.tee 4
    i64.const -1
    i64.ne
    if ;; label = @1
      local.get 4
      i64.const 1
      i64.add
      local.tee 4
      call 57
      local.get 0
      local.get 1
      call 4
      local.get 4
      call 58
      call 4
      call 5
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      call 5
      call 6
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 15) (param i64 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 7
    i32.const 6
    call 117
  )
  (func (;72;) (type 15) (param i64 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 23
    i32.const 22
    call 117
  )
  (func (;73;) (type 8) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 1
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 1
      i32.const 16
      i32.add
      local.set 3
      global.get 0
      i32.const 16
      i32.sub
      local.set 5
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
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 1
        local.get 3
        local.set 0
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 8
          loop ;; label = @4
            local.get 1
            local.get 0
            i32.load8_u
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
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
          local.get 1
          local.get 0
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.get 0
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 2
          i32.add
          local.get 0
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 3
          i32.add
          local.get 0
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 4
          i32.add
          local.get 0
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 5
          i32.add
          local.get 0
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 6
          i32.add
          local.get 0
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 7
          i32.add
          local.get 0
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.set 0
          local.get 1
          i32.const 8
          i32.add
          local.tee 1
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const 64
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 1
      block ;; label = @2
        local.get 3
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 7
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 2
          loop ;; label = @4
            local.get 6
            local.get 2
            i32.load
            i32.store
            local.get 2
            i32.const 4
            i32.add
            local.set 2
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 1
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 5
        i32.const 0
        i32.store offset=12
        local.get 5
        i32.const 12
        i32.add
        local.get 7
        i32.or
        local.set 3
        i32.const 4
        local.get 7
        i32.sub
        local.tee 0
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 2
        end
        local.get 0
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 2
          local.get 3
          i32.add
          local.get 2
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 7
        i32.sub
        local.set 0
        local.get 7
        i32.const 3
        i32.shl
        local.set 9
        local.get 5
        i32.load offset=12
        local.set 8
        local.get 1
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
          local.set 2
          loop ;; label = @4
            local.get 6
            local.tee 3
            local.get 8
            local.get 9
            i32.shr_u
            local.get 0
            i32.const 4
            i32.add
            local.tee 0
            i32.load
            local.tee 8
            local.get 2
            i32.shl
            i32.or
            i32.store
            local.get 3
            i32.const 4
            i32.add
            local.set 6
            local.get 3
            i32.const 8
            i32.add
            local.get 1
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 2
        local.get 5
        i32.const 0
        i32.store8 offset=8
        local.get 5
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 7
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 5
            i32.const 8
            i32.add
            local.set 3
            i32.const 0
            br 1 (;@3;)
          end
          local.get 5
          local.get 0
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 2
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 5
          i32.const 6
          i32.add
          local.set 3
          local.get 0
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 7
        local.get 6
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 3
          local.get 0
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 5
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 7
          i32.or
          local.set 7
          local.get 5
          i32.load8_u offset=8
        else
          local.get 2
        end
        i32.const 255
        i32.and
        local.get 7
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
      local.get 4
      local.get 11
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 10
        i32.const 3
        i32.and
        local.tee 3
        local.get 1
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        local.tee 0
        if ;; label = @3
          loop ;; label = @4
            local.get 1
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            local.get 0
            i32.const 1
            i32.sub
            local.tee 0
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
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 1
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
          local.get 1
          i32.const 8
          i32.add
          local.tee 1
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    i32.const 1049676
    i32.const 30
    call 69
    i64.store
    local.get 1
    local.get 0
    i64.load offset=136
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=128
    i64.store offset=8
    local.get 1
    local.get 1
    i32.store offset=16
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 75
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 56
    local.set 4
    local.get 0
    i64.load offset=176
    local.set 5
    local.get 0
    i64.load8_u offset=193
    local.set 6
    local.get 0
    i64.load offset=168
    local.set 7
    local.get 0
    i64.load32_u offset=184
    local.set 8
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 56
    local.set 9
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 56
    local.set 10
    local.get 0
    i64.load8_u offset=192
    local.set 11
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 56
    local.set 12
    local.get 0
    i64.load offset=160
    local.set 13
    local.get 0
    i64.load offset=96
    local.get 0
    i64.load offset=104
    call 56
    local.set 14
    local.get 0
    i64.load offset=112
    local.get 0
    i64.load offset=120
    call 56
    local.set 15
    local.get 0
    i64.load32_u offset=188
    local.set 16
    local.get 0
    i64.load offset=152
    call 58
    local.set 17
    local.get 0
    i64.load offset=144
    local.set 18
    local.get 0
    i64.load offset=80
    local.get 0
    i64.load offset=88
    call 56
    local.set 19
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 56
    i64.store offset=136
    local.get 1
    local.get 19
    i64.store offset=128
    local.get 1
    local.get 18
    i64.store offset=120
    local.get 1
    local.get 17
    i64.store offset=112
    local.get 1
    local.get 16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=104
    local.get 1
    local.get 15
    i64.store offset=96
    local.get 1
    local.get 14
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=72
    local.get 1
    local.get 11
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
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
    i32.const 1049540
    i32.const 17
    local.get 2
    i32.const 17
    call 76
    call 7
    drop
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;75;) (type 5) (param i32) (result i64)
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
        call 60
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
  (func (;76;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 38
  )
  (func (;77;) (type 14) (param i64) (result i32)
    i32.const -1
    i32.const -1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 0
    i64.const 21474836479
    i64.gt_u
    select
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    select
  )
  (func (;78;) (type 5) (param i32) (result i64)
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
  (func (;79;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=48
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 80
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 80
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 80
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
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
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1050120
    i32.const 4
    local.get 1
    i32.const 4
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 7) (param i32 i64 i64)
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
      call 34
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
  (func (;81;) (type 16) (param i32 i32 i32 i32) (result i64)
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
  (func (;82;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 110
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
  (func (;83;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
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
    call 60
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 8
  )
  (func (;85;) (type 6) (param i32 i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1050040
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 45
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=16
      local.tee 4
      select
      local.get 4
      i32.const 1
      i32.eq
      select
      local.tee 4
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=24
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=32
      local.tee 6
      select
      local.get 6
      i32.const 1
      i32.eq
      select
      local.tee 6
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=40
      call 46
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 6
      i32.store8 offset=21
      local.get 0
      local.get 5
      i32.store8 offset=20
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=22
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;86;) (type 8) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=21
    local.set 4
    local.get 1
    i64.load8_u offset=20
    local.set 5
    local.get 1
    i64.load8_u offset=22
    local.set 6
    local.get 1
    i64.load32_u offset=16
    local.set 7
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 80
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 4
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 0
      i32.const 1050040
      i32.const 5
      local.get 3
      i32.const 5
      call 81
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;87;) (type 27) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    local.get 2
    call 88
    i32.const 1
    i32.xor
  )
  (func (;88;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.eqz
  )
  (func (;89;) (type 28) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 8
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
        local.get 8
        local.get 5
        call 46
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=24
        local.set 9
        local.get 8
        i64.load offset=16
        local.set 10
        local.get 8
        local.get 6
        call 46
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=24
        local.set 5
        local.get 8
        i64.load offset=16
        local.set 6
        local.get 8
        local.get 7
        call 46
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 9
        i64.eqz
        local.get 10
        i64.const 50000001
        i64.lt_u
        i32.and
        i32.eqz
        local.get 4
        i64.const 433791696896
        i64.ge_u
        i32.or
        local.get 6
        i64.const 10000000
        i64.lt_u
        local.get 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        i32.or
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=16
        local.tee 11
        local.get 6
        i64.ge_u
        local.get 8
        i64.load offset=24
        local.tee 7
        local.get 5
        i64.ge_s
        local.get 5
        local.get 7
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 8
        local.get 11
        i64.store offset=32
        local.get 8
        local.get 6
        i64.store offset=16
        local.get 8
        local.get 10
        i64.store
        local.get 8
        local.get 7
        i64.store offset=40
        local.get 8
        local.get 5
        i64.store offset=24
        local.get 8
        local.get 9
        i64.store offset=8
        local.get 8
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        call 10
        i32.const 0
        local.get 0
        call 52
        i32.const 1
        local.get 1
        call 52
        i32.const 2
        local.get 2
        call 52
        i32.const 3
        local.get 3
        call 52
        i32.const 4
        call 41
        local.get 8
        call 79
        i64.const 2
        call 0
        drop
        call 51
        i64.const 0
        i64.const 0
        call 55
        i64.const 0
        call 57
        i32.const 0
        call 53
        call 65
        local.get 8
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;90;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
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
    call 56
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;91;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    loop ;; label = @1
      local.get 2
      i32.const 96
      i32.ne
      if ;; label = @2
        local.get 1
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
        br 1 (;@1;)
      end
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
                        local.get 0
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        i32.const 1049900
                        i32.const 12
                        local.get 1
                        i32.const 80
                        i32.add
                        i32.const 12
                        call 45
                        local.get 1
                        local.get 1
                        i64.load offset=80
                        call 46
                        local.get 1
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=88
                        local.tee 11
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=24
                        local.set 22
                        local.get 1
                        i64.load offset=16
                        local.set 23
                        local.get 1
                        local.get 1
                        i64.load offset=96
                        call 50
                        local.get 1
                        i32.load
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=104
                        local.tee 13
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=8
                        local.set 14
                        local.get 1
                        local.get 1
                        i64.load offset=112
                        call 46
                        local.get 1
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=24
                        local.set 16
                        local.get 1
                        i64.load offset=16
                        local.set 17
                        local.get 1
                        local.get 1
                        i64.load offset=120
                        call 46
                        local.get 1
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=128
                        local.tee 12
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=24
                        local.set 0
                        local.get 1
                        i64.load offset=16
                        local.set 19
                        local.get 1
                        local.get 1
                        i64.load offset=136
                        call 46
                        local.get 1
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=24
                        local.set 21
                        local.get 1
                        i64.load offset=16
                        local.set 25
                        local.get 1
                        local.get 1
                        i64.load offset=144
                        call 92
                        local.get 1
                        i32.load
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=8
                        local.set 24
                        local.get 1
                        i64.load offset=152
                        call 77
                        local.tee 7
                        i32.const -1
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=160
                        local.tee 29
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        local.tee 2
                        i32.const 74
                        i32.ne
                        local.get 2
                        i32.const 14
                        i32.ne
                        i32.and
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=168
                        local.tee 18
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 18
                        call 64
                        local.tee 2
                        if ;; label = @11
                          local.get 1
                          i32.const 1
                          i32.store offset=80
                          local.get 1
                          local.get 2
                          i32.store offset=84
                          br 10 (;@1;)
                        end
                        call 93
                        local.get 14
                        i64.le_u
                        if ;; label = @11
                          local.get 25
                          i64.eqz
                          local.get 21
                          i64.const 0
                          i64.lt_s
                          local.get 21
                          i64.eqz
                          select
                          br_if 2 (;@9;)
                          local.get 12
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 8
                          i32.const 2000
                          i32.gt_u
                          br_if 3 (;@8;)
                          block ;; label = @12
                            local.get 11
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.tee 6
                            call 94
                            local.tee 5
                            i32.ge_u
                            if ;; label = @13
                              local.get 6
                              i32.const -1
                              local.get 5
                              i32.const 60
                              i32.add
                              local.tee 2
                              local.get 2
                              local.get 5
                              i32.lt_u
                              select
                              i32.le_u
                              br_if 1 (;@12;)
                            end
                            local.get 1
                            i64.const 73014444033
                            i64.store offset=80
                            br 10 (;@2;)
                          end
                          local.get 1
                          i32.const 80
                          i32.add
                          local.tee 3
                          call 44
                          local.get 1
                          local.get 3
                          call 73
                          local.get 3
                          call 40
                          local.get 1
                          i32.load offset=80
                          local.set 4
                          i32.const 5
                          local.set 2
                          local.get 1
                          i64.load offset=88
                          call 10
                          local.get 4
                          select
                          local.tee 11
                          local.get 13
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 9
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          local.tee 26
                          call 11
                          i64.const 1
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 3
                          local.get 11
                          local.get 26
                          call 12
                          call 85
                          local.get 1
                          i32.load8_u offset=102
                          local.tee 4
                          i32.const 2
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 4
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 8 (;@3;)
                          local.get 1
                          i64.load32_u offset=92
                          local.set 13
                          local.get 1
                          i64.load offset=84 align=4
                          local.set 11
                          local.get 1
                          i32.load8_u offset=101
                          local.set 4
                          local.get 1
                          i32.load offset=80
                          local.set 10
                          local.get 24
                          local.get 1
                          i32.load8_u offset=100
                          i32.const 1
                          i32.and
                          call 71
                          local.tee 2
                          br_if 8 (;@3;)
                          local.get 3
                          local.get 1
                          local.get 10
                          i64.extend_i32_u
                          local.get 11
                          i64.const 32
                          i64.shl
                          i64.or
                          local.get 13
                          i64.const 32
                          i64.shl
                          local.get 11
                          i64.const 32
                          i64.shr_u
                          i64.or
                          local.get 4
                          local.get 23
                          local.get 22
                          local.get 17
                          local.get 16
                          call 63
                          local.get 1
                          i64.load8_u offset=176
                          local.tee 30
                          i64.const 2
                          i64.eq
                          if ;; label = @12
                            local.get 1
                            i32.load offset=80
                            local.set 2
                            br 9 (;@3;)
                          end
                          local.get 1
                          i64.load offset=96
                          local.tee 31
                          local.get 19
                          i64.gt_u
                          local.get 1
                          i64.load offset=104
                          local.tee 19
                          local.get 0
                          i64.gt_s
                          local.get 0
                          local.get 19
                          i64.eq
                          select
                          if ;; label = @12
                            i32.const 11
                            local.set 2
                            br 9 (;@3;)
                          end
                          local.get 1
                          i64.load offset=168
                          local.set 32
                          local.get 1
                          i64.load offset=160
                          local.set 33
                          local.get 1
                          i64.load offset=152
                          local.set 16
                          local.get 1
                          i64.load offset=144
                          local.set 17
                          local.get 1
                          i64.load offset=136
                          local.set 0
                          local.get 1
                          i64.load offset=128
                          local.set 13
                          local.get 1
                          i64.load offset=120
                          local.set 27
                          local.get 1
                          i64.load offset=112
                          local.set 28
                          local.get 1
                          i32.const 80
                          i32.add
                          local.tee 2
                          i32.const 1
                          call 47
                          local.get 1
                          i32.load offset=80
                          i32.eqz
                          br_if 4 (;@7;)
                          local.get 1
                          i64.load offset=88
                          local.set 11
                          local.get 2
                          i32.const 2
                          call 47
                          local.get 1
                          i32.load offset=80
                          i32.eqz
                          br_if 5 (;@6;)
                          local.get 1
                          i64.load offset=88
                          local.set 15
                          call 13
                          local.set 14
                          local.get 2
                          call 48
                          local.get 1
                          i64.load offset=96
                          local.set 34
                          local.get 1
                          i64.load offset=104
                          local.set 35
                          local.get 1
                          i32.load offset=80
                          local.set 3
                          local.get 2
                          local.get 11
                          local.get 14
                          call 95
                          local.get 1
                          i64.load offset=88
                          local.set 12
                          local.get 1
                          i64.load offset=80
                          local.set 20
                          local.get 13
                          i64.const 0
                          i64.ne
                          local.get 0
                          i64.const 0
                          i64.gt_s
                          local.get 0
                          i64.eqz
                          select
                          br_if 6 (;@5;)
                          br 7 (;@4;)
                        end
                        local.get 1
                        i64.const 17179869185
                        i64.store offset=80
                        br 8 (;@2;)
                      end
                      unreachable
                    end
                    local.get 1
                    i64.const 42949672961
                    i64.store offset=80
                    br 6 (;@2;)
                  end
                  local.get 1
                  i64.const 34359738369
                  i64.store offset=80
                  br 5 (;@2;)
                end
                unreachable
              end
              unreachable
            end
            local.get 11
            local.get 18
            local.get 14
            local.get 13
            local.get 0
            call 59
          end
          local.get 11
          local.get 18
          local.get 15
          local.get 17
          local.get 16
          local.get 6
          call 96
          local.get 15
          local.get 18
          local.get 11
          local.get 4
          local.get 9
          local.get 24
          local.get 17
          local.get 16
          local.get 28
          local.get 27
          local.get 8
          call 67
          local.get 1
          i32.const 80
          i32.add
          local.get 11
          local.get 14
          call 95
          block ;; label = @4
            local.get 0
            local.get 12
            i64.xor
            i64.const -1
            i64.xor
            local.get 12
            local.get 13
            local.get 20
            i64.add
            local.tee 15
            local.get 20
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 12
            i64.add
            i64.add
            local.tee 20
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=80
            local.get 15
            i64.xor
            local.get 1
            i64.load offset=88
            local.get 20
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              i32.const 16
              local.set 2
              br 2 (;@3;)
            end
            local.get 35
            i64.const 0
            local.get 3
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 12
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 12
            local.get 34
            i64.const 0
            local.get 2
            select
            local.tee 15
            local.get 13
            i64.add
            local.tee 20
            local.get 15
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 12
            i64.add
            i64.add
            local.tee 15
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 20
            local.get 15
            call 55
            local.get 1
            i32.const 80
            i32.add
            local.tee 2
            local.get 14
            local.get 5
            call 70
            i32.const 1048576
            i32.load8_u
            drop
            local.get 1
            i64.load offset=88
            local.set 14
            local.get 1
            i64.load offset=80
            local.get 1
            i32.const 1049236
            i32.const 27
            call 69
            i64.store offset=72
            local.get 1
            local.get 29
            i64.store offset=96
            local.get 1
            local.get 18
            i64.store offset=80
            local.get 1
            local.get 1
            i32.const 72
            i32.add
            i32.store offset=88
            local.get 2
            call 75
            local.set 18
            local.get 23
            local.get 22
            call 56
            local.set 22
            local.get 31
            local.get 19
            call 56
            local.set 23
            local.get 28
            local.get 27
            call 56
            local.set 19
            local.get 25
            local.get 21
            call 56
            local.set 21
            local.get 17
            local.get 16
            call 56
            local.set 16
            local.get 33
            local.get 32
            call 56
            local.set 17
            call 58
            local.set 12
            local.get 1
            local.get 13
            local.get 0
            call 56
            i64.store offset=184
            local.get 1
            local.get 14
            i64.store offset=176
            local.get 1
            local.get 12
            i64.store offset=168
            local.get 1
            local.get 7
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=160
            local.get 1
            local.get 17
            i64.store offset=152
            local.get 1
            local.get 16
            i64.store offset=144
            local.get 1
            local.get 24
            i64.store offset=136
            local.get 1
            local.get 21
            i64.store offset=128
            local.get 1
            local.get 30
            i64.store offset=120
            local.get 1
            local.get 19
            i64.store offset=112
            local.get 1
            local.get 23
            i64.store offset=104
            local.get 1
            local.get 26
            i64.store offset=96
            local.get 1
            local.get 11
            i64.store offset=88
            local.get 1
            local.get 22
            i64.store offset=80
            local.get 18
            i32.const 1049124
            i32.const 14
            local.get 2
            i32.const 14
            call 76
            call 7
            drop
            local.get 1
            i32.const 0
            i32.store offset=80
            local.get 1
            local.get 14
            i64.store offset=88
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        i32.const 1
        i32.store offset=80
        local.get 1
        local.get 2
        i32.store offset=84
      end
      call 62
    end
    local.get 1
    i32.const 80
    i32.add
    call 78
    local.get 1
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;92;) (type 6) (param i32 i64)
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
      call 27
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
  (func (;93;) (type 2) (result i64)
    (local i64 i32)
    call 31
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
        call 23
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;94;) (type 29) (result i32)
    call 30
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;95;) (type 7) (param i32 i64 i64)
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
    call 60
    call 16
    call 46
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
  (func (;96;) (type 30) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 56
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
        call 60
        call 61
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
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 1
    global.set 0
    loop ;; label = @1
      local.get 2
      i32.const 104
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 112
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
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        i32.const 1048940
                        i32.const 13
                        local.get 1
                        i32.const 112
                        i32.add
                        i32.const 13
                        call 45
                        local.get 1
                        i32.const 48
                        i32.add
                        local.tee 2
                        local.get 1
                        i64.load offset=112
                        call 46
                        local.get 1
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=120
                        local.tee 13
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=72
                        local.set 22
                        local.get 1
                        i64.load offset=64
                        local.set 25
                        local.get 2
                        local.get 1
                        i64.load offset=128
                        call 50
                        local.get 1
                        i32.load offset=48
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=56
                        local.set 14
                        local.get 2
                        local.get 1
                        i64.load offset=136
                        call 92
                        local.get 1
                        i32.load offset=48
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=144
                        local.tee 15
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=56
                        local.set 29
                        local.get 2
                        local.get 1
                        i64.load offset=152
                        call 46
                        local.get 1
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=72
                        local.set 19
                        local.get 1
                        i64.load offset=64
                        local.set 16
                        local.get 2
                        local.get 1
                        i64.load offset=160
                        call 46
                        local.get 1
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=168
                        local.tee 20
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=72
                        local.set 0
                        local.get 1
                        i64.load offset=64
                        local.set 23
                        local.get 2
                        local.get 1
                        i64.load offset=176
                        call 46
                        local.get 1
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=72
                        local.set 27
                        local.get 1
                        i64.load offset=64
                        local.set 30
                        local.get 2
                        local.get 1
                        i64.load offset=184
                        call 92
                        local.get 1
                        i32.load offset=48
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=56
                        local.set 28
                        local.get 1
                        i64.load offset=192
                        call 77
                        local.tee 9
                        i32.const -1
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=200
                        local.tee 33
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        local.tee 2
                        i32.const 74
                        i32.ne
                        local.get 2
                        i32.const 14
                        i32.ne
                        i32.and
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=208
                        local.tee 24
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 24
                        call 64
                        local.tee 2
                        if ;; label = @11
                          local.get 1
                          i32.const 1
                          i32.store offset=32
                          local.get 1
                          local.get 2
                          i32.store offset=36
                          br 10 (;@1;)
                        end
                        call 93
                        local.get 14
                        i64.le_u
                        if ;; label = @11
                          local.get 30
                          i64.eqz
                          local.get 27
                          i64.const 0
                          i64.lt_s
                          local.get 27
                          i64.eqz
                          select
                          br_if 2 (;@9;)
                          local.get 20
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 10
                          i32.const 2000
                          i32.gt_u
                          br_if 3 (;@8;)
                          block ;; label = @12
                            local.get 13
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.tee 7
                            call 94
                            local.tee 5
                            i32.ge_u
                            if ;; label = @13
                              local.get 7
                              i32.const -1
                              local.get 5
                              i32.const 60
                              i32.add
                              local.tee 2
                              local.get 2
                              local.get 5
                              i32.lt_u
                              select
                              i32.le_u
                              br_if 1 (;@12;)
                            end
                            local.get 1
                            i64.const 73014444033
                            i64.store offset=32
                            br 10 (;@2;)
                          end
                          local.get 1
                          i32.const 112
                          i32.add
                          local.tee 4
                          call 44
                          local.get 1
                          i32.const 48
                          i32.add
                          local.tee 6
                          local.get 4
                          call 73
                          local.get 4
                          call 40
                          local.get 1
                          i32.load offset=112
                          local.set 3
                          i32.const 5
                          local.set 2
                          local.get 1
                          i64.load offset=120
                          call 10
                          local.get 3
                          select
                          local.tee 13
                          local.get 15
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 8
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          local.tee 14
                          call 11
                          i64.const 1
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 4
                          local.get 13
                          local.get 14
                          call 12
                          call 85
                          local.get 1
                          i32.load8_u offset=134
                          local.tee 3
                          i32.const 2
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 3
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 8 (;@3;)
                          local.get 1
                          i64.load32_u offset=124
                          local.set 14
                          local.get 1
                          i64.load offset=116 align=4
                          local.set 13
                          local.get 1
                          i32.load8_u offset=133
                          local.set 3
                          local.get 1
                          i32.load offset=112
                          local.set 11
                          local.get 28
                          local.get 1
                          i32.load8_u offset=132
                          local.tee 12
                          i32.const 1
                          i32.and
                          call 71
                          local.tee 2
                          br_if 8 (;@3;)
                          local.get 29
                          local.get 12
                          i32.const 1
                          i32.and
                          call 72
                          local.tee 2
                          br_if 8 (;@3;)
                          local.get 4
                          local.get 6
                          local.get 11
                          i64.extend_i32_u
                          local.get 13
                          i64.const 32
                          i64.shl
                          i64.or
                          local.get 14
                          i64.const 32
                          i64.shl
                          local.get 13
                          i64.const 32
                          i64.shr_u
                          i64.or
                          local.get 3
                          local.get 25
                          local.get 22
                          local.get 16
                          local.get 19
                          call 63
                          local.get 1
                          i32.load8_u offset=208
                          local.tee 4
                          i32.const 2
                          i32.eq
                          if ;; label = @12
                            local.get 1
                            i32.load offset=112
                            local.set 2
                            br 9 (;@3;)
                          end
                          local.get 1
                          i64.load offset=128
                          local.tee 34
                          local.get 23
                          i64.gt_u
                          local.get 1
                          i64.load offset=136
                          local.tee 31
                          local.get 0
                          i64.gt_s
                          local.get 0
                          local.get 31
                          i64.eq
                          select
                          if ;; label = @12
                            i32.const 11
                            local.set 2
                            br 9 (;@3;)
                          end
                          local.get 1
                          i64.load offset=168
                          local.set 0
                          local.get 1
                          i64.load offset=160
                          local.set 13
                          local.get 1
                          i64.load offset=152
                          local.set 19
                          local.get 1
                          i64.load offset=144
                          local.set 23
                          local.get 1
                          i32.const 112
                          i32.add
                          local.tee 2
                          i32.const 1
                          call 47
                          local.get 1
                          i32.load offset=112
                          i32.eqz
                          br_if 4 (;@7;)
                          local.get 1
                          i64.load offset=120
                          local.set 14
                          local.get 2
                          i32.const 2
                          call 47
                          local.get 1
                          i32.load offset=112
                          i32.eqz
                          br_if 5 (;@6;)
                          local.get 1
                          i64.load offset=120
                          local.set 17
                          call 13
                          local.set 16
                          local.get 2
                          call 48
                          local.get 1
                          i64.load offset=128
                          local.set 35
                          local.get 1
                          i64.load offset=136
                          local.set 36
                          local.get 1
                          i32.load offset=112
                          local.set 6
                          local.get 2
                          local.get 14
                          local.get 16
                          call 95
                          local.get 1
                          i64.load offset=120
                          local.set 18
                          local.get 1
                          i64.load offset=112
                          local.set 21
                          local.get 13
                          i64.const 0
                          i64.ne
                          local.get 0
                          i64.const 0
                          i64.gt_s
                          local.get 0
                          i64.eqz
                          select
                          br_if 6 (;@5;)
                          br 7 (;@4;)
                        end
                        local.get 1
                        i64.const 17179869185
                        i64.store offset=32
                        br 8 (;@2;)
                      end
                      unreachable
                    end
                    local.get 1
                    i64.const 42949672961
                    i64.store offset=32
                    br 6 (;@2;)
                  end
                  local.get 1
                  i64.const 34359738369
                  i64.store offset=32
                  br 5 (;@2;)
                end
                unreachable
              end
              unreachable
            end
            local.get 14
            local.get 24
            local.get 16
            local.get 13
            local.get 0
            call 59
          end
          i32.const 12
          local.set 2
          local.get 0
          local.get 22
          i64.xor
          local.get 22
          local.get 22
          local.get 0
          i64.sub
          local.get 13
          local.get 25
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 1
          i32.const 16
          i32.add
          local.get 25
          local.get 13
          i64.sub
          local.tee 26
          local.get 15
          call 113
          local.get 26
          local.get 1
          i64.load offset=16
          local.tee 32
          i64.sub
          local.tee 20
          i64.const 10
          i64.lt_u
          local.get 15
          local.get 1
          i64.load offset=24
          local.tee 37
          i64.sub
          local.get 26
          local.get 32
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 15
          i64.const 0
          i64.lt_s
          local.get 15
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          local.get 20
          local.get 15
          call 114
          block ;; label = @4
            local.get 3
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 23
            local.get 1
            i64.load
            i64.gt_u
            local.get 19
            local.get 1
            i64.load offset=8
            local.tee 26
            i64.gt_s
            local.get 19
            local.get 26
            i64.eq
            select
            i32.eqz
            br_if 0 (;@4;)
            i32.const 13
            local.set 2
            br 1 (;@3;)
          end
          local.get 14
          local.get 24
          local.get 17
          local.get 20
          local.get 15
          local.get 7
          call 96
          local.get 17
          local.get 24
          local.get 14
          local.get 3
          local.get 8
          local.get 28
          local.get 20
          local.get 15
          local.get 23
          local.get 19
          local.get 10
          call 67
          local.get 1
          i32.const 112
          i32.add
          local.get 14
          local.get 16
          call 95
          block ;; label = @4
            local.get 0
            local.get 18
            i64.xor
            i64.const -1
            i64.xor
            local.get 18
            local.get 13
            local.get 21
            i64.add
            local.tee 17
            local.get 21
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 18
            i64.add
            i64.add
            local.tee 21
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=112
            local.get 17
            i64.xor
            local.get 1
            i64.load offset=120
            local.get 21
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              i32.const 16
              local.set 2
              br 2 (;@3;)
            end
            local.get 36
            i64.const 0
            local.get 6
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 18
            local.get 0
            i64.xor
            i64.const -1
            i64.xor
            local.get 18
            local.get 35
            i64.const 0
            local.get 2
            select
            local.tee 17
            local.get 13
            i64.add
            local.tee 21
            local.get 17
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 18
            i64.add
            i64.add
            local.tee 17
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 21
            local.get 17
            call 55
            local.get 1
            i32.const 112
            i32.add
            local.tee 2
            local.get 16
            local.get 5
            call 70
            local.get 1
            i64.load offset=120
            local.set 16
            local.get 1
            i64.load offset=112
            local.set 18
            local.get 1
            local.get 37
            i64.store offset=232
            local.get 1
            local.get 32
            i64.store offset=224
            local.get 1
            local.get 15
            i64.store offset=216
            local.get 1
            local.get 20
            i64.store offset=208
            local.get 1
            local.get 0
            i64.store offset=200
            local.get 1
            local.get 13
            i64.store offset=192
            local.get 1
            local.get 19
            i64.store offset=184
            local.get 1
            local.get 23
            i64.store offset=176
            local.get 1
            local.get 31
            i64.store offset=168
            local.get 1
            local.get 34
            i64.store offset=160
            local.get 1
            local.get 22
            i64.store offset=152
            local.get 1
            local.get 25
            i64.store offset=144
            local.get 1
            i64.const 0
            i64.store offset=136
            local.get 1
            i64.const 0
            i64.store offset=128
            local.get 1
            local.get 27
            i64.store offset=120
            local.get 1
            local.get 30
            i64.store offset=112
            local.get 1
            local.get 9
            i32.store offset=300
            local.get 1
            local.get 8
            i32.store offset=296
            local.get 1
            local.get 18
            i64.store offset=264
            local.get 1
            local.get 16
            i64.store offset=256
            local.get 1
            local.get 33
            i64.store offset=248
            local.get 1
            local.get 24
            i64.store offset=240
            local.get 1
            local.get 29
            i64.store offset=280
            local.get 1
            local.get 28
            i64.store offset=272
            local.get 1
            i32.const 0
            i32.store8 offset=305
            local.get 1
            local.get 4
            i32.store8 offset=304
            local.get 1
            local.get 14
            i64.store offset=288
            local.get 2
            call 74
            local.get 1
            local.get 16
            i64.store offset=40
            local.get 1
            i32.const 0
            i32.store offset=32
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        i32.const 1
        i32.store offset=32
        local.get 1
        local.get 2
        i32.store offset=36
      end
      call 62
    end
    local.get 1
    i32.const 32
    i32.add
    call 78
    local.get 1
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;98;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 1
    global.set 0
    loop ;; label = @1
      local.get 2
      i32.const 120
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 96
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 0
                i32.const 1049304
                i32.const 15
                local.get 1
                i32.const 96
                i32.add
                i32.const 15
                call 45
                local.get 1
                i64.load offset=96
                local.tee 0
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i32.const 32
                i32.add
                local.tee 2
                local.get 1
                i64.load offset=104
                call 50
                local.get 1
                i32.load offset=32
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=40
                local.set 13
                local.get 2
                local.get 1
                i64.load offset=112
                call 92
                local.get 1
                i32.load offset=32
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=120
                local.tee 14
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=40
                local.set 38
                local.get 2
                local.get 1
                i64.load offset=128
                call 46
                local.get 1
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=56
                local.set 22
                local.get 1
                i64.load offset=48
                local.set 23
                local.get 2
                local.get 1
                i64.load offset=136
                call 46
                local.get 1
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=144
                local.tee 19
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=56
                local.set 16
                local.get 1
                i64.load offset=48
                local.set 28
                local.get 2
                local.get 1
                i64.load offset=152
                call 46
                local.get 1
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=56
                local.set 35
                local.get 1
                i64.load offset=48
                local.set 39
                local.get 2
                local.get 1
                i64.load offset=160
                call 46
                local.get 1
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=56
                local.set 15
                local.get 1
                i64.load offset=48
                local.set 18
                local.get 2
                local.get 1
                i64.load offset=168
                call 92
                local.get 1
                i32.load offset=32
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=40
                local.set 32
                local.get 1
                i64.load offset=176
                call 77
                local.tee 12
                i32.const -1
                i32.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=184
                local.tee 40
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
                br_if 0 (;@6;)
                i32.const 1
                i32.const 2
                i32.const 0
                local.get 1
                i32.load8_u offset=192
                local.tee 3
                select
                local.get 3
                i32.const 1
                i32.eq
                select
                local.tee 5
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=200
                local.tee 24
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                local.get 1
                i64.load offset=208
                call 46
                local.get 1
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.load offset=56
                local.set 25
                local.get 1
                i64.load offset=48
                local.set 29
                local.get 24
                call 64
                local.tee 2
                if ;; label = @7
                  local.get 1
                  i32.const 1
                  i32.store offset=312
                  local.get 1
                  local.get 2
                  i32.store offset=316
                  br 6 (;@1;)
                end
                call 93
                local.get 13
                i64.gt_u
                br_if 1 (;@5;)
                local.get 29
                i64.eqz
                local.get 25
                i64.const 0
                i64.lt_s
                local.get 25
                i64.eqz
                select
                local.get 18
                i64.eqz
                local.get 15
                i64.const 0
                i64.lt_s
                local.get 15
                i64.eqz
                select
                i32.or
                if ;; label = @7
                  local.get 1
                  i64.const 107374182401
                  i64.store offset=312
                  br 5 (;@2;)
                end
                local.get 39
                i64.eqz
                local.get 35
                i64.const 0
                i64.lt_s
                local.get 35
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 19
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 11
                  i32.const 2000
                  i32.le_u
                  if ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 6
                      call 94
                      local.tee 7
                      i32.ge_u
                      if ;; label = @10
                        local.get 6
                        i32.const -1
                        local.get 7
                        i32.const 60
                        i32.add
                        local.tee 2
                        local.get 2
                        local.get 7
                        i32.lt_u
                        select
                        i32.le_u
                        br_if 1 (;@9;)
                      end
                      local.get 1
                      i64.const 73014444033
                      i64.store offset=312
                      br 7 (;@2;)
                    end
                    local.get 1
                    i32.const 96
                    i32.add
                    i32.const 10
                    call 47
                    local.get 1
                    i32.load offset=96
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      i64.const 85899345921
                      i64.store offset=312
                      br 7 (;@2;)
                    end
                    local.get 1
                    i64.load offset=104
                    local.set 26
                    local.get 1
                    i32.const 96
                    i32.add
                    i32.const 11
                    call 47
                    local.get 1
                    i32.load offset=96
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      i64.const 85899345921
                      i64.store offset=312
                      br 7 (;@2;)
                    end
                    local.get 1
                    i64.load offset=104
                    local.set 17
                    local.get 1
                    i32.const 96
                    i32.add
                    local.tee 3
                    call 44
                    local.get 1
                    i32.const 32
                    i32.add
                    local.get 3
                    call 73
                    local.get 3
                    call 40
                    local.get 1
                    i32.load offset=96
                    local.set 4
                    i32.const 5
                    local.set 2
                    local.get 1
                    i64.load offset=104
                    call 10
                    local.get 4
                    select
                    local.tee 0
                    local.get 14
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 8
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 13
                    call 11
                    i64.const 1
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 3
                    local.get 0
                    local.get 13
                    call 12
                    call 85
                    local.get 1
                    i32.load8_u offset=118
                    local.tee 4
                    i32.const 2
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 4
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 1
                    i64.load32_u offset=108
                    local.set 30
                    local.get 1
                    i64.load offset=100 align=4
                    local.set 20
                    local.get 1
                    i32.load8_u offset=117
                    local.set 4
                    local.get 1
                    i32.load offset=96
                    local.set 9
                    local.get 32
                    local.get 1
                    i32.load8_u offset=116
                    local.tee 10
                    i32.const 1
                    i32.and
                    call 71
                    local.tee 2
                    br_if 5 (;@3;)
                    local.get 38
                    local.get 10
                    i32.const 1
                    i32.and
                    call 72
                    local.tee 2
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 1
                    call 47
                    local.get 1
                    i32.load offset=96
                    if ;; label = @9
                      local.get 1
                      i64.load offset=104
                      local.set 19
                      local.get 3
                      i32.const 2
                      call 47
                      local.get 1
                      i32.load offset=96
                      if ;; label = @10
                        local.get 1
                        i64.load offset=104
                        local.set 14
                        call 13
                        local.set 13
                        local.get 3
                        call 48
                        local.get 1
                        i64.load offset=112
                        local.set 33
                        local.get 1
                        i64.load offset=120
                        local.set 31
                        local.get 1
                        i32.load offset=96
                        local.set 10
                        local.get 3
                        local.get 26
                        local.get 13
                        call 95
                        local.get 1
                        i64.load offset=104
                        local.set 41
                        local.get 1
                        i64.load offset=96
                        local.set 42
                        local.get 3
                        local.get 19
                        local.get 13
                        call 95
                        local.get 1
                        i64.load offset=104
                        local.set 36
                        local.get 1
                        i64.load offset=96
                        local.set 34
                        local.get 24
                        local.set 0
                        local.get 5
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 6 (;@4;)
                        local.get 26
                        local.get 0
                        local.get 13
                        local.get 29
                        local.get 25
                        call 59
                        i32.const 1048752
                        i32.const 8
                        call 69
                        local.set 0
                        local.get 1
                        local.get 29
                        local.get 25
                        call 56
                        i64.store offset=328
                        local.get 1
                        local.get 17
                        i64.store offset=320
                        local.get 1
                        local.get 13
                        i64.store offset=312
                        i32.const 0
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 2
                            loop ;; label = @13
                              local.get 2
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 1
                                i32.const 96
                                i32.add
                                local.get 2
                                i32.add
                                local.get 1
                                i32.const 312
                                i32.add
                                local.get 2
                                i32.add
                                i64.load
                                i64.store
                                local.get 2
                                i32.const 8
                                i32.add
                                local.set 2
                                br 1 (;@13;)
                              end
                            end
                            local.get 1
                            i32.const 96
                            i32.add
                            local.tee 2
                            i32.const 3
                            call 60
                            local.set 27
                            call 14
                            local.set 37
                            local.get 1
                            i64.const 2
                            i64.store offset=304
                            local.get 2
                            i32.const 1050152
                            i32.const 8
                            call 82
                            local.get 1
                            i64.load offset=96
                            i64.const 1
                            i64.eq
                            br_if 6 (;@6;)
                            local.get 1
                            i64.load offset=104
                            local.set 43
                            local.get 1
                            local.get 0
                            i64.store offset=112
                            local.get 1
                            local.get 26
                            i64.store offset=104
                            local.get 1
                            local.get 27
                            i64.store offset=96
                            i32.const 1050220
                            i32.const 3
                            local.get 2
                            i32.const 3
                            call 81
                            local.set 0
                            local.get 1
                            local.get 37
                            i64.store offset=320
                            local.get 1
                            local.get 0
                            i64.store offset=312
                            local.get 1
                            i32.const 1050184
                            i32.const 2
                            local.get 1
                            i32.const 312
                            i32.add
                            i32.const 2
                            call 81
                            i64.store offset=104
                            local.get 1
                            local.get 43
                            i64.store offset=96
                            local.get 1
                            local.get 2
                            i32.const 2
                            call 60
                            i64.store offset=304
                            local.get 1
                            i32.const 304
                            i32.add
                            i32.const 1
                            call 60
                            call 15
                            drop
                            local.get 13
                            local.set 0
                            br 8 (;@4;)
                          else
                            local.get 1
                            i32.const 96
                            i32.add
                            local.get 2
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 2
                            i32.const 8
                            i32.add
                            local.set 2
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 1
                  i64.const 34359738369
                  i64.store offset=312
                  br 5 (;@2;)
                end
                local.get 1
                i64.const 42949672961
                i64.store offset=312
                br 4 (;@2;)
              end
              unreachable
            end
            local.get 1
            i64.const 17179869185
            i64.store offset=312
            br 2 (;@2;)
          end
          local.get 31
          i64.const 0
          local.get 10
          i32.const 1
          i32.and
          local.tee 2
          select
          local.set 31
          local.get 33
          i64.const 0
          local.get 2
          select
          local.set 33
          local.get 29
          local.get 25
          call 84
          local.set 27
          local.get 1
          local.get 18
          local.get 15
          call 84
          i64.store offset=344
          local.get 1
          local.get 27
          i64.store offset=336
          local.get 1
          i64.const 4294967300
          i64.store offset=328
          local.get 1
          i64.const 4
          i64.store offset=320
          local.get 1
          local.get 0
          i64.store offset=312
          i32.const 0
          local.set 2
          block ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 40
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 2
                  loop ;; label = @8
                    local.get 2
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i32.const 96
                      i32.add
                      local.get 2
                      i32.add
                      local.get 1
                      i32.const 312
                      i32.add
                      local.get 2
                      i32.add
                      i64.load
                      i64.store
                      local.get 2
                      i32.const 8
                      i32.add
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 17
                  i64.const 3821647118
                  local.get 1
                  i32.const 96
                  i32.add
                  i32.const 5
                  call 60
                  call 16
                  local.tee 0
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 2
                  i32.const 68
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 10
                    i32.ne
                    br_if 4 (;@4;)
                    local.get 0
                    i64.const 8
                    i64.shr_u
                    local.set 0
                    br 1 (;@7;)
                  end
                  local.get 0
                  call 17
                  local.set 21
                  local.get 0
                  call 18
                  local.set 0
                  local.get 21
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                  i32.const 15
                  local.set 2
                  br 4 (;@3;)
                end
              else
                local.get 1
                i32.const 96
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
            local.get 0
            local.get 18
            i64.lt_u
            local.get 15
            local.get 21
            i64.gt_s
            local.get 15
            local.get 21
            i64.eq
            select
            if ;; label = @5
              i32.const 24
              local.set 2
              br 2 (;@3;)
            end
            local.get 1
            i32.const 96
            i32.add
            local.get 1
            i32.const 32
            i32.add
            local.get 9
            i64.extend_i32_u
            local.get 20
            i64.const 32
            i64.shl
            i64.or
            local.get 30
            i64.const 32
            i64.shl
            local.get 20
            i64.const 32
            i64.shr_u
            i64.or
            local.get 4
            local.get 0
            local.get 21
            local.get 23
            local.get 22
            call 63
            local.get 1
            i32.load8_u offset=192
            local.tee 9
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load offset=96
              local.set 2
              br 2 (;@3;)
            end
            local.get 1
            i64.load offset=112
            local.tee 37
            local.get 28
            i64.gt_u
            local.get 1
            i64.load offset=120
            local.tee 27
            local.get 16
            i64.gt_s
            local.get 16
            local.get 27
            i64.eq
            select
            if ;; label = @5
              i32.const 11
              local.set 2
              br 2 (;@3;)
            end
            i32.const 12
            local.set 2
            local.get 21
            local.get 1
            i64.load offset=152
            local.tee 15
            i64.xor
            local.get 21
            local.get 21
            local.get 15
            i64.sub
            local.get 0
            local.get 1
            i64.load offset=144
            local.tee 18
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 16
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=136
            local.set 22
            local.get 1
            i64.load offset=128
            local.set 23
            local.get 1
            i32.const 16
            i32.add
            local.get 0
            local.get 18
            i64.sub
            local.tee 17
            local.get 16
            call 113
            local.get 17
            local.get 1
            i64.load offset=16
            local.tee 28
            i64.sub
            local.tee 20
            i64.const 10
            i64.lt_u
            local.get 16
            local.get 1
            i64.load offset=24
            local.tee 30
            i64.sub
            local.get 17
            local.get 28
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 17
            i64.const 0
            i64.lt_s
            local.get 17
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 1
            local.get 20
            local.get 17
            call 114
            block ;; label = @5
              local.get 4
              i32.const 1
              i32.and
              i32.eqz
              br_if 0 (;@5;)
              local.get 23
              local.get 1
              i64.load
              i64.gt_u
              local.get 22
              local.get 1
              i64.load offset=8
              local.tee 16
              i64.gt_s
              local.get 16
              local.get 22
              i64.eq
              select
              i32.eqz
              br_if 0 (;@5;)
              i32.const 13
              local.set 2
              br 2 (;@3;)
            end
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 18
                    i64.const 0
                    i64.ne
                    local.get 15
                    i64.const 0
                    i64.gt_s
                    local.get 15
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 19
                  local.get 13
                  local.get 14
                  local.get 20
                  local.get 17
                  local.get 6
                  call 96
                  local.get 14
                  local.get 13
                  local.get 19
                  local.get 4
                  local.get 8
                  local.get 32
                  local.get 20
                  local.get 17
                  local.get 23
                  local.get 22
                  local.get 11
                  call 67
                  local.get 15
                  local.get 30
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 15
                  local.get 18
                  local.get 28
                  i64.add
                  local.tee 16
                  local.get 18
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 15
                  local.get 30
                  i64.add
                  i64.add
                  local.tee 14
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 2 (;@5;)
                  br 3 (;@4;)
                end
                local.get 19
                local.get 24
                local.get 13
                local.get 18
                local.get 15
                call 59
              end
              local.get 19
              local.get 24
              local.get 14
              local.get 20
              local.get 17
              local.get 6
              call 96
              local.get 14
              local.get 24
              local.get 19
              local.get 4
              local.get 8
              local.get 32
              local.get 20
              local.get 17
              local.get 23
              local.get 22
              local.get 11
              call 67
              local.get 18
              local.set 16
              local.get 15
              local.set 14
            end
            local.get 1
            i32.const 96
            i32.add
            local.tee 3
            local.get 26
            local.get 13
            call 95
            i32.const 16
            local.set 2
            local.get 1
            i64.load offset=96
            local.get 42
            i64.xor
            local.get 1
            i64.load offset=104
            local.get 41
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            local.get 19
            local.get 13
            call 95
            local.get 14
            local.get 36
            i64.xor
            i64.const -1
            i64.xor
            local.get 36
            local.get 16
            local.get 34
            i64.add
            local.tee 26
            local.get 34
            i64.lt_u
            i64.extend_i32_u
            local.get 14
            local.get 36
            i64.add
            i64.add
            local.tee 34
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=96
            local.get 26
            i64.xor
            local.get 1
            i64.load offset=104
            local.get 34
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            br_if 1 (;@3;)
            local.get 14
            local.get 31
            i64.xor
            i64.const -1
            i64.xor
            local.get 31
            local.get 16
            local.get 33
            i64.add
            local.tee 16
            local.get 33
            i64.lt_u
            i64.extend_i32_u
            local.get 14
            local.get 31
            i64.add
            i64.add
            local.tee 14
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 16
            local.get 14
            call 55
            local.get 3
            local.get 13
            local.get 7
            call 70
            local.get 1
            i64.load offset=104
            local.set 13
            local.get 1
            i64.load offset=96
            local.set 14
            local.get 1
            local.get 30
            i64.store offset=216
            local.get 1
            local.get 28
            i64.store offset=208
            local.get 1
            local.get 17
            i64.store offset=200
            local.get 1
            local.get 20
            i64.store offset=192
            local.get 1
            local.get 15
            i64.store offset=184
            local.get 1
            local.get 18
            i64.store offset=176
            local.get 1
            local.get 22
            i64.store offset=168
            local.get 1
            local.get 23
            i64.store offset=160
            local.get 1
            local.get 27
            i64.store offset=152
            local.get 1
            local.get 37
            i64.store offset=144
            local.get 1
            local.get 21
            i64.store offset=136
            local.get 1
            local.get 0
            i64.store offset=128
            local.get 1
            local.get 25
            i64.store offset=120
            local.get 1
            local.get 29
            i64.store offset=112
            local.get 1
            local.get 35
            i64.store offset=104
            local.get 1
            local.get 39
            i64.store offset=96
            local.get 1
            local.get 12
            i32.store offset=284
            local.get 1
            local.get 8
            i32.store offset=280
            local.get 1
            local.get 14
            i64.store offset=248
            local.get 1
            local.get 13
            i64.store offset=240
            local.get 1
            local.get 40
            i64.store offset=232
            local.get 1
            local.get 24
            i64.store offset=224
            local.get 1
            local.get 38
            i64.store offset=264
            local.get 1
            local.get 32
            i64.store offset=256
            local.get 1
            local.get 5
            i32.store8 offset=289
            local.get 1
            local.get 9
            i32.store8 offset=288
            local.get 1
            local.get 19
            i64.store offset=272
            local.get 3
            call 74
            local.get 1
            local.get 13
            i64.store offset=320
            local.get 1
            i32.const 0
            i32.store offset=312
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        i32.const 1
        i32.store offset=312
        local.get 1
        local.get 2
        i32.store offset=316
      end
      call 62
    end
    local.get 1
    i32.const 312
    i32.add
    call 78
    local.get 1
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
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
      i32.const 48
      i32.add
      local.tee 3
      call 40
      local.get 1
      i32.load offset=48
      local.set 4
      i32.const 2
      local.set 2
      local.get 1
      i64.load offset=56
      call 10
      local.get 4
      select
      local.tee 5
      local.get 0
      i64.const -4294967292
      i64.and
      local.tee 0
      call 11
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 3
        local.get 5
        local.get 0
        call 12
        call 85
        local.get 1
        i32.load8_u offset=70
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=62 align=2
        i64.store offset=30 align=2
        local.get 1
        local.get 1
        i64.load offset=56
        i64.store offset=24
        local.get 1
        local.get 1
        i64.load offset=48
        i64.store offset=16
        local.get 1
        local.get 1
        i64.load offset=71 align=1
        i64.store
        local.get 1
        local.get 1
        i32.load8_u offset=79
        i32.store8 offset=8
      end
      local.get 1
      local.get 1
      i64.load offset=30 align=2
      i64.store offset=62 align=2
      local.get 1
      local.get 1
      i64.load offset=24
      i64.store offset=56
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=48
      local.get 1
      local.get 1
      i64.load
      i64.store offset=71 align=1
      local.get 1
      local.get 1
      i32.load8_u offset=8
      i32.store8 offset=79
      local.get 1
      local.get 2
      i32.store8 offset=70
      local.get 2
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i32.const 48
        i32.add
        call 86
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const -64
    i32.sub
    local.tee 1
    call 44
    local.get 0
    local.get 1
    call 73
    local.get 0
    call 79
    local.get 0
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;101;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 46
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 2
      call 46
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 6
      local.get 3
      call 44
      local.get 3
      i32.const 112
      i32.add
      local.get 3
      call 73
      local.get 3
      call 40
      local.get 3
      i32.load
      local.set 4
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=8
          call 10
          local.get 4
          select
          local.tee 7
          local.get 1
          i64.const -4294967292
          i64.and
          local.tee 1
          call 11
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            local.get 7
            local.get 1
            call 12
            call 85
            local.get 3
            i32.load8_u offset=22
            local.tee 4
            i32.const 2
            i32.eq
            br_if 3 (;@1;)
            local.get 4
            i32.const 1
            i32.and
            br_if 1 (;@3;)
          end
          i64.const 21474836483
          br 1 (;@2;)
        end
        local.get 3
        local.get 3
        i32.const 112
        i32.add
        local.get 3
        i64.load32_u
        local.get 3
        i64.load offset=4 align=4
        local.tee 1
        i64.const 32
        i64.shl
        i64.or
        local.get 3
        i64.load32_u offset=12
        i64.const 32
        i64.shl
        local.get 1
        i64.const 32
        i64.shr_u
        i64.or
        local.get 3
        i32.load8_u offset=21
        local.get 5
        local.get 0
        local.get 6
        local.get 2
        call 63
        local.get 3
        i64.load8_u offset=96
        local.tee 0
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 3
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
        local.get 3
        i32.const 176
        i32.add
        local.tee 4
        local.get 3
        i64.load
        local.get 3
        i64.load offset=8
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 1
        local.get 4
        local.get 3
        i64.load offset=16
        local.get 3
        i64.load offset=24
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 2
        local.get 4
        local.get 3
        i64.load offset=32
        local.get 3
        i64.load offset=40
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 5
        local.get 4
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 6
        local.get 4
        local.get 3
        i64.load offset=80
        local.get 3
        i64.load offset=88
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=184
        local.set 7
        local.get 4
        local.get 3
        i64.load offset=48
        local.get 3
        i64.load offset=56
        call 80
        local.get 3
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=184
        i64.store offset=160
        local.get 3
        local.get 7
        i64.store offset=152
        local.get 3
        local.get 6
        i64.store offset=144
        local.get 3
        local.get 0
        i64.store offset=136
        local.get 3
        local.get 5
        i64.store offset=128
        local.get 3
        local.get 2
        i64.store offset=120
        local.get 3
        local.get 1
        i64.store offset=112
        i32.const 1049844
        i32.const 7
        local.get 3
        i32.const 112
        i32.add
        i32.const 7
        call 81
      end
      local.get 3
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    call 58
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;103;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 66
    i32.const 0
    local.get 0
    call 52
    i64.const 2
  )
  (func (;104;) (type 31) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      select
      local.get 6
      i32.const 1
      i32.eq
      select
      local.tee 8
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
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
      br_if 0 (;@1;)
      local.get 5
      local.get 3
      call 46
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 4
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      select
      local.get 7
      i32.const 1
      i32.eq
      select
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 1
      local.get 5
      i64.load offset=16
      local.set 2
      call 66
      block (result i64) ;; label = @2
        i64.const 77309411331
        local.get 0
        i64.const 32
        i64.shr_u
        local.tee 3
        i64.const 27
        i64.eq
        br_if 0 (;@2;)
        drop
        i64.const 60129542147
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        local.get 6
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
        br_if 0 (;@2;)
        drop
        local.get 5
        call 40
        local.get 5
        i64.load offset=8
        local.get 5
        i64.load
        local.set 9
        call 10
        local.get 5
        local.get 1
        i64.store offset=8
        local.get 5
        local.get 2
        i64.store
        local.get 5
        local.get 6
        i32.store8 offset=21
        local.get 5
        local.get 8
        i32.store8 offset=20
        local.get 5
        local.get 3
        i64.store32 offset=16
        local.get 5
        local.get 7
        i32.store8 offset=22
        local.get 5
        i32.const 32
        i32.add
        local.get 5
        call 86
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 9
        i32.wrap_i64
        select
        local.get 0
        i64.const -4294967292
        i64.and
        local.get 5
        i64.load offset=40
        call 19
        call 51
        i64.const 2
      end
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32)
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
    call 66
    local.get 1
    call 53
    i64.const 2
  )
  (func (;106;) (type 1) (param i64 i64) (result i64)
    (local i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          call 66
          local.get 7
          i32.const 1
          call 47
          local.get 7
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          i64.const 90194313219
          local.set 4
          block ;; label = @4
            local.get 0
            local.get 7
            i64.load offset=8
            local.tee 5
            call 88
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048760
            i32.const 10
            call 69
            call 14
            call 16
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            call 20
            i64.const -4294967296
            i64.and
            i64.const 8589934592
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            call 20
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              i64.const 1
              local.set 3
              local.get 2
              i64.const 4
              call 21
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
            end
            local.get 3
            local.get 6
            local.get 0
            call 87
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 2
              call 20
              i64.const 8589934592
              i64.lt_u
              if ;; label = @6
                i64.const 0
                local.set 3
                br 1 (;@5;)
              end
              i64.const 1
              local.set 3
              local.get 2
              i64.const 4294967300
              call 21
              local.tee 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
            end
            local.get 3
            local.get 2
            local.get 5
            call 87
            br_if 0 (;@4;)
            i32.const 10
            local.get 0
            call 52
            i32.const 11
            local.get 1
            call 52
            i32.const 1048618
            i32.load8_u
            drop
            i32.const 1049784
            i32.const 21
            call 69
            call 83
            local.get 7
            local.get 0
            i64.store offset=8
            local.get 7
            local.get 1
            i64.store
            i32.const 1049768
            i32.const 2
            local.get 7
            i32.const 2
            call 76
            call 7
            drop
            i64.const 2
            local.set 4
          end
          local.get 7
          i32.const 16
          i32.add
          global.set 0
          local.get 4
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 92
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
    call 66
    local.get 0
    call 22
    drop
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049728
    i32.const 19
    call 69
    call 83
    local.get 1
    local.get 0
    i64.store
    i32.const 1049720
    i32.const 1
    local.get 1
    i32.const 1
    call 76
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;108;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=24
          local.set 0
          local.get 1
          i64.load offset=16
          local.set 4
          call 66
          block (result i64) ;; label = @4
            i64.const 60129542147
            local.get 4
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 0 (;@4;)
            drop
            local.get 1
            call 48
            i64.const 81604378627
            local.get 1
            i64.load offset=16
            i64.const 0
            local.get 1
            i32.load
            i32.const 1
            i32.and
            local.tee 2
            select
            local.tee 7
            local.get 4
            i64.lt_u
            local.tee 3
            local.get 1
            i64.load offset=24
            i64.const 0
            local.get 2
            select
            local.tee 5
            local.get 0
            i64.lt_s
            local.get 0
            local.get 5
            i64.eq
            select
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 1
            call 47
            local.get 1
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=8
            local.get 1
            i32.const 3
            call 47
            local.get 1
            i32.load
            i32.eqz
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=8
            local.set 6
            call 13
            local.get 6
            local.get 4
            local.get 0
            call 59
            local.get 7
            local.get 4
            i64.sub
            local.get 5
            local.get 0
            i64.sub
            local.get 3
            i64.extend_i32_u
            i64.sub
            call 55
            i32.const 1048632
            i32.load8_u
            drop
            i32.const 1049824
            i32.const 19
            call 69
            call 83
            local.get 4
            local.get 0
            call 56
            local.set 0
            local.get 1
            local.get 6
            i64.store offset=8
            local.get 1
            local.get 0
            i64.store
            i32.const 1049808
            i32.const 2
            local.get 1
            i32.const 2
            call 76
            call 7
            drop
            i64.const 2
          end
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 10
    call 47
    local.get 0
    i32.const 16
    i32.add
    i32.const 11
    call 47
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i32.load offset=16
          br_if 1 (;@2;)
        end
        i64.const 2
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      local.set 1
      local.get 0
      local.get 0
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      i32.const 16
      i32.add
      i32.const 2
      call 60
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 17) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;111;) (type 32) (param i32 i64 i64 i64 i64)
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
  (func (;112;) (type 33) (param i32 i64 i64 i64)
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
                    call 116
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
            call 116
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 116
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
            call 111
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            i64.const 0
            local.get 8
            i64.const 0
            call 111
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
                call 116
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
                  call 116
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
                  call 111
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
                call 115
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                i64.const 0
                local.get 9
                i64.const 0
                call 111
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 115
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
  (func (;113;) (type 7) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 4
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 4
    select
    i64.const 10
    call 112
    local.get 3
    i64.load offset=24
    local.set 1
    local.get 0
    i64.const 0
    local.get 3
    i64.load offset=16
    local.tee 2
    i64.sub
    local.get 2
    local.get 4
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 4
    select
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;114;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    i64.const 10
    call 112
    local.get 3
    i64.load
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;115;) (type 18) (param i32 i64 i64 i32)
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
  (func (;116;) (type 18) (param i32 i64 i64 i32)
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
  (func (;117;) (type 34) (param i64 i32 i32 i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i64.const 0
    i64.store offset=56
    local.get 4
    i64.const 0
    i64.store offset=48
    local.get 4
    i64.const 0
    i64.store offset=40
    local.get 4
    i64.const 0
    i64.store offset=32
    local.get 0
    i64.const 4
    local.get 4
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 36
    drop
    local.get 4
    local.get 4
    i64.load offset=56
    i64.store offset=24
    local.get 4
    local.get 4
    i64.load offset=48
    i64.store offset=16
    local.get 4
    local.get 4
    i64.load offset=40
    i64.store offset=8
    local.get 4
    local.get 4
    i64.load offset=32
    i64.store
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.const 32
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        i32.add
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        i32.load8_u
        i32.eqz
        br_if 0 (;@2;)
      end
      i32.const 0
      local.set 3
      local.get 1
      i32.eqz
      br_if 0 (;@1;)
      i32.const 0
      local.set 5
      loop ;; label = @2
        local.get 5
        i32.const 12
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        i32.add
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        i32.load8_u
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.set 3
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ed\a7j\d4\ad\1d\d5>SpEcV1\c47\04mMy\aa\a5SpEcV1\fe8\11VO|@BSpEcV1w\a2U+w\b8\07\bfSpEcV1\5c\9a\01\a6\1a&\d5\04")
  (data (;1;) (i32.const 1048678) "cctp-forward")
  (data (;2;) (i32.const 1048710) "deposit_for_burndeposit_for_burn_with_hooktransferget_tokensamountapproval_expiration_ledgerdeadlinedelivery_recipientdestination_domainmax_feemax_wrapper_feemin_finality_thresholdmin_shares_wadmint_recipientroute_modetickeruser\00\00\c2\00\10\00\06\00\00\00\c8\00\10\00\1a\00\00\00\e2\00\10\00\08\00\00\00\ea\00\10\00\12\00\00\00\fc\00\10\00\12\00\00\00\0e\01\10\00\07\00\00\00\15\01\10\00\0f\00\00\00$\01\10\00\16\00\00\00:\01\10\00\0e\00\00\00H\01\10\00\0e\00\00\00V\01\10\00\0a\00\00\00`\01\10\00\06\00\00\00f\01\10\00\04\00\00\00burn_tokenfeeforward_feeforwardednet_burnedremainderseqtransfer_idwrapper_take\00\00\c2\00\10\00\06\00\00\00\d4\01\10\00\0a\00\00\00\fc\00\10\00\12\00\00\00\de\01\10\00\03\00\00\00\e1\01\10\00\0b\00\00\00\ec\01\10\00\09\00\00\00:\01\10\00\0e\00\00\00H\01\10\00\0e\00\00\00\f5\01\10\00\0a\00\00\00\ff\01\10\00\09\00\00\00V\01\10\00\0a\00\00\00\08\02\10\00\03\00\00\00\0b\02\10\00\0b\00\00\00\16\02\10\00\0c\00\00\00cross_chain_stock_initiatedmin_usdc_outuse_contract_swapxlm_amount\00\00\c8\00\10\00\1a\00\00\00\e2\00\10\00\08\00\00\00\ea\00\10\00\12\00\00\00\fc\00\10\00\12\00\00\00\0e\01\10\00\07\00\00\00\15\01\10\00\0f\00\00\00$\01\10\00\16\00\00\00:\01\10\00\0e\00\00\00\af\02\10\00\0c\00\00\00H\01\10\00\0e\00\00\00V\01\10\00\0a\00\00\00`\01\10\00\06\00\00\00\bb\02\10\00\11\00\00\00f\01\10\00\04\00\00\00\cc\02\10\00\0a\00\00\00AdminUsdcTokenMessengerFeeRecipientParamsDomainsAccruedFeesSeqPausedGuardXlmTokenXlmSwapPoolcontract_swapxlm_spent\00\00\c2\00\10\00\06\00\00\00\d4\01\10\00\0a\00\00\00\ac\03\10\00\0d\00\00\00\ea\00\10\00\12\00\00\00\fc\00\10\00\12\00\00\00\de\01\10\00\03\00\00\00\e1\01\10\00\0b\00\00\00\ec\01\10\00\09\00\00\00:\01\10\00\0e\00\00\00H\01\10\00\0e\00\00\00\f5\01\10\00\0a\00\00\00\ff\01\10\00\09\00\00\00V\01\10\00\0a\00\00\00\08\02\10\00\03\00\00\00\0b\02\10\00\0b\00\00\00\16\02\10\00\0c\00\00\00\b9\03\10\00\09\00\00\00cross_chain_stock_initiated_v2new_wasm_hash\00j\04\10\00\0d\00\00\00cctp_entry_upgradedswap_poolxlm_token\00\00\00\93\04\10\00\09\00\00\00\9c\04\10\00\09\00\00\00xlm_swap_pool_updatedto\00\c2\00\10\00\06\00\00\00\cd\04\10\00\02\00\00\00cctp_fees_withdrawn\00\c2\00\10\00\06\00\00\00\de\01\10\00\03\00\00\00\e1\01\10\00\0b\00\00\00\ec\01\10\00\09\00\00\00\f5\01\10\00\0a\00\00\00\ff\01\10\00\09\00\00\00\16\02\10\00\0c\00\00\00\c2\00\10\00\06\00\00\00\c8\00\10\00\1a\00\00\00\e2\00\10\00\08\00\00\00\fc\00\10\00\12\00\00\00\0e\01\10\00\07\00\00\00\15\01\10\00\0f\00\00\00$\01\10\00\16\00\00\00:\01\10\00\0e\00\00\00H\01\10\00\0e\00\00\00V\01\10\00\0a\00\00\00`\01\10\00\06\00\00\00f\01\10\00\04\00\00\00domainenabledevm_styleforwardmax_forward_fee\8c\05\10\00\06\00\00\00\92\05\10\00\07\00\00\00\99\05\10\00\09\00\00\00\a2\05\10\00\07\00\00\00\a9\05\10\00\0f\00\00\00fee_bpsmax_transfermin_feemin_transfer\00\00\e0\05\10\00\07\00\00\00\e7\05\10\00\0c\00\00\00\f3\05\10\00\07\00\00\00\fa\05\10\00\0c\00\00\00Contractcontextsub_invocations\00\000\06\10\00\07\00\00\007\06\10\00\0f\00\00\00argscontractfn_name\00X\06\10\00\04\00\00\00\5c\06\10\00\08\00\00\00d\06\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09DomainCfg\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00_True for 20-byte EVM addresses (first 12 bytes must be zero); false for 32-byte Solana pubkeys.\00\00\00\00\09evm_style\00\00\00\00\00\00\01\00\00\00QWhen true, invokes `deposit_for_burn_with_hook` carrying Circle's `FORWARD_HOOK`.\00\00\00\00\00\00\07forward\00\00\00\00\01\00\00\00>Ceiling on Circle's forwarding `max_fee` in 7-decimal stroops.\00\00\00\00\00\0fmax_forward_fee\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aCctpParams\00\00\00\00\00\04\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_transfer\00\00\00\0b\00\00\00\00\00\00\00\07min_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_transfer\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bBridgeQuote\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\09forwarded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anet_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cwrapper_take\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0eCctpEntryError\00\00\00\00\00\19\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\02\00\00\00\00\00\00\00\0aReentrancy\00\00\00\00\00\03\00\00\00\00\00\00\00\0eRequestExpired\00\00\00\00\00\04\00\00\00\00\00\00\00\10DomainNotAllowed\00\00\00\05\00\00\00\00\00\00\00\11MintRecipientZero\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12MintRecipientShape\00\00\00\00\00\07\00\00\00\00\00\00\00\14BadFinalityThreshold\00\00\00\08\00\00\00\00\00\00\00\10AmountOutOfRange\00\00\00\09\00\00\00\00\00\00\00\10InvalidMinShares\00\00\00\0a\00\00\00\00\00\00\00\0fFeeAboveUserCap\00\00\00\00\0b\00\00\00\00\00\00\00\0bNetTooSmall\00\00\00\00\0c\00\00\00\00\00\00\00\11ForwardFeeInvalid\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\09BadParams\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\0f\00\00\00\00\00\00\00\11InvariantViolated\00\00\00\00\00\00\10\00\00\00\00\00\00\00\15ApprovalExpiryInvalid\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0aSelfDomain\00\00\00\00\00\12\00\00\00\00\00\00\00\17InsufficientAccruedFees\00\00\00\00\13\00\00\00\00\00\00\00\14XlmSwapNotConfigured\00\00\00\14\00\00\00\00\00\00\00\0fSwapPoolInvalid\00\00\00\00\15\00\00\00\00\00\00\00\15DeliveryRecipientZero\00\00\00\00\00\00\16\00\00\00\00\00\00\00\16DeliveryRecipientShape\00\00\00\00\00\17\00\00\00\00\00\00\00\10SwapOutputTooLow\00\00\00\18\00\00\00\00\00\00\00\10XlmAmountInvalid\00\00\00\19\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11CctpEntryUpgraded\00\00\00\00\00\00\01\00\00\00\13cctp_entry_upgraded\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11CctpFeesWithdrawn\00\00\00\00\00\00\01\00\00\00\13cctp_fees_withdrawn\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12XlmSwapPoolUpdated\00\00\00\00\00\01\00\00\00\15xlm_swap_pool_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09xlm_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09swap_pool\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\13CrossChainRouteMode\00\00\00\00\05\00\00\00I1-hop Circle CCTP V2 directly to Base `ParallaxBook` receiver (domain 6).\00\00\00\00\00\00\0aDirectBase\00\00\00\00\00\00\00\00\00;1-hop Circle CCTP V2 directly to Solana xStocks (domain 5).\00\00\00\00\0cDirectSolana\00\00\00\01\00\00\00L2-hop Circle CCTP V2 to Base -> Intent solver -> BSC Mainnet `ParallaxBook`.\00\00\00\0fBaseToBscIntent\00\00\00\00\02\00\00\00,1-hop Circle CCTP V2 to Arbitrum (domain 3).\00\00\00\0eDirectArbitrum\00\00\00\00\00\03\00\00\0041-hop Circle CCTP V2 to X Layer xStocks (domain 37).\00\00\00\0cDirectXLayer\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16CrossChainStockRequest\00\00\00\00\00\0c\00\00\00<Total USDC (7-decimal stroops) the user authorizes spending.\00\00\00\06amount\00\00\00\00\00\0b\00\00\00LExplicit one-shot allowance expiry ledger (bounded by APPROVAL_TTL_LEDGERS).\00\00\00\1aapproval_expiration_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\002Circle forward fee allowance in 7-decimal stroops.\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\000User's ceiling on total fee (wrapper + forward).\00\00\00\0fmax_wrapper_fee\00\00\00\00\0b\00\00\00%<= 1000 Fast Transfer, 2000 Standard.\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00IMinimum guaranteed real shares in 18-decimal WAD (Parallax invariant T2).\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00P32-byte destination address (left-padded EVM address or 32-byte Solana address).\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00?Underlying stock ticker (e.g., `NVDA`, `AAPL`, `TSLA`, `MSFT`).\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00~1-signature USDC cross-chain request with on-chain `delivery_recipient` binding\0a(eliminates off-chain SEP-53 signature popup).\00\00\00\00\00\00\00\00\00\18CrossChainStockRequestV2\00\00\00\0d\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\1aapproval_expiration_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\81Final user destination wallet (left-padded 20-byte EVM or 32-byte Solana pubkey),\0asigned directly inside the Soroban tx envelope.\00\00\00\00\00\00\12delivery_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0fmax_wrapper_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18CrossChainStockInitiated\00\00\00\01\00\00\00\1bcross_chain_stock_initiated\00\00\00\00\10\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00\00\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cwrapper_take\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0anet_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09forwarded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\01$1-signature XLM -> Aquarius USDC -> Circle CCTP V2 cross-chain request.\0aSupports both:\0a- `use_contract_swap = false`: direct zero-custody swap on user's wallet (requires USDC trustline).\0a- `use_contract_swap = true`: contract-intermediated atomic swap + burn (works with ZERO USDC trustline).\00\00\00\00\00\00\00\19CrossChainXlmStockRequest\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\1aapproval_expiration_ledger\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\12delivery_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0fmax_wrapper_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_usdc_out\00\00\00\0b\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\00\00\00\00\11use_contract_swap\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aCrossChainStockInitiatedV2\00\00\00\00\00\01\00\00\00\1ecross_chain_stock_initiated_v2\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06ticker\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aroute_mode\00\00\00\00\07\d0\00\00\00\13CrossChainRouteMode\00\00\00\00\00\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\12delivery_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0emin_shares_wad\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09xlm_spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cwrapper_take\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0anet_burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09remainder\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09forwarded\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dcontract_swap\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aburn_token\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03seq\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\02\f1Computes a v1-compatible `BridgeQuote` (`wrapper_take`, `forward_fee`, and\0a10-stroop canonical `net_burned = floor_10(amount - total_fee)`).\0a\0aNote on v1 vs v2/XLM `net_burned`:\0a- Legacy v1 (`buy_stock_cross_chain`) burns `q.net_burned`, leaving `forward_fee`\0ain the user's wallet while Circle still deducts `forward_fee` on destination.\0a- 1-signature v2/XLM (`buy_stock_cross_chain_v2` and `buy_stock_cross_chain_with_xlm`)\0apreserve this `quote()` calculation for fee validation (`fee`, `forward_fee`,\0a`wrapper_take`) but burn the full remaining canonical `floor_10(amount - q.wrapper_take)`\0abecause Circle deducts `forward_fee` inside `net_burned` on destination, ensuring\0azero `forward_fee` USDC is ever left stranded in the contract or user's wallet.\00\00\00\00\00\00\05quote\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0bforward_fee\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bBridgeQuote\00\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00\00\00\00\00\06params\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aCctpParams\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0adomain_cfg\00\00\00\00\00\01\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09DomainCfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_domain\00\00\00\00\00\05\00\00\00\00\00\00\00\06domain\00\00\00\00\00\04\00\00\00\00\00\00\00\09evm_style\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07forward\00\00\00\00\01\00\00\00\00\00\00\00\0fmax_forward_fee\00\00\00\00\0b\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccrued_fees\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\07min_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0cmin_transfer\00\00\00\0b\00\00\00\00\00\00\00\0cmax_transfer\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dwithdraw_fees\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00\00\00\00\00\0fxlm_swap_config\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\00\00\00\00\baAdmin-only configuration of the Soroban-native Aquarius XLM/USDC pool used by\0a`buy_stock_cross_chain_with_xlm`. Validates fail-closed that `pool.get_tokens()`\0aequals `[xlm_token, usdc]`.\00\00\00\00\00\11set_xlm_swap_pool\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09xlm_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09swap_pool\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00VLegacy v1 zero-custody cross-chain stock purchase entry point (preserved 100% intact).\00\00\00\00\00\15buy_stock_cross_chain\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03req\00\00\00\07\d0\00\00\00\16CrossChainStockRequest\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\00]1-signature USDC cross-chain stock/stablecoin entry point with on-chain `delivery_recipient`.\00\00\00\00\00\00\18buy_stock_cross_chain_v2\00\00\00\01\00\00\00\00\00\00\00\03req\00\00\00\07\d0\00\00\00\18CrossChainStockRequestV2\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0eCctpEntryError\00\00\00\00\00\00\00\00\01\111-signature XLM -> Aquarius USDC -> Circle CCTP V2 atomic entry point.\0a- `use_contract_swap = false`: direct zero-custody swap on `req.user` (requires USDC trustline).\0a- `use_contract_swap = true`: contract-intermediated atomic swap & burn (works with ZERO USDC trustline).\00\00\00\00\00\00\1ebuy_stock_cross_chain_with_xlm\00\00\00\00\00\01\00\00\00\00\00\00\00\03req\00\00\00\07\d0\00\00\00\19CrossChainXlmStockRequest\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0eCctpEntryError\00\00")
)
