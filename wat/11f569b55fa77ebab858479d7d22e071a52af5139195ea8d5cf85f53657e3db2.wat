(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func))
  (type (;7;) (func (param i32 i64 i64 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i64) (result i32)))
  (type (;18;) (func (param i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i64)))
  (type (;20;) (func (param i32 i32) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 8)))
  (import "l" "1" (func (;1;) (type 2)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "x" "1" (func (;3;) (type 2)))
  (import "l" "8" (func (;4;) (type 2)))
  (import "a" "0" (func (;5;) (type 0)))
  (import "v" "_" (func (;6;) (type 1)))
  (import "d" "_" (func (;7;) (type 3)))
  (import "x" "7" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 0)))
  (import "l" "6" (func (;10;) (type 0)))
  (import "v" "g" (func (;11;) (type 2)))
  (import "i" "8" (func (;12;) (type 0)))
  (import "i" "7" (func (;13;) (type 0)))
  (import "b" "j" (func (;14;) (type 2)))
  (import "l" "0" (func (;15;) (type 2)))
  (import "i" "6" (func (;16;) (type 2)))
  (import "x" "0" (func (;17;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "accrued_protocol_fees" (func 46))
  (export "add_liquidity" (func 47))
  (export "admin" (func 50))
  (export "bump_instance" (func 51))
  (export "collect_protocol_fees" (func 52))
  (export "fee_bps" (func 53))
  (export "get_lp_balance" (func 54))
  (export "get_price" (func 55))
  (export "get_reserves" (func 56))
  (export "governance" (func 57))
  (export "initialize" (func 58))
  (export "protocol_fee_bps" (func 59))
  (export "remove_liquidity" (func 60))
  (export "set_admin" (func 61))
  (export "set_governance" (func 62))
  (export "set_param" (func 63))
  (export "set_protocol_fee_bps" (func 64))
  (export "set_vault" (func 65))
  (export "swap_sxlm_to_xlm" (func 66))
  (export "swap_xlm_to_sxlm" (func 67))
  (export "total_lp_supply" (func 68))
  (export "upgrade" (func 69))
  (export "vault" (func 70))
  (export "vault_share_bps" (func 71))
  (export "version" (func 72))
  (export "_" (func 74))
  (func (;18;) (type 16) (param i64)
    i64.const 8
    local.get 0
    call 19
    i64.const 1
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;19;) (type 2) (param i64 i64) (result i64)
    (local i32 i32)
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
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 0
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.sub
                                      br_table 1 (;@16;) 2 (;@15;) 3 (;@14;) 4 (;@13;) 5 (;@12;) 6 (;@11;) 7 (;@10;) 8 (;@9;) 9 (;@8;) 10 (;@7;) 11 (;@6;) 12 (;@5;) 13 (;@4;) 0 (;@17;)
                                    end
                                    local.get 2
                                    i32.const 1048641
                                    i32.const 5
                                    call 42
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048646
                                  i32.const 9
                                  call 42
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048655
                                i32.const 11
                                call 42
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048666
                              i32.const 6
                              call 42
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048672
                            i32.const 11
                            call 42
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048683
                          i32.const 10
                          call 42
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048693
                        i32.const 11
                        call 42
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048704
                      i32.const 13
                      call 42
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048717
                    i32.const 9
                    call 42
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=8
                    local.set 0
                    local.get 2
                    local.get 1
                    i64.store offset=8
                    local.get 2
                    local.get 0
                    i64.store
                    local.get 2
                    i32.const 2
                    call 35
                    local.set 0
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1048726
                  i32.const 14
                  call 42
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048740
                i32.const 19
                call 42
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048759
              i32.const 5
              call 42
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048764
            i32.const 13
            call 42
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048777
          i32.const 10
          call 42
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 35
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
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
  (func (;20;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 19
      local.tee 1
      i64.const 2
      call 21
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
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
  (func (;21;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.const 1
    i64.eq
  )
  (func (;22;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 19
      local.tee 1
      i64.const 2
      call 21
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 23
        i64.const 1
        local.set 3
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 4) (param i32 i64)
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
  (func (;24;) (type 17) (param i64) (result i32)
    local.get 0
    local.get 0
    call 19
    i64.const 2
    call 21
  )
  (func (;25;) (type 18) (param i64 i64)
    local.get 0
    local.get 1
    call 19
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;26;) (type 19) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 2
    call 27
  )
  (func (;27;) (type 10) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 19
    local.get 2
    local.get 3
    call 28
    local.get 4
    call 2
    drop
  )
  (func (;28;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 34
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
  (func (;29;) (type 11) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 64116599052478990
        call 30
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 3881907664052726286
          call 30
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 4307570416734300686
            call 30
            i32.eqz
            local.get 2
            i64.eqz
            local.get 1
            i64.const 10001
            i64.lt_u
            i32.and
            i32.eqz
            i32.or
            br_if 2 (;@2;)
            i32.const 1048576
            local.set 4
            br 3 (;@1;)
          end
          local.get 2
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          i32.const 16
          i32.add
          call 31
          local.get 1
          local.get 3
          i64.load offset=16
          i64.gt_u
          local.get 2
          local.get 3
          i64.load offset=24
          local.tee 5
          i64.gt_s
          local.get 2
          local.get 5
          i64.eq
          select
          br_if 1 (;@2;)
          i32.const 1048592
          local.set 4
          br 2 (;@1;)
        end
        local.get 2
        i64.eqz
        local.get 1
        i64.const 101
        i64.lt_u
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i32.const 16
        i32.add
        call 32
        local.get 1
        local.get 3
        i64.load offset=16
        i64.ge_u
        local.get 2
        local.get 3
        i64.load offset=24
        local.tee 5
        i64.ge_s
        local.get 2
        local.get 5
        i64.eq
        select
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1048608
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i64.load
    local.get 4
    i32.const 8
    i32.add
    i64.load
    local.get 1
    local.get 2
    call 26
    i64.const 230241710606
    call 33
    local.set 5
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 34
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.ne
    if ;; label = @1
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
      call 35
      call 3
      drop
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 9) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 17
        i64.eqz
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 2
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          call 73
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 73
          local.set 4
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 4
      i32.const -1
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 5) (param i32)
    local.get 0
    i64.const 30
    i64.const 3
    call 82
  )
  (func (;32;) (type 5) (param i32)
    local.get 0
    i64.const 5
    i64.const 9
    call 82
  )
  (func (;33;) (type 0) (param i64) (result i64)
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
    call 35
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 12) (param i32 i64 i64)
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
      call 16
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
  (func (;35;) (type 20) (param i32 i32) (result i64)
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
    call 11
  )
  (func (;36;) (type 6)
    i64.const 432932703436804
    i64.const 2226511046246404
    call 4
    drop
  )
  (func (;37;) (type 4) (param i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 8
        local.get 1
        call 19
        local.tee 3
        i64.const 1
        call 21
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
        i64.const 1
        call 1
        call 23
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
        local.tee 4
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        local.get 3
        i64.const 0
        i64.ne
        local.get 4
        i64.const 0
        i64.gt_s
        local.get 4
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        call 18
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 11) (param i64 i64 i64)
    i64.const 8
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 27
    local.get 0
    call 18
  )
  (func (;39;) (type 5) (param i32)
    local.get 0
    i64.const 8000
    i64.const 12
    call 82
  )
  (func (;40;) (type 6)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 13
    call 20
    block (result i64) ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      i64.const 0
      call 81
    end
    call 5
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 22
    local.get 2
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 2
    i64.load offset=24
    i64.const 0
    local.get 2
    i32.load
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 0
    local.get 3
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 48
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
  (func (;43;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 34
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 34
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
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 35
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 34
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
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 34
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 34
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
    i64.store
    local.get 1
    i32.const 4
    call 35
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;45;) (type 8) (param i64 i64 i64 i64) (result i64)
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
    call 34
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
        call 34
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
    local.get 4
    i32.const 2
    call 35
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;46;) (type 1) (result i64)
    i64.const 10
    call 83
  )
  (func (;47;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 3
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
              local.get 3
              i32.const 368
              i32.add
              local.tee 4
              local.get 1
              call 23
              local.get 3
              i64.load offset=368
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=392
              local.set 8
              local.get 3
              i64.load offset=384
              local.set 10
              local.get 4
              local.get 2
              call 23
              local.get 3
              i64.load offset=368
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=392
              local.set 9
              local.get 3
              i64.load offset=384
              local.set 11
              local.get 0
              call 5
              drop
              local.get 11
              i64.const 0
              i64.ne
              local.get 9
              i64.const 0
              i64.gt_s
              local.get 9
              i64.eqz
              select
              i32.eqz
              local.get 10
              i64.eqz
              local.get 8
              i64.const 0
              i64.lt_s
              local.get 8
              i64.eqz
              select
              i32.or
              br_if 2 (;@3;)
              call 36
              local.get 4
              i64.const 5
              call 41
              local.get 3
              i64.load offset=376
              local.set 15
              local.get 3
              i64.load offset=368
              local.set 17
              local.get 4
              i64.const 6
              call 41
              local.get 3
              i64.load offset=376
              local.set 16
              local.get 3
              i64.load offset=368
              local.set 18
              local.get 4
              i64.const 7
              call 41
              local.get 3
              i64.load offset=368
              local.tee 13
              local.get 3
              i64.load offset=376
              local.tee 12
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 3
                i32.const 432
                i32.add
                i64.const 11
                call 20
                block ;; label = @7
                  local.get 3
                  i64.load offset=432
                  i64.const 1
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=440
                  local.set 1
                  local.get 4
                  i32.const 1048624
                  i32.const 17
                  call 48
                  local.get 3
                  i64.load offset=368
                  i64.const 1
                  i64.eq
                  br_if 2 (;@5;)
                  local.get 4
                  local.get 1
                  local.get 3
                  i64.load offset=376
                  call 6
                  call 7
                  call 23
                  local.get 3
                  i64.load offset=368
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=384
                  local.tee 1
                  i64.eqz
                  local.get 3
                  i64.load offset=392
                  local.tee 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 0
                  i32.store offset=172
                  local.get 3
                  i32.const 144
                  i32.add
                  local.get 10
                  local.get 8
                  i64.const 10000000
                  i64.const 0
                  local.get 3
                  i32.const 172
                  i32.add
                  call 75
                  local.get 3
                  i32.load offset=172
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=144
                  local.set 6
                  local.get 3
                  i64.load offset=152
                  local.set 7
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 4
                  global.set 0
                  local.get 4
                  local.get 6
                  local.get 7
                  local.get 11
                  local.get 9
                  call 77
                  local.get 4
                  i64.load
                  local.set 6
                  local.get 3
                  i32.const 128
                  i32.add
                  local.tee 5
                  local.get 4
                  i64.load offset=8
                  i64.store offset=8
                  local.get 5
                  local.get 6
                  i64.store
                  local.get 4
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 3
                  i32.const 0
                  i32.store offset=124
                  local.get 3
                  i32.const 96
                  i32.add
                  local.get 3
                  i64.load offset=128
                  local.tee 6
                  local.get 1
                  i64.sub
                  local.tee 7
                  i64.const 0
                  local.get 6
                  local.get 7
                  i64.lt_u
                  local.get 3
                  i64.load offset=136
                  local.tee 7
                  local.get 2
                  i64.sub
                  local.get 1
                  local.get 6
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 6
                  local.get 7
                  i64.gt_u
                  local.get 6
                  local.get 7
                  i64.eq
                  select
                  i64.extend_i32_u
                  local.tee 7
                  i64.sub
                  local.tee 14
                  i64.xor
                  local.tee 20
                  local.get 7
                  i64.add
                  local.get 6
                  local.get 14
                  i64.xor
                  local.get 7
                  i64.add
                  local.get 14
                  local.get 20
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  i64.const 10000
                  i64.const 0
                  local.get 3
                  i32.const 124
                  i32.add
                  call 75
                  local.get 3
                  i32.load offset=124
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=104
                  local.set 6
                  local.get 3
                  i64.load offset=96
                  local.get 3
                  i32.const 0
                  i32.store offset=92
                  local.get 3
                  i32.const -64
                  i32.sub
                  local.get 1
                  local.get 2
                  i64.const 200
                  i64.const 0
                  local.get 3
                  i32.const 92
                  i32.add
                  call 75
                  local.get 3
                  i32.load offset=92
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=64
                  i64.gt_u
                  local.get 6
                  local.get 3
                  i64.load offset=72
                  local.tee 1
                  i64.gt_s
                  local.get 1
                  local.get 6
                  i64.eq
                  select
                  br_if 4 (;@3;)
                end
                local.get 3
                i32.const 0
                i32.store offset=60
                local.get 3
                i32.const 32
                i32.add
                local.get 10
                local.get 8
                local.get 11
                local.get 9
                local.get 3
                i32.const 60
                i32.add
                call 75
                local.get 3
                i32.load offset=60
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=32
                local.tee 7
                i64.eqz
                local.get 3
                i64.load offset=40
                local.tee 6
                i64.const 0
                i64.lt_s
                local.get 6
                i64.eqz
                select
                br_if 3 (;@3;)
                local.get 6
                i64.const -1
                i64.xor
                local.get 6
                local.get 6
                local.get 7
                i64.const 1
                i64.add
                local.tee 21
                i64.eqz
                i64.extend_i32_u
                i64.add
                local.tee 19
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 7
                local.set 1
                local.get 6
                local.set 2
                loop ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 21
                  local.get 19
                  i64.const 2
                  i64.const 0
                  call 78
                  local.get 3
                  i64.load offset=16
                  local.tee 20
                  local.get 1
                  i64.ge_u
                  local.get 3
                  i64.load offset=24
                  local.tee 14
                  local.get 2
                  i64.ge_s
                  local.get 2
                  local.get 14
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 21
                  i64.const 1
                  i64.add
                  local.tee 1
                  i64.const 2
                  i64.gt_u
                  local.get 19
                  local.get 1
                  i64.eqz
                  i64.extend_i32_u
                  i64.add
                  local.tee 1
                  i64.const 0
                  i64.ne
                  local.get 1
                  i64.eqz
                  select
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 7
                  local.get 6
                  local.get 20
                  local.get 14
                  call 78
                  local.get 3
                  i64.load offset=8
                  local.tee 19
                  local.get 14
                  local.tee 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 20
                  local.tee 1
                  local.get 1
                  local.get 3
                  i64.load
                  i64.add
                  local.tee 21
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 19
                  i64.add
                  i64.add
                  local.tee 19
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                end
                br 5 (;@1;)
              end
              local.get 3
              i32.const 0
              i32.store offset=364
              local.get 3
              i32.const 336
              i32.add
              local.get 10
              local.get 8
              local.get 13
              local.get 12
              local.get 3
              i32.const 364
              i32.add
              call 75
              local.get 3
              i32.load offset=364
              local.get 15
              local.get 17
              i64.or
              i64.eqz
              i32.or
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=336
              local.tee 1
              local.get 3
              i64.load offset=344
              local.tee 2
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 15
              local.get 17
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 3
              i32.const 320
              i32.add
              local.get 1
              local.get 2
              local.get 17
              local.get 15
              call 78
              local.get 3
              i32.const 0
              i32.store offset=316
              local.get 3
              i32.const 288
              i32.add
              local.get 11
              local.get 9
              local.get 13
              local.get 12
              local.get 3
              i32.const 316
              i32.add
              call 75
              local.get 3
              i32.load offset=316
              local.get 16
              local.get 18
              i64.or
              i64.eqz
              i32.or
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=328
              local.set 6
              local.get 3
              i64.load offset=320
              local.set 7
              local.get 3
              i64.load offset=288
              local.tee 1
              local.get 3
              i64.load offset=296
              local.tee 2
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 16
              local.get 18
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 3
              i32.const 272
              i32.add
              local.get 1
              local.get 2
              local.get 18
              local.get 16
              call 78
              local.get 7
              local.get 3
              i64.load offset=272
              local.tee 1
              i64.lt_u
              local.get 6
              local.get 3
              i64.load offset=280
              local.tee 2
              i64.lt_s
              local.get 2
              local.get 6
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 3
                i32.const 0
                i32.store offset=268
                local.get 3
                i32.const 240
                i32.add
                local.get 1
                local.get 2
                local.get 17
                local.get 15
                local.get 3
                i32.const 268
                i32.add
                call 75
                local.get 3
                i32.load offset=268
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=240
                local.tee 6
                local.get 3
                i64.load offset=248
                local.tee 7
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                local.get 12
                local.get 13
                i64.and
                i64.const -1
                i64.eq
                i32.and
                br_if 5 (;@1;)
                local.get 3
                i32.const 224
                i32.add
                local.get 6
                local.get 7
                local.get 13
                local.get 12
                call 78
                local.get 3
                i64.load offset=232
                local.set 8
                local.get 3
                i64.load offset=224
                local.set 10
                br 2 (;@4;)
              end
              local.get 3
              i32.const 0
              i32.store offset=220
              local.get 3
              i32.const 192
              i32.add
              local.get 7
              local.get 6
              local.get 18
              local.get 16
              local.get 3
              i32.const 220
              i32.add
              call 75
              local.get 3
              i32.load offset=220
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=192
              local.tee 1
              local.get 3
              i64.load offset=200
              local.tee 2
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 12
              local.get 13
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 3
              i32.const 176
              i32.add
              local.get 1
              local.get 2
              local.get 13
              local.get 12
              call 78
              local.get 3
              i64.load offset=184
              local.set 9
              local.get 3
              i64.load offset=176
              local.set 11
              local.get 7
              local.set 1
              local.get 6
              local.set 2
              br 1 (;@4;)
            end
            unreachable
          end
          local.get 1
          i64.const 0
          i64.ne
          local.get 2
          i64.const 0
          i64.gt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          local.get 10
          i64.eqz
          local.get 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          i32.or
          br_if 0 (;@3;)
          local.get 11
          i64.const 0
          i64.ne
          local.get 9
          i64.const 0
          i64.gt_s
          local.get 9
          i64.eqz
          select
          br_if 1 (;@2;)
        end
        unreachable
      end
      i64.const 2
      call 81
      i64.const 1
      call 81
      local.set 7
      local.get 0
      call 8
      local.get 10
      local.get 8
      call 49
      local.get 7
      local.get 0
      call 8
      local.get 11
      local.get 9
      call 49
      local.get 8
      local.get 15
      i64.xor
      i64.const -1
      i64.xor
      local.get 15
      local.get 10
      local.get 17
      i64.add
      local.tee 6
      local.get 17
      i64.lt_u
      i64.extend_i32_u
      local.get 8
      local.get 15
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i64.const 5
      local.get 6
      local.get 6
      local.get 7
      call 26
      local.get 9
      local.get 16
      i64.xor
      i64.const -1
      i64.xor
      local.get 16
      local.get 11
      local.get 18
      i64.add
      local.tee 6
      local.get 18
      i64.lt_u
      i64.extend_i32_u
      local.get 9
      local.get 16
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i64.const 6
      local.get 6
      local.get 6
      local.get 7
      call 26
      local.get 2
      local.get 12
      i64.xor
      i64.const -1
      i64.xor
      local.get 12
      local.get 1
      local.get 13
      i64.add
      local.tee 6
      local.get 13
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 12
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i64.const 7
      local.get 6
      local.get 6
      local.get 7
      call 26
      local.get 3
      i32.const 368
      i32.add
      local.tee 4
      local.get 0
      call 37
      local.get 3
      i64.load offset=376
      local.tee 6
      local.get 2
      i64.xor
      i64.const -1
      i64.xor
      local.get 6
      local.get 3
      i64.load offset=368
      local.tee 7
      local.get 1
      i64.add
      local.tee 14
      local.get 7
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 6
      i64.add
      i64.add
      local.tee 7
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 14
      local.get 7
      call 38
      local.get 3
      local.get 2
      i64.store offset=424
      local.get 3
      local.get 1
      i64.store offset=416
      local.get 3
      local.get 9
      i64.store offset=392
      local.get 3
      local.get 11
      i64.store offset=384
      local.get 3
      local.get 8
      i64.store offset=376
      local.get 3
      local.get 10
      i64.store offset=368
      local.get 3
      local.get 0
      i64.store offset=400
      i64.const 679949276788238
      call 33
      local.get 4
      call 44
      call 3
      drop
      local.get 1
      local.get 2
      call 28
      local.get 3
      i32.const 448
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 13) (param i32 i32 i32)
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
      call 14
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;49;) (type 10) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 28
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
        block ;; label = @3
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
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 35
          call 7
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;50;) (type 1) (result i64)
    call 36
    i64.const 0
    call 81
  )
  (func (;51;) (type 1) (result i64)
    call 36
    i64.const 2
  )
  (func (;52;) (type 1) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    i32.const 48
    i32.add
    i64.const 10
    call 41
    block ;; label = @1
      local.get 0
      i64.load offset=48
      local.tee 5
      i64.eqz
      local.get 0
      i64.load offset=56
      local.tee 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      if ;; label = @2
        i64.const 0
        local.set 5
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      i64.const 10
      local.get 2
      i64.const 0
      i64.const 0
      call 26
      i64.const 2
      call 81
      local.set 9
      local.get 0
      i32.const -64
      i32.sub
      local.tee 1
      call 39
      local.get 0
      i64.load offset=72
      local.set 3
      local.get 0
      i64.load offset=64
      local.set 4
      local.get 1
      i64.const 11
      call 20
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.load offset=64
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 0
              i32.const 0
              i32.store offset=44
              local.get 0
              i32.const 16
              i32.add
              local.get 5
              local.get 2
              local.get 4
              local.get 3
              local.get 0
              i32.const 44
              i32.add
              call 75
              local.get 0
              i32.load offset=44
              br_if 1 (;@4;)
              local.get 0
              i64.load offset=72
              local.set 4
              local.get 0
              local.get 0
              i64.load offset=16
              local.tee 8
              local.get 0
              i64.load offset=24
              local.tee 3
              i64.const 10000
              i64.const 0
              call 78
              local.get 0
              i64.load offset=8
              local.set 6
              local.get 0
              i64.load
              local.set 7
              local.get 8
              i64.const 9999
              i64.gt_u
              local.get 3
              i64.const 0
              i64.gt_s
              local.get 3
              i64.eqz
              select
              i32.eqz
              br_if 0 (;@5;)
              local.get 9
              call 8
              local.get 4
              local.get 7
              local.get 6
              call 49
            end
            local.get 2
            local.get 6
            i64.xor
            local.get 2
            local.get 2
            local.get 6
            i64.sub
            local.get 5
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 5
            local.get 7
            i64.sub
            local.tee 4
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const 0
        call 81
        local.set 8
        local.get 9
        call 8
        local.get 8
        local.get 4
        local.get 3
        call 49
      end
      i64.const 49164353320958222
      call 33
      local.get 7
      local.get 6
      local.get 4
      local.get 3
      call 45
      call 3
      drop
    end
    local.get 5
    local.get 2
    call 28
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;53;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    call 31
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 28
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 0) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      call 36
      i64.const 8
      local.get 0
      call 19
      i64.const 1
      call 21
      if ;; label = @2
        local.get 0
        call 18
      end
      local.get 1
      local.get 0
      call 37
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 28
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 1) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 36
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    i64.const 5
    call 41
    local.get 0
    i64.load offset=56
    local.set 4
    local.get 0
    i64.load offset=48
    local.set 5
    local.get 1
    i64.const 6
    call 41
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.load offset=48
        local.tee 2
        local.get 0
        i64.load offset=56
        local.tee 3
        i64.or
        i64.eqz
        if ;; label = @3
          i64.const 10000000
          local.set 2
          i64.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 0
        i32.store offset=44
        local.get 0
        i32.const 16
        i32.add
        local.get 5
        local.get 4
        i64.const 10000000
        i64.const 0
        local.get 0
        i32.const 44
        i32.add
        call 75
        local.get 0
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
        local.tee 4
        local.get 0
        i64.load offset=24
        local.tee 5
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        local.get 5
        local.get 2
        local.get 3
        call 78
        local.get 0
        i64.load
        local.set 2
        local.get 0
        i64.load offset=8
      end
      local.set 3
      local.get 2
      local.get 3
      call 28
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    i64.const 5
    call 41
    local.get 0
    i32.const 16
    i32.add
    i64.const 6
    call 41
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 45
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 1) (result i64)
    i64.const 13
    call 84
  )
  (func (;58;) (type 21) (param i64 i64 i64 i64 i64) (result i64)
    (local i64)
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
        i64.const 4
        i64.ne
        i32.or
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i64.const 4
        local.get 3
        call 19
        local.tee 5
        i64.const 2
        call 21
        if ;; label = @3
          local.get 5
          i64.const 2
          call 1
          local.tee 5
          i64.const 254
          i64.and
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.and
          br_if 2 (;@1;)
        end
        i64.const 4
        local.get 3
        call 19
        i64.const 1
        i64.const 2
        call 2
        drop
        i64.const 0
        local.get 0
        call 25
        i64.const 1
        local.get 1
        call 25
        i64.const 2
        local.get 2
        call 25
        local.get 3
        i64.const 21474836479
        i64.le_u
        local.get 3
        i64.const 433791696896
        i64.ge_u
        i32.or
        br_if 1 (;@1;)
        i64.const 3
        local.get 3
        local.get 3
        i64.const 32
        i64.shr_u
        i64.const 0
        call 26
        i64.const 11
        local.get 4
        call 25
        i64.const 9
        local.get 3
        i64.const 5
        i64.const 0
        call 26
        i64.const 10
        local.get 3
        i64.const 0
        i64.const 0
        call 26
        call 36
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;59;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    call 32
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 28
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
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
          local.get 2
          i32.const 96
          i32.add
          local.tee 3
          local.get 1
          call 23
          local.get 2
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=112
          local.set 5
          local.get 2
          i64.load offset=120
          local.set 1
          local.get 0
          call 5
          drop
          local.get 5
          i64.const 0
          i64.ne
          local.get 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          call 36
          local.get 3
          local.get 0
          call 37
          local.get 2
          i64.load offset=96
          local.tee 16
          local.get 5
          i64.ge_u
          local.get 2
          i64.load offset=104
          local.tee 17
          local.get 1
          i64.ge_s
          local.get 1
          local.get 17
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.const 5
          call 41
          local.get 2
          i64.load offset=104
          local.set 7
          local.get 2
          i64.load offset=96
          local.set 14
          local.get 3
          i64.const 6
          call 41
          local.get 2
          i64.load offset=104
          local.set 13
          local.get 2
          i64.load offset=96
          local.set 15
          local.get 3
          i64.const 7
          call 41
          local.get 2
          i32.const 0
          i32.store offset=92
          local.get 2
          i32.const -64
          i32.sub
          local.get 5
          local.get 1
          local.get 14
          local.get 7
          local.get 2
          i32.const 92
          i32.add
          call 75
          local.get 2
          i32.load offset=92
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=96
          local.tee 11
          local.get 2
          i64.load offset=104
          local.tee 8
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 8
          local.get 11
          i64.and
          i64.const -1
          i64.eq
          local.tee 4
          local.get 2
          i64.load offset=64
          local.tee 6
          local.get 2
          i64.load offset=72
          local.tee 9
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i32.const 48
          i32.add
          local.get 6
          local.get 9
          local.get 11
          local.get 8
          call 78
          local.get 2
          i32.const 0
          i32.store offset=44
          local.get 2
          i32.const 16
          i32.add
          local.get 5
          local.get 1
          local.get 15
          local.get 13
          local.get 2
          i32.const 44
          i32.add
          call 75
          local.get 2
          i32.load offset=44
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=16
          local.tee 10
          local.get 2
          i64.load offset=24
          local.tee 12
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 4
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=56
          local.set 6
          local.get 2
          i64.load offset=48
          local.set 9
          local.get 2
          local.get 10
          local.get 12
          local.get 11
          local.get 8
          call 78
          local.get 9
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 2
          i64.load
          local.tee 12
          i64.const 0
          i64.ne
          local.get 2
          i64.load offset=8
          local.tee 10
          i64.const 0
          i64.gt_s
          local.get 10
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 6
          local.get 7
          i64.xor
          local.get 7
          local.get 7
          local.get 6
          i64.sub
          local.get 9
          local.get 14
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 18
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 5
          local.get 1
          local.get 14
          local.get 9
          i64.sub
          local.get 18
          call 26
          local.get 10
          local.get 13
          i64.xor
          local.get 13
          local.get 13
          local.get 10
          i64.sub
          local.get 12
          local.get 15
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 6
          local.get 1
          local.get 15
          local.get 12
          i64.sub
          local.get 7
          call 26
          local.get 1
          local.get 8
          i64.xor
          local.get 8
          local.get 8
          local.get 1
          i64.sub
          local.get 5
          local.get 11
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 7
          local.get 1
          local.get 11
          local.get 5
          i64.sub
          local.get 7
          call 26
          local.get 0
          local.get 16
          local.get 5
          i64.sub
          local.get 17
          local.get 1
          i64.sub
          local.get 5
          local.get 16
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          call 38
          i64.const 2
          call 81
          i64.const 1
          call 81
          local.set 11
          call 8
          local.get 0
          local.get 9
          local.get 6
          call 49
          local.get 11
          call 8
          local.get 0
          local.get 12
          local.get 10
          call 49
          local.get 2
          local.get 10
          i64.store offset=152
          local.get 2
          local.get 12
          i64.store offset=144
          local.get 2
          local.get 6
          i64.store offset=120
          local.get 2
          local.get 9
          i64.store offset=112
          local.get 2
          local.get 1
          i64.store offset=104
          local.get 2
          local.get 5
          i64.store offset=96
          local.get 2
          local.get 0
          i64.store offset=128
          i64.const 15333152503310
          call 33
          local.get 3
          call 44
          call 3
          drop
          local.get 9
          local.get 6
          local.get 12
          local.get 10
          call 45
          local.get 2
          i32.const 160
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
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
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
    i64.const 0
    call 81
    local.tee 2
    call 5
    drop
    local.get 0
    call 5
    drop
    call 36
    i64.const 0
    local.get 0
    call 25
    i64.const 166013416206
    call 33
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 35
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;62;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        i64.const 0
        call 81
        call 5
        drop
        i64.const 13
        call 24
        br_if 1 (;@1;)
        call 36
        i64.const 13
        local.get 0
        call 25
        i64.const 788603366717710
        call 33
        local.get 0
        call 3
        drop
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;63;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 23
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      call 40
      call 36
      local.get 0
      local.get 4
      local.get 1
      call 29
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 40
    call 36
    i64.const 3881907664052726286
    local.get 0
    i64.const 32
    i64.shr_u
    i64.const 0
    call 29
    i64.const 2
  )
  (func (;65;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        i64.const 0
        call 81
        call 5
        drop
        i64.const 11
        call 24
        br_if 1 (;@1;)
        call 36
        i64.const 11
        local.get 0
        call 25
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;66;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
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
          local.get 3
          i32.const 96
          i32.add
          local.tee 4
          local.get 1
          call 23
          local.get 3
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=120
          local.set 7
          local.get 3
          i64.load offset=112
          local.set 11
          local.get 4
          local.get 2
          call 23
          local.get 3
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=120
          local.set 10
          local.get 3
          i64.load offset=112
          local.set 12
          local.get 0
          call 5
          drop
          local.get 11
          i64.const 0
          i64.ne
          local.get 7
          i64.const 0
          i64.gt_s
          local.get 7
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          call 36
          local.get 4
          call 31
          local.get 3
          i64.load offset=104
          local.tee 1
          i64.const 0
          local.get 1
          local.get 3
          i64.load offset=96
          local.tee 2
          i64.const 10000
          i64.gt_u
          i64.extend_i32_u
          i64.add
          i64.sub
          local.tee 1
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          i32.const 0
          i32.store offset=92
          local.get 3
          i32.const -64
          i32.sub
          local.get 11
          local.get 7
          i64.const 10000
          local.get 2
          i64.sub
          local.get 1
          local.get 3
          i32.const 92
          i32.add
          call 75
          local.get 3
          i32.load offset=92
          br_if 2 (;@1;)
          local.get 3
          i32.const 48
          i32.add
          local.get 3
          i64.load offset=64
          local.get 3
          i64.load offset=72
          i64.const 10000
          i64.const 0
          call 78
          local.get 4
          i64.const 5
          call 41
          local.get 3
          i64.load offset=96
          local.set 8
          local.get 3
          i64.load offset=104
          local.set 2
          local.get 4
          i64.const 6
          call 41
          local.get 8
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=96
          local.tee 9
          i64.const 0
          i64.ne
          local.get 3
          i64.load offset=104
          local.tee 6
          i64.const 0
          i64.gt_s
          local.get 6
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=56
          local.set 5
          local.get 3
          i64.load offset=48
          local.set 1
          local.get 3
          i32.const 0
          i32.store offset=44
          local.get 3
          i32.const 16
          i32.add
          local.get 8
          local.get 2
          local.get 9
          local.get 6
          local.get 3
          i32.const 44
          i32.add
          call 75
          local.get 3
          i32.load offset=44
          br_if 2 (;@1;)
          local.get 5
          local.get 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 1
          local.get 9
          i64.add
          local.tee 1
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 6
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 1
          local.get 5
          i64.or
          i64.eqz
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=16
          local.tee 13
          local.get 3
          i64.load offset=24
          local.tee 14
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 1
          local.get 5
          i64.and
          i64.const -1
          i64.eq
          i32.and
          br_if 2 (;@1;)
          local.get 3
          local.get 13
          local.get 14
          local.get 1
          local.get 5
          call 78
          local.get 2
          local.get 3
          i64.load offset=8
          local.tee 1
          i64.xor
          local.get 2
          local.get 2
          local.get 1
          i64.sub
          local.get 8
          local.get 3
          i64.load
          local.tee 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 8
          local.get 5
          i64.sub
          local.tee 5
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          local.get 5
          local.get 8
          i64.lt_u
          local.get 1
          local.get 2
          i64.lt_s
          local.get 1
          local.get 2
          i64.eq
          select
          i32.eqz
          i32.or
          local.get 5
          local.get 12
          i64.ge_u
          local.get 1
          local.get 10
          i64.ge_s
          local.get 1
          local.get 10
          i64.eq
          select
          i32.eqz
          i32.or
          br_if 1 (;@2;)
          i64.const 2
          call 81
          i64.const 1
          call 81
          local.get 0
          call 8
          local.get 11
          local.get 7
          call 49
          call 8
          local.get 0
          local.get 5
          local.get 1
          call 49
          local.get 6
          local.get 7
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 9
          local.get 9
          local.get 11
          i64.add
          local.tee 10
          i64.gt_u
          i64.extend_i32_u
          local.get 6
          local.get 7
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 6
          local.get 1
          local.get 10
          local.get 9
          call 26
          i64.const 5
          local.get 1
          local.get 8
          local.get 5
          i64.sub
          local.get 2
          local.get 1
          i64.sub
          local.get 5
          local.get 8
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          call 26
          local.get 3
          local.get 1
          i64.store offset=136
          local.get 3
          local.get 5
          i64.store offset=128
          local.get 3
          local.get 7
          i64.store offset=104
          local.get 3
          local.get 11
          i64.store offset=96
          local.get 3
          local.get 0
          i64.store offset=112
          i64.const 3821647118
          call 33
          local.get 4
          call 43
          call 3
          drop
          local.get 5
          local.get 1
          call 28
          local.get 3
          i32.const 144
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
  (func (;67;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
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
          local.get 3
          i32.const 144
          i32.add
          local.tee 4
          local.get 1
          call 23
          local.get 3
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=168
          local.set 1
          local.get 3
          i64.load offset=160
          local.set 12
          local.get 4
          local.get 2
          call 23
          local.get 3
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=168
          local.set 8
          local.get 3
          i64.load offset=160
          local.set 14
          local.get 0
          call 5
          drop
          local.get 12
          i64.const 0
          i64.ne
          local.get 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          call 36
          local.get 4
          call 31
          local.get 3
          i64.load offset=152
          local.tee 6
          i64.const 0
          local.get 6
          local.get 3
          i64.load offset=144
          local.tee 15
          i64.const 10000
          i64.gt_u
          i64.extend_i32_u
          i64.add
          i64.sub
          local.tee 2
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          i32.const 0
          i32.store offset=140
          local.get 3
          i32.const 112
          i32.add
          local.get 12
          local.get 1
          i64.const 10000
          local.get 15
          i64.sub
          local.get 2
          local.get 3
          i32.const 140
          i32.add
          call 75
          local.get 3
          i32.load offset=140
          br_if 2 (;@1;)
          local.get 3
          i32.const 96
          i32.add
          local.get 3
          i64.load offset=112
          local.get 3
          i64.load offset=120
          i64.const 10000
          i64.const 0
          call 78
          local.get 4
          i64.const 5
          call 41
          local.get 3
          i64.load offset=144
          local.set 9
          local.get 3
          i64.load offset=152
          local.set 5
          local.get 4
          i64.const 6
          call 41
          local.get 9
          i64.eqz
          local.get 5
          i64.const 0
          i64.lt_s
          local.get 5
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=144
          local.tee 13
          i64.const 0
          i64.ne
          local.get 3
          i64.load offset=152
          local.tee 10
          i64.const 0
          i64.gt_s
          local.get 10
          i64.eqz
          select
          i32.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=104
          local.set 11
          local.get 3
          i64.load offset=96
          local.set 16
          local.get 3
          i32.const 0
          i32.store offset=92
          local.get 3
          i32.const -64
          i32.sub
          local.get 9
          local.get 5
          local.get 13
          local.get 10
          local.get 3
          i32.const 92
          i32.add
          call 75
          local.get 3
          i32.load offset=92
          br_if 2 (;@1;)
          local.get 5
          local.get 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 9
          local.get 16
          i64.add
          local.tee 2
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 11
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 2
          local.get 7
          i64.or
          i64.eqz
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=64
          local.tee 17
          local.get 3
          i64.load offset=72
          local.tee 18
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          local.get 2
          local.get 7
          i64.and
          i64.const -1
          i64.eq
          i32.and
          br_if 2 (;@1;)
          local.get 3
          i32.const 48
          i32.add
          local.get 17
          local.get 18
          local.get 2
          local.get 7
          call 78
          local.get 10
          local.get 3
          i64.load offset=56
          local.tee 2
          i64.xor
          local.get 10
          local.get 10
          local.get 2
          i64.sub
          local.get 13
          local.get 3
          i64.load offset=48
          local.tee 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 13
          local.get 7
          i64.sub
          local.tee 7
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          local.get 7
          local.get 13
          i64.lt_u
          local.get 2
          local.get 10
          i64.lt_s
          local.get 2
          local.get 10
          i64.eq
          select
          i32.eqz
          i32.or
          local.get 7
          local.get 14
          i64.ge_u
          local.get 2
          local.get 8
          i64.ge_s
          local.get 2
          local.get 8
          i64.eq
          select
          i32.eqz
          i32.or
          br_if 1 (;@2;)
          i64.const 2
          call 81
          i64.const 1
          call 81
          local.set 14
          local.get 0
          call 8
          local.get 12
          local.get 1
          call 49
          local.get 14
          call 8
          local.get 0
          local.get 7
          local.get 2
          call 49
          i64.const 0
          local.set 8
          local.get 1
          local.get 11
          i64.xor
          local.get 1
          local.get 1
          local.get 11
          i64.sub
          local.get 12
          local.get 16
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          call 32
          block ;; label = @4
            local.get 15
            i64.eqz
            local.get 6
            i64.const 0
            i64.lt_s
            local.get 6
            i64.eqz
            select
            if ;; label = @5
              i64.const 0
              local.set 6
              br 1 (;@4;)
            end
            local.get 3
            i64.load offset=152
            local.set 14
            local.get 3
            i64.load offset=144
            local.set 17
            local.get 3
            i32.const 0
            i32.store offset=44
            local.get 3
            i32.const 16
            i32.add
            local.get 12
            local.get 16
            i64.sub
            local.tee 8
            local.get 11
            local.get 17
            local.get 14
            local.get 3
            i32.const 44
            i32.add
            call 75
            local.get 3
            i32.load offset=44
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=16
            local.get 3
            i64.load offset=24
            local.get 15
            local.get 6
            call 78
            local.get 3
            i64.load offset=8
            local.tee 6
            local.get 11
            local.get 3
            i64.load
            local.tee 15
            local.get 8
            i64.lt_u
            local.get 6
            local.get 11
            i64.lt_s
            local.get 6
            local.get 11
            i64.eq
            select
            local.tee 4
            select
            local.set 6
            local.get 15
            local.get 8
            local.get 4
            select
            local.set 8
          end
          local.get 1
          local.get 5
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 9
          local.get 12
          i64.add
          local.tee 11
          local.get 9
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 5
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 6
          local.get 9
          i64.xor
          local.get 9
          local.get 9
          local.get 6
          i64.sub
          local.get 8
          local.get 11
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 5
          local.get 1
          local.get 11
          local.get 8
          i64.sub
          local.get 5
          call 26
          i64.const 6
          local.get 1
          local.get 13
          local.get 7
          i64.sub
          local.get 10
          local.get 2
          i64.sub
          local.get 7
          local.get 13
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          call 26
          local.get 3
          i32.const 144
          i32.add
          local.tee 4
          i64.const 10
          call 41
          local.get 3
          i64.load offset=152
          local.tee 5
          local.get 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 3
          i64.load offset=144
          local.tee 10
          local.get 8
          i64.add
          local.tee 9
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 5
          local.get 6
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          i64.const 10
          local.get 1
          local.get 9
          local.get 10
          call 26
          local.get 3
          local.get 2
          i64.store offset=184
          local.get 3
          local.get 7
          i64.store offset=176
          local.get 3
          local.get 1
          i64.store offset=152
          local.get 3
          local.get 12
          i64.store offset=144
          local.get 3
          local.get 0
          i64.store offset=160
          i64.const 3821647118
          call 33
          local.get 4
          call 43
          call 3
          drop
          local.get 7
          local.get 2
          call 28
          local.get 3
          i32.const 192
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
  (func (;68;) (type 1) (result i64)
    i64.const 7
    call 83
  )
  (func (;69;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 9
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    i64.const 0
    call 81
    call 5
    drop
    local.get 0
    call 10
    drop
    i64.const 2
  )
  (func (;70;) (type 1) (result i64)
    i64.const 11
    call 84
  )
  (func (;71;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    call 39
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 28
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 1) (result i64)
    i64.const 12884901892
  )
  (func (;73;) (type 22) (param i32) (result i32)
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
  (func (;74;) (type 6))
  (func (;75;) (type 23) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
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
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 79
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 79
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 79
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 79
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 79
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 79
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;76;) (type 15) (param i32 i64 i64 i32)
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
  (func (;77;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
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
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 80
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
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
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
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
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 80
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 80
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 79
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 79
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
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
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 80
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 80
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 79
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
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
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 76
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 79
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 76
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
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
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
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
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;78;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 77
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 7) (param i32 i64 i64 i64 i64)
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
  (func (;80;) (type 15) (param i32 i64 i64 i32)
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
  (func (;81;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 20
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
  (func (;82;) (type 12) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 22
    local.get 3
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 1
    local.get 4
    select
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;83;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 36
    local.get 1
    local.get 0
    call 41
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 28
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    call 36
    local.get 1
    local.get 0
    call 20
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
  (data (;0;) (i32.const 1048576) "\0c")
  (data (;1;) (i32.const 1048592) "\09")
  (data (;2;) (i32.const 1048608) "\03")
  (data (;3;) (i32.const 1048624) "get_exchange_rateAdminSxlmTokenNativeTokenFeeBpsInitializedReserveXlmReserveSxlmTotalLpSupplyLpBalanceProtocolFeeBpsAccruedProtocolFeesVaultVaultShareBpsGovernance")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\002Upgrade the contract WASM. Only callable by admin.\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00-Returns price of sXLM in XLM (scaled by 1e7).\00\00\00\00\00\00\09get_price\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00FTransfer the admin role. Both the current and the new admin must sign.\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00-Apply a governance-approved parameter change.\00\00\00\00\00\00\09set_param\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\00\11\00\00\00\00\00\00\00\05value\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00nPoint the pool at the vault, once. Only needed to migrate a pool\0adeployed before the seed-ratio check existed.\00\00\00\00\00\09set_vault\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09SxlmToken\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bNativeToken\00\00\00\00\00\00\00\00\00\00\00\00\06FeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\0bInitialized\00\00\00\00\00\00\00\00\00\00\00\00\0aReserveXlm\00\00\00\00\00\00\00\00\00\00\00\00\00\0bReserveSxlm\00\00\00\00\00\00\00\00\00\00\00\00\0dTotalLpSupply\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09LpBalance\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0eProtocolFeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\13AccruedProtocolFees\00\00\00\00\00\00\00\00kVault address. Used to check the seed ratio, and as the destination for\0athe vault's share of protocol fees.\00\00\00\00\05Vault\00\00\00\00\00\00\00\00\00\00<Share of protocol fees passed to the vault, in basis points.\00\00\00\0dVaultShareBps\00\00\00\00\00\00\00\00\00\00AGovernance contract. Once set, parameters need a passed proposal.\00\00\00\00\00\00\0aGovernance\00\00\00\00\00\00\00\00\00\00\00\00\00\0agovernance\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\17Initialize the LP pool.\00\00\00\00\0ainitialize\00\00\00\00\00\05\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asxlm_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00$Returns (reserve_xlm, reserve_sxlm).\00\00\00\0cget_reserves\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\80Add liquidity to the pool. Returns LP tokens minted.\0aOnly transfers the proportional amounts needed; excess stays with the user.\00\00\00\0dadd_liquidity\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bsxlm_amount\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00EBump instance TTL \e2\80\94 can be called by anyone to keep contract alive.\00\00\00\00\00\00\0dbump_instance\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eget_lp_balance\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\008Hand parameter control to the governance contract, once.\00\00\00\0eset_governance\00\00\00\00\00\01\00\00\00\00\00\00\00\0agovernance\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ftotal_lp_supply\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fvault_share_bps\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00%Returns protocol fee in basis points.\00\00\00\00\00\00\10protocol_fee_bps\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00<Remove liquidity from the pool. Returns (xlm_out, sxlm_out).\00\00\00\10remove_liquidity\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\09lp_amount\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00NSwap sXLM for XLM. Returns XLM received. min_out provides slippage protection.\00\00\00\00\00\10swap_sxlm_to_xlm\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0bsxlm_amount\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00OSwap XLM for sXLM. Returns sXLM received. min_out provides slippage protection.\00\00\00\00\10swap_xlm_to_sxlm\00\00\00\03\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c1Set protocol fee in basis points (portion of LP fee taken for protocol).\0aSame power as `set_param(\22proto_fee\22, ..)`: governance once configured,\0athe admin until then. Kept for existing callers.\00\00\00\00\00\00\14set_protocol_fee_bps\00\00\00\01\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00-Returns accrued protocol fees in XLM stroops.\00\00\00\00\00\00\15accrued_protocol_fees\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\a7Collect accrued protocol fees. Admin-only. Transfers XLM to admin and resets counter.\0aSweep accrued protocol fees.\0a\0aThe vault's share is transferred to it directly \e2\80\94 the vault derives its\0aassets from its own balance, so XLM arriving raises the exchange rate for\0aevery sXLM holder without a call. The remainder goes to the admin as\0aprotocol revenue.\0a\0aCallable by anyone: it only moves fees to their two fixed destinations.\00\00\00\00\15collect_protocol_fees\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\15\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/21.7.7#5da789c50b18a4c2be53394138212fed56f0dfc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\1agithub:rajdeep-singha/sXLM\00\00")
)
