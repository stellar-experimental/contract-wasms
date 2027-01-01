(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i64)))
  (type (;19;) (func (param i64 i64 i32 i32 i32) (result i32)))
  (type (;20;) (func))
  (type (;21;) (func (param i32 i64) (result i64)))
  (type (;22;) (func (param i64 i64 i32)))
  (type (;23;) (func (param i64) (result i32)))
  (type (;24;) (func (result i32)))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i32 i32 i64 i64)))
  (import "d" "_" (func (;0;) (type 2)))
  (import "l" "7" (func (;1;) (type 5)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 2)))
  (import "b" "k" (func (;4;) (type 1)))
  (import "v" "_" (func (;5;) (type 4)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "v" "6" (func (;7;) (type 0)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "v" "d" (func (;9;) (type 0)))
  (import "v" "2" (func (;10;) (type 0)))
  (import "x" "8" (func (;11;) (type 4)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "v" "c" (func (;14;) (type 2)))
  (import "l" "6" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "b" "8" (func (;19;) (type 1)))
  (import "x" "3" (func (;20;) (type 4)))
  (import "l" "8" (func (;21;) (type 0)))
  (import "x" "0" (func (;22;) (type 0)))
  (import "x" "5" (func (;23;) (type 1)))
  (import "l" "2" (func (;24;) (type 0)))
  (import "m" "9" (func (;25;) (type 2)))
  (import "b" "i" (func (;26;) (type 0)))
  (import "m" "b" (func (;27;) (type 2)))
  (import "m" "c" (func (;28;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049207)
  (global (;2;) i32 i32.const 1049207)
  (global (;3;) i32 i32.const 1049216)
  (export "memory" (memory 0))
  (export "__constructor" (func 78))
  (export "admin_set_token_uri" (func 79))
  (export "approve" (func 80))
  (export "approve_for_all" (func 81))
  (export "balance" (func 83))
  (export "creator_of" (func 84))
  (export "extend_ttl" (func 85))
  (export "get_approved" (func 86))
  (export "get_free_mint" (func 87))
  (export "get_royalty" (func 89))
  (export "grant_free_mint" (func 90))
  (export "grant_free_mint_batch" (func 91))
  (export "initialize" (func 92))
  (export "is_approved_for_all" (func 93))
  (export "is_escrow_exempt" (func 94))
  (export "is_soulbound" (func 95))
  (export "mint" (func 96))
  (export "mint_free" (func 97))
  (export "name" (func 98))
  (export "owner_of" (func 100))
  (export "public_mint" (func 101))
  (export "revoke_free_mint" (func 102))
  (export "set_admin" (func 103))
  (export "set_escrow_exempt" (func 104))
  (export "set_royalty" (func 105))
  (export "set_soulbound" (func 106))
  (export "set_token_uri" (func 107))
  (export "set_treasury" (func 108))
  (export "symbol" (func 109))
  (export "token_uri" (func 110))
  (export "tokens_of" (func 111))
  (export "tokens_of_paginated" (func 112))
  (export "total_minted" (func 113))
  (export "transfer" (func 114))
  (export "transfer_from" (func 115))
  (export "upgrade" (func 116))
  (export "_" (global 1))
  (export "public_mint_soulbound" (func 101))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;29;) (type 16) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 5
    local.get 3
    i64.const 8
    i64.shl
    i64.const 11
    i64.or
    i64.store offset=16
    loop ;; label = @1
      local.get 4
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 24
              i32.add
              local.get 4
              i32.add
              local.get 4
              local.get 5
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 30
          call 0
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
      else
        local.get 5
        i32.const 24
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
    unreachable
  )
  (func (;30;) (type 7) (param i32 i32) (result i64)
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
  (func (;31;) (type 11) (param i32 i32 i32)
    local.get 0
    call 32
    i64.const 1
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
    call 1
    drop
  )
  (func (;32;) (type 12) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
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
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 0
                                              i32.load
                                              i32.const 1
                                              i32.sub
                                              br_table 1 (;@20;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 5 (;@16;) 6 (;@15;) 7 (;@14;) 8 (;@13;) 9 (;@12;) 10 (;@11;) 11 (;@10;) 12 (;@9;) 13 (;@8;) 14 (;@7;) 15 (;@6;) 0 (;@21;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1048672
                                            i32.const 11
                                            call 74
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 75
                                            br 16 (;@4;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1048683
                                          i32.const 5
                                          call 74
                                          local.get 1
                                          i32.load offset=8
                                          br_if 17 (;@2;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 75
                                          br 15 (;@4;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1048688
                                        i32.const 8
                                        call 74
                                        local.get 1
                                        i32.load offset=8
                                        br_if 16 (;@2;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 75
                                        br 14 (;@4;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1048696
                                      i32.const 8
                                      call 74
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 75
                                      br 13 (;@4;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 2
                                    i32.const 1048704
                                    i32.const 7
                                    call 74
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 1
                                    i64.load offset=16
                                    local.get 0
                                    i64.load32_u offset=4
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 76
                                    br 12 (;@4;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 2
                                  i32.const 1048711
                                  i32.const 9
                                  call 74
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 1
                                  i64.load offset=16
                                  local.get 0
                                  i64.load32_u offset=4
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 76
                                  br 11 (;@4;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 2
                                i32.const 1048720
                                i32.const 8
                                call 74
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 1
                                i64.load offset=16
                                local.get 0
                                i64.load32_u offset=4
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 76
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1048728
                              i32.const 8
                              call 74
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load32_u offset=4
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 76
                              br 9 (;@4;)
                            end
                            local.get 1
                            i32.const 32
                            i32.add
                            local.tee 2
                            i32.const 1048736
                            i32.const 16
                            call 74
                            br 7 (;@5;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 1048752
                          i32.const 12
                          call 74
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=16
                          local.get 0
                          i64.load offset=8
                          call 76
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1048764
                        i32.const 5
                        call 74
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load32_u offset=4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 76
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1048769
                      i32.const 11
                      call 74
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      i64.load offset=16
                      local.get 0
                      i64.load offset=8
                      call 76
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1048780
                    i32.const 10
                    call 74
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 76
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048790
                  i32.const 7
                  call 74
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load32_u offset=4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 76
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048797
                i32.const 12
                call 74
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 76
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048809
              i32.const 13
              call 74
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
            global.get 0
            i32.const 32
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 1
            i32.const 8
            i32.add
            local.tee 3
            i64.load offset=16
            i64.store offset=24
            local.get 0
            local.get 3
            i64.load offset=8
            i64.store offset=16
            local.get 0
            local.get 3
            i64.load
            i64.store offset=8
            local.get 0
            i32.const 8
            i32.add
            i32.const 3
            call 30
            local.set 4
            local.get 2
            i64.const 0
            i64.store
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 0
            i32.const 32
            i32.add
            global.set 0
            local.get 1
            i64.load offset=32
            local.set 4
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=16
        end
        local.set 5
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;33;) (type 13) (param i32) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      call 32
      local.tee 2
      i64.const 1
      call 34
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 1
          call 2
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 1
    end
    local.get 1
  )
  (func (;34;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;35;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 1
    call 118
  )
  (func (;36;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      call 32
      local.tee 4
      i64.const 1
      call 34
      if ;; label = @2
        local.get 4
        i64.const 1
        call 2
        local.set 4
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048912
        i32.const 3
        local.get 3
        i32.const 8
        i32.add
        i32.const 3
        call 37
        local.get 3
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 3
        i32.load8_u offset=24
        local.tee 1
        select
        local.get 1
        i32.const 1
        i32.eq
        select
        local.tee 2
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32
      end
      local.get 0
      local.get 2
      i32.store8 offset=8
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 28
    drop
  )
  (func (;38;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    i64.const 1
    call 118
  )
  (func (;39;) (type 3) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 34
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;40;) (type 3) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 34
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.set 2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048848
        i32.const 2
        local.get 4
        i32.const 2
        call 37
        local.get 4
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 13) (param i32) (result i32)
    local.get 0
    call 32
    i64.const 1
    call 34
  )
  (func (;42;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 43
  )
  (func (;43;) (type 14) (param i32 i64 i64)
    local.get 0
    call 32
    local.get 1
    local.get 2
    call 3
    drop
  )
  (func (;44;) (type 6) (param i32 i64)
    local.get 0
    call 32
    local.get 1
    i64.const 1
    call 3
    drop
  )
  (func (;45;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 46
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 3
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load8_u offset=8
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048912
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 54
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
  (func (;47;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 48
  )
  (func (;48;) (type 18) (param i32 i32 i64)
    local.get 0
    call 32
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 3
    drop
  )
  (func (;49;) (type 9) (param i32)
    local.get 0
    call 32
    i64.const 1
    i64.const 1
    call 3
    drop
  )
  (func (;50;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 2
    call 118
  )
  (func (;51;) (type 9) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1049008
      call 32
      local.tee 1
      i64.const 2
      call 34
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 2
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;52;) (type 9) (param i32)
    i32.const 1049008
    local.get 0
    i64.const 2
    call 48
  )
  (func (;53;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 43
  )
  (func (;54;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;55;) (type 10) (param i64)
    local.get 0
    call 4
    i64.const 2203318222847
    i64.le_u
    if ;; label = @1
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 21474836483
    call 56
    unreachable
  )
  (func (;56;) (type 10) (param i64)
    local.get 0
    call 23
    drop
  )
  (func (;57;) (type 13) (param i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 5
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    i32.const 0
    local.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 33
    i32.const 255
    i32.and
    local.tee 3
    i32.const 2
    i32.ne
    if ;; label = @1
      local.get 2
      i32.const 501120
      i32.const 518400
      call 31
      local.get 3
      local.set 0
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 0
    i32.const 1
    i32.and
  )
  (func (;58;) (type 19) (param i64 i64 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    call 51
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.load offset=8
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 5
            i32.load offset=12
            i32.const 1
            i32.add
            local.tee 6
            i32.eqz
            br_if 1 (;@3;)
            local.get 5
            i32.const 4
            i32.store offset=16
            local.get 5
            local.get 6
            i32.store offset=20
            local.get 5
            i32.const 16
            i32.add
            local.get 0
            call 42
            local.get 5
            i32.const 13
            i32.store offset=40
            local.get 5
            local.get 6
            i32.store offset=44
            local.get 5
            i32.const 40
            i32.add
            local.get 0
            call 42
            local.get 5
            i32.const 6
            i32.store offset=64
            local.get 5
            local.get 6
            i32.store offset=68
            local.get 5
            i32.const -64
            i32.sub
            local.get 1
            call 44
            local.get 3
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 5
      i32.const 5
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      call 49
    end
    local.get 2
    if ;; label = @1
      local.get 5
      i32.const 10
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      call 49
    end
    local.get 4
    if ;; label = @1
      local.get 5
      i32.const 12
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      local.get 4
      call 47
    end
    local.get 5
    i32.const 11
    i32.store offset=88
    local.get 5
    local.get 0
    i64.store offset=96
    local.get 5
    i32.const 112
    i32.add
    local.get 5
    i32.const 88
    i32.add
    local.tee 7
    call 38
    local.get 5
    i32.load offset=112
    local.set 8
    local.get 5
    i64.load offset=120
    call 5
    local.get 8
    select
    local.tee 1
    call 6
    i64.const 8589934592000
    i64.lt_u
    if ;; label = @1
      local.get 1
      local.get 6
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      local.set 1
      local.get 5
      i32.const 11
      i32.store offset=88
      local.get 5
      local.get 0
      i64.store offset=96
      local.get 7
      local.get 1
      call 44
    end
    local.get 0
    call 59
    local.get 6
    call 52
    call 60
    local.get 5
    i32.const 16
    i32.add
    i32.const 501120
    i32.const 518400
    call 31
    local.get 5
    i32.const 40
    i32.add
    i32.const 501120
    i32.const 518400
    call 31
    local.get 5
    i32.const -64
    i32.sub
    i32.const 501120
    i32.const 518400
    call 31
    local.get 3
    if ;; label = @1
      local.get 5
      i32.const 5
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      i32.const 501120
      i32.const 518400
      call 31
    end
    local.get 2
    if ;; label = @1
      local.get 5
      i32.const 10
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      i32.const 501120
      i32.const 518400
      call 31
    end
    local.get 4
    if ;; label = @1
      local.get 5
      i32.const 12
      i32.store offset=88
      local.get 5
      local.get 6
      i32.store offset=92
      local.get 5
      i32.const 88
      i32.add
      i32.const 501120
      i32.const 518400
      call 31
    end
    local.get 5
    i32.const 11
    i32.store offset=88
    local.get 5
    local.get 0
    i64.store offset=96
    local.get 5
    i32.const 88
    i32.add
    local.tee 2
    i32.const 501120
    i32.const 518400
    call 31
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049112
    local.get 0
    call 61
    local.get 5
    local.get 6
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=88
    i32.const 1049104
    i32.const 1
    local.get 2
    i32.const 1
    call 62
    call 8
    drop
    local.get 5
    i32.const 128
    i32.add
    global.set 0
    local.get 6
  )
  (func (;59;) (type 10) (param i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 9
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    call 39
    block ;; label = @1
      local.get 1
      i32.load offset=4
      i32.const 0
      local.get 1
      i32.load
      i32.const 1
      i32.and
      select
      local.tee 2
      i32.const 9999
      i32.le_u
      if ;; label = @2
        local.get 1
        i32.const 9
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        br 1 (;@1;)
      end
      local.get 0
      call 66
      if ;; label = @2
        local.get 1
        i32.const 9
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 2
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 2
    i32.const 1
    i32.add
    call 47
    local.get 1
    i32.const 9
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 501120
    i32.const 518400
    call 31
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 20)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 21
    drop
  )
  (func (;61;) (type 21) (param i32 i64) (result i64)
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
        call 30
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
  (func (;62;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;63;) (type 22) (param i64 i64 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 4
    i32.store offset=16
    local.get 3
    local.get 2
    i32.store offset=20
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    call 42
    local.get 3
    i32.const 11
    i32.store offset=104
    local.get 3
    local.get 0
    i64.store offset=112
    local.get 3
    i32.const 88
    i32.add
    local.get 3
    i32.const 104
    i32.add
    call 38
    local.get 3
    i32.load offset=88
    local.set 4
    block ;; label = @1
      local.get 3
      i64.load offset=96
      call 5
      local.get 4
      select
      local.tee 6
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 8
      call 9
      local.tee 7
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 6
        i64.const 32
        i64.shr_u
        local.get 7
        i64.const 32
        i64.shr_u
        i64.gt_u
        if ;; label = @3
          local.get 6
          local.get 7
          i64.const -4294967292
          i64.and
          call 10
          local.set 6
        end
        local.get 3
        i32.const 11
        i32.store offset=104
        local.get 3
        local.get 0
        i64.store offset=112
        local.get 3
        i32.const 104
        i32.add
        local.get 6
        call 44
      end
      local.get 3
      i32.const 11
      i32.store offset=104
      local.get 3
      local.get 1
      i64.store offset=112
      local.get 3
      i32.const 88
      i32.add
      local.get 3
      i32.const 104
      i32.add
      local.tee 4
      call 38
      local.get 3
      i32.load offset=88
      local.set 5
      local.get 3
      i64.load offset=96
      call 5
      local.get 5
      select
      local.tee 6
      call 6
      i64.const 8589934591999
      i64.le_u
      if ;; label = @2
        local.get 6
        local.get 8
        call 7
        local.set 6
        local.get 3
        i32.const 11
        i32.store offset=104
        local.get 3
        local.get 1
        i64.store offset=112
        local.get 4
        local.get 6
        call 44
      end
      local.get 3
      i32.const 7
      i32.store offset=104
      local.get 3
      local.get 2
      i32.store offset=108
      local.get 3
      i32.const 104
      i32.add
      local.tee 4
      call 32
      call 64
      local.get 3
      i32.const 9
      i32.store offset=104
      local.get 3
      local.get 0
      i64.store offset=112
      local.get 3
      i32.const 8
      i32.add
      local.get 4
      call 39
      block ;; label = @2
        local.get 3
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i32.load offset=12
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i32.const 9
        i32.store offset=104
        local.get 3
        local.get 0
        i64.store offset=112
        local.get 4
        local.get 5
        i32.const 1
        i32.sub
        call 47
        local.get 3
        i32.const 9
        i32.store offset=104
        local.get 3
        local.get 0
        i64.store offset=112
        local.get 4
        i32.const 501120
        i32.const 518400
        call 31
      end
      local.get 1
      call 59
      local.get 3
      i32.const 16
      i32.add
      i32.const 501120
      i32.const 518400
      call 31
      local.get 3
      i32.const 13
      i32.store offset=40
      local.get 3
      local.get 2
      i32.store offset=44
      local.get 3
      i32.const 40
      i32.add
      local.tee 4
      call 41
      if ;; label = @2
        local.get 4
        i32.const 501120
        i32.const 518400
        call 31
      end
      local.get 3
      i32.const 12
      i32.store offset=64
      local.get 3
      local.get 2
      i32.store offset=68
      local.get 3
      i32.const -64
      i32.sub
      local.tee 4
      call 41
      if ;; label = @2
        local.get 4
        i32.const 501120
        i32.const 518400
        call 31
      end
      local.get 3
      i32.const 6
      i32.store offset=104
      local.get 3
      local.get 2
      i32.store offset=108
      local.get 3
      i32.const 104
      i32.add
      local.tee 4
      i32.const 501120
      i32.const 518400
      call 31
      local.get 2
      call 57
      if ;; label = @2
        local.get 3
        i32.const 5
        i32.store offset=104
        local.get 3
        local.get 2
        i32.store offset=108
        local.get 4
        i32.const 501120
        i32.const 518400
        call 31
      end
      local.get 3
      i32.const 11
      i32.store offset=104
      local.get 3
      local.get 0
      i64.store offset=112
      local.get 3
      i32.const 104
      i32.add
      local.tee 2
      i32.const 501120
      i32.const 518400
      call 31
      local.get 3
      i32.const 11
      i32.store offset=104
      local.get 3
      local.get 1
      i64.store offset=112
      local.get 2
      i32.const 501120
      i32.const 518400
      call 31
      i32.const 1048618
      i32.load8_u
      drop
      local.get 3
      local.get 1
      i64.store offset=120
      local.get 3
      local.get 0
      i64.store offset=104
      local.get 3
      i32.const 1048664
      i32.store offset=112
      local.get 2
      call 65
      local.get 3
      local.get 8
      i64.store offset=104
      i32.const 1049104
      i32.const 1
      local.get 2
      i32.const 1
      call 62
      call 8
      drop
      local.get 3
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 10) (param i64)
    local.get 0
    i64.const 1
    call 24
    drop
  )
  (func (;65;) (type 12) (param i32) (result i64)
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
        call 30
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
  (func (;66;) (type 23) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 14
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    call 33
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i32.const 253
    i32.and
  )
  (func (;67;) (type 8) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.store offset=8
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    call 39
    local.get 2
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 2
      i32.load offset=4
      local.set 3
      call 68
      local.get 3
      i32.le_u
      local.set 3
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;68;) (type 24) (result i32)
    call 20
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;69;) (type 9) (param i32)
    (local i32 i32)
    call 68
    local.set 1
    call 11
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    local.get 1
    i32.sub
    local.tee 1
    i32.const 0
    local.get 1
    local.get 2
    i32.le_u
    select
    local.tee 1
    i32.const 2
    i32.ge_u
    if ;; label = @1
      local.get 0
      i32.const 1555200
      local.get 1
      i32.const 1
      i32.sub
      local.tee 0
      local.get 0
      i32.const 1555200
      i32.ge_u
      select
      i32.const 2592000
      local.get 0
      local.get 0
      i32.const 2592000
      i32.ge_u
      select
      call 31
    end
  )
  (func (;70;) (type 12) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 35
    local.get 1
    i32.load offset=32
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.get 1
    i32.const 8
    i32.add
    i32.const 501120
    i32.const 518400
    call 31
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 11
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 38
    local.get 1
    i32.load offset=32
    local.set 3
    local.get 1
    i64.load offset=40
    call 5
    local.get 3
    select
    local.tee 4
    call 6
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      local.get 1
      i32.const 11
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 2
      i32.const 501120
      i32.const 518400
      call 31
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;72;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 73
    i32.const 1
    i32.xor
  )
  (func (;73;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;74;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 117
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
  (func (;75;) (type 6) (param i32 i64)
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
    call 30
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
  (func (;76;) (type 14) (param i32 i64 i64)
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
    call 30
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
  (func (;77;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;78;) (type 2) (param i64 i64 i64) (result i64)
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
      i32.const 1048936
      local.get 0
      call 53
      i32.const 1048960
      local.get 1
      call 53
      i32.const 1048984
      local.get 2
      call 53
      i32.const 0
      call 52
      i64.const 2
      return
    end
    unreachable
  )
  (func (;79;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1048936
        call 50
        local.get 2
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        call 12
        drop
        local.get 1
        call 55
        local.get 2
        i32.const 4
        i32.store offset=8
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        i32.store offset=12
        i64.const 12884901891
        local.set 0
        local.get 3
        call 41
        if ;; label = @3
          local.get 2
          i32.const 6
          i32.store offset=8
          local.get 2
          local.get 4
          i32.store offset=12
          local.get 3
          local.get 1
          call 44
          call 60
          i64.const 2
          local.set 0
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
    i64.const 4
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 12
      drop
      local.get 4
      i32.const 4
      i32.store offset=24
      local.get 4
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      i32.store offset=28
      local.get 4
      i32.const 8
      i32.add
      local.get 4
      i32.const 24
      i32.add
      call 35
      block (result i64) ;; label = @2
        i64.const 12884901891
        local.get 4
        i32.load offset=8
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        block ;; label = @3
          local.get 4
          i64.load offset=16
          local.tee 6
          local.get 0
          call 72
          i32.eqz
          br_if 0 (;@3;)
          local.get 6
          local.get 0
          call 67
          br_if 0 (;@3;)
          i64.const 8589934595
          br 1 (;@2;)
        end
        i64.const 17179869187
        local.get 5
        call 57
        br_if 0 (;@2;)
        drop
        local.get 4
        i32.const 7
        i32.store offset=24
        local.get 4
        local.get 5
        i32.store offset=28
        local.get 4
        i32.const 24
        i32.add
        local.tee 5
        call 32
        local.get 4
        local.get 3
        i64.const -4294967292
        i64.and
        local.tee 3
        i64.store offset=16
        local.get 4
        local.get 1
        i64.store offset=8
        i32.const 1048848
        i32.const 2
        local.get 4
        i32.const 8
        i32.add
        i32.const 2
        call 54
        i64.const 1
        call 3
        drop
        i32.const 1048604
        i32.load8_u
        drop
        local.get 4
        local.get 2
        i64.const -4294967292
        i64.and
        i64.store offset=40
        local.get 4
        local.get 6
        i64.store offset=24
        local.get 4
        i32.const 1049120
        i32.store offset=32
        local.get 5
        call 65
        local.get 4
        local.get 3
        i64.store offset=32
        local.get 4
        local.get 1
        i64.store offset=24
        i32.const 1048848
        i32.const 2
        local.get 5
        i32.const 2
        call 62
        call 8
        drop
        i64.const 2
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 12
      drop
      block ;; label = @2
        local.get 2
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 0
          i64.store offset=16
          local.get 3
          i32.const 8
          i32.store offset=8
          local.get 3
          i32.const 8
          i32.add
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 47
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i32.const 8
        i32.store offset=8
        local.get 3
        i32.const 8
        i32.add
        call 32
        call 64
      end
      i32.const 1048646
      i32.load8_u
      drop
      local.get 3
      i32.const 1049192
      i32.const 15
      call 82
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      local.tee 4
      local.get 0
      call 61
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 2
      i64.const -4294967292
      i64.and
      i64.store offset=8
      i32.const 1049176
      i32.const 2
      local.get 4
      i32.const 2
      call 62
      call 8
      drop
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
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
    call 117
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;83;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 9
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 39
      local.get 1
      i32.load offset=4
      local.get 1
      i32.load
      local.set 4
      local.get 1
      i32.const 9
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 2
      call 41
      if ;; label = @2
        local.get 1
        i32.const 9
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 2
        i32.const 501120
        i32.const 518400
        call 31
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 4
      local.get 4
      i32.const 1
      i32.and
      select
      return
    end
    unreachable
  )
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      i32.store offset=28
      local.get 1
      i32.const 13
      i32.store offset=24
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 24
      i32.add
      local.tee 3
      call 35
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.set 0
          local.get 3
          i32.const 501120
          i32.const 518400
          call 31
          br 1 (;@2;)
        end
        local.get 2
        call 70
        local.set 0
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;85;) (type 4) (result i64)
    call 60
    i64.const 2
  )
  (func (;86;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 4
        i32.store offset=24
        local.get 1
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 2
        i32.store offset=28
        local.get 1
        local.get 1
        i32.const 24
        i32.add
        local.tee 3
        call 35
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 7
        i32.store offset=24
        local.get 1
        local.get 2
        i32.store offset=28
        local.get 1
        local.get 3
        call 40
        local.get 1
        i32.load
        if (result i64) ;; label = @3
          local.get 1
          i32.load offset=16
          local.set 2
          i64.const 2
          local.get 1
          i64.load offset=8
          call 68
          local.get 2
          i32.gt_u
          select
        else
          i64.const 2
        end
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;87;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 1
      call 88
      local.get 2
      i32.load offset=24
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=32
      i64.store offset=40
      local.get 2
      local.get 0
      i64.store offset=32
      local.get 2
      i32.const 15
      i32.store offset=24
      local.get 2
      i32.const 12
      i32.add
      local.get 3
      call 36
      local.get 2
      i32.load8_u offset=20
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 12
        i32.add
        call 46
        local.get 2
        i32.load offset=24
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 6) (param i32 i64)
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
      call 19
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
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i64.const 4
    local.set 4
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 12
      i32.store offset=8
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 39
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i32.load offset=4
        local.tee 3
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 501120
        i32.const 518400
        call 31
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 4
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;90;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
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
        i32.const 8
        i32.add
        local.tee 5
        local.get 1
        call 88
        local.get 4
        i32.load offset=8
        i32.const 1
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 1
        local.get 5
        i32.const 1048936
        call 50
        local.get 4
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=16
        call 12
        drop
        local.get 4
        local.get 1
        i64.store offset=24
        local.get 4
        local.get 0
        i64.store offset=16
        local.get 4
        i32.const 15
        i32.store offset=8
        local.get 4
        i32.const 36
        i32.add
        local.get 5
        call 36
        block (result i64) ;; label = @3
          local.get 4
          i32.load8_u offset=44
          i32.const 2
          i32.ne
          if ;; label = @4
            i64.const 47244640259
            local.get 4
            i32.load offset=40
            br_if 1 (;@3;)
            drop
          end
          local.get 4
          i32.const 0
          i32.store offset=40
          local.get 4
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          local.get 4
          local.get 6
          i32.store8 offset=44
          local.get 4
          i32.const 8
          i32.add
          local.tee 5
          local.get 4
          i32.const 36
          i32.add
          call 45
          local.get 5
          call 69
          call 60
          i64.const 2
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;91;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048936
        call 50
        local.get 1
        i32.load
        if ;; label = @3
          local.get 1
          i64.load offset=8
          call 12
          drop
          local.get 0
          call 6
          i64.const 219043332095
          i64.gt_u
          if ;; label = @4
            i32.const 1
            local.set 2
            i32.const 16
            local.set 3
            br 3 (;@1;)
          end
          local.get 0
          call 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          loop ;; label = @4
            local.get 5
            local.get 2
            local.get 2
            local.get 5
            i32.lt_u
            select
            i64.extend_i32_u
            local.set 9
            local.get 2
            i64.extend_i32_u
            local.set 7
            block ;; label = @5
              loop ;; label = @6
                block ;; label = @7
                  local.get 7
                  local.get 9
                  i64.ne
                  if ;; label = @8
                    local.get 0
                    local.get 7
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 13
                    local.set 8
                    i32.const 0
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 1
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
                    i32.const 2
                    local.set 2
                    local.get 8
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 8
                    i32.const 1049064
                    i32.const 4
                    local.get 1
                    i32.const 4
                    call 37
                    local.get 1
                    i32.const 32
                    i32.add
                    local.get 1
                    i64.load
                    call 88
                    local.get 1
                    i32.load offset=32
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=8
                    local.tee 10
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 1 (;@7;)
                    i32.const 1
                    i32.const 2
                    i32.const 0
                    local.get 1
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
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=40
                    local.set 8
                    local.get 10
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 6
                    i32.const 2
                    local.get 4
                    local.get 1
                    i64.load offset=24
                    local.tee 11
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    select
                    local.set 2
                    br 1 (;@7;)
                  end
                  call 60
                  i32.const 0
                  local.set 2
                  br 6 (;@1;)
                end
                local.get 2
                i32.const 2
                i32.eq
                local.get 7
                i64.const 4294967295
                i64.eq
                i32.or
                br_if 1 (;@5;)
                local.get 7
                i64.const 1
                i64.add
                local.set 7
                local.get 1
                local.get 8
                i64.store offset=16
                local.get 1
                local.get 11
                i64.store offset=8
                local.get 1
                i32.const 15
                i32.store
                local.get 1
                i32.const 32
                i32.add
                local.get 1
                call 36
                local.get 1
                i32.load8_u offset=40
                i32.const 2
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.load offset=36
                  br_if 1 (;@6;)
                end
              end
              local.get 1
              i32.const 0
              i32.store offset=36
              local.get 1
              local.get 6
              i32.store offset=32
              local.get 1
              local.get 2
              i32.store8 offset=40
              local.get 1
              local.get 1
              i32.const 32
              i32.add
              call 45
              local.get 1
              call 69
              local.get 3
              i32.const 1
              i32.add
              local.tee 3
              i32.eqz
              br_if 0 (;@5;)
              local.get 7
              i32.wrap_i64
              local.set 2
              br 1 (;@4;)
            end
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 3
    call 77
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;92;) (type 2) (param i64 i64 i64) (result i64)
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
      i32.or
      i32.eqz
      if ;; label = @2
        i32.const 1048936
        call 32
        i64.const 2
        call 34
        br_if 1 (;@1;)
        i32.const 1048936
        local.get 0
        call 53
        i32.const 1048960
        local.get 1
        call 53
        i32.const 1048984
        local.get 2
        call 53
        i32.const 0
        call 52
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 4294967299
    call 56
    unreachable
  )
  (func (;93;) (type 0) (param i64 i64) (result i64)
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
      local.get 0
      local.get 1
      call 67
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;94;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 66
    i64.extend_i32_u
  )
  (func (;95;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 57
    i64.extend_i32_u
  )
  (func (;96;) (type 25) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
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
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 8
        select
        local.get 8
        i32.const 1
        i32.eq
        select
        local.tee 11
        i32.const 2
        i32.eq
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
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 10
        select
        local.get 10
        i32.const 1
        i32.eq
        select
        local.tee 10
        i32.const 2
        i32.eq
        local.get 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 0
        call 12
        drop
        local.get 8
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        call 12
        drop
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    call 55
    local.get 9
    i32.const 1048960
    call 50
    block ;; label = @1
      block ;; label = @2
        local.get 9
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=8
        local.set 4
        local.get 9
        i32.const 1048984
        call 50
        local.get 9
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=8
        i64.const 50000000
        local.set 5
        i64.const 100000000
        i64.const 70000000
        local.get 11
        i32.const 1
        i32.and
        local.tee 12
        select
        i64.const 70000000
        i64.const 50000000
        local.get 12
        select
        local.get 10
        i32.const 1
        i32.and
        select
        local.tee 3
        i64.const 30000000
        i64.add
        local.get 3
        local.get 8
        i32.const 1
        i32.and
        select
        local.set 3
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 2 (;@4;) 1 (;@5;) 0 (;@6;)
              end
              local.get 6
              i64.const 12884901888
              i64.lt_u
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            i64.const 100000000
            local.set 5
          end
          local.get 3
          local.get 5
          i64.add
          local.set 3
        end
        local.get 8
        i32.const 1
        i32.and
        local.tee 8
        local.get 7
        i64.const 4294967296
        i64.ge_u
        i32.and
        local.get 7
        i64.const 2151778615295
        i64.gt_u
        i32.or
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        local.get 3
        i64.const 50000000
        i64.add
        local.get 3
        local.get 7
        i64.const 4294967295
        i64.gt_u
        select
        call 29
        local.get 1
        local.get 2
        local.get 11
        i32.const 1
        i32.and
        local.get 8
        local.get 7
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 58
        local.get 9
        i32.const 16
        i32.add
        global.set 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 26) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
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
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            i32.const 48
            i32.add
            local.tee 7
            local.get 3
            call 88
            local.get 6
            i32.load offset=48
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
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
            local.tee 12
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 5
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 8
            select
            local.get 8
            i32.const 1
            i32.eq
            select
            local.tee 9
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=56
            local.set 3
            local.get 7
            i32.const 1048936
            call 50
            local.get 6
            i32.load offset=48
            i32.eqz
            br_if 1 (;@3;)
            local.get 0
            call 12
            drop
            local.get 2
            call 4
            i64.const 4294967296
            i64.lt_u
            if ;; label = @5
              i32.const 1
              local.set 8
              i32.const 15
              local.set 7
              br 4 (;@1;)
            end
            local.get 2
            call 55
            local.get 6
            local.get 3
            i64.store offset=24
            local.get 6
            local.get 0
            i64.store offset=16
            local.get 6
            i32.const 15
            i32.store offset=8
            local.get 6
            i32.const 48
            i32.add
            local.get 6
            i32.const 8
            i32.add
            call 36
            local.get 6
            i32.load8_u offset=56
            local.tee 10
            i32.const 2
            i32.eq
            if ;; label = @5
              i32.const 1
              local.set 8
              i32.const 10
              local.set 7
              br 4 (;@1;)
            end
            i32.const 11
            local.set 7
            local.get 6
            i32.const 47
            i32.add
            local.get 6
            i32.const 59
            i32.add
            i32.load8_u
            i32.store8
            local.get 6
            local.get 6
            i32.load16_u offset=57 align=1
            i32.store16 offset=45 align=1
            local.get 6
            local.get 10
            i32.store8 offset=44
            local.get 6
            local.get 6
            i32.load offset=48
            local.tee 11
            i32.store offset=36
            i32.const 1
            local.set 8
            local.get 6
            i32.load offset=52
            br_if 3 (;@1;)
            block ;; label = @5
              local.get 11
              i32.eqz
              br_if 0 (;@5;)
              call 68
              local.get 11
              i32.le_u
              br_if 0 (;@5;)
              i32.const 12
              local.set 7
              br 4 (;@1;)
            end
            local.get 10
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 9
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              local.get 0
              call 72
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              call 12
              drop
              br 3 (;@2;)
            end
            local.get 9
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 13
              local.set 7
              br 4 (;@1;)
            end
            local.get 1
            local.get 0
            call 72
            i32.eqz
            br_if 2 (;@2;)
            i32.const 14
            local.set 7
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 6
      call 51
      block ;; label = @2
        local.get 6
        i32.load offset=4
        i32.const 0
        local.get 6
        i32.load
        i32.const 1
        i32.and
        select
        local.tee 7
        i32.const -1
        i32.ne
        if ;; label = @3
          local.get 6
          local.get 7
          i32.const 1
          i32.add
          local.tee 7
          i32.store offset=40
          local.get 6
          i32.const 8
          i32.add
          local.tee 8
          local.get 6
          i32.const 36
          i32.add
          call 45
          local.get 8
          call 69
          local.get 1
          local.get 2
          local.get 12
          i32.const 1
          i32.and
          local.get 9
          i32.const 1
          i32.and
          i32.const 0
          call 58
          local.get 7
          i32.eq
          br_if 1 (;@2;)
          unreachable
        end
        unreachable
      end
      i32.const 0
      local.set 8
      i32.const 1048632
      i32.load8_u
      drop
      local.get 6
      i32.const 1049148
      i32.const 17
      call 82
      i64.store offset=72
      local.get 6
      local.get 3
      i64.store offset=64
      local.get 6
      local.get 0
      i64.store offset=48
      local.get 6
      local.get 6
      i32.const 72
      i32.add
      i32.store offset=56
      local.get 6
      i32.const 48
      i32.add
      local.tee 9
      call 65
      local.get 6
      local.get 7
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 6
      local.get 1
      i64.store offset=48
      i32.const 1049132
      i32.const 2
      local.get 9
      i32.const 2
      call 62
      call 8
      drop
    end
    local.get 8
    local.get 7
    call 77
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;98;) (type 4) (result i64)
    i32.const 1049032
    i32.const 11
    call 99
  )
  (func (;99;) (type 7) (param i32 i32) (result i64)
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
    call 26
  )
  (func (;100;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 70
  )
  (func (;101;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    unreachable
  )
  (func (;102;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        call 88
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 3
        i32.const 1048936
        call 50
        local.get 2
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        call 12
        drop
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i32.const 15
        i32.store offset=8
        local.get 2
        i32.const 36
        i32.add
        local.get 3
        call 36
        block (result i64) ;; label = @3
          local.get 2
          i32.load8_u offset=44
          i32.const 2
          i32.ne
          if ;; label = @4
            i64.const 47244640259
            local.get 2
            i32.load offset=40
            br_if 1 (;@3;)
            drop
          end
          local.get 2
          i32.const 8
          i32.add
          call 32
          call 64
          call 60
          i64.const 2
        end
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        i32.const 1048936
        call 50
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 12
        drop
        local.get 0
        call 12
        drop
        i32.const 1048936
        local.get 0
        call 53
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        i32.const 1048936
        call 50
        local.get 2
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        call 12
        drop
        local.get 2
        i32.const 14
        i32.store offset=8
        local.get 2
        local.get 0
        i64.store offset=16
        block ;; label = @3
          local.get 3
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 4
            call 32
            call 64
            br 1 (;@3;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          call 49
          local.get 3
          i32.const 501120
          i32.const 518400
          call 31
        end
        call 60
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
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
      i64.const 4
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
        local.get 0
        call 12
        drop
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 2
            i64.const 2151778615295
            i64.le_u
            if ;; label = @5
              local.get 3
              i32.const 4
              i32.store offset=32
              local.get 3
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 4
              i32.store offset=36
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 32
              i32.add
              call 35
              local.get 3
              i32.load offset=80
              br_if 1 (;@4;)
              i64.const 12884901891
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 3
          i64.load offset=88
          local.set 1
          local.get 3
          i32.const 13
          i32.store offset=8
          local.get 3
          local.get 4
          i32.store offset=12
          local.get 3
          i32.const 32
          i32.add
          local.tee 5
          local.get 3
          i32.const 8
          i32.add
          local.tee 6
          call 35
          i64.const 8589934595
          local.get 3
          i64.load offset=40
          local.get 1
          local.get 3
          i32.load offset=32
          select
          local.get 0
          call 72
          br_if 0 (;@3;)
          drop
          i64.const 17179869187
          local.get 4
          call 57
          br_if 0 (;@3;)
          drop
          local.get 5
          i32.const 1048960
          call 50
          local.get 3
          i32.load offset=32
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=40
          local.set 1
          local.get 5
          i32.const 1048984
          call 50
          local.get 3
          i32.load offset=32
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=40
          local.get 0
          local.get 1
          i64.const 50000000
          call 29
          local.get 6
          call 41
          if ;; label = @4
            local.get 6
            i32.const 501120
            i32.const 518400
            call 31
          end
          block ;; label = @4
            local.get 2
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              i32.const 12
              i32.store offset=56
              local.get 3
              local.get 4
              i32.store offset=60
              local.get 3
              i32.const 56
              i32.add
              local.tee 4
              local.get 2
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              call 47
              local.get 4
              i32.const 501120
              i32.const 518400
              call 31
              br 1 (;@4;)
            end
            local.get 3
            i32.const 12
            i32.store offset=32
            local.get 3
            local.get 4
            i32.store offset=36
            local.get 3
            i32.const 32
            i32.add
            call 32
            call 64
          end
          i64.const 2
        end
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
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
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 0
        call 12
        drop
        local.get 2
        i32.const 4
        i32.store
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.store offset=4
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        call 35
        block ;; label = @3
          local.get 2
          i32.load offset=48
          i32.const 1
          i32.ne
          if ;; label = @4
            i64.const 12884901891
            local.set 1
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=56
          local.get 0
          call 72
          if ;; label = @4
            i64.const 8589934595
            local.set 1
            br 1 (;@3;)
          end
          i64.const 2
          local.set 1
          local.get 3
          call 57
          br_if 0 (;@3;)
          local.get 2
          i32.const 1048960
          call 50
          local.get 2
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 2
          i32.const 1048984
          call 50
          local.get 2
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.get 0
          local.get 4
          i64.const 30000000
          call 29
          local.get 2
          i32.const 12
          i32.store
          local.get 2
          local.get 3
          i32.store offset=4
          local.get 2
          call 32
          call 64
          local.get 2
          local.get 3
          i32.store offset=28
          local.get 2
          i32.const 5
          i32.store offset=24
          local.get 2
          i32.const 24
          i32.add
          local.tee 3
          call 49
          local.get 3
          i32.const 501120
          i32.const 518400
          call 31
        end
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;107;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 12
      drop
      local.get 2
      call 55
      local.get 3
      i32.const 4
      i32.store offset=8
      local.get 3
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.store offset=12
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 8
      i32.add
      local.tee 5
      call 35
      block (result i64) ;; label = @2
        i64.const 12884901891
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        i64.const 8589934595
        local.get 3
        i64.load offset=40
        local.get 0
        call 72
        br_if 0 (;@2;)
        drop
        i64.const 25769803779
        local.get 4
        call 57
        br_if 0 (;@2;)
        drop
        local.get 3
        i32.const 6
        i32.store offset=8
        local.get 3
        local.get 4
        i32.store offset=12
        local.get 5
        local.get 2
        call 44
        i64.const 2
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;108;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        i32.const 1048936
        call 50
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 12
        drop
        i32.const 1048960
        local.get 0
        call 53
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 4) (result i64)
    i32.const 1049043
    i32.const 4
    call 99
  )
  (func (;110;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 4
            i32.store
            local.get 1
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 2
            i32.store offset=4
            local.get 1
            i32.const 48
            i32.add
            local.get 1
            call 35
            local.get 1
            i32.load offset=48
            i32.eqz
            br_if 1 (;@3;)
            local.get 1
            local.get 2
            i32.store offset=28
            local.get 1
            i32.const 6
            i32.store offset=24
            local.get 1
            i32.const 24
            i32.add
            call 32
            local.tee 0
            i64.const 1
            call 34
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            i64.const 1
            call 2
            local.tee 0
            i64.const 255
            i64.and
            i64.const 73
            i64.eq
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 24
    i32.add
    i32.const 501120
    i32.const 518400
    call 31
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 0
  )
  (func (;111;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 71
  )
  (func (;112;) (type 2) (param i64 i64 i64) (result i64)
    (local i64 i64 i32 i32 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 71
      local.tee 0
      call 6
      local.set 3
      block ;; label = @2
        local.get 2
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 3
          i64.const 32
          i64.shr_u
          local.tee 3
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 4
          i64.gt_u
          br_if 1 (;@2;)
        end
        call 5
        return
      end
      local.get 0
      local.get 1
      i64.const -4294967292
      i64.and
      local.get 3
      i32.wrap_i64
      local.tee 7
      i32.const -1
      local.get 4
      i32.wrap_i64
      local.tee 5
      i32.const 100
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 6
      local.get 6
      i32.const 100
      i32.ge_u
      select
      i32.add
      local.tee 6
      local.get 5
      local.get 6
      i32.gt_u
      select
      local.tee 5
      local.get 5
      local.get 7
      i32.gt_u
      select
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 14
      return
    end
    unreachable
  )
  (func (;113;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 51
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;114;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 12
      drop
      local.get 3
      i32.const 4
      i32.store offset=8
      local.get 3
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.store offset=12
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      i32.const 8
      i32.add
      call 35
      block (result i64) ;; label = @2
        i64.const 12884901891
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        i64.const 8589934595
        local.get 3
        i64.load offset=40
        local.get 0
        call 72
        br_if 0 (;@2;)
        drop
        i64.const 17179869187
        local.get 4
        call 57
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 1
        local.get 4
        call 63
        i64.const 2
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block (result i64) ;; label = @1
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
          i32.eqz
          if ;; label = @4
            local.get 0
            call 12
            drop
            local.get 4
            i32.const 4
            i32.store offset=24
            local.get 4
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 5
            i32.store offset=28
            local.get 4
            local.get 4
            i32.const 24
            i32.add
            local.tee 6
            call 35
            i64.const 12884901891
            local.get 4
            i32.load
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
            drop
            i64.const 8589934595
            local.get 4
            i64.load offset=8
            local.get 1
            call 72
            br_if 3 (;@1;)
            drop
            i64.const 17179869187
            local.get 5
            call 57
            br_if 3 (;@1;)
            drop
            local.get 4
            i32.const 7
            i32.store offset=24
            local.get 4
            local.get 5
            i32.store offset=28
            local.get 4
            local.get 6
            call 40
            local.get 4
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 4
            i32.load offset=16
            local.set 6
            local.get 4
            i64.load offset=8
            local.get 0
            call 73
            i32.eqz
            br_if 1 (;@3;)
            call 68
            local.get 6
            i32.gt_u
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        local.get 0
        call 67
        br_if 0 (;@2;)
        i64.const 30064771075
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      local.get 5
      call 63
      i64.const 2
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;116;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 88
    block ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.get 1
        i32.const 1048936
        call 50
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 12
        drop
        call 15
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;117;) (type 11) (param i32 i32 i32)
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;118;) (type 27) (param i32 i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 4
      local.get 3
      call 34
      if (result i64) ;; label = @2
        local.get 2
        local.get 4
        local.get 3
        call 2
        local.tee 3
        i64.const 255
        i64.and
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 3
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
  (data (;0;) (i32.const 1048576) "SpEcV1\f9\b7\16\5c\924\8e\03SpEcV1\abo\e5\97R\a1\c0\ecSpEcV1i\97z\a3hR\f3\a3SpEcV1#\9f\07\ba\08\fa]\85SpEcV1\ea&!\da,\c0_\f2SpEcV1IO\b9\88\90\ca\93\fb\00\00\00\00\0e\b7\ba\e2\b3y\e7\00TotalMintedAdminTreasuryXldTokenOwnerOfSoulboundTokenUriApprovalOperatorApprovalOwnerBalanceIsPfpOwnerTokensRoyaltyBpsCreatorEscrowExemptFreeMintClaimapprovedlive_until_ledger\00\f6\00\10\00\08\00\00\00\fe\00\10\00\11\00\00\00claimed_token_idexpires_at_ledgerforce_soulbound \01\10\00\10\00\00\000\01\10\00\11\00\00\00A\01\10\00\0f\00\00\00\01")
  (data (;1;) (i32.const 1048960) "\02")
  (data (;2;) (i32.const 1048984) "\03")
  (data (;3;) (i32.const 1049032) "Stellar PFPSPFPclaim_idwinner\00\00\00\d7\01\10\00\08\00\00\000\01\10\00\11\00\00\00A\01\10\00\0f\00\00\00\df\01\10\00\06\00\00\00token_id\08\02\10\00\08\00\00\00\0e\f9\ec\ca\00\00\00\00\0e\eaN\dfum\02\00to\00\00(\02\10\00\02\00\00\00\08\02\10\00\08\00\00\00free_mint_claimedoperator\00\00\00\fe\00\10\00\11\00\00\00M\02\10\00\08\00\00\00approve_for_all")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06binver\00\00\00\00\00\051.0.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08PfpError\00\00\00\10\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\08NotOwner\00\00\00\02\00\00\00\00\00\00\00\0dTokenNotFound\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eTokenSoulbound\00\00\00\00\00\04\00\00\00\00\00\00\00\0aUriTooLong\00\00\00\00\00\05\00\00\00\00\00\00\00\15SoulboundUriImmutable\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bNotApproved\00\00\00\00\07\00\00\00\00\00\00\00\0fApprovalExpired\00\00\00\00\08\00\00\00\00\00\00\00\08NotAdmin\00\00\00\09\00\00\00\00\00\00\00\0dClaimNotFound\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\10ClaimAlreadyUsed\00\00\00\0b\00\00\00\00\00\00\00\0cClaimExpired\00\00\00\0c\00\00\00\00\00\00\00\11SoulboundRequired\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\11RecipientMismatch\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\08EmptyUri\00\00\00\0f\00\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\10\00\00\00\05\00\00\00HSEP-0050: Mint event\0aTopics: [\22mint\22, to: Address]\0aData: [token_id: u32]\00\00\00\00\00\00\00\0cNftMintEvent\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\aeBatch grant input item for `grant_free_mint_batch`.\0aFields are serialized alphabetically in Soroban XDR `ScMap`:\0a`claim_id`, `expires_at_ledger`, `force_soulbound`, `winner`.\00\00\00\00\00\00\00\00\00\0eFreeClaimGrant\00\00\00\00\00\04\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\11expires_at_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0fforce_soulbound\00\00\00\00\01\00\00\00\00\00\00\00\06winner\00\00\00\00\00\13\00\00\00\01\00\00\00\aeSingle-use admin-granted free commemorative mint claim slot (Persistent storage only).\0a`claimed_token_id == 0` means unclaimed; `> 0` records the consumed 1-indexed token ID.\00\00\00\00\00\00\00\00\00\0fFreeClaimConfig\00\00\00\00\03\00\00\00\00\00\00\00\10claimed_token_id\00\00\00\04\00\00\00\00\00\00\00\11expires_at_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0fforce_soulbound\00\00\00\00\01\00\00\00\05\00\00\00|SEP-0050: Approve event\0aTopics: [\22approve\22, owner: Address, token_id: u32]\0aData: [approved: Address, live_until_ledger: u32]\00\00\00\00\00\00\00\0fNftApproveEvent\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04mint\00\00\00\08\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\06is_pfp\00\00\00\00\00\01\00\00\00\00\00\00\00\0cis_soulbound\00\00\00\01\00\00\00\00\00\00\00\06is_gif\00\00\00\00\00\01\00\00\00\00\00\00\00\09size_tier\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0broyalty_bps\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\10Collection name.\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\05\00\00\00_SEP-0050: Transfer event\0aTopics: [\22transfer\22, from: Address, to: Address]\0aData: [token_id: u32]\00\00\00\00\00\00\00\00\10NftTransferEvent\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\12Collection symbol.\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00}Grants `approved` permission to transfer `token_id`.\0aOnly owner or operator can approve. Soulbound tokens cannot be approved.\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00.Returns the number of tokens owned by `owner`.\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00(Upgrades the contract WASM (admin only).\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00KReturns the owner of `token_id`. Panics if token does not exist (per spec).\00\00\00\00\08owner_of\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00;Transfers `token_id` from `from` to `to` (owner-initiated).\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\05\00\00\00\8cFree commemorative mint claim event\0aTopics: [\22free_mint_claimed\22, claimer: Address, claim_id: BytesN<32>]\0aData: [to: Address, token_id: u32]\00\00\00\00\00\00\00\14FreeMintClaimedEvent\00\00\00\01\00\00\00\11free_mint_claimed\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07claimer\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\99Claims an admin-granted 1-of-1 `0 XLD` commemorative NFT mint slot (network gas only).\0aPositional parity with `mint`: `[0]=claimer`, `[1]=to`, `[2]=uri`.\00\00\00\00\00\00\09mint_free\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07claimer\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06is_pfp\00\00\00\00\00\01\00\00\00\00\00\00\00\0cis_soulbound\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00'Rotates the admin address (admin only).\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00JReturns the URI for `token_id`. Panics if token does not exist (per spec).\00\00\00\00\00\09token_uri\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\8eReturns all token IDs owned by `owner` (SEP-0050 enumeration extension).\0aSingle-call replacement for the O(n) owner_of() loop in the frontend.\00\00\00\00\00\09tokens_of\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\05\00\00\00}SEP-0050: Approve-for-all event\0aTopics: [\22approve_for_all\22, owner: Address]\0aData: [operator: Address, live_until_ledger: u32]\00\00\00\00\00\00\00\00\00\00\15NftApproveForAllEvent\00\00\00\00\00\00\01\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00]Returns the original creator of `token_id` (falling back to current owner for legacy tokens).\00\00\00\00\00\00\0acreator_of\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00:Extend TTL for instance storage (public, anyone can call).\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00vInitializes the contract with admin, treasury, and XLD token address.\0aLegacy fallback \e2\80\94 guarded for single-call use.\00\00\00\00\00\0ainitialize\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\09xld_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_royalty\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bpublic_mint\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bset_royalty\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\0broyalty_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00gReturns the approved address for `token_id`, if not expired.\0aPanics if token does not exist (per spec).\00\00\00\00\0cget_approved\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cis_soulbound\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00*Rotates the treasury address (admin only).\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\0cnew_treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00*Returns the total number of minted tokens.\00\00\00\00\00\0ctotal_minted\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00FConstructor (Protocol 22+): Called atomically during CreateContractV2.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\09xld_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00HPure read-only lookup of a free mint claim slot (zero TTL side-effects).\00\00\00\0dget_free_mint\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06winner\00\00\00\00\00\13\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0fFreeClaimConfig\00\00\00\00\00\00\00\00WMakes an existing token soulbound. Requires a 3 XLD fee. Clears any existing royalties.\00\00\00\00\0dset_soulbound\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00IUpdates the URI for `token_id`. Owner-only. Blocked for soulbound tokens.\00\00\00\00\00\00\0dset_token_uri\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00@Transfers `token_id` from `from` to `to` via approved `spender`.\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00jGrants or revokes `operator` as operator for all tokens of `owner`.\0aSet `live_until_ledger = 0` to revoke.\00\00\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00\baGrants a single-use `0 XLD` commemorative mint slot to `winner` for `claim_id` (admin only).\0aRejects overwriting an already-claimed slot so a consumed trophy can never be double-granted.\00\00\00\00\00\0fgrant_free_mint\00\00\00\00\04\00\00\00\00\00\00\00\06winner\00\00\00\00\00\13\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0fforce_soulbound\00\00\00\00\01\00\00\00\00\00\00\00\11expires_at_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00lPure read-only check whether an address is exempt from the 10,000-token balance cap (zero TTL side-effects).\00\00\00\10is_escrow_exempt\00\00\00\01\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00ZRevokes an unclaimed free mint slot (admin only). Already-claimed slots cannot be revoked.\00\00\00\00\00\10revoke_free_mint\00\00\00\02\00\00\00\00\00\00\00\06winner\00\00\00\00\00\13\00\00\00\00\00\00\00\08claim_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00gMarks or clears an escrow contract (e.g. Marketplace) as exempt from the 10,000-token cap (admin only).\00\00\00\00\11set_escrow_exempt\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcontract_addr\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06exempt\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00zAdmin-only: Set token URI for any token. Bypasses owner check.\0aUsed for metadata format migrations and compliance actions.\00\00\00\00\00\13admin_set_token_uri\00\00\00\00\02\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00AReturns whether `operator` is approved for all tokens of `owner`.\00\00\00\00\00\00\13is_approved_for_all\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00PPaginated enumeration of token IDs owned by `owner` (clamped to `limit <= 100`).\00\00\00\13tokens_of_paginated\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\88Grants up to `MAX_FREE_CLAIM_BATCH` (50) free mint slots (admin only).\0aIdempotently skips any entry whose slot has already been claimed.\00\00\00\15grant_free_mint_batch\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06grants\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0eFreeClaimGrant\00\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\08PfpError\00\00\00\00\00\00\00\00\00\00\00\15public_mint_soulbound\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\01\00\00\00\04")
)
