(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64) (result i32)))
  (type (;9;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64 i32) (result i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64 i32) (result i32)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i32 i64)))
  (type (;21;) (func (param i64 i32)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64)))
  (type (;24;) (func (param i32 i64) (result i64)))
  (type (;25;) (func (param i64 i32 i32) (result i64)))
  (type (;26;) (func (param i32 i32 i64 i64)))
  (type (;27;) (func (param i64 i64 i32 i32) (result i64)))
  (import "l" "7" (func (;0;) (type 11)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "i" "5" (func (;2;) (type 1)))
  (import "i" "4" (func (;3;) (type 1)))
  (import "l" "_" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 4)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "v" "0" (func (;8;) (type 2)))
  (import "v" "2" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "v" "6" (func (;12;) (type 0)))
  (import "l" "8" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 1)))
  (import "i" "_" (func (;15;) (type 1)))
  (import "i" "3" (func (;16;) (type 0)))
  (import "a" "0" (func (;17;) (type 1)))
  (import "x" "0" (func (;18;) (type 0)))
  (import "b" "n" (func (;19;) (type 1)))
  (import "c" "_" (func (;20;) (type 1)))
  (import "b" "1" (func (;21;) (type 11)))
  (import "b" "3" (func (;22;) (type 0)))
  (import "b" "i" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 0)))
  (import "b" "j" (func (;25;) (type 0)))
  (import "l" "0" (func (;26;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048896)
  (export "memory" (memory 0))
  (export "__constructor" (func 80))
  (export "accept_admin" (func 81))
  (export "add_to_blacklist" (func 82))
  (export "add_to_whitelist" (func 83))
  (export "balance_of" (func 84))
  (export "balance_of_batch" (func 85))
  (export "batch_add_to_blacklist" (func 86))
  (export "batch_add_to_whitelist" (func 87))
  (export "batch_burn" (func 88))
  (export "batch_mint" (func 89))
  (export "batch_remove_from_blacklist" (func 90))
  (export "batch_remove_from_whitelist" (func 91))
  (export "burn" (func 92))
  (export "cancel_admin_transfer" (func 93))
  (export "create_permission_set" (func 95))
  (export "get_admin" (func 96))
  (export "get_holder_count" (func 97))
  (export "get_holders" (func 98))
  (export "get_pending_admin" (func 99))
  (export "get_permission_set" (func 100))
  (export "get_permission_set_ids" (func 101))
  (export "get_registry" (func 102))
  (export "get_registry_count" (func 103))
  (export "is_burner" (func 104))
  (export "is_minter" (func 105))
  (export "mint" (func 106))
  (export "propose_admin" (func 107))
  (export "register_erc7551_contract" (func 108))
  (export "remove_from_blacklist" (func 109))
  (export "remove_from_whitelist" (func 110))
  (export "remove_permission_set" (func 111))
  (export "set_burner" (func 112))
  (export "set_minter" (func 113))
  (export "set_uri" (func 114))
  (export "spec_version" (func 115))
  (export "total_supply" (func 116))
  (export "uri" (func 117))
  (export "_" (global 1))
  (func (;27;) (type 5) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;28;) (type 10) (param i32)
    local.get 0
    call 29
    i64.const 1
    i64.const 10761470056857604
    i64.const 12987981103104004
    call 0
    drop
  )
  (func (;29;) (type 7) (param i32) (result i64)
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
                                              block ;; label = @22
                                                local.get 0
                                                i32.load
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 4 (;@18;) 5 (;@17;) 6 (;@16;) 7 (;@15;) 8 (;@14;) 9 (;@13;) 10 (;@12;) 11 (;@11;) 12 (;@10;) 13 (;@9;) 14 (;@8;) 15 (;@7;) 16 (;@6;) 0 (;@22;)
                                              end
                                              local.get 1
                                              i32.const 32
                                              i32.add
                                              local.tee 2
                                              i32.const 1048608
                                              i32.const 7
                                              call 75
                                              local.get 1
                                              i32.load offset=32
                                              br_if 19 (;@2;)
                                              local.get 1
                                              i64.load offset=40
                                              local.set 4
                                              local.get 0
                                              i64.load offset=8
                                              local.set 5
                                              local.get 2
                                              local.get 0
                                              i64.load offset=16
                                              call 74
                                              local.get 1
                                              i32.load offset=32
                                              br_if 19 (;@2;)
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
                                              br 17 (;@4;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 2
                                            i32.const 1048615
                                            i32.const 6
                                            call 75
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 1
                                            i64.load offset=16
                                            local.set 4
                                            local.get 2
                                            local.get 0
                                            i64.load offset=8
                                            call 74
                                            local.get 1
                                            i32.load offset=8
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 4
                                            local.get 1
                                            i64.load offset=16
                                            call 76
                                            br 15 (;@5;)
                                          end
                                          local.get 1
                                          i32.const 32
                                          i32.add
                                          local.tee 2
                                          i32.const 1048621
                                          i32.const 10
                                          call 75
                                          local.get 1
                                          i32.load offset=32
                                          br_if 17 (;@2;)
                                          local.get 1
                                          i64.load offset=40
                                          local.set 4
                                          local.get 2
                                          local.get 0
                                          i64.load offset=8
                                          call 74
                                          local.get 1
                                          i32.load offset=32
                                          br_if 17 (;@2;)
                                          local.get 1
                                          local.get 1
                                          i64.load offset=40
                                          i64.store offset=16
                                          local.get 1
                                          local.get 4
                                          i64.store offset=8
                                          local.get 1
                                          local.get 0
                                          i64.load32_u offset=4
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          i64.store offset=24
                                          br 15 (;@4;)
                                        end
                                        local.get 1
                                        i32.const 32
                                        i32.add
                                        local.tee 2
                                        i32.const 1048631
                                        i32.const 9
                                        call 75
                                        local.get 1
                                        i32.load offset=32
                                        br_if 16 (;@2;)
                                        local.get 1
                                        i64.load offset=40
                                        local.set 4
                                        local.get 2
                                        local.get 0
                                        i64.load offset=8
                                        call 74
                                        local.get 1
                                        i32.load offset=32
                                        br_if 16 (;@2;)
                                        local.get 1
                                        local.get 1
                                        i64.load offset=40
                                        i64.store offset=16
                                        local.get 1
                                        local.get 4
                                        i64.store offset=8
                                        local.get 1
                                        local.get 0
                                        i64.load offset=16
                                        i64.store offset=24
                                        br 14 (;@4;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 2
                                      i32.const 1048640
                                      i32.const 11
                                      call 75
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 1
                                      i64.load offset=16
                                      local.set 4
                                      local.get 2
                                      local.get 0
                                      i64.load offset=8
                                      call 74
                                      local.get 1
                                      i32.load offset=8
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 4
                                      local.get 1
                                      i64.load offset=16
                                      call 76
                                      br 12 (;@5;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 2
                                    i32.const 1048651
                                    i32.const 13
                                    call 75
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 1
                                    i64.load offset=16
                                    local.set 4
                                    local.get 2
                                    local.get 0
                                    i64.load offset=8
                                    call 74
                                    local.get 1
                                    i32.load offset=8
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 4
                                    local.get 1
                                    i64.load offset=16
                                    call 76
                                    br 11 (;@5;)
                                  end
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  local.tee 0
                                  i32.const 1048664
                                  i32.const 16
                                  call 75
                                  local.get 1
                                  i32.load offset=8
                                  br_if 13 (;@2;)
                                  local.get 0
                                  local.get 1
                                  i64.load offset=16
                                  call 66
                                  br 10 (;@5;)
                                end
                                local.get 1
                                i32.const 8
                                i32.add
                                local.tee 0
                                i32.const 1048680
                                i32.const 19
                                call 75
                                local.get 1
                                i32.load offset=8
                                br_if 12 (;@2;)
                                local.get 0
                                local.get 1
                                i64.load offset=16
                                call 66
                                br 9 (;@5;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1048699
                              i32.const 12
                              call 75
                              local.get 1
                              i32.load offset=8
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 76
                              br 8 (;@5;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 2
                            i32.const 1048711
                            i32.const 6
                            call 75
                            local.get 1
                            i32.load offset=8
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 1
                            i64.load offset=16
                            local.get 0
                            i64.load offset=8
                            call 76
                            br 7 (;@5;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 1048717
                          i32.const 6
                          call 75
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=16
                          local.get 0
                          i64.load offset=8
                          call 76
                          br 6 (;@5;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1048723
                        i32.const 5
                        call 75
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 66
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1048728
                      i32.const 12
                      call 75
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 66
                      br 4 (;@5;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1048740
                    i32.const 3
                    call 75
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=16
                    local.set 4
                    local.get 2
                    local.get 0
                    i64.load offset=8
                    call 74
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 4
                    local.get 1
                    i64.load offset=16
                    call 76
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048743
                  i32.const 12
                  call 75
                  local.get 1
                  i32.load offset=32
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=40
                  local.set 4
                  local.get 2
                  local.get 0
                  i64.load offset=8
                  call 74
                  local.get 1
                  i32.load offset=32
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=40
                  i64.store offset=16
                  local.get 1
                  local.get 4
                  i64.store offset=8
                  local.get 1
                  local.get 0
                  i64.load32_u offset=4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=24
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 2
                i32.const 1048755
                i32.const 11
                call 75
                local.get 1
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=40
                local.set 4
                local.get 2
                local.get 0
                i64.load offset=8
                call 74
                local.get 1
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=40
                i64.store offset=16
                local.get 1
                local.get 4
                i64.store offset=8
                local.get 1
                local.get 0
                i64.load offset=16
                i64.store offset=24
                br 2 (;@4;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048766
              i32.const 13
              call 75
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 4
              local.get 2
              local.get 0
              i64.load offset=8
              call 74
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 4
              local.get 1
              i64.load offset=16
              call 76
            end
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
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
          call 65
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
  (func (;30;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 6) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 73
    i64.const 1
    call 123
  )
  (func (;32;) (type 6) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 29
      local.tee 2
      i64.const 1
      call 30
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 1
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
  (func (;33;) (type 6) (param i32 i32)
    (local i64 i64)
    local.get 1
    call 29
    local.tee 2
    i64.const 1
    call 30
    if ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i64.const 8
          i64.shr_u
          local.get 1
          i32.const 10
          i32.eq
          br_if 1 (;@2;)
          drop
          unreachable
        end
        local.get 2
        call 2
        local.set 3
        local.get 2
        call 3
      end
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=24
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;34;) (type 18) (param i32) (result i32)
    local.get 0
    call 29
    i64.const 1
    call 30
  )
  (func (;35;) (type 3) (param i32 i64)
    local.get 0
    call 29
    local.get 1
    i64.const 1
    call 4
    drop
  )
  (func (;36;) (type 6) (param i32 i32)
    local.get 0
    call 29
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 4
    drop
  )
  (func (;37;) (type 5) (param i32 i64 i64)
    local.get 0
    call 29
    local.get 1
    local.get 2
    call 38
    i64.const 1
    call 4
    drop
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
  (func (;39;) (type 6) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 2
    call 123
  )
  (func (;40;) (type 3) (param i32 i64)
    local.get 0
    call 29
    local.get 1
    i64.const 2
    call 4
    drop
  )
  (func (;41;) (type 3) (param i32 i64)
    local.get 0
    call 29
    i64.const 1
    local.get 1
    call 4
    drop
  )
  (func (;42;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 5
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 31
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 3
        call 28
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 4) (result i64)
    (local i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    i32.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        call 29
        local.tee 0
        i64.const 1
        call 30
        if ;; label = @3
          local.get 0
          i64.const 1
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 28
          br 1 (;@2;)
        end
        call 5
        local.set 0
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;44;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    local.get 1
    local.get 2
    call 45
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        block (result i32) ;; label = @3
          i32.const 10
          local.get 3
          i64.load offset=32
          local.tee 10
          local.get 3
          i64.load offset=40
          local.tee 11
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          drop
          local.get 1
          local.get 2
          local.get 10
          i64.const 1
          i64.sub
          local.tee 12
          local.get 11
          local.get 10
          i64.eqz
          i64.extend_i32_u
          i64.sub
          local.tee 10
          call 46
          block ;; label = @4
            local.get 10
            local.get 12
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            i64.store offset=24
            local.get 3
            local.get 2
            i64.store offset=16
            local.get 3
            i32.const 3
            i32.store offset=8
            local.get 3
            local.get 3
            i32.const 8
            i32.add
            call 32
            local.get 3
            i32.load
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            i32.load offset=4
            local.set 6
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  call 47
                  local.tee 4
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 1
                  i32.sub
                  local.tee 4
                  local.get 4
                  i32.const 100
                  i32.div_u
                  local.tee 7
                  i32.const 100
                  i32.mul
                  i32.sub
                  local.tee 8
                  local.get 2
                  local.get 7
                  call 48
                  local.tee 10
                  call 6
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 10
                  local.get 8
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.tee 12
                  call 7
                  local.tee 11
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 6
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 6
                  local.get 6
                  i32.const 100
                  i32.div_u
                  local.tee 5
                  i32.const 100
                  i32.mul
                  i32.sub
                  local.set 9
                  block ;; label = @8
                    local.get 5
                    local.get 7
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      local.get 5
                      local.get 2
                      local.get 5
                      call 48
                      local.get 9
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      local.get 11
                      call 8
                      call 49
                      br 1 (;@8;)
                    end
                    local.get 10
                    local.get 9
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.get 11
                    call 8
                    local.set 10
                  end
                  local.get 3
                  local.get 11
                  i64.store offset=48
                  local.get 3
                  local.get 2
                  i64.store offset=40
                  local.get 3
                  i32.const 3
                  i32.store offset=32
                  local.get 3
                  i32.const 32
                  i32.add
                  local.tee 5
                  local.get 6
                  call 36
                  local.get 5
                  call 28
                  br 2 (;@5;)
                end
                i32.const 42
                br 3 (;@3;)
              end
              unreachable
            end
            local.get 2
            local.get 7
            local.get 10
            call 6
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.get 8
            i32.gt_u
            if (result i64) ;; label = @5
              local.get 10
              local.get 12
              call 9
            else
              local.get 10
            end
            call 49
            local.get 3
            i32.const 8
            i32.add
            call 29
            i64.const 1
            call 10
            drop
            local.get 2
            local.get 4
            call 50
          end
          local.get 3
          i32.const 32
          i32.add
          local.get 2
          call 51
          local.get 3
          i64.load offset=32
          local.tee 10
          local.get 3
          i64.load offset=40
          local.tee 11
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          i32.const 11
        end
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 10
      i64.const 1
      i64.sub
      local.get 11
      local.get 10
      i64.eqz
      i64.extend_i32_u
      i64.sub
      call 52
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      local.get 2
      call 45
      local.get 2
      call 53
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=48
      local.get 3
      local.get 2
      i64.store offset=32
      local.get 3
      i32.const 1048816
      i32.store offset=40
      local.get 3
      i32.const 32
      i32.add
      call 54
      i64.const 1
      call 53
      call 11
      drop
      i32.const 0
    end
    i32.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;45;) (type 5) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 33
    i64.const 0
    local.set 2
    i64.const 0
    local.set 1
    local.get 3
    i32.load offset=32
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 3
      i64.load offset=56
      local.set 1
      local.get 3
      i64.load offset=48
      local.set 2
      local.get 4
      call 28
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;46;) (type 19) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i32.const 0
    i32.store offset=8
    local.get 4
    i32.const 8
    i32.add
    local.tee 5
    local.get 2
    local.get 3
    call 37
    local.get 5
    call 28
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;47;) (type 8) (param i64) (result i32)
    local.get 0
    i32.const 4
    call 120
  )
  (func (;48;) (type 12) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 2
    call 121
  )
  (func (;49;) (type 20) (param i64 i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=12
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 2
    i32.store offset=8
    block ;; label = @1
      local.get 2
      call 6
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 3
        i32.const 8
        i32.add
        local.tee 1
        local.get 2
        call 35
        local.get 1
        call 28
        br 1 (;@1;)
      end
      local.get 3
      i32.const 8
      i32.add
      call 29
      i64.const 1
      call 10
      drop
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 21) (param i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 29
        i64.const 1
        call 10
        drop
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      call 36
      local.get 3
      call 28
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 1
    i32.store offset=8
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 33
    i64.const 0
    local.set 1
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 2
      i64.load offset=48
      local.set 1
      local.get 3
      call 28
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;52;) (type 22) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1
    i32.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    local.get 1
    local.get 2
    call 37
    local.get 4
    call 28
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 1) (param i64) (result i64)
    (local i32)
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
  (func (;54;) (type 7) (param i32) (result i64)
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
        call 65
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
  (func (;55;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 1
    local.get 2
    call 45
    i32.const 52
    local.set 6
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=32
        local.tee 8
        local.get 3
        i64.load offset=40
        local.tee 9
        i64.and
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 2
        i64.store offset=16
        local.get 3
        i32.const 3
        i32.store offset=8
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.tee 5
        call 32
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.load
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i32.load offset=4
              local.set 7
              local.get 5
              call 28
              local.get 3
              local.get 2
              i64.store offset=40
              local.get 3
              i32.const 2
              i32.store offset=32
              local.get 3
              local.get 7
              i32.const 100
              i32.div_u
              i32.store offset=36
              local.get 4
              call 28
              local.get 3
              i32.const 4
              i32.store offset=32
              local.get 3
              local.get 2
              i64.store offset=40
              local.get 4
              call 28
              br 1 (;@4;)
            end
            local.get 2
            call 47
            local.tee 4
            i32.const 99999
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            local.get 4
            i32.const 100
            i32.div_u
            local.tee 5
            local.get 2
            local.get 5
            call 48
            local.get 1
            call 12
            call 49
            local.get 3
            i32.const 8
            i32.add
            local.tee 5
            local.get 4
            call 36
            local.get 5
            call 28
            local.get 2
            local.get 4
            i32.const 1
            i32.add
            call 50
          end
          local.get 1
          local.get 2
          local.get 8
          i64.const 1
          i64.add
          local.tee 8
          local.get 9
          local.get 8
          i64.eqz
          i64.extend_i32_u
          i64.add
          call 46
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          local.get 2
          call 51
          local.get 3
          i64.load offset=32
          local.tee 8
          local.get 3
          i64.load offset=40
          local.tee 9
          i64.and
          i64.const -1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 8
          i64.const 1
          i64.add
          local.tee 8
          local.get 9
          local.get 8
          i64.eqz
          i64.extend_i32_u
          i64.add
          call 52
          local.get 2
          call 53
          local.set 8
          local.get 3
          local.get 1
          i64.store offset=48
          local.get 3
          local.get 8
          i64.store offset=32
          local.get 3
          i32.const 1048784
          i32.store offset=40
          local.get 4
          call 54
          i64.const 267
          call 11
          drop
          local.get 0
          i32.const 16
          i32.add
          local.get 1
          local.get 2
          call 45
          i32.const 0
          br 2 (;@1;)
        end
        i32.const 50
        local.set 6
      end
      local.get 0
      local.get 6
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;56;) (type 13)
    i64.const 10761470056857604
    i64.const 12987981103104004
    call 13
    drop
  )
  (func (;57;) (type 10) (param i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 11
    i32.store offset=8
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 39
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=40
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 41
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;58;) (type 23) (param i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 11
    i32.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 40
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;59;) (type 10) (param i32)
    local.get 0
    i32.const 1048584
    call 39
  )
  (func (;60;) (type 13)
    i32.const 1048584
    call 29
    i64.const 2
    call 10
    drop
  )
  (func (;61;) (type 8) (param i64) (result i32)
    local.get 0
    i32.const 10
    call 122
  )
  (func (;62;) (type 8) (param i64) (result i32)
    local.get 0
    i32.const 9
    call 122
  )
  (func (;63;) (type 8) (param i64) (result i32)
    local.get 0
    i32.const 16
    call 120
  )
  (func (;64;) (type 12) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 14
    call 121
  )
  (func (;65;) (type 14) (param i32 i32) (result i64)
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
  (func (;66;) (type 3) (param i32 i64)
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
    call 65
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
  (func (;67;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;68;) (type 7) (param i32) (result i64)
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
    call 69
  )
  (func (;69;) (type 7) (param i32) (result i64)
    (local i64)
    i64.const 4294967299
    local.set 1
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
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 0
                                              i32.const 1
                                              i32.sub
                                              br_table 20 (;@1;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 5 (;@16;) 6 (;@15;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 7 (;@14;) 8 (;@13;) 9 (;@12;) 0 (;@21;)
                                            end
                                            block ;; label = @21
                                              local.get 0
                                              i32.const 40
                                              i32.sub
                                              br_table 12 (;@9;) 13 (;@8;) 14 (;@7;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 15 (;@6;) 16 (;@5;) 17 (;@4;) 0 (;@21;)
                                            end
                                            block ;; label = @21
                                              local.get 0
                                              i32.const 30
                                              i32.sub
                                              br_table 10 (;@11;) 11 (;@10;) 0 (;@21;)
                                            end
                                            local.get 0
                                            i32.const 61
                                            i32.sub
                                            br_if 17 (;@3;)
                                            br 18 (;@2;)
                                          end
                                          unreachable
                                        end
                                        i64.const 8589934595
                                        return
                                      end
                                      i64.const 12884901891
                                      return
                                    end
                                    i64.const 17179869187
                                    return
                                  end
                                  i64.const 42949672963
                                  return
                                end
                                i64.const 47244640259
                                return
                              end
                              i64.const 85899345923
                              return
                            end
                            i64.const 90194313219
                            return
                          end
                          i64.const 94489280515
                          return
                        end
                        i64.const 128849018883
                        return
                      end
                      i64.const 133143986179
                      return
                    end
                    i64.const 171798691843
                    return
                  end
                  i64.const 176093659139
                  return
                end
                i64.const 180388626435
                return
              end
              i64.const 214748364803
              return
            end
            i64.const 219043332099
            return
          end
          i64.const 223338299395
          return
        end
        i64.const 257698037763
        return
      end
      i64.const 261993005059
      local.set 1
    end
    local.get 1
  )
  (func (;70;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          call 69
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 71
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 5) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 16
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;72;) (type 7) (param i32) (result i64)
    local.get 0
    i32.eqz
    if ;; label = @1
      i64.const 2
      return
    end
    local.get 0
    call 69
  )
  (func (;73;) (type 3) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;74;) (type 3) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;75;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 118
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
  (func (;76;) (type 5) (param i32 i64 i64)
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
    call 65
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
  (func (;77;) (type 24) (param i32 i64) (result i64)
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
        call 65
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
  (func (;78;) (type 6) (param i32 i32)
    (local i32 i64)
    local.get 0
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.lt_u
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;79;) (type 6) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.set 4
    local.get 1
    i32.load offset=8
    local.tee 3
    local.get 1
    i32.load offset=12
    i32.lt_u
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      call 73
      local.get 2
      i64.load
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 1) (param i64) (result i64)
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
        call 57
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        call 58
        call 56
        i32.const 1048840
        local.get 0
        call 77
        i64.const 2
        call 11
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
  (func (;81;) (type 1) (param i64) (result i64)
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
      local.get 0
      call 17
      drop
      call 56
      local.get 1
      call 59
      block (result i32) ;; label = @2
        i32.const 60
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        i32.const 61
        local.get 1
        i64.load offset=8
        local.get 0
        call 18
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 0
        call 58
        call 60
        i32.const 1048792
        local.get 0
        call 77
        i64.const 2
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 9
    i64.const 4
    call 124
  )
  (func (;83;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 8
    i64.const 3
    call 124
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      local.get 1
      call 73
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 56
      local.get 2
      local.get 0
      local.get 1
      call 45
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      call 38
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 56
      call 5
      local.set 6
      local.get 0
      call 6
      local.set 7
      local.get 1
      call 6
      local.set 8
      local.get 2
      i64.const 0
      i64.store offset=40
      local.get 2
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 2
      i32.const 0
      i32.store offset=32
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 2
      i32.const 0
      i32.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 24
      i32.add
      local.set 4
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const -64
          i32.sub
          local.tee 3
          local.get 2
          i32.const 8
          i32.add
          call 78
          local.get 2
          i32.const 48
          i32.add
          local.tee 5
          local.get 2
          i64.load offset=64
          local.get 2
          i64.load offset=72
          call 27
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 0
          local.get 3
          local.get 4
          call 79
          local.get 5
          local.get 2
          i64.load offset=64
          local.get 2
          i64.load offset=72
          call 27
          local.get 2
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          local.get 2
          i64.load offset=56
          call 45
          local.get 6
          local.get 2
          i64.load offset=64
          local.get 2
          i64.load offset=72
          call 38
          call 12
          local.set 6
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;86;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 9
    i64.const 4
    call 125
  )
  (func (;87;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 8
    i64.const 3
    call 125
  )
  (func (;88;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.const 48
          i32.add
          local.get 2
          call 73
          local.get 3
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=56
          local.set 2
          local.get 0
          call 17
          drop
          call 56
          local.get 0
          call 61
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 12884901889
            i64.store
            br 3 (;@1;)
          end
          local.get 1
          call 6
          i64.const 219043332095
          i64.le_u
          if ;; label = @4
            call 5
            local.set 0
            local.get 1
            call 6
            local.set 5
            local.get 3
            i32.const 0
            i32.store offset=24
            local.get 3
            local.get 1
            i64.store offset=16
            local.get 3
            local.get 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=28
            loop ;; label = @5
              local.get 3
              i32.const 48
              i32.add
              local.tee 4
              local.get 3
              i32.const 16
              i32.add
              call 78
              local.get 3
              i32.const 32
              i32.add
              local.get 3
              i64.load offset=48
              local.get 3
              i64.load offset=56
              call 27
              local.get 3
              i64.load offset=32
              i64.const 1
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 3
              i64.load offset=40
              local.get 2
              call 44
              local.get 3
              i32.load offset=48
              if ;; label = @6
                local.get 3
                local.get 3
                i32.load offset=52
                i32.store offset=4
                local.get 3
                i32.const 1
                i32.store
                br 5 (;@1;)
              else
                local.get 0
                local.get 3
                i64.load offset=64
                local.get 3
                i64.load offset=72
                call 38
                call 12
                local.set 0
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          local.get 3
          i64.const 47244640257
          i64.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 0
      i32.store
    end
    local.get 3
    call 68
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;89;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i32.const 48
          i32.add
          local.get 2
          call 73
          local.get 3
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=56
          local.set 2
          local.get 0
          call 17
          drop
          call 56
          local.get 0
          call 62
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 8589934593
            i64.store
            br 3 (;@1;)
          end
          local.get 1
          call 6
          i64.const 219043332095
          i64.le_u
          if ;; label = @4
            call 5
            local.set 0
            local.get 1
            call 6
            local.set 5
            local.get 3
            i32.const 0
            i32.store offset=24
            local.get 3
            local.get 1
            i64.store offset=16
            local.get 3
            local.get 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=28
            loop ;; label = @5
              local.get 3
              i32.const 48
              i32.add
              local.tee 4
              local.get 3
              i32.const 16
              i32.add
              call 78
              local.get 3
              i32.const 32
              i32.add
              local.get 3
              i64.load offset=48
              local.get 3
              i64.load offset=56
              call 27
              local.get 3
              i64.load offset=32
              i64.const 1
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 3
              i64.load offset=40
              local.get 2
              call 55
              local.get 3
              i32.load offset=48
              if ;; label = @6
                local.get 3
                local.get 3
                i32.load offset=52
                i32.store offset=4
                local.get 3
                i32.const 1
                i32.store
                br 5 (;@1;)
              else
                local.get 0
                local.get 3
                i64.load offset=64
                local.get 3
                i64.load offset=72
                call 38
                call 12
                local.set 0
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          local.get 3
          i64.const 47244640257
          i64.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 0
      i32.store
    end
    local.get 3
    call 68
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;90;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 9
    i64.const 4
    call 126
  )
  (func (;91;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 8
    i64.const 3
    call 126
  )
  (func (;92;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 73
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 0
      call 17
      drop
      call 56
      block ;; label = @2
        local.get 0
        call 61
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 12884901889
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 2
        call 44
      end
      local.get 3
      call 70
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;93;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 57
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=8
      call 17
      drop
      call 56
      local.get 0
      call 59
      i32.const 60
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=8
      local.set 1
      call 60
      local.get 0
      i32.const 1048824
      i32.const 15
      call 94
      i64.store
      local.get 0
      local.get 1
      call 77
      i64.const 2
      call 11
      drop
      i32.const 0
    end
    call 72
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 118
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
  (func (;95;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const -64
      i32.sub
      call 57
      block (result i64) ;; label = @2
        block ;; label = @3
          block (result i32) ;; label = @4
            local.get 1
            i32.load offset=64
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load offset=68
              br 1 (;@4;)
            end
            local.get 1
            i64.load offset=72
            call 17
            drop
            call 56
            local.get 1
            i32.const 7
            i32.store offset=64
            i64.const 1
            local.set 4
            local.get 1
            i32.const -64
            i32.sub
            call 29
            local.tee 3
            i64.const 2
            call 30
            if ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.get 3
              i64.const 2
              call 1
              call 73
              local.get 1
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=40
              local.set 4
            end
            local.get 1
            i32.const -64
            i32.sub
            local.tee 2
            local.get 4
            call 42
            i32.const 20
            local.get 1
            i32.load offset=64
            br_if 0 (;@4;)
            drop
            local.get 0
            call 19
            call 20
            local.get 1
            i64.const 0
            i64.store offset=88
            local.get 1
            i64.const 0
            i64.store offset=80
            local.get 1
            i64.const 0
            i64.store offset=72
            local.get 1
            i64.const 0
            i64.store offset=64
            i64.const 4
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 137438953476
            call 21
            drop
            local.get 1
            local.get 1
            i64.load offset=88
            i64.store offset=56
            local.get 1
            local.get 1
            i64.load offset=80
            i64.store offset=48
            local.get 1
            local.get 1
            i64.load offset=72
            i64.store offset=40
            local.get 1
            local.get 1
            i64.load offset=64
            i64.store offset=32
            local.get 1
            i32.const 32
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 137438953476
            call 22
            local.set 3
            local.get 1
            i32.const 8
            i32.store offset=8
            local.get 1
            local.get 3
            i64.store offset=16
            local.get 1
            i32.const 8
            i32.add
            call 29
            local.tee 3
            i64.const 1
            call 30
            i32.eqz
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 3
              i64.const 1
              call 1
              i32.wrap_i64
              i32.const 255
              i32.and
              br_table 2 (;@3;) 0 (;@5;) 4 (;@1;)
            end
            i32.const 21
          end
          call 69
          br 1 (;@2;)
        end
        local.get 1
        i32.const 5
        i32.store offset=32
        local.get 1
        local.get 4
        i64.store offset=40
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 0
        call 35
        local.get 2
        call 28
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i64.const 1
        call 41
        local.get 2
        call 28
        call 43
        local.get 4
        call 53
        call 12
        local.set 3
        local.get 1
        i32.const 6
        i32.store offset=64
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 3
        call 35
        local.get 2
        call 28
        local.get 1
        i32.const 7
        i32.store offset=64
        local.get 2
        call 29
        i64.const -1
        local.get 4
        i64.const 1
        i64.add
        local.tee 3
        local.get 3
        i64.eqz
        select
        call 53
        i64.const 2
        call 4
        drop
        local.get 1
        i32.const 1048864
        i32.const 14
        call 94
        i64.store offset=64
        local.get 2
        local.get 4
        call 53
        call 77
        local.get 0
        call 11
        drop
        local.get 2
        local.get 4
        call 74
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;96;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 56
    local.get 0
    call 57
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=4
      call 69
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 73
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 56
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;98;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.get 0
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=8
        i64.const 1
        i64.eq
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
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 9
        call 56
        call 5
        local.set 8
        local.get 2
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.eqz
        br_if 1 (;@1;)
        i32.const -1
        i32.const 100
        local.get 0
        i32.wrap_i64
        local.get 0
        i64.const 100
        i64.ge_u
        select
        local.tee 5
        i64.extend_i32_u
        local.get 1
        i64.const 32
        i64.shr_u
        i64.mul
        local.tee 0
        i32.wrap_i64
        local.tee 6
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        select
        local.tee 3
        local.get 9
        call 47
        local.tee 7
        i32.ge_u
        br_if 1 (;@1;)
        local.get 7
        i32.const -1
        local.get 3
        local.get 5
        i32.add
        local.tee 5
        local.get 3
        local.get 5
        i32.gt_u
        select
        local.tee 3
        local.get 3
        local.get 7
        i32.gt_u
        select
        local.set 7
        loop ;; label = @3
          local.get 6
          local.get 7
          i32.ge_u
          br_if 2 (;@1;)
          local.get 6
          i64.extend_i32_u
          local.tee 0
          i64.const 32
          i64.shl
          local.get 0
          i64.const 100
          i64.div_u
          i64.const 429496729600
          i64.mul
          i64.sub
          i64.const 4
          i64.or
          local.set 0
          local.get 6
          local.get 6
          i32.const 100
          i32.div_u
          local.tee 3
          i32.const 100
          i32.mul
          i32.sub
          i64.extend_i32_u
          local.set 2
          local.get 9
          local.get 3
          call 48
          local.set 1
          local.get 6
          local.set 3
          loop ;; label = @4
            local.get 3
            local.get 7
            i32.lt_u
            local.get 2
            local.get 1
            call 6
            i64.const 32
            i64.shr_u
            i64.lt_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 6
              i32.eq
              local.get 3
              local.set 6
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 1
            call 6
            i64.const 32
            i64.shr_u
            local.get 2
            i64.gt_u
            if ;; label = @5
              local.get 1
              local.get 0
              call 7
              local.tee 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 10
              i64.store offset=24
              local.get 4
              local.get 9
              i64.store offset=16
              local.get 4
              i32.const 3
              i32.store offset=8
              local.get 4
              i32.const 8
              i32.add
              local.tee 5
              call 34
              if ;; label = @6
                local.get 5
                call 28
              end
              local.get 8
              local.get 10
              call 12
              local.set 8
            end
            local.get 0
            i64.const 4294967296
            i64.add
            local.set 0
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 2
            i64.const 1
            i64.add
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    local.get 8
  )
  (func (;99;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 56
    local.get 0
    call 59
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
  (func (;100;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 73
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
    call 56
    local.get 1
    local.get 0
    call 42
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 67
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 4) (result i64)
    call 56
    call 43
  )
  (func (;102;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.get 0
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=8
        i64.const 1
        i64.eq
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
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 9
        call 56
        call 5
        local.set 8
        local.get 2
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.eqz
        br_if 1 (;@1;)
        i32.const -1
        i32.const 100
        local.get 0
        i32.wrap_i64
        local.get 0
        i64.const 100
        i64.ge_u
        select
        local.tee 5
        i64.extend_i32_u
        local.get 1
        i64.const 32
        i64.shr_u
        i64.mul
        local.tee 0
        i32.wrap_i64
        local.tee 6
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        select
        local.tee 3
        local.get 9
        call 63
        local.tee 7
        i32.ge_u
        br_if 1 (;@1;)
        local.get 7
        i32.const -1
        local.get 3
        local.get 5
        i32.add
        local.tee 5
        local.get 3
        local.get 5
        i32.gt_u
        select
        local.tee 3
        local.get 3
        local.get 7
        i32.gt_u
        select
        local.set 7
        loop ;; label = @3
          local.get 6
          local.get 7
          i32.ge_u
          br_if 2 (;@1;)
          local.get 6
          i64.extend_i32_u
          local.tee 0
          i64.const 32
          i64.shl
          local.get 0
          i64.const 100
          i64.div_u
          i64.const 429496729600
          i64.mul
          i64.sub
          i64.const 4
          i64.or
          local.set 0
          local.get 6
          local.get 6
          i32.const 100
          i32.div_u
          local.tee 3
          i32.const 100
          i32.mul
          i32.sub
          i64.extend_i32_u
          local.set 2
          local.get 9
          local.get 3
          call 64
          local.set 1
          local.get 6
          local.set 3
          loop ;; label = @4
            local.get 3
            local.get 7
            i32.lt_u
            local.get 2
            local.get 1
            call 6
            i64.const 32
            i64.shr_u
            i64.lt_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 6
              i32.eq
              local.get 3
              local.set 6
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 1
            call 6
            i64.const 32
            i64.shr_u
            local.get 2
            i64.gt_u
            if ;; label = @5
              local.get 1
              local.get 0
              call 7
              local.tee 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 10
              i64.store offset=24
              local.get 4
              local.get 9
              i64.store offset=16
              local.get 4
              i32.const 15
              i32.store offset=8
              local.get 4
              i32.const 8
              i32.add
              local.tee 5
              call 34
              if ;; label = @6
                local.get 5
                call 28
              end
              local.get 8
              local.get 10
              call 12
              local.set 8
            end
            local.get 0
            i64.const 4294967296
            i64.add
            local.set 0
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 2
            i64.const 1
            i64.add
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    local.get 8
  )
  (func (;103;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 73
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 56
    call 63
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;104;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 56
    local.get 0
    call 61
    i64.extend_i32_u
  )
  (func (;105;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 56
    local.get 0
    call 62
    i64.extend_i32_u
  )
  (func (;106;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 73
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 0
      call 17
      drop
      call 56
      block ;; label = @2
        local.get 0
        call 62
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 8589934593
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        local.get 2
        call 55
      end
      local.get 3
      call 70
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;107;) (type 1) (param i64) (result i64)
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
      local.get 1
      call 57
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        call 17
        drop
        call 56
        i32.const 1048584
        local.get 0
        call 40
        local.get 1
        i32.const 1048800
        i32.const 14
        call 94
        i64.store
        local.get 1
        local.get 0
        call 77
        i64.const 2
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;108;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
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
      i32.const 96
      i32.add
      local.tee 7
      local.tee 4
      local.get 1
      call 73
      local.get 3
      i64.load offset=96
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 1
      local.get 0
      call 17
      drop
      local.get 3
      local.get 1
      call 119
      local.get 3
      i64.load offset=8
      local.set 8
      local.get 3
      i64.load
      local.set 9
      call 56
      local.get 4
      local.get 0
      i64.const -1
      local.get 9
      i64.const 2
      i64.or
      local.get 8
      i64.const 0
      i64.ne
      select
      call 45
      block (result i32) ;; label = @2
        i32.const 31
        local.get 3
        i64.load offset=96
        local.get 3
        i64.load offset=104
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 2
        i64.store offset=40
        local.get 3
        local.get 1
        i64.store offset=32
        local.get 3
        i32.const 15
        i32.store offset=24
        i32.const 30
        local.get 3
        i32.const 24
        i32.add
        local.tee 5
        call 34
        br_if 0 (;@2;)
        drop
        i32.const 51
        local.get 1
        call 63
        local.tee 4
        i32.const 99999
        i32.gt_u
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 4
        i32.const 100
        i32.div_u
        local.tee 6
        call 64
        local.get 2
        call 12
        local.set 0
        local.get 3
        local.get 6
        i32.store offset=52
        local.get 3
        local.get 1
        i64.store offset=56
        local.get 3
        i32.const 14
        i32.store offset=48
        local.get 3
        i32.const 48
        i32.add
        local.tee 6
        local.get 0
        call 35
        local.get 6
        call 28
        local.get 5
        local.get 4
        call 36
        local.get 5
        call 28
        local.get 3
        i32.const 16
        i32.store offset=72
        local.get 3
        local.get 1
        i64.store offset=80
        local.get 3
        i32.const 72
        i32.add
        local.tee 5
        local.get 4
        i32.const 1
        i32.add
        call 36
        local.get 5
        call 28
        local.get 1
        call 53
        local.set 0
        local.get 3
        local.get 2
        i64.store offset=112
        local.get 3
        local.get 0
        i64.store offset=96
        local.get 3
        i32.const 1048888
        i32.store offset=104
        local.get 7
        call 54
        i64.const 2
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 3
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;109;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 9
    i64.const 4
    call 127
  )
  (func (;110;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 8
    i64.const 3
    call 127
  )
  (func (;111;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 56
    i32.add
    local.tee 2
    local.get 0
    call 73
    local.get 1
    i64.load offset=56
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=64
      local.set 0
      local.get 2
      call 57
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=56
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=60
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=64
        call 17
        drop
        call 56
        local.get 1
        i32.const 56
        i32.add
        local.get 0
        call 42
        i32.const 22
        local.get 1
        i64.load offset=56
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 5
        i32.store
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        call 29
        i64.const 1
        call 10
        drop
        call 43
        local.set 3
        call 5
        local.set 4
        local.get 3
        call 6
        local.set 5
        local.get 1
        i32.const 0
        i32.store offset=32
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 1
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 56
            i32.add
            local.get 1
            i32.const 24
            i32.add
            call 79
            local.get 1
            i32.const 40
            i32.add
            local.get 1
            i64.load offset=56
            local.get 1
            i64.load offset=64
            call 27
            local.get 1
            i64.load offset=40
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=48
            local.tee 3
            local.get 0
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 3
            call 53
            call 12
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 6
        i32.store offset=56
        local.get 1
        i32.const 56
        i32.add
        local.tee 2
        local.get 4
        call 35
        local.get 2
        call 28
        local.get 1
        i32.const 1048864
        i32.const 14
        call 94
        i64.store offset=56
        local.get 2
        local.get 0
        call 53
        call 77
        i64.const 2
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;112;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1048856
    i32.const 10
    call 128
  )
  (func (;113;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1048848
    i32.const 9
    call 128
  )
  (func (;114;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 73
    local.get 2
    i64.load offset=8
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
      i64.load offset=16
      local.set 0
      local.get 3
      call 57
      block (result i32) ;; label = @2
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=16
        call 17
        drop
        call 56
        local.get 2
        i32.const 13
        i32.store offset=8
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        call 35
        local.get 3
        call 28
        i32.const 1048880
        local.get 0
        call 53
        call 77
        local.get 1
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 4) (result i64)
    call 56
    i64.const 4503599627370500
    i64.const 21474836484
    call 23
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
    call 73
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
    call 56
    local.get 1
    local.get 0
    call 51
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 38
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;117;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    call 73
    local.get 1
    i64.load offset=24
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=32
      local.set 0
      call 56
      local.get 1
      i32.const 13
      i32.store offset=24
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      i32.const 8
      i32.add
      local.get 2
      call 31
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 2
        call 28
        i64.const 1
      else
        i64.const 0
      end
      local.get 1
      i64.load offset=16
      call 67
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;118;) (type 15) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;119;) (type 3) (param i32 i64)
    (local i64 i64)
    local.get 0
    local.get 1
    i64.const 4294967295
    i64.and
    i64.const 1000
    i64.mul
    local.tee 2
    local.get 1
    i64.const 32
    i64.shr_u
    i64.const 1000
    i64.mul
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 2
    local.get 3
    i64.gt_u
    i64.extend_i32_u
    local.get 1
    i64.const 32
    i64.shr_u
    i64.add
    i64.store offset=8
  )
  (func (;120;) (type 16) (param i64 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    local.tee 1
    call 32
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 2
      i32.load offset=4
      local.set 3
      local.get 1
      call 28
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;121;) (type 25) (param i64 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=12
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    local.get 2
    i32.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 1
    i64.const 75
    i64.const 1
    call 123
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 3
        i64.load offset=40
        local.set 0
        local.get 1
        call 28
        br 1 (;@1;)
      end
      call 5
      local.set 0
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;122;) (type 16) (param i64 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    i32.const 2
    local.set 1
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 29
      local.tee 0
      i64.const 2
      call 30
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 2
          call 1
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
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 253
    i32.and
  )
  (func (;123;) (type 26) (param i32 i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 29
      local.tee 4
      local.get 3
      call 30
      if (result i64) ;; label = @2
        local.get 2
        local.get 4
        local.get 3
        call 1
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
  (func (;124;) (type 9) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 16
      i32.add
      local.tee 6
      local.get 1
      call 73
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 1
      local.get 0
      call 17
      drop
      local.get 5
      local.get 1
      call 119
      local.get 5
      i64.load offset=8
      local.set 8
      local.get 5
      i64.load
      local.set 1
      call 56
      local.get 6
      local.get 0
      i64.const -1
      local.get 1
      local.get 4
      i64.or
      local.get 8
      i64.const 0
      i64.ne
      local.tee 7
      select
      call 45
      block (result i32) ;; label = @2
        i32.const 1
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 2
        i64.const -1
        i64.const -1
        local.get 1
        local.get 3
        i64.add
        local.tee 0
        local.get 0
        local.get 1
        i64.lt_u
        select
        local.get 7
        select
        local.tee 0
        call 45
        i32.const 42
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 2
        local.get 0
        call 55
        local.get 5
        i32.load offset=20
        i32.const 0
        local.get 5
        i32.load offset=16
        select
      end
      call 72
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;125;) (type 9) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 1
      call 73
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 1
      local.get 0
      call 17
      drop
      local.get 5
      local.get 1
      call 119
      local.get 5
      i64.load offset=8
      local.set 8
      local.get 5
      i64.load
      local.set 1
      call 56
      local.get 6
      local.get 0
      i64.const -1
      local.get 1
      local.get 4
      i64.or
      local.get 8
      i64.const 0
      i64.ne
      local.tee 7
      select
      call 45
      block ;; label = @2
        local.get 5
        i64.load offset=48
        local.get 5
        i64.load offset=56
        i64.or
        i64.eqz
        if ;; label = @3
          i32.const 1
          local.set 6
          br 1 (;@2;)
        end
        local.get 2
        call 6
        i64.const 219043332095
        i64.gt_u
        if ;; label = @3
          i32.const 11
          local.set 6
          br 1 (;@2;)
        end
        i32.const 0
        local.set 6
        local.get 2
        call 6
        local.set 0
        local.get 5
        i32.const 0
        i32.store offset=24
        local.get 5
        local.get 2
        i64.store offset=16
        local.get 5
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        i64.const -1
        i64.const -1
        local.get 1
        local.get 3
        i64.add
        local.tee 0
        local.get 0
        local.get 1
        i64.lt_u
        select
        local.get 7
        select
        local.set 0
        loop ;; label = @3
          local.get 5
          i32.const 48
          i32.add
          local.tee 7
          local.get 5
          i32.const 16
          i32.add
          call 78
          local.get 5
          i32.const 32
          i32.add
          local.get 5
          i64.load offset=48
          local.get 5
          i64.load offset=56
          call 27
          local.get 5
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          local.get 5
          i64.load offset=40
          local.tee 1
          local.get 0
          call 45
          local.get 5
          i64.load offset=48
          local.get 5
          i64.load offset=56
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 7
          local.get 1
          local.get 0
          call 55
          local.get 5
          i32.load offset=48
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 5
        i32.load offset=52
        local.set 6
      end
      local.get 6
      call 72
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;126;) (type 9) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 1
      call 73
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 1
      local.get 0
      call 17
      drop
      local.get 5
      local.get 1
      call 119
      local.get 5
      i64.load offset=8
      local.set 8
      local.get 5
      i64.load
      local.set 1
      call 56
      local.get 6
      local.get 0
      i64.const -1
      local.get 1
      local.get 4
      i64.or
      local.get 8
      i64.const 0
      i64.ne
      local.tee 7
      select
      call 45
      block ;; label = @2
        local.get 5
        i64.load offset=48
        local.get 5
        i64.load offset=56
        i64.or
        i64.eqz
        if ;; label = @3
          i32.const 1
          local.set 6
          br 1 (;@2;)
        end
        local.get 2
        call 6
        i64.const 219043332095
        i64.gt_u
        if ;; label = @3
          i32.const 11
          local.set 6
          br 1 (;@2;)
        end
        i32.const 0
        local.set 6
        local.get 2
        call 6
        local.set 0
        local.get 5
        i32.const 0
        i32.store offset=24
        local.get 5
        local.get 2
        i64.store offset=16
        local.get 5
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        i64.const -1
        i64.const -1
        local.get 1
        local.get 3
        i64.add
        local.tee 0
        local.get 0
        local.get 1
        i64.lt_u
        select
        local.get 7
        select
        local.set 0
        loop ;; label = @3
          local.get 5
          i32.const 48
          i32.add
          local.tee 7
          local.get 5
          i32.const 16
          i32.add
          call 78
          local.get 5
          i32.const 32
          i32.add
          local.get 5
          i64.load offset=48
          local.get 5
          i64.load offset=56
          call 27
          local.get 5
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          local.get 5
          i64.load offset=40
          local.tee 1
          local.get 0
          call 45
          local.get 5
          i64.load offset=48
          local.get 5
          i64.load offset=56
          i64.or
          i64.eqz
          br_if 0 (;@3;)
          local.get 7
          local.get 1
          local.get 0
          call 44
          local.get 5
          i32.load offset=48
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 5
        i32.load offset=52
        local.set 6
      end
      local.get 6
      call 72
      local.get 5
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;127;) (type 9) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 16
      i32.add
      local.tee 6
      local.get 1
      call 73
      local.get 5
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=24
      local.set 1
      local.get 0
      call 17
      drop
      local.get 5
      local.get 1
      call 119
      local.get 5
      i64.load offset=8
      local.set 8
      local.get 5
      i64.load
      local.set 1
      call 56
      local.get 6
      local.get 0
      i64.const -1
      local.get 1
      local.get 4
      i64.or
      local.get 8
      i64.const 0
      i64.ne
      local.tee 7
      select
      call 45
      block (result i32) ;; label = @2
        i32.const 1
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 2
        i64.const -1
        i64.const -1
        local.get 1
        local.get 3
        i64.add
        local.tee 0
        local.get 0
        local.get 1
        i64.lt_u
        select
        local.get 7
        select
        local.tee 0
        call 45
        i32.const 42
        local.get 5
        i64.load offset=16
        local.get 5
        i64.load offset=24
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 2
        local.get 0
        call 44
        local.get 5
        i32.load offset=20
        i32.const 0
        local.get 5
        i32.load offset=16
        select
      end
      call 72
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 27) (param i64 i64 i32 i32) (result i64)
    (local i32 i32)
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
      br_if 0 (;@1;)
      local.get 4
      i32.const 8
      i32.add
      call 57
      block (result i32) ;; label = @2
        local.get 4
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 4
        i64.load offset=16
        call 17
        drop
        call 56
        local.get 4
        local.get 3
        i32.store offset=8
        local.get 4
        local.get 0
        i64.store offset=16
        block ;; label = @3
          local.get 5
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 4
            i32.const 8
            i32.add
            call 29
            i64.const 2
            call 10
            drop
            br 1 (;@3;)
          end
          local.get 4
          i32.const 8
          i32.add
          i64.const 2
          call 41
        end
        local.get 2
        local.get 0
        call 77
        local.get 5
        i64.extend_i32_u
        call 11
        drop
        i32.const 0
      end
      call 72
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "p55v1\00\00\00\0c")
  (data (;1;) (i32.const 1048608) "BalanceSupplyHolderPageHolderPosHolderCountPermissionSetPermissionSetIdsNextPermissionSetIdExistingNameMinterBurnerAdminPendingAdminUriRegistryPageRegistryPosRegistryCount\00\00\00\00\00\0e\f9\ec\ca\00\00\00\00\0e\b3+\a7&\00\00\00admin_proposed\00\00\0e\f3\ad\9f\00\00\00\00admin_cancelled\00\0e\b9;\bb\00\00\00\00\0e\b7\9a\cf\ae\0c\00\00\0e\b7:\df\fa\09\00\00permission_set\00\00\0e\ee\ad\03\00\00\00\00\0e\fe\9d\e3.\ab\de")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07Balance\00\00\00\00\02\00\00\00\13\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06Supply\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0aHolderPage\00\00\00\00\00\02\00\00\00\06\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09HolderPos\00\00\00\00\00\00\02\00\00\00\06\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bHolderCount\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0dPermissionSet\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\10PermissionSetIds\00\00\00\00\00\00\00\00\00\00\00\13NextPermissionSetId\00\00\00\00\01\00\00\00\00\00\00\00\0cExistingName\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\06Minter\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06Burner\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00UProposed next admin, awaiting their acceptance. Absent when no\0atransfer is in flight.\00\00\00\00\00\00\0cPendingAdmin\00\00\00\01\00\00\00\00\00\00\00\03Uri\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0cRegistryPage\00\00\00\02\00\00\00\06\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0bRegistryPos\00\00\00\00\02\00\00\00\06\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dRegistryCount\00\00\00\00\00\00\01\00\00\00\06\00\00\00\03\00\00\00%Token roles for permission management\00\00\00\00\00\00\00\00\00\00\09TokenRole\00\00\00\00\00\00\09\00\00\00IThis role represents an administrator with full control over the contract\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00LThis role represents a deployer with certain permissions within the contract\00\00\00\08Deployer\00\00\00\02\00\00\00bThis role represents an administrator with the ability to add or remove addresses from a whitelist\00\00\00\00\00\0eWhitelistAdmin\00\00\00\00\00\03\00\00\00bThis role represents an administrator with the ability to add or remove addresses from a blacklist\00\00\00\00\00\0eBlacklistAdmin\00\00\00\00\00\04\00\00\00CThis role represents an address with the ability to mint new tokens\00\00\00\00\06Minter\00\00\00\00\00\05\00\00\00CThis role represents an address with the ability to transfer tokens\00\00\00\00\0aTransferer\00\00\00\00\00\06\00\00\00MThis role represents an operator with certain permissions within the contract\00\00\00\00\00\00\08Operator\00\00\00\07\00\00\003This role represents an address that is whitelisted\00\00\00\00\0dIsWhitelisted\00\00\00\00\00\00\08\00\00\003This role represents an address that is blacklisted\00\00\00\00\0dIsBlacklisted\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\03uri\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\04burn\00\00\00\03\00\00\00\00\00\00\00\06burner\00\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04mint\00\00\00\03\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0a\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07set_uri\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09is_burner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06burner\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09is_minter\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01BRead a role balance. This is the hot path for consumer contracts:\0aa cross-contract role check lands here, and because it runs inside a\0areal transaction its TTL extensions persist. Normal use of the system\0atherefore keeps both the role token and the instance entry alive\0awithout any external upkeep \e2\80\94 see `bump_instance`.\00\00\00\00\00\0abalance_of\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\0abatch_burn\00\00\00\00\00\03\00\00\00\00\00\00\00\06burner\00\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\0a\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0abatch_mint\00\00\00\00\00\03\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\0a\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aset_burner\00\00\00\00\00\02\00\00\00\00\00\00\00\06burner\00\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aset_minter\00\00\00\00\00\02\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\89Get a paginated list of holders for a specific token ID (role)\0aReturns addresses that currently hold at least 1 token of the specified ID\00\00\00\00\00\00\0bget_holders\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04page\00\00\00\04\00\00\00\00\00\00\00\09page_size\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\b5Step 2: the nominee accepts and control moves.\0a\0aAuthorized by the *incoming* administrator, which is the point \e2\80\94 the\0anominee proves they hold the key before they own the contract.\00\00\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cget_registry\00\00\00\03\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04page\00\00\00\04\00\00\00\00\00\00\00\09page_size\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cspec_version\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01qStep 1 of an administrator transfer: nominate `new_admin`.\0a\0aThe active administrator keeps every permission \e2\80\94 this only records the\0anomination. Control moves in `accept_admin`, which the nominee must\0asign, so a mistyped or key-less address cannot strand the contract: an\0aaddress nobody controls can never accept. Calling this again replaces\0aan outstanding nomination.\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\85Add an address to the blacklist for a specific permission set\0aRequires the caller to have BlacklistAdmin role for that permission set\00\00\00\00\00\00\10add_to_blacklist\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\85Add an address to the whitelist for a specific permission set\0aRequires the caller to have WhitelistAdmin role for that permission set\00\00\00\00\00\00\10add_to_whitelist\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\10balance_of_batch\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\03ids\00\00\00\03\ea\00\00\00\06\00\00\00\01\00\00\03\ea\00\00\00\0a\00\00\00\00\00\00\00>Get the count of unique holders for a specific token ID (role)\00\00\00\00\00\10get_holder_count\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\04\00\00\00\00\00\00\007The proposed administrator, if a transfer is in flight.\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12get_permission_set\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\12get_registry_count\00\00\00\00\00\01\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\04\00\00\00\00\00\00\007Withdraw an outstanding nomination. Administrator only.\00\00\00\00\15cancel_admin_transfer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\15create_permission_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\8aRemove an address from the blacklist for a specific permission set\0aRequires the caller to have BlacklistAdmin role for that permission set\00\00\00\00\00\15remove_from_blacklist\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8aRemove an address from the whitelist for a specific permission set\0aRequires the caller to have WhitelistAdmin role for that permission set\00\00\00\00\00\15remove_from_whitelist\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\bbDelist a permission set.\0a\0a**This does not revoke roles.** A role is held as a token balance under\0aa composite id, and removing the set touches no balances \e2\80\94 every holder\0aof one of its roles stays authorised, and consumer contracts that\0aresolve roles via `balance_of` will keep honouring them. To revoke,\0aburn the individual role tokens. The set's name also stays permanently\0areserved. Both behaviours mirror the EVM reference implementation.\00\00\00\00\15remove_permission_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8aBatch add addresses to the blacklist for a specific permission set\0aRequires the caller to have BlacklistAdmin role for that permission set\00\00\00\00\00\16batch_add_to_blacklist\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8aBatch add addresses to the whitelist for a specific permission set\0aRequires the caller to have WhitelistAdmin role for that permission set\00\00\00\00\00\16batch_add_to_whitelist\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\16get_permission_set_ids\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\19register_erc7551_contract\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8fBatch remove addresses from the blacklist for a specific permission set\0aRequires the caller to have BlacklistAdmin role for that permission set\00\00\00\00\1bbatch_remove_from_blacklist\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\8fBatch remove addresses from the whitelist for a specific permission set\0aRequires the caller to have WhitelistAdmin role for that permission set\00\00\00\00\1bbatch_remove_from_whitelist\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09NotMinter\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09NotBurner\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08NotAdmin\00\00\00\04\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\00\0a\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\1aPermissionSetAlreadyExists\00\00\00\00\00\14\00\00\00\00\00\00\00\1ePermissionSetNameAlreadyExists\00\00\00\00\00\15\00\00\00\00\00\00\00\18PermissionSetNotExisting\00\00\00\16\00\00\00\00\00\00\00\19ContractAlreadyRegistered\00\00\00\00\00\00\1e\00\00\00\00\00\00\00\14DeployerRoleRequired\00\00\00\1f\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00(\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00)\00\00\00\00\00\00\00\10InvalidOperation\00\00\00*\00\00\00\00\00\00\00\12HolderLimitReached\00\00\00\00\002\00\00\00\00\00\00\00\14RegistryLimitReached\00\00\003\00\00\00\b1Arithmetic that would exceed the width of its type. Unreachable with\0arealistic inputs; present so the contract returns a typed error instead\0aof aborting if it ever were reached.\00\00\00\00\00\00\08Overflow\00\00\004\00\00\00B`accept_admin` / `cancel_admin_transfer` with no transfer pending.\00\00\00\00\00\16NoAdminTransferPending\00\00\00\00\00<\00\00\00B`accept_admin` called by an address that is not the pending admin.\00\00\00\00\00\0fNotPendingAdmin\00\00\00\00=\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Burn\00\00\00\01\00\00\00\04burn\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Init\00\00\00\01\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06UriSet\00\00\00\00\00\01\00\00\00\03uri\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00sEmitted only once the proposed administrator has accepted, so an observer\0aseeing this knows control actually moved.\00\00\00\00\00\00\00\00\08NewAdmin\00\00\00\01\00\00\00\05admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09BurnerSet\00\00\00\00\00\00\01\00\00\00\06burner\00\00\00\00\00\02\00\00\00\00\00\00\00\06burner\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09MinterSet\00\00\00\00\00\00\01\00\00\00\06minter\00\00\00\00\00\02\00\00\00\00\00\00\00\06minter\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ContractRegistered\00\00\00\00\00\01\00\00\00\08registry\00\00\00\02\00\00\00\00\00\00\00\11permission_set_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14PermissionSetCreated\00\00\00\01\00\00\00\0epermission_set\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14PermissionSetRemoved\00\00\00\01\00\00\00\0epermission_set\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05\00\00\00\86A transfer is in flight. The active administrator has not changed and keeps\0aevery permission until the proposed administrator accepts.\00\00\00\00\00\00\00\00\00\15AdminTransferProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\01\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05\00\00\005The active administrator withdrew a pending transfer.\00\00\00\00\00\00\00\00\00\00\16AdminTransferCancelled\00\00\00\00\00\01\00\00\00\0fadmin_cancelled\00\00\00\00\01\00\00\00\00\00\00\00\0fcancelled_admin\00\00\00\00\13\00\00\00\01\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.5#ea54f95d3f2f49e0487b29fd1a9f469638f09aba\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
)
