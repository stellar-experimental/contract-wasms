(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i32 i32 i32 i64)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;22;) (func (param i32 i64 i64 i64)))
  (type (;23;) (func (param i32 i32 i64 i64)))
  (import "b" "_" (func (;0;) (type 0)))
  (import "c" "_" (func (;1;) (type 0)))
  (import "l" "7" (func (;2;) (type 7)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "m" "c" (func (;4;) (type 7)))
  (import "v" "h" (func (;5;) (type 6)))
  (import "l" "_" (func (;6;) (type 6)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "v" "3" (func (;9;) (type 0)))
  (import "x" "6" (func (;10;) (type 3)))
  (import "b" "1" (func (;11;) (type 7)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "l" "2" (func (;13;) (type 1)))
  (import "x" "1" (func (;14;) (type 1)))
  (import "i" "0" (func (;15;) (type 0)))
  (import "i" "_" (func (;16;) (type 0)))
  (import "m" "9" (func (;17;) (type 6)))
  (import "v" "1" (func (;18;) (type 1)))
  (import "v" "6" (func (;19;) (type 1)))
  (import "v" "_" (func (;20;) (type 3)))
  (import "v" "a" (func (;21;) (type 6)))
  (import "l" "6" (func (;22;) (type 0)))
  (import "v" "g" (func (;23;) (type 1)))
  (import "l" "0" (func (;24;) (type 1)))
  (import "b" "8" (func (;25;) (type 0)))
  (import "x" "4" (func (;26;) (type 3)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "m" "b" (func (;28;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049335)
  (export "memory" (memory 0))
  (export "__constructor" (func 77))
  (export "accept_owner" (func 78))
  (export "add_oracle" (func 79))
  (export "get_configuration" (func 80))
  (export "get_consensus_at" (func 81))
  (export "get_guardian" (func 82))
  (export "get_oracles" (func 83))
  (export "get_submission" (func 84))
  (export "guardian_cancel" (func 85))
  (export "initialize" (func 86))
  (export "maintain_event_storage" (func 87))
  (export "pending" (func 88))
  (export "propose_owner" (func 89))
  (export "remove_oracle" (func 90))
  (export "set_guardian" (func 91))
  (export "set_quorum" (func 92))
  (export "set_tolerance" (func 93))
  (export "submit_rate" (func 94))
  (export "upgrade" (func 95))
  (export "_" (global 1))
  (func (;29;) (type 0) (param i64) (result i64)
    local.get 0
    call 0
    call 1
  )
  (func (;30;) (type 11) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 0
    call 1
  )
  (func (;31;) (type 4) (param i32 i64 i64)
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
  (func (;32;) (type 8) (param i32)
    local.get 0
    call 33
    i64.const 1
    i64.const 74217034874884
    i64.const 7792788661862404
    call 2
    drop
  )
  (func (;33;) (type 11) (param i32) (result i64)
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
                                            i32.const 1049041
                                            i32.const 11
                                            call 75
                                            br 15 (;@5;)
                                          end
                                          local.get 1
                                          i32.const 1049052
                                          i32.const 5
                                          call 75
                                          br 14 (;@5;)
                                        end
                                        local.get 1
                                        i32.const 1049057
                                        i32.const 12
                                        call 75
                                        br 13 (;@5;)
                                      end
                                      local.get 1
                                      i32.const 1049069
                                      i32.const 7
                                      call 75
                                      br 12 (;@5;)
                                    end
                                    local.get 1
                                    i32.const 1049076
                                    i32.const 15
                                    call 75
                                    br 11 (;@5;)
                                  end
                                  local.get 1
                                  i32.const 1049091
                                  i32.const 12
                                  call 75
                                  br 10 (;@5;)
                                end
                                local.get 1
                                i32.const 1049103
                                i32.const 17
                                call 75
                                br 9 (;@5;)
                              end
                              local.get 1
                              i32.const 1049120
                              i32.const 23
                              call 75
                              br 8 (;@5;)
                            end
                            local.get 1
                            i32.const 32
                            i32.add
                            local.tee 2
                            i32.const 1049143
                            i32.const 10
                            call 75
                            local.get 1
                            i32.load offset=32
                            br_if 10 (;@2;)
                            local.get 1
                            i64.load offset=40
                            local.set 3
                            local.get 0
                            i64.load32_u offset=4
                            local.set 4
                            local.get 2
                            local.get 0
                            i64.load offset=8
                            call 72
                            local.get 1
                            i32.load offset=32
                            br_if 10 (;@2;)
                            local.get 1
                            local.get 1
                            i64.load offset=40
                            i64.store offset=16
                            local.get 1
                            local.get 3
                            i64.store
                            local.get 1
                            local.get 0
                            i64.load offset=16
                            i64.store offset=24
                            local.get 1
                            local.get 4
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=8
                            local.get 2
                            local.get 1
                            call 69
                            br 8 (;@4;)
                          end
                          local.get 1
                          i32.const 32
                          i32.add
                          local.tee 2
                          i32.const 1049153
                          i32.const 11
                          call 75
                          local.get 1
                          i32.load offset=32
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=40
                          local.set 3
                          local.get 0
                          i64.load32_u offset=4
                          local.set 4
                          local.get 2
                          local.get 0
                          i64.load offset=8
                          call 72
                          local.get 1
                          i32.load offset=32
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=40
                          i64.store offset=16
                          local.get 1
                          local.get 3
                          i64.store
                          local.get 1
                          local.get 4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=8
                          local.get 2
                          local.get 1
                          call 71
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 32
                        i32.add
                        local.tee 2
                        i32.const 1049164
                        i32.const 10
                        call 75
                        local.get 1
                        i32.load offset=32
                        br_if 8 (;@2;)
                        local.get 1
                        i64.load offset=40
                        local.set 3
                        local.get 0
                        i64.load32_u offset=4
                        local.set 4
                        local.get 2
                        local.get 0
                        i64.load offset=8
                        call 72
                        local.get 1
                        i32.load offset=32
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=40
                        i64.store offset=16
                        local.get 1
                        local.get 3
                        i64.store
                        local.get 1
                        local.get 0
                        i64.load offset=16
                        i64.store offset=24
                        local.get 1
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=8
                        local.get 2
                        local.get 1
                        call 69
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 2
                      i32.const 1049174
                      i32.const 8
                      call 75
                      local.get 1
                      i32.load offset=32
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=40
                      local.set 3
                      local.get 0
                      i64.load32_u offset=4
                      local.set 4
                      local.get 2
                      local.get 0
                      i64.load offset=8
                      call 72
                      local.get 1
                      i32.load offset=32
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=40
                      i64.store offset=16
                      local.get 1
                      local.get 3
                      i64.store
                      local.get 1
                      local.get 4
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=8
                      local.get 2
                      local.get 1
                      call 71
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1049182
                    i32.const 9
                    call 75
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=40
                    local.set 3
                    local.get 0
                    i64.load32_u offset=4
                    local.set 4
                    local.get 2
                    local.get 0
                    i64.load offset=8
                    call 72
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=16
                    local.get 1
                    local.get 3
                    i64.store
                    local.get 1
                    local.get 4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=8
                    local.get 2
                    local.get 1
                    call 71
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 1049191
                  i32.const 7
                  call 75
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=8
                  local.set 3
                  local.get 1
                  local.get 0
                  i64.load offset=8
                  i64.store offset=8
                  local.get 1
                  local.get 3
                  i64.store
                  local.get 1
                  i32.const 2
                  call 70
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1049198
                i32.const 8
                call 75
                br 1 (;@5;)
              end
              local.get 1
              i32.const 1049206
              i32.const 8
              call 75
            end
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=8
            local.set 3
            global.get 0
            i32.const 16
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 3
            i64.store offset=8
            local.get 0
            i32.const 8
            i32.add
            i32.const 1
            call 70
            local.set 3
            local.get 1
            i64.const 0
            i64.store
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 0
            i32.const 16
            i32.add
            global.set 0
            local.get 1
            i64.load
            local.set 4
            local.get 1
            i64.load offset=8
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=40
        end
        local.set 3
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
    local.get 3
  )
  (func (;34;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    i64.const 1
    call 101
  )
  (func (;35;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 2) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 33
      local.tee 3
      i64.const 1
      call 35
      if ;; label = @2
        local.get 3
        i64.const 1
        call 3
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        i64.const 4506537385000964
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 4
        drop
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 37
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=8
        call 37
        i64.const 1
        local.set 4
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
      end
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
  (func (;37;) (type 5) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 33
      local.tee 3
      i64.const 1
      call 35
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 3
        call 37
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 15) (param i32) (result i32)
    local.get 0
    call 33
    i64.const 1
    call 35
  )
  (func (;40;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 41
  )
  (func (;41;) (type 4) (param i32 i64 i64)
    local.get 0
    call 33
    local.get 1
    call 55
    local.get 2
    call 6
    drop
  )
  (func (;42;) (type 8) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1048752
      call 33
      local.tee 1
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 3
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;43;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 2
    call 101
  )
  (func (;44;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 33
      local.tee 3
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 3
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 5
        drop
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 45
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=8
        call 37
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 5) (param i32 i64)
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
      call 25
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
  (func (;46;) (type 10) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i32.const 1048664
      call 33
      local.tee 1
      i64.const 2
      call 35
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 3
      i32.wrap_i64
      local.tee 0
      i32.const 255
      i32.and
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
  )
  (func (;47;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 33
      local.tee 2
      i64.const 2
      call 35
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 3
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
  (func (;48;) (type 2) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 33
      local.tee 3
      i64.const 2
      call 35
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 3
        call 37
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 16) (param i64)
    i32.const 1048752
    local.get 0
    i64.const 2
    call 50
  )
  (func (;50;) (type 4) (param i32 i64 i64)
    local.get 0
    call 33
    local.get 1
    local.get 2
    call 6
    drop
  )
  (func (;51;) (type 5) (param i32 i64)
    local.get 0
    call 33
    local.get 1
    i64.const 2
    call 6
    drop
  )
  (func (;52;) (type 2) (param i32 i32)
    local.get 0
    call 33
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 6
    drop
  )
  (func (;53;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 41
  )
  (func (;54;) (type 5) (param i32 i64)
    local.get 0
    call 33
    i64.const 1
    local.get 1
    call 6
    drop
  )
  (func (;55;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 72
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
  (func (;56;) (type 17)
    i64.const 74217034874884
    i64.const 7792788661862404
    call 7
    drop
  )
  (func (;57;) (type 10) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 58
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
      call 8
      drop
      i32.const 0
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 8) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048688
    call 43
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 10) (result i32)
    i32.const 0
    i32.const 2
    call 46
    i32.const 253
    i32.and
    select
  )
  (func (;60;) (type 9) (param i64 i64) (result i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 9
    local.set 3
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 0
    i64.store
    local.get 2
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        call 61
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        call 31
        local.get 2
        i64.load offset=16
        local.tee 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.get 1
        call 62
        i32.eqz
        br_if 1 (;@1;)
      end
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 0
    i32.wrap_i64
  )
  (func (;61;) (type 2) (param i32 i32)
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
      call 18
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
  (func (;62;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;63;) (type 18) (param i32 i32 i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    call 10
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
    i64.const 4
    local.get 4
    i32.const 32
    i32.add
    local.tee 8
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 11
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
    local.get 4
    local.set 5
    i32.const 32
    local.set 7
    i32.const 1048712
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        local.get 5
        i32.load8_u
        local.tee 9
        local.get 6
        i32.load8_u
        local.tee 10
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          local.get 6
          i32.const 1
          i32.add
          local.set 6
          local.get 7
          i32.const 1
          i32.sub
          local.tee 7
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 9
      local.get 10
      i32.sub
      local.set 11
    end
    block ;; label = @1
      block ;; label = @2
        local.get 11
        if ;; label = @3
          local.get 1
          local.get 2
          call 64
          local.set 12
          local.get 4
          i32.const 13
          i32.store
          local.get 4
          local.get 12
          i64.store offset=8
          call 65
          local.set 13
          local.get 8
          local.get 4
          call 44
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.load offset=32
                i32.eqz
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=48
                local.set 14
                local.get 4
                i64.load offset=40
                local.get 3
                call 12
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 13
                i64.const -1
                local.get 14
                i64.const 1209600
                i64.add
                local.tee 12
                local.get 12
                local.get 14
                i64.lt_u
                select
                i64.le_u
                br_if 1 (;@5;)
              end
              local.get 13
              i64.const -172801
              i64.le_u
              br_if 1 (;@4;)
              unreachable
            end
            local.get 0
            block (result i32) ;; label = @5
              local.get 13
              local.get 14
              i64.ge_u
              if ;; label = @6
                local.get 4
                call 33
                i64.const 2
                call 13
                drop
                local.get 0
                i32.const 1
                i32.store8 offset=1
                i32.const 0
                br 1 (;@5;)
              end
              local.get 0
              i32.const 14
              i32.store offset=4
              i32.const 1
            end
            i32.store8
            br 3 (;@1;)
          end
          local.get 4
          call 33
          local.get 4
          i32.const 32
          i32.add
          local.tee 5
          local.get 3
          local.get 13
          i64.const 172800
          i64.add
          local.tee 13
          call 66
          local.get 4
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=40
          i64.const 2
          call 6
          drop
          local.get 1
          local.get 2
          call 64
          local.set 12
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1049240
          local.get 12
          call 67
          local.get 13
          call 55
          local.set 12
          local.get 4
          local.get 3
          i64.store offset=40
          local.get 4
          local.get 12
          i64.store offset=32
          i32.const 1049224
          i32.const 2
          local.get 5
          i32.const 2
          call 68
          call 14
          drop
          local.get 0
          i32.const 0
          i32.store16
          br 2 (;@1;)
        end
        local.get 0
        i32.const 256
        i32.store16
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;64;) (type 12) (param i32 i32) (result i64)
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
  (func (;65;) (type 3) (result i64)
    (local i64 i32)
    call 26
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
        call 15
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;66;) (type 4) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 72
    local.get 3
    i64.load offset=8
    local.set 2
    i64.const 1
    local.set 4
    local.get 3
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      i64.const 0
      local.set 4
      local.get 3
      i32.const 2
      call 70
      local.set 2
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 19) (param i32 i64) (result i64)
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
        call 70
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
  (func (;68;) (type 20) (param i32 i32 i32 i32) (result i64)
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
  (func (;69;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 4
    call 70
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
  (func (;70;) (type 12) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;71;) (type 2) (param i32 i32)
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
    call 70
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
  (func (;72;) (type 5) (param i32 i64)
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
      call 16
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;73;) (type 4) (param i32 i64 i64)
    local.get 1
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      call 72
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;74;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;75;) (type 13) (param i32 i32 i32)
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
  (func (;76;) (type 4) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 72
    i64.const 1
    local.set 1
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 2
      call 72
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 4
      i64.store
      local.get 0
      i64.const 4506537385000964
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 17
      i64.store offset=8
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048776
    local.get 0
    call 51
    i64.const 2
  )
  (func (;78;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      call 59
      local.tee 1
      br_if 0 (;@1;)
      local.get 0
      i32.const 1048904
      call 43
      i32.const 3
      local.set 1
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.tee 2
      call 8
      drop
      i32.const 1048688
      local.get 2
      call 51
      i32.const 1048904
      call 33
      i64.const 2
      call 13
      drop
      call 56
      i32.const 0
      local.set 1
    end
    i32.const 1048604
    i32.load8_u
    drop
    local.get 0
    i32.const 16
    i32.add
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
  (func (;79;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
        block ;; label = @3
          call 59
          local.tee 2
          br_if 0 (;@3;)
          call 57
          local.tee 2
          br_if 0 (;@3;)
          local.get 1
          i32.const 1048744
          i32.const 3
          local.get 0
          call 29
          call 63
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=4
            local.set 2
            br 1 (;@3;)
          end
          i32.const 0
          local.set 2
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          call 42
          local.get 1
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 3
          call 9
          i64.const 42949672959
          i64.gt_u
          if ;; label = @4
            i32.const 4
            local.set 2
            br 1 (;@3;)
          end
          local.get 3
          local.get 0
          call 60
          if ;; label = @4
            i32.const 5
            local.set 2
            br 1 (;@3;)
          end
          local.get 3
          local.get 0
          call 19
          call 49
          call 56
        end
        i32.const 1048604
        i32.load8_u
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 2
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            call 59
            local.tee 1
            i32.eqz
            if ;; label = @5
              call 56
              local.get 0
              i32.const 24
              i32.add
              call 58
              local.get 0
              i32.load offset=24
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 0
              i32.load offset=28
              local.set 1
            end
            i32.const 1048604
            i32.load8_u
            drop
            local.get 1
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            br 1 (;@3;)
          end
          local.get 0
          i64.load offset=32
          local.set 5
          local.get 0
          i32.const 16
          i32.add
          i32.const 1048800
          call 47
          local.get 0
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i32.load offset=20
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          i32.const 1048824
          call 47
          local.get 0
          i32.load offset=8
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i32.load offset=12
          local.set 3
          local.get 0
          i32.const 24
          i32.add
          local.tee 1
          i32.const 1048848
          call 48
          local.get 0
          i32.load offset=24
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=32
          local.set 6
          local.get 1
          i32.const 1048872
          call 48
          local.get 0
          i32.load offset=24
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=32
          local.set 7
          i32.const 1048604
          i32.load8_u
          drop
          local.get 0
          i32.const -64
          i32.sub
          local.tee 4
          local.get 6
          call 72
          local.get 0
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=72
          local.set 6
          local.get 4
          local.get 7
          call 72
          local.get 0
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 0
          local.get 0
          i64.load offset=72
          i64.store offset=56
          local.get 0
          local.get 6
          i64.store offset=48
          local.get 0
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          local.get 0
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=32
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 1
          i32.const 5
          call 70
        end
        local.get 0
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;81;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 40
      i32.add
      local.tee 3
      local.get 1
      call 37
      local.get 2
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=48
      local.tee 1
      i64.store offset=24
      local.get 2
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.store offset=20
      local.get 2
      i32.const 12
      i32.store offset=16
      local.get 2
      local.get 2
      i32.const 16
      i32.add
      local.tee 5
      call 38
      local.get 2
      i64.load
      local.tee 0
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 5
        call 32
        local.get 2
        local.get 1
        i64.store offset=48
        local.get 2
        local.get 4
        i32.store offset=44
        local.get 2
        i32.const 11
        i32.store offset=40
        local.get 3
        call 32
      end
      local.get 2
      i32.const 40
      i32.add
      local.get 0
      local.get 2
      i64.load offset=8
      call 73
      local.get 2
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048928
    call 43
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 74
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 59
        local.tee 1
        br_if 0 (;@2;)
        call 56
        local.get 0
        call 42
        i32.const 2
        local.set 1
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=8
        local.set 2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        i32.load
        drop
        i32.const 1048604
        i32.load8_u
        drop
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      i32.load
      drop
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 2
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;84;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 24
      i32.add
      local.tee 4
      local.get 1
      call 37
      local.get 3
      i64.load offset=24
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
      i64.load offset=32
      local.set 1
      local.get 3
      local.get 2
      i64.store offset=40
      local.get 3
      local.get 1
      i64.store offset=32
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      local.get 3
      i32.const 10
      i32.store offset=24
      local.get 3
      local.get 4
      call 36
      block (result i64) ;; label = @2
        local.get 3
        i32.load
        i32.eqz
        if ;; label = @3
          i32.const 1048618
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        local.get 3
        i32.const 24
        i32.add
        local.tee 4
        call 32
        i32.const 1048618
        i32.load8_u
        drop
        local.get 4
        local.get 3
        i64.load offset=8
        local.get 3
        i64.load offset=16
        call 76
        local.get 3
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      block ;; label = @2
        call 59
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1048928
        call 43
        i32.const 3
        local.set 2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        call 8
        drop
        local.get 1
        i32.const 13
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 3
        call 33
        i64.const 2
        call 13
        drop
        i32.const 0
        local.set 2
      end
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;86;) (type 21) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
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
          i32.const 1
          i32.store offset=32
          local.get 6
          i32.load offset=32
          drop
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i32.const 32
          i32.add
          local.tee 7
          local.get 4
          call 37
          local.get 6
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=40
          local.set 9
          local.get 7
          local.get 5
          call 37
          local.get 6
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=40
          local.set 5
          call 46
          i32.const 253
          i32.and
          if ;; label = @4
            i64.const 4294967299
            local.set 4
            br 3 (;@1;)
          end
          i64.const 17179869187
          local.set 4
          local.get 1
          call 9
          i64.const 8589934592
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 9
          i64.const 47244640255
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 30064771075
          local.set 4
          local.get 2
          i64.const 8589934592
          i64.lt_u
          br_if 2 (;@1;)
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 2
          local.get 1
          call 9
          i64.const 32
          i64.shr_u
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 34359738371
          local.set 4
          local.get 9
          i64.eqz
          local.get 3
          i64.const 21479131447295
          i64.gt_u
          i32.or
          br_if 2 (;@1;)
          local.get 6
          i32.const 32
          i32.add
          i32.const 1048776
          call 43
          local.get 6
          i64.load offset=32
          i64.const 1
          i64.ne
          if ;; label = @4
            i64.const 12884901891
            local.set 4
            br 3 (;@1;)
          end
          local.get 2
          i32.wrap_i64
          local.set 7
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 8
          local.get 6
          i64.load offset=40
          call 8
          drop
          local.get 0
          call 8
          drop
          call 20
          local.set 2
          local.get 1
          call 9
          local.set 3
          local.get 6
          i32.const 0
          i32.store offset=8
          local.get 6
          local.get 1
          i64.store
          local.get 6
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          loop ;; label = @4
            local.get 6
            i32.const 32
            i32.add
            local.get 6
            call 61
            local.get 6
            i32.const 16
            i32.add
            local.get 6
            i64.load offset=32
            local.get 6
            i64.load offset=40
            call 31
            local.get 6
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            local.get 6
            i64.load offset=24
            local.tee 1
            call 60
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 1
              call 19
              local.set 2
              br 1 (;@4;)
            end
          end
          i64.const 21474836483
          local.set 4
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 2
      local.set 4
      i32.const 1048664
      i64.const 2
      call 54
      i32.const 1048688
      local.get 0
      call 51
      local.get 2
      call 49
      i32.const 1048800
      local.get 7
      call 52
      i32.const 1048824
      local.get 8
      call 52
      i32.const 1048848
      local.get 9
      call 53
      i32.const 1048872
      local.get 5
      call 53
      call 56
    end
    i32.const 1048604
    i32.load8_u
    drop
    local.get 6
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;87;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const -64
      i32.sub
      local.tee 4
      local.get 1
      call 37
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      call 59
      local.tee 3
      i32.eqz
      if ;; label = @2
        call 56
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        i32.store offset=12
        local.get 2
        i32.const 9
        i32.store offset=8
        block ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          call 39
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          call 32
          local.get 4
          local.get 3
          call 34
          local.get 2
          i32.load offset=64
          local.set 3
          local.get 2
          i64.load offset=72
          call 20
          local.get 3
          select
          local.tee 0
          call 9
          local.set 8
          local.get 2
          i32.const 0
          i32.store offset=40
          local.get 2
          local.get 0
          i64.store offset=32
          local.get 2
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 2
          i32.const 120
          i32.add
          i32.const 4
          i32.or
          local.set 4
          loop ;; label = @4
            local.get 2
            i32.const -64
            i32.sub
            local.get 2
            i32.const 32
            i32.add
            call 61
            local.get 2
            i32.const 48
            i32.add
            local.get 2
            i64.load offset=64
            local.get 2
            i64.load offset=72
            call 31
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=56
            local.tee 0
            i64.store offset=112
            local.get 2
            local.get 1
            i64.store offset=104
            local.get 2
            local.get 5
            i32.store offset=100
            local.get 2
            i32.const 10
            i32.store offset=96
            local.get 2
            local.get 0
            i64.store offset=88
            local.get 2
            local.get 1
            i64.store offset=80
            local.get 2
            local.get 5
            i32.store offset=76
            local.get 2
            i32.const 8
            i32.store offset=72
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 48
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i32.const -64
              i32.sub
              local.get 3
              i32.add
              local.tee 6
              i32.const 8
              i32.add
              i32.load
              local.tee 7
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              local.get 4
              local.get 6
              i32.const 12
              i32.add
              i64.load align=4
              i64.store align=4
              local.get 4
              local.get 6
              i32.const 20
              i32.add
              i64.load align=4
              i64.store offset=8 align=4
              local.get 4
              local.get 6
              i32.const 28
              i32.add
              i32.load
              i32.store offset=16
              local.get 2
              local.get 7
              i32.store offset=120
              local.get 2
              i32.const 120
              i32.add
              local.tee 6
              call 39
              if ;; label = @6
                local.get 6
                call 32
              end
              local.get 3
              i32.const 24
              i32.add
              local.set 3
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        local.get 2
        local.get 1
        i64.store offset=104
        local.get 2
        local.get 5
        i32.store offset=100
        local.get 2
        i32.const 12
        i32.store offset=96
        local.get 2
        local.get 1
        i64.store offset=80
        local.get 2
        local.get 5
        i32.store offset=76
        local.get 2
        i32.const 11
        i32.store offset=72
        local.get 2
        i32.const 120
        i32.add
        i32.const 4
        i32.or
        local.set 5
        i32.const 0
        local.set 3
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const 48
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const -64
            i32.sub
            local.get 3
            i32.add
            local.tee 4
            i32.const 8
            i32.add
            i32.load
            local.tee 6
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            local.get 4
            i32.const 12
            i32.add
            i64.load align=4
            i64.store align=4
            local.get 5
            local.get 4
            i32.const 20
            i32.add
            i64.load align=4
            i64.store offset=8 align=4
            local.get 5
            local.get 4
            i32.const 28
            i32.add
            i32.load
            i32.store offset=16
            local.get 2
            local.get 6
            i32.store offset=120
            local.get 2
            i32.const 120
            i32.add
            local.tee 4
            call 39
            if ;; label = @5
              local.get 4
              call 32
            end
            local.get 3
            i32.const 24
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 3
      end
      i32.const 1048604
      i32.load8_u
      drop
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;88;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i32.const 13
      i32.store offset=24
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      local.get 1
      i32.const 24
      i32.add
      local.tee 2
      call 44
      local.get 1
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=8
        local.get 1
        i64.load offset=16
        call 66
        local.get 1
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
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
  )
  (func (;89;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
      block ;; label = @2
        call 59
        local.tee 2
        br_if 0 (;@2;)
        call 57
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 8
        i32.add
        i32.const 1048960
        i32.const 5
        local.get 0
        call 29
        call 63
        local.get 1
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.load8_u offset=9
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 1048904
          local.get 0
          call 51
        end
        call 56
        i32.const 0
        local.set 2
      end
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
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
              i64.eq
              if ;; label = @6
                call 59
                local.tee 2
                br_if 5 (;@1;)
                call 57
                local.tee 2
                br_if 5 (;@1;)
                local.get 1
                i32.const 48
                i32.add
                i32.const 1048965
                i32.const 6
                local.get 0
                call 29
                call 63
                local.get 1
                i32.load8_u offset=48
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 1
                  i32.load offset=52
                  local.set 2
                  br 6 (;@1;)
                end
                local.get 1
                i32.load8_u offset=49
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 1
                i32.const 48
                i32.add
                call 42
                local.get 1
                i32.load offset=48
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=56
                local.tee 4
                local.get 0
                call 60
                i32.eqz
                if ;; label = @7
                  i32.const 6
                  local.set 2
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                i32.const 1048800
                call 47
                local.get 1
                i32.load offset=8
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                i32.load offset=12
                local.set 3
                local.get 4
                call 9
                i64.const 32
                i64.shr_u
                local.tee 5
                i64.eqz
                br_if 2 (;@4;)
                i32.const 4
                local.set 2
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                local.get 3
                i32.lt_u
                br_if 5 (;@1;)
                local.get 4
                call 9
                i64.const 12884901888
                i64.lt_u
                br_if 5 (;@1;)
                call 20
                local.set 5
                local.get 4
                call 9
                local.set 6
                local.get 1
                i32.const 0
                i32.store offset=24
                local.get 1
                local.get 4
                i64.store offset=16
                local.get 1
                local.get 6
                i64.const 32
                i64.shr_u
                i64.store32 offset=28
                loop ;; label = @7
                  local.get 1
                  i32.const 48
                  i32.add
                  local.get 1
                  i32.const 16
                  i32.add
                  call 61
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 1
                  i64.load offset=48
                  local.get 1
                  i64.load offset=56
                  call 31
                  local.get 1
                  i64.load offset=32
                  i64.const 1
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=40
                  local.tee 4
                  local.get 0
                  call 62
                  br_if 0 (;@7;)
                  local.get 5
                  local.get 4
                  call 19
                  local.set 5
                  br 0 (;@7;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 5
        call 49
        call 56
      end
      i32.const 0
      local.set 2
    end
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 2
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 2
    select
  )
  (func (;91;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 2
            i64.ne
            local.tee 3
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.and
            i32.eqz
            if ;; label = @5
              call 59
              local.tee 1
              br_if 4 (;@1;)
              call 57
              local.tee 1
              br_if 4 (;@1;)
              block ;; label = @6
                i32.const 1048928
                call 33
                i64.const 2
                call 35
                i32.eqz
                if ;; label = @7
                  local.get 3
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 8
                i32.add
                i32.const 1048952
                i32.const 8
                local.get 0
                i64.const 2
                i64.ne
                i64.extend_i32_u
                local.get 0
                call 74
                call 0
                call 1
                call 63
                local.get 2
                i32.load8_u offset=8
                br_if 2 (;@4;)
                i32.const 0
                local.set 1
                local.get 2
                i32.load8_u offset=9
                i32.eqz
                br_if 5 (;@1;)
                local.get 0
                i64.const 2
                i64.eq
                br_if 3 (;@3;)
              end
              i32.const 1048928
              local.get 0
              call 51
              br 3 (;@2;)
            end
            unreachable
          end
          local.get 2
          i32.load offset=12
          local.set 1
          br 2 (;@1;)
        end
        i32.const 1048928
        call 33
        i64.const 2
        call 13
        drop
      end
      i32.const 0
      local.set 1
    end
    i32.const 1048604
    i32.load8_u
    drop
    local.get 2
    i32.const 16
    i32.add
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
  (func (;92;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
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
        block ;; label = @3
          call 59
          local.tee 2
          br_if 0 (;@3;)
          call 57
          local.tee 2
          br_if 0 (;@3;)
          local.get 1
          i32.const 1048896
          i32.const 6
          local.get 0
          i64.const 32
          i64.shr_u
          local.tee 4
          i32.wrap_i64
          local.tee 3
          call 30
          call 63
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=4
            local.set 2
            br 1 (;@3;)
          end
          i32.const 0
          local.set 2
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          call 42
          local.get 1
          i32.load
          i32.eqz
          br_if 2 (;@1;)
          i32.const 7
          local.set 2
          local.get 0
          i64.const 8589934592
          i64.lt_u
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          call 9
          i64.const 32
          i64.shr_u
          local.get 4
          i64.lt_u
          br_if 0 (;@3;)
          i32.const 1048800
          local.get 3
          call 52
          call 56
          i32.const 0
          local.set 2
        end
        i32.const 1048604
        i32.load8_u
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 2
        select
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;93;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      block ;; label = @2
        call 59
        local.tee 1
        br_if 0 (;@2;)
        call 57
        local.tee 1
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        i32.const 1048971
        i32.const 9
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 30
        call 63
        local.get 2
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=12
          local.set 1
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 2
        i32.load8_u offset=9
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        i32.const 8
        local.set 1
        local.get 0
        i64.const 21479131447295
        i64.gt_u
        br_if 0 (;@2;)
        i32.const 1048824
        local.get 3
        call 52
        call 56
        i32.const 0
        local.set 1
      end
      i32.const 1048604
      i32.load8_u
      drop
      local.get 2
      i32.const 16
      i32.add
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
      return
    end
    unreachable
  )
  (func (;94;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 288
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 264
        i32.add
        local.tee 5
        local.get 2
        call 37
        local.get 4
        i64.load offset=264
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=272
        local.set 18
        local.get 5
        local.get 3
        call 37
        local.get 4
        i64.load offset=264
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=272
        local.set 15
        block (result i64) ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                call 59
                local.tee 5
                br_if 0 (;@6;)
                call 56
                local.get 1
                i64.const 32
                i64.shr_u
                local.tee 1
                i64.eqz
                if ;; label = @7
                  i32.const 9
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 18
                i64.eqz
                if ;; label = @7
                  i32.const 10
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 4
                local.get 15
                i64.store offset=192
                local.get 4
                local.get 1
                i32.wrap_i64
                local.tee 7
                i32.store offset=188
                local.get 4
                i32.const 11
                i32.store offset=184
                block ;; label = @7
                  local.get 4
                  i32.const 184
                  i32.add
                  call 33
                  local.tee 1
                  i64.const 1
                  call 35
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 1
                  call 3
                  local.tee 1
                  i64.const 254
                  i64.and
                  i64.eqz
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  i32.const 11
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 4
                i32.const 264
                i32.add
                call 42
                local.get 4
                i64.load offset=264
                i64.const 1
                i64.ne
                if ;; label = @7
                  i32.const 2
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 4
                i64.load offset=272
                local.tee 20
                local.get 0
                call 60
                i32.eqz
                if ;; label = @7
                  i32.const 6
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 0
                call 8
                drop
                call 65
                local.tee 2
                local.get 15
                i64.const 1
                i64.sub
                i64.le_u
                if ;; label = @7
                  i32.const 13
                  local.set 5
                  br 1 (;@6;)
                end
                local.get 4
                i32.const 264
                i32.add
                local.tee 5
                i32.const 1048872
                call 48
                local.get 4
                i64.load offset=272
                local.set 3
                local.get 4
                i64.load offset=264
                local.set 17
                local.get 4
                local.get 0
                i64.store offset=112
                local.get 4
                local.get 15
                i64.store offset=104
                local.get 4
                local.get 7
                i32.store offset=100
                local.get 4
                i32.const 8
                i32.store offset=96
                local.get 5
                local.get 4
                i32.const 96
                i32.add
                call 38
                block ;; label = @7
                  local.get 4
                  i64.load offset=264
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    local.get 2
                    i64.const -1
                    local.get 3
                    local.get 4
                    i64.load offset=272
                    local.tee 1
                    i64.add
                    local.tee 3
                    local.get 1
                    local.get 3
                    i64.gt_u
                    select
                    local.get 1
                    local.get 17
                    i32.wrap_i64
                    select
                    i64.lt_u
                    br_if 1 (;@7;)
                  end
                  local.get 4
                  local.get 0
                  i64.store offset=136
                  local.get 4
                  local.get 15
                  i64.store offset=128
                  local.get 4
                  local.get 7
                  i32.store offset=124
                  local.get 4
                  i32.const 10
                  i32.store offset=120
                  local.get 4
                  i32.const 120
                  i32.add
                  local.tee 5
                  call 33
                  local.get 4
                  i32.const 264
                  i32.add
                  local.tee 6
                  local.get 18
                  local.get 2
                  call 76
                  local.get 4
                  i64.load offset=264
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=272
                  i64.const 1
                  call 6
                  drop
                  local.get 5
                  call 32
                  local.get 4
                  i32.const 96
                  i32.add
                  local.tee 5
                  local.get 2
                  call 40
                  local.get 5
                  call 32
                  local.get 4
                  local.get 15
                  i64.store offset=152
                  local.get 4
                  local.get 7
                  i32.store offset=148
                  local.get 4
                  i32.const 9
                  i32.store offset=144
                  local.get 6
                  local.get 4
                  i32.const 144
                  i32.add
                  local.tee 5
                  call 34
                  local.get 4
                  i32.load offset=264
                  local.set 6
                  local.get 4
                  i64.load offset=272
                  call 20
                  local.get 6
                  select
                  local.tee 17
                  local.get 0
                  call 60
                  i32.eqz
                  if ;; label = @8
                    local.get 5
                    local.get 17
                    local.get 0
                    call 19
                    local.tee 17
                    i64.const 1
                    call 50
                  end
                  local.get 4
                  i32.const 144
                  i32.add
                  call 32
                  local.get 4
                  i32.const 264
                  i32.add
                  i32.const 1048848
                  call 48
                  block ;; label = @8
                    local.get 4
                    i32.load offset=264
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=272
                    local.set 21
                    call 20
                    local.set 3
                    local.get 4
                    local.get 17
                    call 9
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=180
                    local.get 4
                    i32.const 0
                    i32.store offset=176
                    local.get 4
                    local.get 17
                    i64.store offset=168
                    loop ;; label = @9
                      local.get 4
                      i32.const 264
                      i32.add
                      local.tee 5
                      local.get 4
                      i32.const 168
                      i32.add
                      call 61
                      local.get 4
                      i32.const 208
                      i32.add
                      local.get 4
                      i64.load offset=264
                      local.get 4
                      i64.load offset=272
                      call 31
                      block ;; label = @10
                        local.get 4
                        i64.load offset=208
                        i64.const 1
                        i64.eq
                        if ;; label = @11
                          local.get 20
                          local.get 4
                          i64.load offset=216
                          local.tee 1
                          call 60
                          i32.eqz
                          br_if 2 (;@9;)
                          local.get 4
                          local.get 1
                          i64.store offset=280
                          local.get 4
                          local.get 15
                          i64.store offset=272
                          local.get 4
                          local.get 7
                          i32.store offset=268
                          local.get 4
                          i32.const 10
                          i32.store offset=264
                          local.get 4
                          i32.const 240
                          i32.add
                          local.get 5
                          call 36
                          local.get 4
                          i64.load offset=240
                          i64.const 1
                          i64.ne
                          br_if 2 (;@9;)
                          local.get 2
                          i64.const -1
                          local.get 4
                          i64.load offset=256
                          local.tee 1
                          local.get 21
                          i64.add
                          local.tee 16
                          local.get 1
                          local.get 16
                          i64.gt_u
                          select
                          i64.gt_u
                          br_if 2 (;@9;)
                          local.get 4
                          i64.load offset=248
                          local.set 19
                          i64.const 0
                          local.set 16
                          i64.const 4
                          local.set 1
                          br 1 (;@10;)
                        end
                        local.get 4
                        i32.const 88
                        i32.add
                        i32.const 1048800
                        call 47
                        local.get 4
                        i32.load offset=88
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 2 (;@8;)
                        local.get 4
                        i32.load offset=92
                        local.set 11
                        i32.const 0
                        local.set 5
                        i32.const 1048632
                        i32.load8_u
                        drop
                        i32.const 1049284
                        i32.const 14
                        call 64
                        local.set 1
                        local.get 4
                        local.get 0
                        i64.store offset=256
                        local.get 4
                        local.get 7
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 16
                        i64.store offset=248
                        local.get 4
                        local.get 1
                        i64.store offset=240
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 264
                                i32.add
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 240
                                i32.add
                                local.get 5
                                i32.add
                                i64.load
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            local.get 4
                            i32.const 264
                            i32.add
                            local.tee 5
                            i32.const 3
                            call 70
                            local.get 4
                            local.get 18
                            call 55
                            i64.store offset=264
                            i32.const 1049276
                            i32.const 1
                            local.get 5
                            i32.const 1
                            call 68
                            call 14
                            drop
                            i64.const 0
                            local.get 3
                            call 9
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.get 11
                            i32.lt_u
                            br_if 8 (;@4;)
                            drop
                            local.get 4
                            i32.const 80
                            i32.add
                            i32.const 1048824
                            call 47
                            local.get 4
                            i32.load offset=80
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 4 (;@8;)
                            local.get 4
                            i32.load offset=84
                            local.set 13
                            local.get 3
                            call 9
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.set 14
                            i32.const 0
                            local.set 5
                            i64.const 0
                            local.set 0
                            loop ;; label = @13
                              local.get 5
                              local.get 14
                              i32.eq
                              br_if 8 (;@5;)
                              local.get 5
                              i32.const 1
                              i32.add
                              local.set 6
                              local.get 0
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              local.set 2
                              local.get 5
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              local.set 18
                              loop ;; label = @14
                                local.get 4
                                i32.const 264
                                i32.add
                                local.tee 9
                                local.get 3
                                local.get 2
                                call 18
                                call 37
                                local.get 4
                                i64.load offset=264
                                i64.const 1
                                i64.eq
                                br_if 12 (;@2;)
                                local.get 4
                                i64.load offset=272
                                local.set 1
                                local.get 9
                                local.get 3
                                local.get 18
                                call 18
                                call 37
                                local.get 4
                                i64.load offset=264
                                i64.const 1
                                i64.eq
                                br_if 12 (;@2;)
                                local.get 4
                                i32.const -64
                                i32.sub
                                local.get 4
                                i64.load offset=272
                                local.tee 19
                                local.get 1
                                i64.sub
                                local.tee 20
                                i64.const 0
                                local.get 19
                                local.get 20
                                i64.ge_u
                                select
                                i64.const 10000
                                call 97
                                local.get 4
                                i32.const 48
                                i32.add
                                local.get 4
                                i64.load offset=64
                                local.get 4
                                i64.load offset=72
                                i64.const 1
                                local.get 1
                                local.get 1
                                i64.const 1
                                i64.le_u
                                select
                                call 98
                                i64.const 4294967295
                                local.get 4
                                i64.load offset=48
                                local.tee 1
                                local.get 1
                                i64.const 4294967295
                                i64.ge_u
                                select
                                i64.const 4294967295
                                local.get 4
                                i64.load offset=56
                                i64.eqz
                                select
                                i32.wrap_i64
                                local.get 13
                                i32.le_u
                                if ;; label = @15
                                  local.get 5
                                  local.get 0
                                  i32.wrap_i64
                                  local.tee 9
                                  i32.lt_u
                                  br_if 14 (;@1;)
                                  local.get 5
                                  local.get 9
                                  i32.sub
                                  local.tee 12
                                  i32.const -1
                                  i32.eq
                                  br_if 14 (;@1;)
                                  local.get 10
                                  local.get 9
                                  local.get 8
                                  local.get 12
                                  i32.gt_u
                                  select
                                  local.set 10
                                  local.get 6
                                  local.set 5
                                  local.get 12
                                  i32.const 1
                                  i32.add
                                  local.tee 6
                                  local.get 8
                                  local.get 6
                                  local.get 8
                                  i32.gt_u
                                  select
                                  local.set 8
                                  br 2 (;@13;)
                                end
                                local.get 0
                                i64.const 4294967295
                                i64.eq
                                br_if 13 (;@1;)
                                local.get 2
                                i64.const 4294967296
                                i64.add
                                local.set 2
                                local.get 0
                                i64.const 1
                                i64.add
                                local.set 0
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 4
                            i32.const 264
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      loop ;; label = @10
                        block ;; label = @11
                          local.get 3
                          call 9
                          i64.const 32
                          i64.shr_u
                          local.get 16
                          i64.le_u
                          if ;; label = @12
                            local.get 16
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            local.set 1
                            br 1 (;@11;)
                          end
                          local.get 4
                          i32.const 224
                          i32.add
                          local.get 3
                          local.get 1
                          call 18
                          call 37
                          local.get 4
                          i64.load offset=224
                          i64.const 1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 4
                          i64.load offset=232
                          local.get 19
                          i64.gt_u
                          br_if 0 (;@11;)
                          local.get 1
                          i64.const 4294967296
                          i64.add
                          local.set 1
                          local.get 16
                          i64.const 1
                          i64.add
                          local.set 16
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      local.get 1
                      local.get 19
                      call 55
                      call 21
                      local.set 3
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  unreachable
                end
                i32.const 12
                local.set 5
              end
              i32.const 1048604
              i32.load8_u
              drop
              local.get 5
              i32.const 1
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4294967299
              i64.add
              br 2 (;@3;)
            end
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 8
                  local.get 11
                  i32.ge_u
                  if ;; label = @8
                    local.get 8
                    local.get 10
                    i32.add
                    local.get 10
                    i32.lt_u
                    br_if 7 (;@1;)
                    i64.const 0
                    local.set 1
                    local.get 8
                    local.set 5
                    i64.const 0
                    local.set 0
                    loop ;; label = @9
                      local.get 5
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 4
                      i32.const 264
                      i32.add
                      local.get 3
                      local.get 10
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 18
                      call 37
                      local.get 4
                      i64.load offset=264
                      i64.const 1
                      i64.eq
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 4
                      i64.load offset=272
                      i64.add
                      local.tee 2
                      local.get 1
                      i64.ge_u
                      local.set 6
                      local.get 0
                      local.get 0
                      local.get 1
                      local.get 2
                      i64.gt_u
                      local.tee 11
                      i64.extend_i32_u
                      i64.add
                      local.tee 0
                      i64.gt_u
                      local.set 9
                      local.get 5
                      i32.const 1
                      i32.sub
                      local.set 5
                      local.get 10
                      i32.const 1
                      i32.add
                      local.set 10
                      local.get 2
                      local.set 1
                      local.get 11
                      local.get 9
                      local.get 6
                      select
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    br 7 (;@1;)
                  end
                  local.get 4
                  i32.const 264
                  i32.add
                  local.get 3
                  i64.const 4
                  call 18
                  call 37
                  local.get 4
                  i64.load offset=264
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=272
                  local.set 0
                  local.get 3
                  call 9
                  local.tee 1
                  i64.const 4294967296
                  i64.ge_u
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 8
                i32.eqz
                br_if 5 (;@1;)
                local.get 4
                i32.const 32
                i32.add
                local.get 1
                local.get 0
                local.get 8
                i64.extend_i32_u
                local.tee 1
                call 98
                local.get 4
                local.get 15
                i64.store offset=248
                local.get 4
                local.get 7
                i32.store offset=244
                local.get 4
                i32.const 12
                i32.store offset=240
                local.get 4
                i32.const 184
                i32.add
                local.tee 5
                i64.const 1
                call 54
                local.get 4
                i32.const 240
                i32.add
                local.tee 6
                local.get 4
                i64.load offset=32
                local.tee 0
                call 40
                local.get 5
                call 32
                local.get 6
                call 32
                local.get 17
                call 9
                local.set 2
                local.get 4
                i32.const 0
                i32.store offset=216
                local.get 4
                local.get 17
                i64.store offset=208
                local.get 4
                local.get 2
                i64.const 32
                i64.shr_u
                i64.store32 offset=220
                loop ;; label = @7
                  local.get 4
                  i32.const 264
                  i32.add
                  local.tee 5
                  local.get 4
                  i32.const 208
                  i32.add
                  call 61
                  local.get 4
                  i32.const 224
                  i32.add
                  local.get 4
                  i64.load offset=264
                  local.get 4
                  i64.load offset=272
                  call 31
                  local.get 4
                  i64.load offset=224
                  i64.const 1
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 4
                  local.get 4
                  i64.load offset=232
                  local.tee 2
                  i64.store offset=280
                  local.get 4
                  local.get 15
                  i64.store offset=272
                  local.get 4
                  local.get 7
                  i32.store offset=268
                  local.get 4
                  i32.const 8
                  i32.store offset=264
                  local.get 5
                  call 33
                  i64.const 1
                  call 13
                  drop
                  local.get 4
                  local.get 2
                  i64.store offset=280
                  local.get 4
                  local.get 15
                  i64.store offset=272
                  local.get 4
                  local.get 7
                  i32.store offset=268
                  local.get 4
                  i32.const 10
                  i32.store offset=264
                  local.get 5
                  call 33
                  i64.const 1
                  call 13
                  drop
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 4
              i32.const 264
              i32.add
              local.tee 5
              local.get 3
              local.get 1
              i64.const -4294967296
              i64.and
              i64.const 4294967292
              i64.sub
              call 18
              call 37
              local.get 4
              i64.load offset=264
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 4
              i32.const 16
              i32.add
              local.get 4
              i64.load offset=272
              local.tee 1
              local.get 0
              i64.sub
              local.tee 2
              i64.const 0
              local.get 1
              local.get 2
              i64.ge_u
              select
              i64.const 10000
              call 97
              local.get 4
              local.get 4
              i64.load offset=16
              local.get 4
              i64.load offset=24
              i64.const 1
              local.get 0
              local.get 0
              i64.const 1
              i64.le_u
              select
              call 98
              i32.const 1048646
              i32.load8_u
              drop
              local.get 4
              i32.const 1049316
              i32.const 19
              call 64
              i64.store offset=264
              local.get 4
              i64.load
              local.set 0
              local.get 4
              i64.load offset=8
              local.set 1
              local.get 5
              local.get 16
              call 67
              local.get 4
              i64.const 4294967295
              local.get 0
              local.get 0
              i64.const 4294967295
              i64.ge_u
              select
              i64.const 4294967295
              local.get 1
              i64.eqz
              select
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=264
              i32.const 1049308
              i32.const 1
              local.get 5
              i32.const 1
              call 68
              call 14
              drop
              i64.const 0
              br 1 (;@4;)
            end
            local.get 4
            i32.const 144
            i32.add
            call 33
            i64.const 1
            call 13
            drop
            i32.const 1048576
            i32.load8_u
            drop
            local.get 4
            i32.const 1049024
            i32.const 17
            call 64
            i64.store offset=264
            local.get 4
            i32.const 264
            i32.add
            local.tee 5
            local.get 16
            call 67
            local.get 0
            call 55
            local.set 3
            local.get 4
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=272
            local.get 4
            local.get 3
            i64.store offset=264
            i32.const 1049008
            i32.const 2
            local.get 5
            i32.const 2
            call 68
            call 14
            drop
            i64.const 1
          end
          local.set 1
          i32.const 1048604
          i32.load8_u
          drop
          local.get 4
          i32.const 264
          i32.add
          local.get 1
          local.get 0
          call 73
          local.get 4
          i64.load offset=264
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=272
        end
        local.get 4
        i32.const 288
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;95;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 45
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      block ;; label = @2
        call 59
        local.tee 2
        br_if 0 (;@2;)
        call 57
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 1048980
        i32.const 7
        local.get 0
        call 63
        local.get 1
        i32.load8_u
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          local.set 2
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 1
        i32.load8_u offset=1
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        call 22
        drop
      end
      i32.const 1048604
      i32.load8_u
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;96;) (type 13) (param i32 i32 i32)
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
      call 27
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;97;) (type 4) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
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
    i64.store offset=8
  )
  (func (;98;) (type 22) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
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
                  local.tee 5
                  i32.gt_u
                  if ;; label = @8
                    local.get 5
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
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
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 100
                    local.get 4
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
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
              local.tee 10
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 11
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 11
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
              local.get 11
              i64.const 32
              i64.shr_u
              local.get 10
              i64.or
              local.set 11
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
            call 100
            local.get 4
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 5
            call 100
            local.get 4
            local.get 3
            local.get 4
            i64.load offset=48
            local.get 4
            i64.load offset=32
            i64.div_u
            local.tee 9
            call 97
            local.get 4
            i32.const 16
            i32.add
            i64.const 0
            local.get 9
            call 97
            local.get 4
            i64.load
            local.set 10
            local.get 4
            i64.load offset=24
            local.get 4
            i64.load offset=8
            local.tee 13
            local.get 4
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
              local.tee 5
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
                local.get 4
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 5
                i32.sub
                local.tee 5
                call 100
                local.get 4
                i64.load offset=144
                local.set 10
                local.get 5
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 5
                  call 100
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 10
                  local.get 4
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  call 97
                  local.get 1
                  local.get 4
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 5
                  local.get 2
                  local.get 4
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
                    local.get 5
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
                local.get 4
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 5
                local.get 8
                i32.sub
                local.tee 5
                call 99
                local.get 4
                i32.const 112
                i32.add
                local.get 3
                local.get 10
                call 97
                local.get 4
                i32.const 96
                i32.add
                local.get 4
                i64.load offset=112
                local.get 4
                i64.load offset=120
                local.get 5
                call 99
                local.get 4
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 4
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 4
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
                local.tee 5
                local.get 7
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
          local.get 5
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
        local.get 5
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
      local.get 5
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
    local.get 6
    local.get 1
    i64.store offset=16
    local.get 6
    local.get 9
    i64.store
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 11
    i64.store offset=8
    local.get 4
    i32.const 176
    i32.add
    global.set 0
    local.get 6
    i64.load
    local.set 1
    local.get 0
    local.get 6
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;99;) (type 14) (param i32 i64 i64 i32)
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
  (func (;100;) (type 14) (param i32 i64 i64 i32)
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
  (func (;101;) (type 23) (param i32 i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 33
      local.tee 4
      local.get 3
      call 35
      if (result i64) ;; label = @2
        local.get 2
        local.get 4
        local.get 3
        call 3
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
  (data (;0;) (i32.const 1048576) "SpEcV12\a3\e0\e7\a1(f\c2SpEcV1L\88~W\91R\02\9aSpEcV1' >c\b20\b3oSpEcV1\fcL>@\19\1bNoSpEcV1\95p/v\a1\b1l\c6SpEcV1\09\b5\f3\9eT\0aQ\a0")
  (data (;1;) (i32.const 1048688) "\01")
  (data (;2;) (i32.const 1048712) "\ce\e00-Y\84M2\bd\ca\91\5c\82\03\ddD\b3?\bb~\dc\19\05\1e\a3z\be\df(\ec\d4radd\00\00\00\00\00\03")
  (data (;3;) (i32.const 1048776) "\0e")
  (data (;4;) (i32.const 1048800) "\04")
  (data (;5;) (i32.const 1048824) "\05")
  (data (;6;) (i32.const 1048848) "\06")
  (data (;7;) (i32.const 1048872) "\07")
  (data (;8;) (i32.const 1048896) "quorum\00\00\02")
  (data (;9;) (i32.const 1048928) "\0f")
  (data (;10;) (i32.const 1048952) "guardianownerremovetoleranceupgradepricevalid_signers\00\00\00\9b\01\10\00\05\00\00\00\a0\01\10\00\0d\00\00\00consensus_reachedInitializedOwnerPendingOwnerOraclesRequiredSignersToleranceBpsStaleAfterSecondsResubmitCooldownSecondsLastSubmitEventVotersSubmissionResolvedConsensusPendingDeployerGuardianetavalue\00\00~\02\10\00\03\00\00\00\81\02\10\00\05\00\00\00\0e\a9\1a\eb\a9\da\a28submitted_at\9b\01\10\00\05\00\00\00\a0\02\10\00\0c\00\00\00\9b\01\10\00\05\00\00\00rate_submittedspread_bps\d2\02\10\00\0a\00\00\00consensus_disagreed")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\10InvalidOracleSet\00\00\00\04\00\00\00\00\00\00\00\17OracleAlreadyRegistered\00\00\00\00\05\00\00\00\00\00\00\00\13OracleNotRegistered\00\00\00\00\06\00\00\00\00\00\00\00\0dInvalidQuorum\00\00\00\00\00\00\07\00\00\00\00\00\00\00\10InvalidTolerance\00\00\00\08\00\00\00\00\00\00\00\0cInvalidEvent\00\00\00\09\00\00\00\00\00\00\00\0cInvalidPrice\00\00\00\0a\00\00\00\00\00\00\00\0fAlreadyResolved\00\00\00\00\0b\00\00\00\00\00\00\00\0eCooldownActive\00\00\00\00\00\0c\00\00\00\00\00\00\00\08TooEarly\00\00\00\0d\00\00\009The change is scheduled and its delay has not passed yet.\00\00\00\00\00\00\0fTimelockPending\00\00\00\00\0e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Scheduled\00\00\00\00\00\00\01\00\00\00\09scheduled\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05value\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aSubmission\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0csubmitted_at\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dRateSubmitted\00\00\00\00\00\00\01\00\00\00\0erate_submitted\00\00\00\00\00\03\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10ConsensusReached\00\00\00\01\00\00\00\11consensus_reached\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dvalid_signers\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ConsensusDisagreed\00\00\00\00\00\01\00\00\00\13consensus_disagreed\00\00\00\00\02\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07pending\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\06\00\00\00\00\00\00\00\9dReplace this contract's code, keeping its address and everything it stores.\0aOwner only. Before mainnet this moves behind a multisig owner and a public delay.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\008Timelocked outside testnet (call again after the delay).\00\00\00\0aadd_oracle\00\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00MInitialize once with a Safe-like Soroban owner and an explicit oracle quorum.\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\10required_signers\00\00\00\04\00\00\00\00\00\00\00\0dtolerance_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\13stale_after_seconds\00\00\00\00\06\00\00\00\00\00\00\00\19resubmit_cooldown_seconds\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aset_quorum\00\00\00\00\00\01\00\00\00\00\00\00\00\10required_signers\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bget_oracles\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\13\00\00\00\03\00\00\00\00\00\00\01FEach registered oracle may submit once per cooldown period for a round, which is one\0a(event, expiry) pair. A round resolves when at least the quorum of fresh submissions\0aagree within the spread limit; it settles on their average and ignores outliers, so\0aone wrong price can neither block nor reset an honest quorum (audit M5).\00\00\00\00\00\0bsubmit_rate\00\00\00\00\04\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cevent_expiry\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\e8\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0caccept_owner\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cget_guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\94The guardian: a key that can only cancel scheduled changes. The first one applies at\0aonce; replacing or removing it waits for the timelock (ORC-01).\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00OBFX-060: record the deployer at deployment so nobody else can initialise first.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08deployer\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\b2Two steps (audit 2026-12-18, ORC-01): the proposal waits for the timelock outside testnet\0a(the guardian can veto it with `guardian_cancel(\22owner\22)`), then the next owner accepts.\00\00\00\00\00\0dpropose_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anext_owner\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dremove_oracle\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dset_tolerance\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtolerance_bps\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eget_submission\00\00\00\00\00\03\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\00\00\00\00\0cevent_expiry\00\00\00\06\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aSubmission\00\00\00\00\00\00\00\00\000The guardian vetoes a scheduled change (ORC-01).\00\00\00\0fguardian_cancel\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\003The agreed price for one round, if it has resolved.\00\00\00\00\10get_consensus_at\00\00\00\02\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\00\00\00\00\0cevent_expiry\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\11get_configuration\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\05\00\00\00\13\00\00\00\04\00\00\00\04\00\00\00\06\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\93Permissionless on-chain TTL renewal for one round. Run periodically from an operator\0aservice; a simulated read does not persist storage extensions.\00\00\00\00\16maintain_event_storage\00\00\00\00\00\02\00\00\00\00\00\00\00\08event_id\00\00\00\04\00\00\00\00\00\00\00\0cevent_expiry\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03")
)
