(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i64 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i64 i32)))
  (type (;15;) (func (param i64 i32)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i32 i32 i32) (result i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32)))
  (type (;21;) (func (param i32 i32 i64)))
  (type (;22;) (func (param i64 i64 i32 i32)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i32 i64 i32 i64)))
  (type (;25;) (func (param i32 i64) (result i32)))
  (type (;26;) (func (param i64 i32 i32) (result i32)))
  (type (;27;) (func (param i32 i32 i64) (result i32)))
  (type (;28;) (func))
  (type (;29;) (func (param i64 i32) (result i64)))
  (type (;30;) (func (result i32)))
  (type (;31;) (func (param i64 i32 i32) (result i64)))
  (type (;32;) (func (param i32 i64 i32 i32)))
  (type (;33;) (func (param i64)))
  (type (;34;) (func (param i32 i64 i32 i32) (result i32)))
  (type (;35;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "d" "0" (func (;2;) (type 5)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "l" "_" (func (;4;) (type 5)))
  (import "l" "7" (func (;5;) (type 9)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "v" "d" (func (;7;) (type 1)))
  (import "m" "_" (func (;8;) (type 4)))
  (import "m" "0" (func (;9;) (type 5)))
  (import "m" "3" (func (;10;) (type 0)))
  (import "m" "4" (func (;11;) (type 1)))
  (import "b" "_" (func (;12;) (type 0)))
  (import "c" "_" (func (;13;) (type 0)))
  (import "l" "2" (func (;14;) (type 1)))
  (import "v" "_" (func (;15;) (type 4)))
  (import "x" "1" (func (;16;) (type 1)))
  (import "a" "3" (func (;17;) (type 0)))
  (import "l" "6" (func (;18;) (type 0)))
  (import "x" "0" (func (;19;) (type 1)))
  (import "v" "1" (func (;20;) (type 1)))
  (import "a" "0" (func (;21;) (type 0)))
  (import "m" "7" (func (;22;) (type 0)))
  (import "x" "7" (func (;23;) (type 4)))
  (import "d" "_" (func (;24;) (type 5)))
  (import "m" "8" (func (;25;) (type 0)))
  (import "v" "g" (func (;26;) (type 1)))
  (import "b" "m" (func (;27;) (type 5)))
  (import "i" "8" (func (;28;) (type 0)))
  (import "i" "7" (func (;29;) (type 0)))
  (import "i" "6" (func (;30;) (type 1)))
  (import "b" "j" (func (;31;) (type 1)))
  (import "l" "0" (func (;32;) (type 1)))
  (import "b" "8" (func (;33;) (type 0)))
  (import "x" "4" (func (;34;) (type 4)))
  (import "a" "6" (func (;35;) (type 0)))
  (import "x" "3" (func (;36;) (type 4)))
  (import "x" "8" (func (;37;) (type 4)))
  (import "l" "8" (func (;38;) (type 1)))
  (import "m" "9" (func (;39;) (type 5)))
  (import "b" "3" (func (;40;) (type 1)))
  (import "m" "b" (func (;41;) (type 5)))
  (import "m" "c" (func (;42;) (type 9)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050328)
  (global (;2;) i32 i32.const 1050376)
  (global (;3;) i32 i32.const 1050384)
  (export "memory" (memory 0))
  (export "__constructor" (func 131))
  (export "execute" (func 132))
  (export "get_config" (func 134))
  (export "get_proposal" (func 135))
  (export "get_proposal_hash" (func 136))
  (export "get_queue_info" (func 137))
  (export "get_settings" (func 138))
  (export "get_spend_usage" (func 139))
  (export "invoke" (func 140))
  (export "invoke_batch" (func 141))
  (export "pause_spend_limits" (func 142))
  (export "propose" (func 143))
  (export "revoke_proposal" (func 144))
  (export "spend" (func 145))
  (export "spend_limits_paused" (func 147))
  (export "version" (func 148))
  (export "vote" (func 149))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;43;) (type 3) (param i32 i64)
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
  (func (;44;) (type 3) (param i32 i64)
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
  (func (;45;) (type 11) (param i32 i64 i64 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 2
      local.tee 1
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 1
      i64.const 4294967040
      i64.and
      i64.eqz
      i32.store offset=8
      i32.const 1
    end
    i32.store
  )
  (func (;46;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 0
      call 47
      local.tee 2
      i64.const 2
      call 48
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 3
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;47;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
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
                                  local.get 0
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 5 (;@10;) 6 (;@9;) 7 (;@8;) 8 (;@7;) 9 (;@6;) 10 (;@5;) 11 (;@4;) 0 (;@15;)
                                end
                                local.get 2
                                i32.const 1049212
                                i32.const 6
                                call 86
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 128
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049380
                              i32.const 14
                              call 86
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 128
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049394
                            i32.const 16
                            call 86
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 128
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049410
                          i32.const 15
                          call 86
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 128
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049425
                        i32.const 14
                        call 86
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 128
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049439
                      i32.const 11
                      call 86
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 128
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049450
                    i32.const 9
                    call 86
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 128
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049459
                  i32.const 9
                  call 86
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 128
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049468
                i32.const 11
                call 86
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 128
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049479
              i32.const 10
              call 86
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 87
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049489
            i32.const 17
            call 86
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 128
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049506
          i32.const 10
          call 86
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 128
        end
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;48;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.eq
  )
  (func (;49;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      local.get 0
      call 47
      local.tee 2
      i64.const 2
      call 48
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
  (func (;50;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 47
      local.tee 3
      i64.const 2
      call 48
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 3
        call 44
        local.get 2
        i32.load
        i32.const 1
        i32.eq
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
  (func (;51;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    call 47
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 4
    drop
  )
  (func (;52;) (type 21) (param i32 i32 i64)
    local.get 0
    local.get 1
    call 47
    local.get 2
    call 53
    i64.const 2
    call 4
    drop
  )
  (func (;53;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 43
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;54;) (type 22) (param i64 i64 i32 i32)
    local.get 0
    local.get 1
    call 55
    i64.const 0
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
    call 5
    drop
  )
  (func (;55;) (type 1) (param i64 i64) (result i64)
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
      if ;; label = @2
        local.get 2
        i32.const 1049524
        i32.const 5
        call 86
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1049516
      i32.const 8
      call 86
    end
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        local.get 1
        call 43
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        local.get 0
        local.get 2
        i64.load offset=8
        call 87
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
  (func (;56;) (type 15) (param i64 i32)
    i64.const 0
    local.get 0
    call 55
    local.get 1
    call 57
    i64.const 0
    call 4
    drop
  )
  (func (;57;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 85
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;58;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048788
      i32.const 4
      local.get 2
      i32.const 4
      call 59
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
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
      br_if 0 (;@1;)
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 7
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
  (func (;59;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 42
    drop
  )
  (func (;60;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 76
    call 153
  )
  (func (;61;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 48
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1049000
        i32.const 6
        local.get 2
        i32.const 16
        i32.add
        i32.const 6
        call 59
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i64.load offset=16
        call 44
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i64.load offset=24
        call 44
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=48
        call 62
        local.get 2
        i32.load offset=8
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.tee 8
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=12
        local.set 4
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=8
        local.get 0
        local.get 4
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;62;) (type 3) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;63;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 75
    call 153
  )
  (func (;64;) (type 8) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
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
  (func (;65;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        i32.const 32
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 24
        i32.add
        local.get 1
        i32.const 24
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i64.load
        i64.store
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;66;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.xor
      i64.or
      i64.eqz
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i32.const 16
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i32.const 64
        call 152
        drop
        i64.const 1
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;67;) (type 7) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 10
    call 49
    local.get 1
    i32.load offset=12
    local.set 2
    local.get 0
    local.get 1
    i32.load offset=8
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 16) (param i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 67
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 1
    i32.load offset=12
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 44
    i32.const 1
    i32.const 44
    local.get 2
    i32.const 1
    i32.and
    select
    local.get 0
    local.get 3
    i32.ne
    select
  )
  (func (;69;) (type 24) (param i32 i64 i32 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i32.const 9
            local.get 2
            call 47
            local.tee 5
            i64.const 2
            call 48
            if ;; label = @5
              local.get 5
              i64.const 2
              call 3
              local.set 5
              i32.const 0
              local.set 2
              loop ;; label = @6
                local.get 2
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 2
                  i32.const 8
                  i32.add
                  local.set 2
                  br 1 (;@6;)
                end
              end
              local.get 5
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 5
              i32.const 1049196
              i32.const 2
              local.get 4
              i32.const 2
              call 59
              local.get 4
              i32.const 16
              i32.add
              local.tee 2
              local.get 4
              i64.load
              call 70
              local.get 4
              i32.load offset=16
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=40
              local.set 6
              local.get 4
              i64.load offset=32
              local.set 7
              local.get 2
              local.get 4
              i64.load offset=8
              call 44
              local.get 4
              i32.load offset=16
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 3
              local.get 4
              i64.load offset=24
              local.tee 5
              i64.lt_u
              br_if 2 (;@3;)
              local.get 3
              local.get 5
              i64.sub
              local.tee 8
              local.get 1
              i64.ge_u
              br_if 1 (;@4;)
              local.get 0
              local.get 7
              i64.store
              local.get 0
              local.get 5
              i64.store offset=16
              local.get 0
              local.get 6
              i64.store offset=8
              br 4 (;@1;)
            end
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 3
            i64.store offset=16
            br 3 (;@1;)
          end
          local.get 1
          i64.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 8
          local.get 1
          i64.rem_u
          local.tee 1
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          local.get 0
          local.get 3
          local.get 1
          i64.sub
          i64.store offset=16
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;70;) (type 3) (param i32 i64)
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
  (func (;71;) (type 17) (param i32 i32 i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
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
                        i32.const 3
                        local.get 0
                        i32.load
                        local.tee 4
                        i32.const 2
                        i32.sub
                        local.get 4
                        i32.const 1
                        i32.le_u
                        select
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 6 (;@4;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;)
                      end
                      local.get 0
                      i64.load offset=8
                      local.get 0
                      i64.load offset=16
                      call 72
                      local.set 1
                      br 8 (;@1;)
                    end
                    local.get 0
                    local.get 1
                    i64.load
                    call 73
                    local.tee 1
                    i32.const 1
                    i32.ne
                    br_if 7 (;@1;)
                    i32.const 26
                    i32.const 1
                    local.get 0
                    local.get 2
                    call 74
                    select
                    local.set 1
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.const 8
                  i32.add
                  local.get 0
                  i64.load offset=8
                  call 75
                  i32.const 1
                  local.get 3
                  i32.load offset=12
                  local.get 3
                  i32.load offset=8
                  i32.const 9
                  i32.ne
                  select
                  local.set 1
                  br 6 (;@1;)
                end
                i32.const 32
                local.set 1
                local.get 0
                i64.load offset=8
                local.tee 5
                call 6
                i64.const 4294967296
                i64.lt_u
                br_if 5 (;@1;)
                local.get 5
                call 6
                i64.const 47244640255
                i64.gt_u
                br_if 5 (;@1;)
                local.get 5
                call 6
                local.set 6
                local.get 3
                i32.const 0
                i32.store offset=96
                local.get 3
                local.get 5
                i64.store offset=88
                local.get 3
                local.get 6
                i64.const 32
                i64.shr_u
                i64.store32 offset=100
                loop ;; label = @7
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 0
                  local.get 3
                  i32.const 88
                  i32.add
                  call 76
                  local.get 3
                  i32.const 104
                  i32.add
                  local.get 0
                  call 65
                  local.get 3
                  i32.load offset=104
                  i32.const 1
                  i32.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=112
                  local.get 3
                  i64.load offset=120
                  call 72
                  local.tee 1
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                end
                br 5 (;@1;)
              end
              local.get 0
              i32.load offset=4
              call 68
              local.set 1
              br 4 (;@1;)
            end
            local.get 0
            i64.load offset=8
            local.tee 5
            local.get 0
            i32.load offset=16
            local.get 1
            call 77
            local.tee 1
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
            local.get 2
            i32.load
            local.get 2
            i32.load offset=4
            local.get 5
            call 78
            local.set 1
            br 3 (;@1;)
          end
          local.get 3
          i32.const 128
          i32.add
          i64.const 0
          i64.store
          local.get 3
          i32.const 120
          i32.add
          i64.const 0
          i64.store
          local.get 3
          i32.const 112
          i32.add
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=104
          local.get 3
          i32.const 104
          i32.add
          call 79
          local.set 5
          local.get 0
          i64.load offset=8
          local.tee 6
          local.get 5
          call 80
          br_if 1 (;@2;)
          local.get 3
          i32.const 32
          i32.add
          i64.const -1
          i64.store
          local.get 3
          i32.const 24
          i32.add
          i64.const -1
          i64.store
          local.get 3
          i32.const 16
          i32.add
          i64.const -1
          i64.store
          local.get 3
          i64.const -1
          i64.store offset=8
          local.get 6
          local.get 3
          i32.const 8
          i32.add
          call 79
          call 80
          br_if 1 (;@2;)
        end
        i32.const 1
        local.set 1
        br 1 (;@1;)
      end
      i32.const 22
      local.set 1
    end
    local.get 3
    i32.const 144
    i32.add
    global.set 0
    local.get 1
  )
  (func (;72;) (type 10) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 116
    i32.const 23
    local.set 3
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 1
      i64.const 3
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 4 (;@1;) 0 (;@5;)
            end
            local.get 0
            call 129
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 0
          call 129
          i32.eqz
          br_if 1 (;@2;)
        end
        i32.const 24
        local.set 3
        br 1 (;@1;)
      end
      i32.const 1
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;73;) (type 25) (param i32 i64) (result i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      local.get 0
      i32.load offset=4
      local.get 1
      call 78
      local.tee 3
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      i32.const 27
      local.set 3
      local.get 0
      i64.load offset=8
      local.tee 1
      i64.const 2592000
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.tee 7
      i64.const 2592000
      i64.gt_u
      local.get 1
      local.get 7
      i64.gt_u
      i32.or
      br_if 0 (;@1;)
      i32.const 33
      local.set 3
      local.get 0
      i64.load offset=24
      local.tee 1
      call 6
      i64.const 47244640255
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      call 81
      br_if 0 (;@1;)
      i32.const 36
      local.set 3
      local.get 0
      i64.load offset=32
      local.tee 1
      call 6
      i64.const 47244640255
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      call 81
      br_if 0 (;@1;)
      i32.const 37
      local.set 3
      local.get 0
      i64.load offset=40
      local.tee 1
      call 6
      i64.const 47244640255
      i64.gt_u
      br_if 0 (;@1;)
      local.get 1
      call 6
      local.set 7
      local.get 2
      i32.const 0
      i32.store offset=24
      local.get 2
      i32.const 0
      i32.store offset=16
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      loop ;; label = @2
        local.get 2
        i32.const 128
        i32.add
        local.tee 0
        local.get 2
        i32.const 8
        i32.add
        call 115
        local.get 2
        i32.const 48
        i32.add
        local.get 0
        call 66
        block ;; label = @3
          local.get 2
          i32.load offset=48
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.load offset=24
            local.tee 4
            i32.const -1
            i32.ne
            if ;; label = @5
              local.get 2
              i64.load offset=72
              local.set 8
              local.get 2
              i64.load offset=64
              local.set 10
              local.get 2
              i32.load offset=112
              local.set 5
              local.get 2
              i64.load offset=104
              local.set 9
              local.get 2
              i64.load offset=96
              local.set 7
              local.get 2
              i64.load offset=88
              local.set 11
              local.get 2
              i64.load offset=80
              local.set 12
              local.get 2
              local.get 4
              i32.const 1
              i32.add
              i32.store offset=24
              local.get 0
              local.get 12
              call 116
              local.get 2
              i64.load offset=128
              i64.const 1
              i64.gt_u
              local.get 10
              i64.eqz
              local.get 8
              i64.const 0
              i64.lt_s
              local.get 8
              i64.eqz
              select
              i32.or
              local.get 11
              i64.const 31536001
              i64.sub
              i64.const -31536000
              i64.lt_u
              i32.or
              br_if 4 (;@1;)
              local.get 7
              call 6
              i64.const 4294967296
              i64.lt_u
              br_if 4 (;@1;)
              local.get 7
              call 6
              i64.const 47244640255
              i64.gt_u
              br_if 4 (;@1;)
              local.get 7
              call 81
              br_if 4 (;@1;)
              local.get 9
              call 6
              i64.const 47244640255
              i64.gt_u
              br_if 4 (;@1;)
              local.get 9
              call 81
              br_if 4 (;@1;)
              i32.const 0
              local.set 0
              local.get 1
              call 6
              local.set 7
              local.get 2
              i32.const 0
              i32.store offset=40
              local.get 2
              local.get 1
              i64.store offset=32
              local.get 2
              local.get 7
              i64.const 32
              i64.shr_u
              i64.store32 offset=44
              loop ;; label = @6
                local.get 2
                i32.const 128
                i32.add
                local.tee 6
                local.get 2
                i32.const 32
                i32.add
                call 115
                local.get 2
                i32.const 48
                i32.add
                local.get 6
                call 66
                local.get 2
                i32.load offset=48
                i32.const 1
                i32.and
                i32.eqz
                br_if 5 (;@1;)
                local.get 2
                i32.load offset=112
                local.get 5
                i32.eq
                br_if 3 (;@3;)
                local.get 0
                i32.const 1
                i32.add
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            unreachable
          end
          i32.const 1
          local.set 3
          br 2 (;@1;)
        end
        local.get 0
        local.get 4
        i32.eq
        br_if 0 (;@2;)
      end
    end
    local.get 2
    i32.const 208
    i32.add
    global.set 0
    local.get 3
  )
  (func (;74;) (type 18) (param i32 i32) (result i32)
    (local i32 i32)
    block ;; label = @1
      local.get 0
      i64.load offset=8
      local.get 1
      i64.load offset=8
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      local.get 1
      i64.load offset=16
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.load
      local.set 2
      block ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          i32.load offset=4
          local.get 1
          i32.load offset=4
          i32.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        br_if 1 (;@1;)
      end
      local.get 0
      i64.load offset=24
      local.get 1
      i64.load offset=24
      call 80
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=32
      local.get 1
      i64.load offset=32
      call 80
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=40
      local.get 1
      i64.load offset=40
      call 19
      i64.eqz
      local.set 3
    end
    local.get 3
  )
  (func (;75;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 101
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load
        i32.const 9
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i32.load8_u offset=72
        local.tee 3
        i32.const 5
        i32.ne
        i32.const 0
        local.get 3
        select
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.const 80
        call 152
        drop
        br 1 (;@1;)
      end
      local.get 0
      i64.const 133143986185
      i64.store
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;76;) (type 2) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 20
    call 58
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;77;) (type 26) (param i64 i32 i32) (result i32)
    (local i32)
    i32.const 5
    local.set 3
    block ;; label = @1
      local.get 0
      call 94
      i32.const 2
      i32.lt_u
      br_if 0 (;@1;)
      i32.const 6
      local.set 3
      local.get 1
      i32.const 2
      i32.lt_u
      local.get 0
      call 94
      local.get 1
      i32.lt_u
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      local.set 3
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i32.load offset=8
      i32.ne
      br_if 0 (;@1;)
      i32.const 14
      i32.const 1
      local.get 0
      local.get 2
      i64.load
      call 19
      i64.eqz
      select
      local.set 3
    end
    local.get 3
  )
  (func (;78;) (type 27) (param i32 i32 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      if ;; label = @2
        local.get 2
        call 94
        local.get 1
        i32.ge_u
        br_if 1 (;@1;)
      end
      i32.const 25
      local.set 3
    end
    local.get 3
  )
  (func (;79;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 40
  )
  (func (;80;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.eqz
  )
  (func (;81;) (type 13) (param i64) (result i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    call 6
    local.set 6
    local.get 1
    i32.const 0
    i32.store offset=24
    local.get 1
    i32.const 0
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 82
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=56
          call 64
          local.get 1
          i32.load offset=32
          local.tee 3
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 1
          local.get 0
          local.get 1
          i64.load offset=40
          call 7
          call 62
          local.get 1
          i32.load
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.tee 5
          i32.eqz
          br_if 2 (;@1;)
          local.get 4
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          i32.load offset=4
          i32.ne
          br_if 0 (;@3;)
          local.get 5
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;82;) (type 2) (param i32 i32)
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
      call 20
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
  (func (;83;) (type 14) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 0
    i32.const 1048836
    i32.const 2
    local.get 3
    i32.const 2
    call 84
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 39
  )
  (func (;85;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=56
    local.set 6
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    i64.load offset=48
    call 43
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      i32.const 3
                      local.get 1
                      i32.load
                      local.tee 3
                      i32.const 2
                      i32.sub
                      local.get 3
                      i32.const 1
                      i32.le_u
                      select
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 8
                    i32.add
                    local.tee 3
                    i32.const 1049212
                    i32.const 6
                    call 86
                    local.get 2
                    i32.load offset=8
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=16
                    local.set 4
                    local.get 3
                    local.get 1
                    i64.load offset=8
                    local.get 1
                    i32.load offset=16
                    call 83
                    local.get 2
                    i32.load offset=8
                    br_if 7 (;@1;)
                    local.get 3
                    local.get 4
                    local.get 2
                    i64.load offset=16
                    call 87
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  i32.const 1049218
                  i32.const 6
                  call 86
                  local.get 2
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=16
                  local.set 4
                  local.get 3
                  local.get 1
                  i32.const 8
                  i32.add
                  call 88
                  local.get 2
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 4
                  local.get 2
                  i64.load offset=16
                  call 87
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1049224
                i32.const 7
                call 86
                local.get 2
                i32.load offset=8
                br_if 5 (;@1;)
                local.get 3
                local.get 2
                i64.load offset=16
                local.get 1
                i64.load offset=8
                call 87
                br 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1049231
              i32.const 8
              call 86
              local.get 2
              i32.load offset=8
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=16
              local.set 4
              local.get 3
              local.get 1
              call 89
              local.get 2
              i32.load offset=8
              br_if 4 (;@1;)
              local.get 3
              local.get 4
              local.get 2
              i64.load offset=16
              call 87
              br 3 (;@2;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1049239
            i32.const 6
            call 86
            local.get 2
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=16
            local.set 4
            local.get 3
            local.get 1
            i64.load offset=8
            call 43
            local.get 2
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 3
            local.get 4
            local.get 2
            i64.load offset=16
            call 87
            br 2 (;@2;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049245
          i32.const 11
          call 86
          local.get 2
          i32.load offset=8
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=16
          local.get 1
          i64.load offset=8
          call 87
          br 1 (;@2;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1049256
        i32.const 17
        call 86
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 3
        local.get 2
        i64.load offset=16
        local.get 1
        i64.load32_u offset=4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 87
      end
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      i64.load offset=8
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 4
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=64
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load8_u offset=72
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 0
      i32.const 1048884
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 84
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;86;) (type 20) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 151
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
  (func (;87;) (type 8) (param i32 i64 i64)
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
    call 125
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
  (func (;88;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store
    i32.const 1048788
    i32.const 4
    local.get 2
    i32.const 4
    call 84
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
  (func (;89;) (type 2) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    call 43
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load offset=8
      call 43
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 1
      i32.load
      select
      i64.store offset=32
      local.get 0
      i32.const 1049000
      i32.const 6
      local.get 2
      i32.const 6
      call 84
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;90;) (type 8) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 43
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
      call 43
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
      i32.const 1049072
      i32.const 2
      local.get 3
      i32.const 2
      call 84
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
  (func (;91;) (type 11) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 92
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 43
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 1049196
      i32.const 2
      local.get 4
      i32.const 2
      call 84
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 8) (param i32 i64 i64)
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
      call 30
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
  (func (;93;) (type 14) (param i32 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    call 8
    local.set 4
    local.get 1
    call 6
    local.set 5
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      local.get 3
      i32.const 32
      i32.add
      local.get 3
      call 82
      local.get 3
      i32.const 16
      i32.add
      local.get 3
      i64.load offset=32
      local.get 3
      i64.load offset=40
      call 64
      local.get 3
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 4
        local.get 3
        i64.load offset=24
        i64.const 2
        call 9
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 0
    block (result i32) ;; label = @1
      local.get 4
      call 10
      local.get 1
      call 6
      i64.xor
      i64.const 4294967295
      i64.le_u
      if ;; label = @2
        local.get 0
        local.get 2
        i32.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 5
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;94;) (type 13) (param i64) (result i32)
    local.get 0
    call 10
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;95;) (type 28)
    i32.const 2
    i32.const 0
    call 96
    call 52
  )
  (func (;96;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1
    call 50
    local.get 0
    i64.load offset=8
    i64.const 1
    local.get 0
    i32.load
    select
    local.tee 2
    i64.const -1
    i64.ne
    if ;; label = @1
      i32.const 1
      local.get 0
      local.get 2
      i64.const 1
      i64.add
      call 52
      call 102
      local.tee 1
      i32.const 1
      i32.shr_u
      local.get 1
      call 103
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;97;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 0
        local.get 1
        call 47
        local.tee 2
        i64.const 2
        call 48
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i64.const 2
          call 3
          call 60
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 2
          local.get 0
          local.get 1
          i32.load offset=24
          i32.store offset=16
          local.get 0
          local.get 2
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;98;) (type 15) (param i64 i32)
    i32.const 0
    local.get 1
    call 47
    local.get 0
    local.get 1
    call 99
    i64.const 2
    call 4
    drop
  )
  (func (;99;) (type 29) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 83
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
  (func (;100;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.const 1
    i64.eq
  )
  (func (;101;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    i32.const 2
    call 50
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=64
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                i64.load offset=72
                local.get 1
                i64.gt_u
                br_if 1 (;@5;)
              end
              i64.const 0
              local.get 1
              call 55
              local.tee 1
              i64.const 0
              call 48
              if ;; label = @6
                local.get 1
                i64.const 0
                call 3
                local.set 1
                loop ;; label = @7
                  local.get 3
                  i32.const 40
                  i32.ne
                  if ;; label = @8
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
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                i32.const 1048884
                i32.const 5
                local.get 2
                i32.const 8
                i32.add
                i32.const 5
                call 59
                local.get 2
                i64.load offset=8
                local.tee 7
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i32.const -64
                i32.sub
                local.tee 3
                local.get 2
                i64.load offset=16
                call 44
                local.get 2
                i32.load offset=64
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=24
                local.tee 6
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=72
                local.set 8
                local.get 6
                call 6
                local.set 1
                local.get 2
                i32.const 0
                i32.store offset=56
                local.get 2
                local.get 6
                i64.store offset=48
                local.get 2
                local.get 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=60
                local.get 3
                local.get 2
                i32.const 48
                i32.add
                call 104
                local.get 2
                i64.load offset=64
                local.tee 6
                i64.const 2
                i64.eq
                local.get 6
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=72
                local.tee 6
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
                br_if 4 (;@2;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 6
                              i32.const 1049276
                              i32.const 7
                              call 105
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              br_table 6 (;@7;) 0 (;@13;) 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 11 (;@2;)
                            end
                            local.get 2
                            i32.load offset=56
                            local.get 2
                            i32.load offset=60
                            call 106
                            i32.const 1
                            i32.gt_u
                            br_if 10 (;@2;)
                            local.get 2
                            i32.const 144
                            i32.add
                            local.get 2
                            i32.const 48
                            i32.add
                            call 104
                            local.get 2
                            i64.load offset=144
                            local.tee 1
                            i64.const 2
                            i64.eq
                            local.get 1
                            i32.wrap_i64
                            i32.const 1
                            i32.and
                            i32.or
                            br_if 10 (;@2;)
                            local.get 2
                            i32.const -64
                            i32.sub
                            local.get 2
                            i64.load offset=152
                            call 58
                            local.get 2
                            i32.load offset=64
                            br_if 10 (;@2;)
                            local.get 2
                            i32.const 120
                            i32.add
                            local.get 2
                            i32.const 92
                            i32.add
                            i64.load align=4
                            i64.store
                            local.get 2
                            i32.const 128
                            i32.add
                            local.get 2
                            i32.const 100
                            i32.add
                            i32.load
                            i32.store
                            local.get 2
                            local.get 2
                            i64.load offset=84 align=4
                            i64.store offset=112
                            local.get 2
                            i32.load offset=80
                            local.set 4
                            local.get 2
                            i64.load offset=72
                            local.set 1
                            i32.const 3
                            local.set 3
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.load offset=56
                          local.get 2
                          i32.load offset=60
                          call 106
                          i32.const 1
                          i32.gt_u
                          br_if 9 (;@2;)
                          local.get 2
                          i32.const -64
                          i32.sub
                          local.tee 3
                          local.get 2
                          i32.const 48
                          i32.add
                          call 104
                          local.get 2
                          i64.load offset=64
                          local.tee 1
                          i64.const 2
                          i64.eq
                          local.get 1
                          i32.wrap_i64
                          i32.const 1
                          i32.and
                          i32.or
                          br_if 9 (;@2;)
                          local.get 3
                          local.get 2
                          i64.load offset=72
                          call 107
                          local.get 2
                          i32.load offset=64
                          br_if 9 (;@2;)
                          local.get 2
                          i64.load offset=72
                          local.set 1
                          i32.const 4
                          local.set 3
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.load offset=56
                        local.get 2
                        i32.load offset=60
                        call 106
                        i32.const 1
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 2
                        i32.const 144
                        i32.add
                        local.get 2
                        i32.const 48
                        i32.add
                        call 104
                        local.get 2
                        i64.load offset=144
                        local.tee 1
                        i64.const 2
                        i64.eq
                        local.get 1
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 8 (;@2;)
                        local.get 2
                        i32.const -64
                        i32.sub
                        local.get 2
                        i64.load offset=152
                        call 61
                        local.get 2
                        i32.load offset=64
                        local.tee 3
                        i32.const 2
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 2
                        i32.const 120
                        i32.add
                        local.get 2
                        i32.const 92
                        i32.add
                        i64.load align=4
                        i64.store
                        local.get 2
                        i32.const 128
                        i32.add
                        local.get 2
                        i32.const 100
                        i32.add
                        i64.load align=4
                        i64.store
                        local.get 2
                        i32.const 136
                        i32.add
                        local.get 2
                        i32.const 108
                        i32.add
                        i32.load
                        i32.store
                        local.get 2
                        local.get 2
                        i64.load offset=84 align=4
                        i64.store offset=112
                        local.get 2
                        i32.load offset=80
                        local.set 4
                        local.get 2
                        i64.load offset=72
                        local.set 1
                        local.get 2
                        i32.load offset=68
                        local.set 5
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.load offset=56
                      local.get 2
                      i32.load offset=60
                      call 106
                      i32.const 1
                      i32.gt_u
                      br_if 7 (;@2;)
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.tee 3
                      local.get 2
                      i32.const 48
                      i32.add
                      call 104
                      local.get 2
                      i64.load offset=64
                      local.tee 1
                      i64.const 2
                      i64.eq
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 7 (;@2;)
                      local.get 3
                      local.get 2
                      i64.load offset=72
                      call 44
                      local.get 2
                      i32.load offset=64
                      br_if 7 (;@2;)
                      local.get 2
                      i64.load offset=72
                      local.set 1
                      i32.const 6
                      local.set 3
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.load offset=56
                    local.get 2
                    i32.load offset=60
                    call 106
                    i32.const 1
                    i32.gt_u
                    br_if 6 (;@2;)
                    local.get 2
                    i32.const -64
                    i32.sub
                    local.get 2
                    i32.const 48
                    i32.add
                    call 104
                    local.get 2
                    i64.load offset=64
                    local.tee 1
                    i64.const 2
                    i64.eq
                    local.get 1
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=72
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 6 (;@2;)
                    i32.const 7
                    local.set 3
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 106
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 2
                  i32.const 48
                  i32.add
                  call 104
                  local.get 2
                  i64.load offset=64
                  local.tee 6
                  i64.const 2
                  i64.eq
                  local.get 6
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=72
                  local.tee 6
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 6
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 5
                  i32.const 8
                  local.set 3
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 106
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 0
              i64.const 38654705673
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 47244640265
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 144
          i32.add
          local.get 2
          i32.const 48
          i32.add
          call 104
          local.get 2
          i64.load offset=144
          local.tee 1
          i64.const 2
          i64.eq
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 1 (;@2;)
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load offset=152
          call 60
          local.get 2
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 2
          i32.load offset=80
          local.set 4
          local.get 2
          i64.load offset=72
          local.set 1
          i32.const 2
          local.set 3
        end
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 6
        i64.const 30064771071
        i64.gt_u
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 9
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=112
        i64.store offset=20 align=4
        local.get 0
        i32.const 44
        i32.add
        local.get 2
        i32.const 136
        i32.add
        i32.load
        i32.store
        local.get 0
        i32.const 36
        i32.add
        local.get 2
        i32.const 128
        i32.add
        i64.load
        i64.store align=4
        local.get 0
        i32.const 28
        i32.add
        local.get 2
        i32.const 120
        i32.add
        i64.load
        i64.store align=4
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store8 offset=72
        local.get 0
        local.get 9
        i64.store offset=64
        local.get 0
        local.get 7
        i64.store offset=56
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 4
        i32.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;102;) (type 30) (result i32)
    (local i64 i32 i32)
    call 36
    local.set 0
    call 37
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;103;) (type 2) (param i32 i32)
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
    call 38
    drop
  )
  (func (;104;) (type 2) (param i32 i32)
    (local i32)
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
      call 20
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const 2
    end
    i64.store
  )
  (func (;105;) (type 31) (param i64 i32 i32) (result i64)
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
    call 27
  )
  (func (;106;) (type 18) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.le_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    unreachable
  )
  (func (;107;) (type 3) (param i32 i64)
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
      call 33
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
  (func (;108;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 109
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
                        i32.const 3
                        local.get 1
                        i32.load
                        local.tee 0
                        i32.const 2
                        i32.sub
                        local.get 0
                        i32.const 1
                        i32.le_u
                        select
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 0
                      i32.const 1049212
                      i32.const 6
                      call 86
                      local.get 1
                      i32.load offset=48
                      br_if 7 (;@2;)
                      local.get 1
                      i64.load offset=56
                      local.set 2
                      local.get 0
                      local.get 1
                      i64.load offset=8
                      local.get 1
                      i32.load offset=16
                      call 83
                      local.get 1
                      i32.load offset=48
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 2
                      local.get 1
                      i64.load offset=56
                      call 87
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 48
                    i32.add
                    local.tee 0
                    i32.const 1049218
                    i32.const 6
                    call 86
                    local.get 1
                    i32.load offset=48
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=56
                    local.set 2
                    local.get 0
                    local.get 1
                    i32.const 8
                    i32.add
                    call 88
                    local.get 1
                    i32.load offset=48
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 2
                    local.get 1
                    i64.load offset=56
                    call 87
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 48
                  i32.add
                  local.tee 0
                  i32.const 1049224
                  i32.const 7
                  call 86
                  local.get 1
                  i32.load offset=48
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=56
                  local.get 1
                  i64.load offset=8
                  call 87
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 48
                i32.add
                local.tee 0
                i32.const 1049231
                i32.const 8
                call 86
                local.get 1
                i32.load offset=48
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=56
                local.set 2
                local.get 0
                local.get 1
                call 89
                local.get 1
                i32.load offset=48
                br_if 4 (;@2;)
                local.get 0
                local.get 2
                local.get 1
                i64.load offset=56
                call 87
                br 3 (;@3;)
              end
              local.get 1
              i32.const 48
              i32.add
              local.tee 0
              i32.const 1049239
              i32.const 6
              call 86
              local.get 1
              i32.load offset=48
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=56
              local.set 2
              local.get 0
              local.get 1
              i64.load offset=8
              call 43
              local.get 1
              i32.load offset=48
              br_if 3 (;@2;)
              local.get 0
              local.get 2
              local.get 1
              i64.load offset=56
              call 87
              br 2 (;@3;)
            end
            local.get 1
            i32.const 48
            i32.add
            local.tee 0
            i32.const 1049245
            i32.const 11
            call 86
            local.get 1
            i32.load offset=48
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=56
            local.get 1
            i64.load offset=8
            call 87
            br 1 (;@3;)
          end
          local.get 1
          i32.const 48
          i32.add
          local.tee 0
          i32.const 1049256
          i32.const 17
          call 86
          local.get 1
          i32.load offset=48
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=56
          local.get 1
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 87
        end
        local.get 1
        i64.load offset=56
        local.set 2
        local.get 1
        i64.load offset=48
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    call 12
    call 13
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;109;) (type 2) (param i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i32.const 3
                  local.get 1
                  i32.load
                  local.tee 2
                  i32.const 2
                  i32.sub
                  local.get 2
                  i32.const 1
                  i32.le_u
                  select
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 6 (;@1;) 4 (;@3;) 6 (;@1;) 0 (;@7;)
                end
                local.get 0
                i32.const 2
                i32.store
                local.get 0
                local.get 1
                i32.load offset=16
                i32.store offset=16
                br 4 (;@2;)
              end
              local.get 0
              i32.const 3
              i32.store
              local.get 0
              local.get 1
              i64.load offset=32
              i64.store offset=32
              local.get 0
              local.get 1
              i64.load offset=24
              i64.store offset=24
              local.get 0
              local.get 1
              i64.load offset=16
              i64.store offset=16
              br 3 (;@2;)
            end
            local.get 0
            i32.const 4
            i32.store
            br 2 (;@2;)
          end
          local.get 0
          local.get 2
          i32.store
          local.get 0
          local.get 1
          i64.load offset=40
          i64.store offset=40
          local.get 0
          local.get 1
          i64.load offset=32
          i64.store offset=32
          local.get 0
          local.get 1
          i64.load offset=24
          i64.store offset=24
          local.get 0
          local.get 1
          i64.load offset=16
          i64.store offset=16
          local.get 0
          local.get 1
          i64.load offset=8
          i64.store offset=8
          local.get 0
          local.get 1
          i32.load offset=4
          i32.store offset=4
          return
        end
        local.get 0
        i32.const 7
        i32.store
      end
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      return
    end
    local.get 0
    local.get 1
    i32.const 48
    call 152
    drop
  )
  (func (;110;) (type 32) (param i32 i64 i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 3
          local.get 2
          i32.load
          local.tee 7
          i32.const 2
          i32.sub
          local.get 7
          i32.const 1
          i32.le_u
          select
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 1 (;@2;) 1 (;@2;) 1 (;@2;) 0 (;@3;) 1 (;@2;)
        end
        local.get 3
        i32.eqz
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        call 8
        local.set 4
        loop ;; label = @3
          local.get 3
          br_if 2 (;@1;)
          i32.const 1
          local.set 3
          local.get 4
          local.get 1
          i64.const 4294967300
          call 9
          local.set 4
          br 0 (;@3;)
        end
        unreachable
      end
      call 8
      local.set 4
    end
    call 96
    local.set 5
    local.get 0
    local.get 1
    i64.store offset=56
    local.get 0
    local.get 5
    i64.store offset=48
    local.get 0
    local.get 2
    i32.const 48
    call 152
    local.tee 0
    local.get 4
    i64.store offset=64
    local.get 0
    i32.const 0
    i32.store8 offset=72
    local.get 5
    local.get 0
    call 56
    i64.const 0
    local.get 5
    i32.const 120960
    i32.const 120960
    call 54
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 111
    local.get 6
    i64.const 58176267647530254
    i64.store offset=88
    local.get 2
    call 112
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;111;) (type 2) (param i32 i32)
    (local i64 i64)
    local.get 1
    i64.load offset=48
    local.set 2
    local.get 1
    i64.load offset=56
    local.set 3
    local.get 0
    local.get 1
    call 109
    local.get 0
    local.get 3
    i64.store offset=56
    local.get 0
    local.get 2
    i64.store offset=48
    local.get 0
    local.get 1
    i32.load8_u offset=72
    i32.store8 offset=72
    local.get 0
    local.get 1
    i64.load offset=64
    i64.store offset=64
  )
  (func (;112;) (type 7) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048702
    i32.load8_u
    drop
    i32.const 1049780
    i32.const 14
    call 124
    local.set 3
    local.get 2
    local.get 0
    i64.load offset=80
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    loop ;; label = @1
      local.get 1
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        i32.const 2
        call 125
        local.get 2
        local.get 0
        call 57
        i64.store offset=16
        i32.const 1049772
        i32.const 1
        local.get 1
        i32.const 1
        call 123
        call 16
        drop
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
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
  )
  (func (;113;) (type 33) (param i64)
    i64.const 0
    local.get 0
    call 55
    i64.const 0
    call 14
    drop
    i64.const 1
    local.get 0
    call 55
    i64.const 0
    call 48
    if ;; label = @1
      i64.const 1
      local.get 0
      call 55
      i64.const 0
      call 14
      drop
    end
  )
  (func (;114;) (type 14) (param i32 i64 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 6
    local.set 7
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 7
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 3
    i32.const 84
    i32.add
    local.set 4
    local.get 3
    i32.const 32
    i32.add
    local.set 5
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 96
          i32.add
          local.tee 6
          local.get 3
          call 115
          local.get 3
          i32.const 16
          i32.add
          local.get 6
          call 66
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 3
          i32.load offset=80
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
        local.get 0
        i32.const 16
        i32.add
        local.get 5
        i32.const 48
        call 152
        drop
        local.get 0
        i32.const 76
        i32.add
        local.get 4
        i32.const 8
        i32.add
        i32.load
        i32.store
        local.get 0
        local.get 4
        i64.load align=4
        i64.store offset=68 align=4
        local.get 0
        local.get 2
        i32.store offset=64
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    i64.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 3
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;115;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 20
      local.set 6
      loop ;; label = @2
        local.get 3
        i32.const 48
        i32.ne
        if ;; label = @3
          local.get 2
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
      i64.const 1
      local.set 8
      block ;; label = @2
        local.get 6
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        i32.const 1049128
        i32.const 6
        local.get 2
        i32.const 6
        call 59
        local.get 2
        i32.const 48
        i32.add
        local.tee 5
        local.get 2
        i64.load
        call 70
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 2
        i64.load offset=64
        local.set 10
        local.get 5
        local.get 2
        i64.load offset=24
        call 44
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 2
        i64.load offset=40
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i64.extend_i32_u
        local.set 8
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store
        local.get 0
        local.get 3
        i32.store offset=64
        local.get 0
        local.get 6
        i64.store offset=56
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 12
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;116;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 35
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const 3
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 6
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 104
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 1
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
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 1050352
              i32.const 3
              call 105
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;) 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 106
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 106
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 106
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 104
        local.get 2
        i64.load offset=16
        local.tee 1
        i64.const 2
        i64.eq
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 107
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 7) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 49
    local.get 1
    i32.load offset=12
    local.set 3
    local.get 1
    i32.load offset=8
    local.set 4
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    i32.const 4
    call 50
    local.get 1
    i64.load offset=24
    local.set 6
    local.get 1
    i64.load offset=16
    local.set 7
    local.get 2
    i32.const 5
    call 50
    local.get 1
    i64.load offset=24
    local.set 8
    local.get 1
    i64.load offset=16
    local.set 9
    local.get 2
    i32.const 6
    call 46
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=16
      if ;; label = @2
        local.get 1
        i64.load offset=24
        br 1 (;@1;)
      end
      call 15
    end
    local.set 10
    local.get 1
    i32.const 16
    i32.add
    i32.const 7
    call 46
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=16
      if ;; label = @2
        local.get 1
        i64.load offset=24
        br 1 (;@1;)
      end
      call 15
    end
    local.set 11
    block ;; label = @1
      i32.const 8
      local.get 1
      call 47
      local.tee 5
      i64.const 2
      call 48
      if ;; label = @2
        local.get 5
        i64.const 2
        call 3
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 15
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store offset=40
    local.get 0
    local.get 11
    i64.store offset=32
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 4
    i32.store
    local.get 0
    local.get 3
    i32.store offset=4
    local.get 0
    local.get 8
    i64.const 0
    local.get 9
    i32.wrap_i64
    select
    i64.store offset=16
    local.get 0
    local.get 6
    i64.const 0
    local.get 7
    i32.wrap_i64
    select
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;118;) (type 7) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        i32.const 3
        local.get 0
        i32.load offset=4
        call 51
        br 1 (;@1;)
      end
      i32.const 3
      i32.const 0
      call 47
      i64.const 2
      call 14
      drop
    end
    local.get 0
    i64.load offset=8
    local.set 6
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    i32.const 5
    i32.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    i32.const 4
    i32.store offset=16
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const 32
            i32.eq
            br_if 0 (;@4;)
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.add
            local.tee 3
            i32.const 8
            i32.add
            i32.load
            local.tee 4
            i32.const 12
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i32.const 12
            i32.add
            i32.load
            local.set 5
            local.get 3
            i32.const 16
            i32.add
            i64.load
            local.tee 6
            i64.eqz
            br_if 1 (;@3;)
            local.get 4
            local.get 5
            local.get 6
            call 52
            br 2 (;@2;)
          end
          local.get 1
          local.get 0
          i32.const 32
          i32.add
          i32.store offset=36
          local.get 1
          i32.const 7
          i32.store offset=28
          local.get 1
          local.get 0
          i32.const 24
          i32.add
          i32.store offset=24
          local.get 1
          i32.const 6
          i32.store offset=16
          i32.const 0
          local.set 2
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 24
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 1
                  i32.const 8
                  i32.add
                  local.get 2
                  i32.add
                  local.tee 3
                  i32.const 8
                  i32.add
                  i32.load
                  local.tee 4
                  i32.const 12
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 12
                  i32.add
                  i32.load
                  local.set 5
                  local.get 3
                  i32.const 16
                  i32.add
                  i32.load
                  local.tee 3
                  i64.load
                  call 6
                  local.get 4
                  local.get 5
                  call 47
                  local.set 6
                  i64.const 4294967296
                  i64.lt_u
                  br_if 1 (;@6;)
                  local.get 6
                  local.get 3
                  i64.load
                  i64.const 2
                  call 4
                  drop
                  br 2 (;@5;)
                end
                local.get 0
                i64.load offset=40
                local.tee 7
                call 6
                local.set 8
                i32.const 8
                local.get 2
                call 47
                local.set 6
                block ;; label = @7
                  local.get 8
                  i64.const 4294967296
                  i64.ge_u
                  if ;; label = @8
                    local.get 6
                    local.get 7
                    i64.const 2
                    call 4
                    drop
                    br 1 (;@7;)
                  end
                  local.get 6
                  i64.const 2
                  call 14
                  drop
                end
                local.get 1
                i32.const 48
                i32.add
                global.set 0
                return
              end
              local.get 6
              i64.const 2
              call 14
              drop
            end
            local.get 2
            i32.const 12
            i32.add
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 4
        local.get 5
        call 47
        i64.const 2
        call 14
        drop
      end
      local.get 2
      i32.const 16
      i32.add
      local.set 2
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;119;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 1
        local.get 1
        call 55
        local.tee 1
        i64.const 0
        call 48
        if ;; label = @3
          local.get 1
          i64.const 0
          call 3
          local.set 1
          loop ;; label = @4
            local.get 3
            i32.const 16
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1049072
          i32.const 2
          local.get 2
          i32.const 2
          call 59
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          i64.load
          call 44
          local.get 2
          i32.load offset=16
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.set 1
          local.get 3
          local.get 2
          i64.load offset=8
          call 44
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 28
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;120;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1049672
    call 121
    local.get 1
    local.get 0
    call 122
    i64.store offset=8
    i32.const 1049664
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 123
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;121;) (type 6) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 3
    i64.store
    i64.const 2
    local.set 2
    i32.const 1
    local.set 0
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 3
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 125
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;122;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 89
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;123;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 41
  )
  (func (;124;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 151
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
  (func (;125;) (type 12) (param i32 i32) (result i64)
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
  (func (;126;) (type 34) (param i32 i64 i32 i32) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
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
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i32.const 3
                        local.get 0
                        i32.load
                        local.tee 5
                        i32.const 2
                        i32.sub
                        local.get 5
                        i32.const 1
                        i32.le_u
                        select
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 7 (;@3;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 0 (;@10;)
                      end
                      local.get 2
                      local.get 3
                      local.get 0
                      i64.load offset=8
                      local.tee 1
                      call 78
                      local.tee 3
                      i32.const 1
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 0
                      i32.load offset=16
                      local.tee 0
                      call 98
                      call 95
                      i32.const 1048618
                      i32.load8_u
                      drop
                      i32.const 1049592
                      call 121
                      local.get 4
                      local.get 1
                      local.get 0
                      call 99
                      i64.store offset=144
                      i32.const 1049584
                      i32.const 1
                      local.get 4
                      i32.const 144
                      i32.add
                      i32.const 1
                      call 123
                      call 16
                      drop
                      br 7 (;@2;)
                    end
                    local.get 0
                    i64.load offset=48
                    local.set 1
                    local.get 0
                    i64.load offset=32
                    local.tee 7
                    call 6
                    i64.const 4294967296
                    i64.ge_u
                    if ;; label = @9
                      local.get 7
                      call 17
                      drop
                    end
                    local.get 4
                    i32.const 144
                    i32.add
                    local.get 0
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    local.get 0
                    i64.load offset=24
                    call 45
                    i32.const 12
                    local.set 3
                    local.get 4
                    i32.load offset=144
                    br_if 7 (;@1;)
                    i32.const 1
                    local.set 3
                    local.get 4
                    i32.load offset=152
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i32.const 1049952
                      call 121
                      local.get 4
                      local.get 1
                      call 53
                      i64.store offset=64
                      i32.const 1049744
                      i32.const 1
                      local.get 4
                      i32.const -64
                      i32.sub
                      i32.const 1
                      call 123
                      call 16
                      drop
                      br 8 (;@1;)
                    end
                    i32.const 1048604
                    i32.load8_u
                    drop
                    local.get 4
                    i64.load offset=160
                    local.set 7
                    i32.const 1049568
                    call 121
                    local.get 1
                    call 53
                    local.set 1
                    local.get 4
                    local.get 7
                    i64.store offset=72
                    local.get 4
                    local.get 1
                    i64.store offset=64
                    i32.const 1049548
                    i32.const 2
                    local.get 4
                    i32.const -64
                    i32.sub
                    i32.const 2
                    call 123
                    call 16
                    drop
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 0
                  i32.load offset=4
                  local.tee 6
                  local.get 1
                  call 78
                  local.tee 3
                  i32.const 1
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 4
                  call 117
                  local.get 4
                  i64.load offset=40
                  local.tee 1
                  call 6
                  local.set 7
                  local.get 4
                  i32.const 0
                  i32.store offset=56
                  local.get 4
                  local.get 1
                  i64.store offset=48
                  local.get 4
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=60
                  local.get 0
                  i64.load offset=40
                  local.set 1
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.const 144
                      i32.add
                      local.tee 2
                      local.get 4
                      i32.const 48
                      i32.add
                      call 115
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.get 2
                      call 66
                      local.get 4
                      i32.load offset=64
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=104
                      local.set 7
                      local.get 4
                      i64.load offset=96
                      local.set 8
                      local.get 2
                      local.get 1
                      local.get 4
                      i32.load offset=128
                      local.tee 2
                      call 114
                      block ;; label = @10
                        local.get 4
                        i32.load offset=144
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=184
                        local.set 9
                        local.get 4
                        i64.load offset=176
                        local.get 8
                        call 80
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 7
                        local.get 9
                        i64.eq
                        br_if 2 (;@8;)
                      end
                      i32.const 9
                      local.get 2
                      call 47
                      i64.const 2
                      call 14
                      drop
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  call 118
                  call 95
                  local.get 4
                  local.get 1
                  i64.store offset=184
                  local.get 4
                  local.get 6
                  i32.store offset=148
                  local.get 4
                  local.get 5
                  i32.store offset=144
                  local.get 4
                  local.get 0
                  i64.load offset=32
                  i64.store offset=176
                  local.get 4
                  local.get 0
                  i64.load offset=24
                  i64.store offset=168
                  local.get 4
                  local.get 0
                  i64.load offset=16
                  i64.store offset=160
                  local.get 4
                  local.get 0
                  i64.load offset=8
                  i64.store offset=152
                  local.get 4
                  i32.const 144
                  i32.add
                  call 120
                  br 5 (;@2;)
                end
                local.get 4
                i32.const -64
                i32.sub
                local.get 0
                i64.load offset=8
                call 75
                local.get 4
                i32.load offset=68
                local.set 3
                local.get 4
                i32.load offset=64
                local.tee 0
                i32.const 9
                i32.eq
                br_if 5 (;@1;)
                local.get 4
                i32.const 152
                i32.add
                local.get 4
                i32.const 72
                i32.add
                i32.const 40
                call 152
                drop
                local.get 4
                i32.const 208
                i32.add
                local.get 4
                i32.const 128
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 220
                i32.add
                local.get 4
                i32.const 140
                i32.add
                i32.load align=1
                i32.store align=1
                local.get 4
                local.get 4
                i64.load offset=120
                i64.store offset=200
                local.get 4
                local.get 4
                i32.load offset=137 align=1
                i32.store offset=217 align=1
                local.get 4
                i64.load offset=112
                local.tee 1
                call 113
                local.get 4
                i32.const 6
                i32.store8 offset=216
                local.get 4
                local.get 1
                i64.store offset=192
                local.get 4
                local.get 3
                i32.store offset=148
                local.get 4
                local.get 0
                i32.store offset=144
                local.get 4
                i64.const 2940441821135582478
                i64.store offset=224
                local.get 4
                i32.const 144
                i32.add
                call 112
                br 4 (;@2;)
              end
              local.get 0
              i64.load offset=48
              local.set 1
              local.get 0
              i64.load offset=8
              local.tee 7
              call 6
              local.set 8
              local.get 4
              i32.const 0
              i32.store offset=16
              local.get 4
              i32.const 0
              i32.store offset=8
              local.get 4
              local.get 7
              i64.store
              local.get 4
              local.get 8
              i64.const 32
              i64.shr_u
              i64.store32 offset=12
              loop ;; label = @6
                local.get 4
                i32.const 144
                i32.add
                local.tee 0
                local.get 4
                call 76
                local.get 4
                i32.const -64
                i32.sub
                local.get 0
                call 65
                local.get 4
                i32.load offset=64
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 4
                i32.load offset=16
                local.tee 0
                i32.const -1
                i32.eq
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=96
                local.set 7
                local.get 4
                i64.load offset=88
                local.set 8
                local.get 4
                i64.load offset=80
                local.set 9
                local.get 4
                i64.load offset=72
                local.set 10
                local.get 4
                local.get 0
                i32.const 1
                i32.add
                i32.store offset=16
                local.get 7
                call 6
                i64.const 4294967296
                i64.ge_u
                if ;; label = @7
                  local.get 7
                  call 17
                  drop
                end
                local.get 4
                i32.const -64
                i32.sub
                local.get 9
                local.get 10
                local.get 8
                call 45
                local.get 4
                i32.load offset=64
                i32.const 1
                i32.eq
                if ;; label = @7
                  i32.const 12
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 4
                i32.load offset=72
                i32.const 1
                i32.eq
                if ;; label = @7
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i32.const 1049976
                  call 121
                  local.get 4
                  local.get 1
                  call 53
                  i64.store offset=152
                  local.get 4
                  local.get 0
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=144
                  i32.const 1049960
                  i32.const 2
                  local.get 4
                  i32.const 144
                  i32.add
                  i32.const 2
                  call 123
                  call 16
                  drop
                else
                  i32.const 1048674
                  i32.load8_u
                  drop
                  local.get 4
                  i64.load offset=80
                  local.set 7
                  i32.const 1049736
                  call 121
                  local.get 1
                  call 53
                  local.set 9
                  local.get 4
                  local.get 7
                  i64.store offset=160
                  local.get 4
                  local.get 9
                  i64.store offset=152
                  local.get 4
                  local.get 0
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=144
                  i32.const 1049712
                  i32.const 3
                  local.get 4
                  i32.const 144
                  i32.add
                  i32.const 3
                  call 123
                  call 16
                  drop
                end
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 0
            i32.load offset=4
            call 68
            local.tee 3
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
            i32.const 10
            local.get 4
            call 47
            i64.const 2
            call 14
            drop
            i32.const 1048688
            i32.load8_u
            drop
            local.get 0
            i64.load offset=48
            local.set 1
            local.get 4
            i32.const 1049752
            i32.const 10
            call 124
            i64.store offset=144
            local.get 4
            i32.const 144
            i32.add
            local.tee 0
            call 121
            local.get 4
            local.get 1
            call 53
            i64.store offset=144
            i32.const 1
            local.set 3
            i32.const 1049744
            i32.const 1
            local.get 0
            i32.const 1
            call 123
            call 16
            drop
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 0
        i64.load offset=8
        call 18
        drop
        call 95
      end
      i32.const 1
      local.set 3
    end
    local.get 4
    i32.const 240
    i32.add
    global.set 0
    local.get 3
  )
  (func (;127;) (type 11) (param i32 i64 i64 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 3
      call 100
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        call 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i32.const 8
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        i32.const 0
        i32.store8 offset=1
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store8 offset=1
      i32.const 0
    end
    i32.store8
  )
  (func (;128;) (type 3) (param i32 i64)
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
    call 125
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
  (func (;129;) (type 13) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 14
        call 19
        i64.eqz
        br 1 (;@1;)
      end
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 1
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          call 150
          local.set 2
          local.get 1
          i32.const 8
          i32.add
          call 150
          local.set 3
          local.get 2
          i32.const 1114112
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 3
      i32.const 1114112
      i32.eq
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;130;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.const 9
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 0
        call 85
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;131;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            i32.const 96
            i32.add
            local.get 0
            call 63
            local.get 2
            i32.load offset=96
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=104
            local.set 7
            local.get 2
            i32.load offset=112
            local.set 3
          end
          i32.const 2
          local.set 4
          i32.const 2
          local.set 5
          local.get 1
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            i32.const 96
            i32.add
            local.tee 6
            local.get 1
            call 61
            local.get 2
            i32.load offset=96
            local.tee 5
            i32.const 2
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 4
            i32.add
            local.get 6
            i32.const 4
            i32.or
            i32.const 44
            call 152
            drop
          end
          local.get 0
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i32.const 96
          i32.add
          local.get 7
          local.get 3
          call 93
          local.get 2
          i32.load offset=96
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=100
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          i64.load offset=104
          local.tee 0
          local.get 2
          i32.load offset=112
          local.tee 3
          i32.const 0
          call 77
          local.tee 4
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 3
          call 98
          block ;; label = @4
            local.get 5
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            local.get 5
            i32.store offset=48
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            i32.const 4
            i32.or
            local.get 2
            i32.const 4
            i32.add
            local.tee 6
            i32.const 44
            call 152
            drop
            local.get 3
            local.get 0
            call 73
            local.tee 4
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            call 15
            local.set 0
            call 15
            local.set 1
            call 15
            local.set 7
            local.get 2
            i32.const 112
            i32.add
            i64.const 0
            i64.store
            local.get 2
            i64.const 0
            i64.store offset=104
            local.get 2
            i32.const 0
            i32.store offset=96
            local.get 2
            local.get 7
            i64.store offset=136
            local.get 2
            local.get 1
            i64.store offset=128
            local.get 2
            local.get 0
            i64.store offset=120
            local.get 3
            local.get 2
            i32.const 96
            i32.add
            local.tee 4
            call 74
            br_if 0 (;@4;)
            local.get 3
            call 118
            local.get 2
            local.get 5
            i32.store offset=96
            local.get 4
            i32.const 4
            i32.or
            local.get 6
            i32.const 44
            call 152
            drop
            local.get 4
            call 120
          end
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 224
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
          i32.const 136
          i32.add
          local.get 1
          call 44
          local.get 2
          i32.load offset=136
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=144
          local.set 1
          local.get 0
          call 21
          drop
          local.get 2
          i32.const 56
          i32.add
          call 97
          local.get 2
          i32.load offset=56
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=60
            i32.store offset=140
            local.get 2
            i32.const 9
            i32.store offset=136
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=64
          local.set 5
          local.get 2
          i32.const 8
          i32.add
          call 117
          block ;; label = @4
            local.get 5
            local.get 0
            call 100
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=32
            local.get 0
            call 7
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.const 146028888073
            i64.store offset=136
            br 3 (;@1;)
          end
          local.get 2
          i32.const 136
          i32.add
          local.get 1
          call 101
          local.get 2
          i32.load offset=140
          local.set 3
          local.get 2
          i32.load offset=136
          local.tee 4
          i32.const 9
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i32.const 144
          i32.add
          i32.const 72
          call 152
          drop
          local.get 2
          local.get 3
          i32.store offset=60
          local.get 2
          local.get 4
          i32.store offset=56
          local.get 2
          i32.load8_u offset=128
          i32.const 5
          i32.ne
          if ;; label = @4
            i32.const 28
            local.set 3
            br 2 (;@2;)
          end
          local.get 2
          i32.const 136
          i32.add
          local.get 1
          call 119
          local.get 2
          i32.load offset=136
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=140
            local.set 3
            br 2 (;@2;)
          end
          local.get 2
          i64.load offset=152
          local.get 2
          i64.load offset=144
          call 133
          local.tee 8
          i64.gt_u
          if ;; label = @4
            i32.const 29
            local.set 3
            br 2 (;@2;)
          end
          local.get 8
          i64.le_u
          if ;; label = @4
            i32.const 30
            local.set 3
            br 2 (;@2;)
          end
          local.get 2
          i32.const 3
          i32.store8 offset=128
          local.get 2
          i32.const 56
          i32.add
          local.tee 4
          local.get 5
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 126
          local.tee 3
          i32.const 1
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=104
          call 113
          local.get 2
          i32.const 136
          i32.add
          local.tee 3
          local.get 4
          call 111
          local.get 2
          i64.const 3095848718750790926
          i64.store offset=216
          local.get 3
          call 112
          i32.const 1048744
          i32.load8_u
          drop
          i32.const 1049944
          call 121
          local.get 2
          local.get 1
          call 53
          i64.store offset=144
          local.get 2
          local.get 0
          i64.store offset=136
          i32.const 1049928
          i32.const 2
          local.get 3
          i32.const 2
          call 123
          call 16
          drop
          local.get 3
          local.get 4
          i32.const 80
          call 152
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 9
      i32.store offset=136
      local.get 2
      local.get 3
      i32.store offset=140
    end
    local.get 2
    i32.const 136
    i32.add
    call 130
    local.get 2
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;133;) (type 4) (result i64)
    (local i64 i32)
    call 34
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;134;) (type 4) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 97
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load32_u offset=24
        local.set 2
        local.get 0
        i64.load offset=16
        call 22
        local.set 3
        local.get 0
        local.get 2
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1048836
        i32.const 2
        local.get 1
        i32.const 2
        call 84
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=12
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 101
    local.get 1
    call 130
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;136;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    call 44
    local.get 1
    i32.load offset=80
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=88
      call 101
      local.get 1
      i32.load offset=84
      local.set 2
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=80
        local.tee 3
        i32.const 9
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i32.const 88
          i32.add
          i32.const 72
          call 152
          drop
          local.get 1
          local.get 2
          i32.store offset=4
          local.get 1
          local.get 3
          i32.store
          local.get 1
          call 108
          br 1 (;@2;)
        end
        local.get 2
        i32.const 3
        i32.shl
        i32.const 1049968
        i32.add
        i64.load
      end
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;137;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.tee 0
          call 101
          local.get 1
          i32.load
          i32.const 9
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 119
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i32.const 80
          i32.add
          local.get 1
          i64.load offset=8
          local.get 1
          i64.load offset=16
          call 90
          local.get 1
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;138;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 117
    local.get 0
    call 122
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;139;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
      i32.const 80
      i32.add
      call 117
      local.get 1
      local.get 1
      i64.load offset=120
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 114
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=40
          local.get 1
          i32.load offset=64
          call 133
          call 69
          local.get 1
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          local.get 1
          i64.load offset=16
          call 91
          local.get 1
          i32.load
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          br 1 (;@2;)
        end
        i64.const 163208757251
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;140;) (type 35) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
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
            br_if 0 (;@4;)
            local.get 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 6
            i32.const 14
            i32.ne
            local.get 6
            i32.const 74
            i32.ne
            i32.and
            local.get 3
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            local.get 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            i32.or
            br_if 0 (;@4;)
            local.get 0
            call 21
            drop
            local.get 5
            i32.const 112
            i32.add
            local.tee 6
            call 97
            local.get 5
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            local.get 5
            i32.load offset=128
            i32.store offset=8
            local.get 5
            local.get 5
            i64.load offset=120
            local.tee 10
            i64.store
            local.get 5
            i32.const 16
            i32.add
            local.tee 7
            call 117
            local.get 6
            local.get 10
            local.get 5
            i64.load offset=48
            local.get 0
            call 127
            local.get 5
            i32.load8_u offset=112
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            local.get 4
            i64.store offset=96
            local.get 5
            local.get 3
            i64.store offset=88
            local.get 5
            local.get 1
            i64.store offset=80
            local.get 5
            local.get 2
            i64.store offset=72
            local.get 5
            i32.const 3
            i32.store offset=64
            local.get 5
            i32.load8_u offset=113
            local.set 8
            local.get 5
            i32.const -64
            i32.sub
            local.tee 9
            local.get 5
            local.get 7
            call 71
            local.tee 7
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 6
            local.get 0
            local.get 9
            local.get 8
            i32.const 1
            i32.and
            call 110
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 5
        i32.load offset=116
        local.set 7
      end
      local.get 7
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 5
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;141;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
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
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 0
            call 21
            drop
            local.get 2
            i32.const 112
            i32.add
            local.tee 4
            call 97
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i32.load offset=128
            i32.store offset=8
            local.get 2
            local.get 2
            i64.load offset=120
            local.tee 7
            i64.store
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            call 117
            local.get 4
            local.get 7
            local.get 2
            i64.load offset=48
            local.get 0
            call 127
            local.get 2
            i32.load8_u offset=112
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i64.store offset=72
            local.get 2
            i32.const 7
            i32.store offset=64
            local.get 2
            i32.load8_u offset=113
            local.set 5
            local.get 2
            i32.const -64
            i32.sub
            local.tee 6
            local.get 2
            local.get 3
            call 71
            local.tee 3
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 4
            local.get 0
            local.get 6
            local.get 5
            i32.const 1
            i32.and
            call 110
            local.get 4
            local.get 2
            i64.load offset=160
            call 43
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        i32.load offset=116
        local.set 3
      end
      local.get 3
      i32.const 3
      i32.shl
      i32.const 1049968
      i32.add
      i64.load
    end
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;142;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          if ;; label = @4
            local.get 0
            call 21
            drop
            local.get 1
            i32.const 24
            i32.add
            call 97
            local.get 1
            i32.load offset=24
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load offset=28
              i32.const 2
              i32.sub
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i64.load offset=32
            local.get 0
            call 100
            i32.eqz
            if ;; label = @5
              i32.const 6
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i32.const 16
            i32.add
            call 67
            local.get 1
            i32.load offset=16
            if ;; label = @5
              i32.const 41
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 11
            call 49
            local.get 1
            i32.load offset=12
            i32.const 0
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            select
            local.tee 2
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            i32.const 11
            local.get 2
            i32.const 1
            i32.add
            local.tee 2
            call 51
            i32.const 10
            local.get 2
            call 51
            i32.const 1048660
            i32.load8_u
            drop
            i32.const 1049696
            call 121
            local.get 1
            local.get 0
            i64.store offset=24
            i32.const 1049688
            i32.const 1
            local.get 1
            i32.const 24
            i32.add
            i32.const 1
            call 123
            call 16
            drop
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 3
      i32.shl
      i64.load offset=1049984
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;143;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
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
                    br_if 0 (;@8;)
                    local.get 1
                    call 6
                    local.set 6
                    local.get 2
                    i32.const 0
                    i32.store offset=136
                    local.get 2
                    local.get 1
                    i64.store offset=128
                    local.get 2
                    local.get 6
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=140
                    local.get 2
                    i32.const 16
                    i32.add
                    local.get 2
                    i32.const 128
                    i32.add
                    call 104
                    local.get 2
                    i64.load offset=16
                    local.tee 1
                    i64.const 2
                    i64.eq
                    local.get 1
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=24
                    local.tee 1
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
                    br_if 0 (;@8;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 1
                                  i32.const 1049332
                                  i32.const 6
                                  call 105
                                  i64.const 32
                                  i64.shr_u
                                  i32.wrap_i64
                                  br_table 5 (;@10;) 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 0 (;@15;) 7 (;@8;)
                                end
                                local.get 2
                                i32.load offset=136
                                local.get 2
                                i32.load offset=140
                                call 106
                                br_if 6 (;@8;)
                                i32.const 7
                                local.set 3
                                br 5 (;@9;)
                              end
                              local.get 2
                              i32.load offset=136
                              local.get 2
                              i32.load offset=140
                              call 106
                              i32.const 1
                              i32.gt_u
                              br_if 5 (;@8;)
                              local.get 2
                              i32.const 224
                              i32.add
                              local.get 2
                              i32.const 128
                              i32.add
                              call 104
                              local.get 2
                              i64.load offset=224
                              local.tee 1
                              i64.const 2
                              i64.eq
                              local.get 1
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              i32.or
                              br_if 5 (;@8;)
                              local.get 2
                              i32.const 16
                              i32.add
                              local.get 2
                              i64.load offset=232
                              call 58
                              local.get 2
                              i32.load offset=16
                              br_if 5 (;@8;)
                              local.get 2
                              i32.const 104
                              i32.add
                              local.get 2
                              i32.const 44
                              i32.add
                              i64.load align=4
                              i64.store
                              local.get 2
                              i32.const 112
                              i32.add
                              local.get 2
                              i32.const 52
                              i32.add
                              i32.load
                              i32.store
                              local.get 2
                              local.get 2
                              i64.load offset=36 align=4
                              i64.store offset=96
                              local.get 2
                              i32.load offset=32
                              local.set 4
                              local.get 2
                              i64.load offset=24
                              local.set 1
                              i32.const 3
                              local.set 3
                              br 4 (;@9;)
                            end
                            local.get 2
                            i32.load offset=136
                            local.get 2
                            i32.load offset=140
                            call 106
                            i32.const 1
                            i32.gt_u
                            br_if 4 (;@8;)
                            local.get 2
                            i32.const 16
                            i32.add
                            local.tee 3
                            local.get 2
                            i32.const 128
                            i32.add
                            call 104
                            local.get 2
                            i64.load offset=16
                            local.tee 1
                            i64.const 2
                            i64.eq
                            local.get 1
                            i32.wrap_i64
                            i32.const 1
                            i32.and
                            i32.or
                            br_if 4 (;@8;)
                            local.get 3
                            local.get 2
                            i64.load offset=24
                            call 107
                            local.get 2
                            i32.load offset=16
                            br_if 4 (;@8;)
                            local.get 2
                            i64.load offset=24
                            local.set 1
                            i32.const 4
                            local.set 3
                            br 3 (;@9;)
                          end
                          local.get 2
                          i32.load offset=136
                          local.get 2
                          i32.load offset=140
                          call 106
                          i32.const 1
                          i32.gt_u
                          br_if 3 (;@8;)
                          local.get 2
                          i32.const 224
                          i32.add
                          local.get 2
                          i32.const 128
                          i32.add
                          call 104
                          local.get 2
                          i64.load offset=224
                          local.tee 1
                          i64.const 2
                          i64.eq
                          local.get 1
                          i32.wrap_i64
                          i32.const 1
                          i32.and
                          i32.or
                          br_if 3 (;@8;)
                          local.get 2
                          i32.const 16
                          i32.add
                          local.get 2
                          i64.load offset=232
                          call 61
                          local.get 2
                          i32.load offset=16
                          local.tee 3
                          i32.const 2
                          i32.eq
                          br_if 3 (;@8;)
                          local.get 2
                          i32.const 104
                          i32.add
                          local.get 2
                          i32.const 44
                          i32.add
                          i64.load align=4
                          i64.store
                          local.get 2
                          i32.const 112
                          i32.add
                          local.get 2
                          i32.const 52
                          i32.add
                          i64.load align=4
                          i64.store
                          local.get 2
                          i32.const 120
                          i32.add
                          local.get 2
                          i32.const 60
                          i32.add
                          i32.load
                          i32.store
                          local.get 2
                          local.get 2
                          i64.load offset=36 align=4
                          i64.store offset=96
                          local.get 2
                          i32.load offset=32
                          local.set 4
                          local.get 2
                          i64.load offset=24
                          local.set 1
                          local.get 2
                          i32.load offset=20
                          local.set 5
                          br 2 (;@9;)
                        end
                        local.get 2
                        i32.load offset=136
                        local.get 2
                        i32.load offset=140
                        call 106
                        i32.const 1
                        i32.gt_u
                        br_if 2 (;@8;)
                        local.get 2
                        i32.const 16
                        i32.add
                        local.tee 3
                        local.get 2
                        i32.const 128
                        i32.add
                        call 104
                        local.get 2
                        i64.load offset=16
                        local.tee 1
                        i64.const 2
                        i64.eq
                        local.get 1
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 2 (;@8;)
                        local.get 3
                        local.get 2
                        i64.load offset=24
                        call 44
                        local.get 2
                        i32.load offset=16
                        i32.const 1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 2
                        i64.load offset=24
                        local.set 1
                        i32.const 6
                        local.set 3
                        br 1 (;@9;)
                      end
                      local.get 2
                      i32.load offset=136
                      local.get 2
                      i32.load offset=140
                      call 106
                      i32.const 1
                      i32.gt_u
                      br_if 1 (;@8;)
                      local.get 2
                      i32.const 224
                      i32.add
                      local.get 2
                      i32.const 128
                      i32.add
                      call 104
                      local.get 2
                      i64.load offset=224
                      local.tee 1
                      i64.const 2
                      i64.eq
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 1 (;@8;)
                      local.get 2
                      i32.const 16
                      i32.add
                      local.get 2
                      i64.load offset=232
                      call 63
                      local.get 2
                      i32.load offset=16
                      br_if 1 (;@8;)
                      local.get 2
                      i32.load offset=32
                      local.set 4
                      local.get 2
                      i64.load offset=24
                      local.set 1
                      i32.const 2
                      local.set 3
                    end
                    local.get 0
                    call 21
                    drop
                    local.get 3
                    i32.const 2
                    i32.lt_u
                    br_if 1 (;@7;)
                    local.get 3
                    i32.const 3
                    i32.sub
                    br_table 5 (;@3;) 6 (;@2;) 1 (;@7;) 6 (;@2;) 2 (;@6;) 3 (;@5;)
                  end
                  unreachable
                end
                local.get 2
                i32.const 152
                i32.add
                local.get 2
                i32.const 120
                i32.add
                i32.load
                i32.store
                local.get 2
                i32.const 144
                i32.add
                local.get 2
                i32.const 112
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 136
                i32.add
                local.get 2
                i32.const 104
                i32.add
                i64.load
                i64.store
                local.get 2
                local.get 2
                i64.load offset=96
                i64.store offset=128
                br 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              call 67
              i32.const 44
              local.get 2
              i32.load offset=8
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              drop
              local.get 2
              i32.load offset=12
              local.set 5
              i32.const 8
              local.set 3
              br 3 (;@2;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            local.get 4
            call 93
            local.get 2
            i32.load offset=16
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.load offset=32
              local.set 4
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 2
              local.set 3
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=20
          end
          local.set 3
          local.get 2
          i32.const 9
          i32.store offset=16
          local.get 2
          local.get 3
          i32.store offset=20
          br 2 (;@1;)
        end
        local.get 2
        i32.const 144
        i32.add
        local.get 2
        i32.const 112
        i32.add
        i32.load
        i32.store
        local.get 2
        i32.const 136
        i32.add
        local.get 2
        i32.const 104
        i32.add
        i64.load
        i64.store
        local.get 2
        local.get 2
        i64.load offset=96
        i64.store offset=128
        i32.const 3
        local.set 3
      end
      local.get 2
      i32.const 188
      i32.add
      local.get 2
      i32.const 136
      i32.add
      i64.load
      i64.store align=4
      local.get 2
      i32.const 196
      i32.add
      local.get 2
      i32.const 144
      i32.add
      i64.load
      i64.store align=4
      local.get 2
      i32.const 204
      i32.add
      local.get 2
      i32.const 152
      i32.add
      i32.load
      i32.store
      local.get 2
      local.get 4
      i32.store offset=176
      local.get 2
      local.get 1
      i64.store offset=168
      local.get 2
      local.get 5
      i32.store offset=164
      local.get 2
      local.get 2
      i64.load offset=128
      i64.store offset=180 align=4
      local.get 2
      local.get 3
      i32.store offset=160
      local.get 3
      i32.const 3
      i32.eq
      if ;; label = @2
        local.get 2
        i64.const 81604378633
        i64.store offset=16
        br 1 (;@1;)
      end
      local.get 2
      i32.const 224
      i32.add
      call 97
      local.get 2
      i32.load offset=224
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 2
        i32.load offset=228
        i32.store offset=20
        local.get 2
        i32.const 9
        i32.store offset=16
        br 1 (;@1;)
      end
      local.get 2
      local.get 2
      i32.load offset=240
      i32.store offset=216
      local.get 2
      local.get 2
      i64.load offset=232
      local.tee 1
      i64.store offset=208
      local.get 2
      i32.const 224
      i32.add
      call 117
      local.get 2
      i32.const 16
      i32.add
      local.get 1
      local.get 2
      i64.load offset=256
      local.get 0
      call 127
      block ;; label = @2
        local.get 2
        i32.load8_u offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=20
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load8_u offset=17
        local.set 4
        local.get 2
        i32.const 160
        i32.add
        local.tee 5
        local.get 2
        i32.const 208
        i32.add
        local.get 2
        i32.const 224
        i32.add
        call 71
        local.tee 3
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        call 110
        br 1 (;@1;)
      end
      local.get 2
      i32.const 9
      i32.store offset=16
      local.get 2
      local.get 3
      i32.store offset=20
    end
    local.get 2
    i32.const 16
    i32.add
    call 130
    local.get 2
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;144;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 88
          i32.add
          local.tee 3
          local.get 1
          call 44
          local.get 2
          i32.load offset=88
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=96
          local.set 1
          local.get 0
          call 21
          drop
          local.get 3
          local.get 1
          call 101
          local.get 2
          i32.load offset=92
          local.set 3
          block ;; label = @4
            local.get 2
            i32.load offset=88
            local.tee 4
            i32.const 9
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i32.const 96
              i32.add
              i32.const 72
              call 152
              drop
              local.get 2
              local.get 3
              i32.store offset=12
              local.get 2
              local.get 4
              i32.store offset=8
              local.get 2
              i64.load offset=64
              local.get 0
              call 80
              i32.eqz
              if ;; label = @6
                i32.const 15
                local.set 3
                br 2 (;@4;)
              end
              local.get 2
              i32.load8_u offset=80
              i32.eqz
              br_if 3 (;@2;)
              i32.const 11
              local.set 3
              br 1 (;@4;)
            end
            i64.const 2
            local.get 3
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            drop
          end
          local.get 3
          i32.const 3
          i32.shl
          i32.const 1049968
          i32.add
          i64.load
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 4
      i32.store8 offset=80
      local.get 2
      i32.const 88
      i32.add
      local.tee 3
      local.get 2
      i32.const 8
      i32.add
      call 111
      local.get 2
      i64.const 62679592396993806
      i64.store offset=168
      local.get 3
      call 112
      local.get 2
      i64.load offset=56
      call 113
      i64.const 2
    end
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;145;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          local.get 3
          call 70
          local.get 4
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=40
          local.set 8
          local.get 4
          i64.load offset=32
          local.set 9
          local.get 0
          call 21
          drop
          local.get 4
          i32.const 8
          i32.add
          call 67
          local.get 4
          i32.load offset=8
          if ;; label = @4
            i32.const 41
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i32.const 96
          i32.add
          call 117
          local.get 4
          i32.const 16
          i32.add
          local.get 4
          i64.load offset=136
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          call 114
          local.get 4
          i32.load offset=16
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            i32.const 36
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i64.load offset=40
          local.set 3
          local.get 4
          i64.load offset=32
          local.set 12
          local.get 4
          i32.load offset=80
          local.set 6
          local.get 4
          i64.load offset=72
          local.set 7
          local.get 4
          i64.load offset=56
          local.set 10
          local.get 4
          i64.load offset=48
          local.set 13
          local.get 4
          i64.load offset=64
          local.get 0
          call 7
          i64.const 2
          i64.eq
          if ;; label = @4
            i32.const 37
            local.set 5
            br 2 (;@2;)
          end
          block ;; label = @4
            local.get 7
            call 6
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 7
            local.get 2
            call 7
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            i32.const 38
            local.set 5
            br 2 (;@2;)
          end
          local.get 9
          i64.eqz
          local.get 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          if ;; label = @4
            i32.const 39
            local.set 5
            br 2 (;@2;)
          end
          local.get 4
          i32.const 96
          i32.add
          local.get 10
          local.get 6
          call 133
          call 69
          local.get 4
          i64.load offset=104
          local.tee 11
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 4
          i64.load offset=96
          local.tee 7
          local.get 9
          i64.add
          local.tee 10
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 8
          local.get 11
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          i32.const 0
          local.get 10
          local.get 12
          i64.le_u
          local.get 3
          local.get 7
          i64.ge_s
          local.get 3
          local.get 7
          i64.eq
          select
          select
          i32.eqz
          if ;; label = @4
            i32.const 40
            local.set 5
            br 2 (;@2;)
          end
          i32.const 9
          local.get 5
          call 47
          local.get 4
          i32.const 16
          i32.add
          local.get 10
          local.get 7
          local.get 4
          i64.load offset=112
          local.tee 11
          call 91
          local.get 4
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=24
          i64.const 2
          call 4
          drop
          call 102
          local.tee 5
          i32.const 1
          i32.shr_u
          local.get 5
          call 103
          call 23
          local.set 3
          local.get 4
          local.get 9
          local.get 8
          call 146
          i64.store offset=168
          local.get 4
          local.get 2
          i64.store offset=160
          local.get 4
          local.get 3
          i64.store offset=152
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 16
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 152
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                i64.const 2
                local.set 3
                local.get 13
                i64.const 65154533130155790
                local.get 4
                i32.const 16
                i32.add
                local.tee 5
                i32.const 3
                call 125
                call 24
                i64.const 255
                i64.and
                i64.const 2
                i64.ne
                br_if 0 (;@6;)
                i32.const 1048730
                i32.load8_u
                drop
                i32.const 1049912
                call 121
                local.get 9
                local.get 8
                call 146
                local.set 8
                local.get 10
                local.get 7
                call 146
                local.set 9
                local.get 4
                local.get 11
                call 53
                i64.store offset=64
                local.get 4
                local.get 13
                i64.store offset=56
                local.get 4
                local.get 2
                i64.store offset=48
                local.get 4
                local.get 9
                i64.store offset=40
                local.get 4
                local.get 0
                i64.store offset=32
                local.get 4
                local.get 1
                i64.const -4294967292
                i64.and
                i64.store offset=24
                local.get 4
                local.get 8
                i64.store offset=16
                i32.const 1049852
                i32.const 7
                local.get 5
                i32.const 7
                call 123
                call 16
                drop
                br 5 (;@1;)
              end
            else
              local.get 4
              i32.const 16
              i32.add
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          unreachable
        end
        unreachable
      end
      local.get 5
      i32.const 3
      i32.shl
      i64.load offset=1049984
      local.set 3
    end
    local.get 4
    i32.const 176
    i32.add
    global.set 0
    local.get 3
  )
  (func (;146;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 92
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
  (func (;147;) (type 4) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 67
    local.get 0
    i32.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    i32.ne
    i64.extend_i32_u
  )
  (func (;148;) (type 4) (result i64)
    (local i32 i32 i32)
    i32.const 1049529
    local.set 1
    i32.const 1
    local.set 0
    block ;; label = @1
      loop ;; label = @2
        local.get 0
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.load8_u
        i32.const 48
        i32.sub
        local.tee 0
        i32.const 9
        i32.le_u
        if ;; label = @3
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 0
          local.get 2
          i32.const 10
          i32.mul
          i32.add
          local.set 2
          i32.const 0
          local.set 0
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;149;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const 136
                i32.add
                local.tee 5
                local.get 1
                call 44
                local.get 4
                i32.load offset=136
                i32.const 1
                i32.eq
                local.get 2
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                i32.or
                local.get 2
                i64.const 12884901888
                i64.ge_u
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=144
                local.set 18
                local.get 5
                local.get 3
                call 107
                local.get 4
                i32.load offset=136
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=144
                local.set 1
                local.get 0
                call 21
                drop
                local.get 4
                i32.const 56
                i32.add
                call 97
                local.get 4
                i32.load offset=56
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 4
                  local.get 4
                  i32.load offset=60
                  i32.store offset=140
                  local.get 4
                  i32.const 9
                  i32.store offset=136
                  br 6 (;@1;)
                end
                local.get 4
                i32.load offset=72
                local.set 9
                local.get 4
                i64.load offset=64
                local.tee 17
                local.get 0
                call 100
                i32.eqz
                if ;; label = @7
                  local.get 4
                  i64.const 34359738377
                  i64.store offset=136
                  br 6 (;@1;)
                end
                local.get 4
                i32.const 8
                i32.add
                call 117
                local.get 4
                i32.const 136
                i32.add
                local.get 18
                call 101
                local.get 4
                i32.load offset=140
                local.set 5
                local.get 4
                i32.load offset=136
                local.tee 8
                i32.const 9
                i32.eq
                br_if 4 (;@2;)
                local.get 4
                i32.const -64
                i32.sub
                local.get 4
                i32.const 144
                i32.add
                i32.const 72
                call 152
                drop
                local.get 4
                local.get 5
                i32.store offset=60
                local.get 4
                local.get 8
                i32.store offset=56
                local.get 4
                i32.const 56
                i32.add
                call 108
                local.get 1
                call 80
                i32.eqz
                if ;; label = @7
                  i32.const 35
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 17
                call 94
                local.set 10
                local.get 4
                i32.load8_u offset=128
                if ;; label = @7
                  i32.const 11
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 4
                i32.load offset=12
                local.set 11
                local.get 4
                i32.load offset=8
                local.set 12
                local.get 4
                i64.load offset=120
                local.tee 1
                local.get 0
                call 11
                i64.const 1
                i64.eq
                if ;; label = @7
                  i32.const 10
                  local.set 5
                  br 5 (;@2;)
                end
                local.get 4
                i32.const 24
                i32.add
                local.set 15
                local.get 4
                i32.const 16
                i32.add
                local.set 16
                local.get 4
                local.get 1
                local.get 0
                local.get 2
                i64.const 12884901892
                i64.and
                local.tee 19
                call 9
                local.tee 1
                i64.store offset=120
                local.get 1
                call 25
                local.tee 20
                call 6
                i64.const 32
                i64.shr_u
                local.set 1
                i64.const 0
                local.set 3
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 1
                  local.get 3
                  i64.const 4294967295
                  i64.and
                  local.tee 2
                  local.get 1
                  local.get 2
                  i64.gt_u
                  select
                  local.set 21
                  local.get 3
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.set 3
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 2
                          local.get 21
                          i64.eq
                          br_if 3 (;@8;)
                          local.get 20
                          local.get 3
                          call 20
                          local.tee 22
                          i64.const 255
                          i64.and
                          i64.const 4
                          i64.ne
                          br_if 8 (;@3;)
                          block ;; label = @12
                            block ;; label = @13
                              local.get 22
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              br_table 0 (;@13;) 1 (;@12;) 3 (;@10;) 10 (;@3;)
                            end
                            local.get 5
                            i32.const 1
                            i32.add
                            local.tee 5
                            i32.eqz
                            br_if 9 (;@3;)
                            local.get 3
                            i64.const 4294967296
                            i64.add
                            local.set 3
                            local.get 2
                            i64.const 1
                            i64.add
                            local.set 2
                            br 1 (;@11;)
                          end
                        end
                        local.get 6
                        i32.const 1
                        i32.add
                        local.tee 6
                        br_if 1 (;@9;)
                        br 7 (;@3;)
                      end
                      local.get 7
                      i32.const 1
                      i32.add
                      local.tee 7
                      i32.eqz
                      br_if 6 (;@3;)
                    end
                    local.get 2
                    i64.const 1
                    i64.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 6
                local.get 7
                i32.add
                local.tee 13
                local.get 7
                i32.lt_u
                br_if 3 (;@3;)
                local.get 13
                local.get 5
                local.get 13
                i32.add
                local.tee 14
                i32.gt_u
                local.get 10
                local.get 14
                i32.lt_u
                i32.or
                br_if 3 (;@3;)
                i32.const 1
                local.set 5
                block (result i32) ;; label = @7
                  block ;; label = @8
                    local.get 6
                    local.get 9
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 10
                    local.get 14
                    i32.sub
                    local.tee 5
                    local.get 6
                    i32.add
                    local.tee 6
                    local.get 5
                    i32.lt_u
                    br_if 5 (;@3;)
                    i32.const 2
                    local.set 5
                    local.get 6
                    local.get 9
                    i32.lt_u
                    br_if 0 (;@8;)
                    i32.const 0
                    local.get 12
                    local.get 7
                    local.get 11
                    i32.ge_u
                    i32.and
                    i32.eqz
                    br_if 1 (;@7;)
                    drop
                  end
                  local.get 4
                  local.get 5
                  i32.store8 offset=128
                  local.get 5
                end
                local.set 5
                i32.const 1048632
                i32.load8_u
                drop
                local.get 4
                i64.load offset=104
                local.set 1
                i32.const 1049648
                call 121
                local.get 1
                call 53
                local.set 3
                local.get 4
                local.get 0
                i64.store offset=160
                local.get 4
                local.get 19
                i64.store offset=152
                local.get 4
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=144
                local.get 4
                local.get 3
                i64.store offset=136
                i32.const 1049612
                i32.const 4
                local.get 4
                i32.const 136
                i32.add
                i32.const 4
                call 123
                call 16
                drop
                block ;; label = @7
                  block ;; label = @8
                    local.get 5
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 3 (;@5;) 1 (;@7;)
                  end
                  block ;; label = @8
                    i32.const 1
                    i32.const 3
                    local.get 8
                    i32.const 2
                    i32.sub
                    local.get 8
                    i32.const 1
                    i32.le_u
                    select
                    local.tee 5
                    i32.shl
                    i32.const 77
                    i32.and
                    if (result i32) ;; label = @9
                      local.get 15
                    else
                      i32.const 1
                      local.get 5
                      i32.shl
                      i32.const 34
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 16
                    end
                    i64.load
                    local.tee 2
                    i64.eqz
                    br_if 0 (;@8;)
                    call 133
                    local.tee 3
                    local.get 2
                    i64.add
                    local.tee 0
                    local.get 3
                    i64.lt_u
                    local.get 0
                    i64.const -604801
                    i64.gt_u
                    i32.or
                    br_if 5 (;@3;)
                    local.get 4
                    i32.const 5
                    i32.store8 offset=128
                    local.get 2
                    i64.const -604801
                    i64.gt_u
                    br_if 5 (;@3;)
                    call 102
                    local.set 5
                    local.get 1
                    local.get 4
                    i32.const 56
                    i32.add
                    call 56
                    i64.const 1
                    local.get 1
                    call 55
                    local.get 4
                    i32.const 136
                    i32.add
                    local.tee 6
                    local.get 0
                    local.get 0
                    i64.const 604800
                    i64.add
                    local.tee 17
                    call 90
                    local.get 4
                    i32.load offset=136
                    i32.const 1
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 4
                    i64.load offset=144
                    i64.const 0
                    call 4
                    drop
                    i64.const 0
                    local.get 1
                    local.get 5
                    i64.const 4294967295
                    local.get 2
                    i64.const 604800
                    i64.add
                    local.tee 2
                    local.get 2
                    i64.const 1
                    i64.shr_u
                    i64.sub
                    local.tee 2
                    local.get 2
                    i64.const 4294967295
                    i64.ge_u
                    select
                    i32.wrap_i64
                    local.tee 7
                    local.get 5
                    local.get 7
                    i32.lt_u
                    select
                    local.tee 5
                    local.get 5
                    call 54
                    i64.const 1
                    local.get 1
                    local.get 5
                    local.get 5
                    call 54
                    i32.const 1048716
                    i32.load8_u
                    drop
                    i32.const 1049824
                    call 121
                    local.get 0
                    call 53
                    local.set 0
                    local.get 17
                    call 53
                    local.set 2
                    local.get 4
                    local.get 18
                    call 53
                    i64.store offset=152
                    local.get 4
                    local.get 2
                    i64.store offset=144
                    local.get 4
                    local.get 0
                    i64.store offset=136
                    i32.const 1049796
                    i32.const 3
                    local.get 6
                    i32.const 3
                    call 123
                    call 16
                    drop
                    i64.const 61830494542443790
                    br 4 (;@4;)
                  end
                  local.get 4
                  i32.const 3
                  i32.store8 offset=128
                  local.get 4
                  i32.const 56
                  i32.add
                  local.get 17
                  local.get 12
                  local.get 11
                  call 126
                  local.tee 5
                  i32.const 1
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 1
                  call 113
                  i64.const 3095848718750790926
                  br 3 (;@4;)
                end
                local.get 1
                local.get 4
                i32.const 56
                i32.add
                call 56
                i64.const 0
                local.get 1
                i32.const 120960
                i32.const 120960
                call 54
                i64.const 3867248759490295054
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 1
            call 113
            i64.const 62676293862110478
          end
          local.set 0
          local.get 4
          i32.const 136
          i32.add
          local.tee 5
          local.get 4
          i32.const 56
          i32.add
          local.tee 6
          call 111
          local.get 4
          local.get 0
          i64.store offset=216
          local.get 5
          call 112
          local.get 5
          local.get 6
          i32.const 80
          call 152
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      i32.const 9
      i32.store offset=136
      local.get 4
      local.get 5
      i32.store offset=140
    end
    local.get 4
    i32.const 136
    i32.add
    call 130
    local.get 4
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;150;) (type 16) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;151;) (type 20) (param i32 i32 i32)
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
      call 31
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;152;) (type 17) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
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
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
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
        local.get 6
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        if ;; label = @3
          i32.const 0
          local.set 5
          local.get 7
          i32.const 0
          i32.store offset=12
          local.get 7
          i32.const 12
          i32.add
          local.get 1
          i32.or
          local.set 6
          i32.const 4
          local.get 1
          i32.sub
          local.tee 8
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.get 3
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 5
          end
          local.get 8
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            local.get 3
            local.get 5
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 3
          local.get 1
          i32.sub
          local.set 5
          local.get 1
          i32.const 3
          i32.shl
          local.set 8
          local.get 7
          i32.load offset=12
          local.set 10
          block ;; label = @4
            local.get 2
            local.get 4
            i32.const 4
            i32.add
            i32.le_u
            if ;; label = @5
              local.get 4
              local.set 6
              br 1 (;@4;)
            end
            i32.const 0
            local.get 8
            i32.sub
            i32.const 24
            i32.and
            local.set 9
            loop ;; label = @5
              local.get 4
              local.get 10
              local.get 8
              i32.shr_u
              local.get 5
              i32.const 4
              i32.add
              local.tee 5
              i32.load
              local.tee 10
              local.get 9
              i32.shl
              i32.or
              i32.store
              local.get 4
              i32.const 8
              i32.add
              local.set 11
              local.get 4
              i32.const 4
              i32.add
              local.tee 6
              local.set 4
              local.get 2
              local.get 11
              i32.gt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 4
          local.get 7
          i32.const 0
          i32.store8 offset=8
          local.get 7
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 1
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 1
              i32.const 0
              local.set 9
              local.get 7
              i32.const 8
              i32.add
              br 1 (;@4;)
            end
            local.get 5
            i32.const 5
            i32.add
            i32.load8_u
            local.get 7
            local.get 5
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 1
            i32.store8 offset=8
            i32.const 8
            i32.shl
            local.set 9
            i32.const 2
            local.set 14
            local.get 7
            i32.const 6
            i32.add
          end
          local.set 11
          local.get 6
          local.get 3
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 11
            local.get 5
            i32.const 4
            i32.add
            local.get 14
            i32.add
            i32.load8_u
            i32.store8
            local.get 7
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.set 4
            local.get 7
            i32.load8_u offset=8
          else
            local.get 1
          end
          i32.const 255
          i32.and
          local.get 4
          local.get 9
          i32.or
          i32.or
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 10
          local.get 8
          i32.shr_u
          i32.or
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 4
        i32.le_u
        br_if 0 (;@2;)
        local.get 3
        local.set 1
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
      local.get 5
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;153;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 3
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
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048836
      i32.const 2
      local.get 3
      i32.const 2
      call 59
      local.get 3
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\ea\0a\ea\acGW@\a9SpEcV1\92\99\0emZ\92a\a2SpEcV1(B_\0dSwv\c1SpEcV1\c3!N)\ba\ba\b4\1aSpEcV1\ea\f6\c4\97\fb\bfO\e4SpEcV1\e4,0cJ\ce\1dCSpEcV1\ca;\84\a4\8e$\f2\06SpEcV1r\d8v\e1\bf\80P\daSpEcV1+\be\ae\ee5\b6\fe0SpEcV1\03\b2@\0e\11\05-\0cSpEcV1 Z\9c&\9c\90l&SpEcV1\f6\95\b0|\93\03I\feSpEcV1:\d4\fa>\c9\a8\5c\99addressargsauth_entriesfn_name\b6\00\10\00\07\00\00\00\bd\00\10\00\04\00\00\00\c1\00\10\00\0c\00\00\00\cd\00\10\00\07\00\00\00ownersthreshold\00\f4\00\10\00\06\00\00\00\fa\00\10\00\09\00\00\00calleridproposal_typestatusvotes\14\01\10\00\06\00\00\00\1a\01\10\00\02\00\00\00\1c\01\10\00\0d\00\00\00)\01\10\00\06\00\00\00/\01\10\00\05\00\00\00config_delayexecution_delayexecutorsproposersreject_thresholdspend_limits\00\00\00\5c\01\10\00\0c\00\00\00h\01\10\00\0f\00\00\00w\01\10\00\09\00\00\00\80\01\10\00\09\00\00\00\89\01\10\00\10\00\00\00\99\01\10\00\0c\00\00\00executable_atexpires_at\00\d8\01\10\00\0d\00\00\00\e5\01\10\00\0a\00\00\00amountdestinationsperiodspenderstoken\00\00\00\00\02\10\00\06\00\00\00\06\02\10\00\0c\00\00\00\1a\01\10\00\02\00\00\00\12\02\10\00\06\00\00\00\18\02\10\00\08\00\00\00 \02\10\00\05\00\00\00spentwindow_start\00\00\00X\02\10\00\05\00\00\00]\02\10\00\0c\00\00\00ConfigInvokeUpgradeSettingsCancelInvokeBatchResumeSpendLimits\00\00\00|\02\10\00\06\00\00\00\82\02\10\00\06\00\00\00\88\02\10\00\07\00\00\00\8f\02\10\00\08\00\00\00\97\02\10\00\06\00\00\00\9d\02\10\00\0b\00\00\00\a8\02\10\00\11\00\00\00|\02\10\00\06\00\00\00\82\02\10\00\06\00\00\00\88\02\10\00\07\00\00\00\8f\02\10\00\08\00\00\00\97\02\10\00\06\00\00\00\a8\02\10\00\11\00\00\00LastProposalIdLastConfigChangeRejectThresholdExecutionDelayConfigDelayExecutorsProposersSpendLimitsSpendUsageSpendLimitsPausedPauseCountProposalQueue1proposal_idresult\00\ba\03\10\00\0b\00\00\00\c5\03\10\00\06\00\00\00\00\00\00\00\0e0\1d\ec\b3\0b\00\00config\00\00\e8\03\10\00\06\00\00\00\0e\b9\8a\07\ec\8a\02\00votevoter\00\00\00\ba\03\10\00\0b\00\00\00)\01\10\00\06\00\00\00\00\04\10\00\04\00\00\00\04\04\10\00\05\00\00\00\00\00\00\00\0ejN\ef\00\00\00\00settings8\04\10\00\08\00\00\00\0e\b9\8a\07l\8e\03\00owner\00\00\00P\04\10\00\05\00\00\00\0e*\ae\9bu \bb1index\00\00\00h\04\10\00\05\00\00\00\ba\03\10\00\0b\00\00\00\c5\03\10\00\06\00\00\00\0e0\1d\ec\b3{\02\00\ba\03\10\00\0b\00\00\00lim_resumeproposal\00\00\a2\04\10\00\08\00\00\00proposal_event\00\00\d8\01\10\00\0d\00\00\00\e5\01\10\00\0a\00\00\00\ba\03\10\00\0b\00\00\00\00\00\00\00\0e\a9\aa\ab\ba\0d\00\00limit_idspenderto\00\00\00\00\02\10\00\06\00\00\00\e8\04\10\00\08\00\00\00\f0\04\10\00\07\00\00\00X\02\10\00\05\00\00\00\f7\04\10\00\02\00\00\00 \02\10\00\05\00\00\00]\02\10\00\0c\00\00\00\00\00\00\00\0e\f9\ac\d68\00\00\00executor@\05\10\00\08\00\00\00\ba\03\10\00\0b\00\00\00\0e\a9\9a\eb\a8\da\ab\00\0e\f7\ad\06\fb\ec\02\00h\04\10\00\05\00\00\00\ba\03\10\00\0b\00\00\00\0e\f7\ad\06\fb\ec\9e\00\03\00\00\00\02")
  (data (;1;) (i32.const 1050008) "\03\00\00\00\05\00\00\00\03\00\00\00\06")
  (data (;2;) (i32.const 1050032) "\03\00\00\00\08\00\00\00\03\00\00\00\09\00\00\00\03\00\00\00\0a\00\00\00\03\00\00\00\0b\00\00\00\03\00\00\00\0c")
  (data (;3;) (i32.const 1050080) "\03\00\00\00\0e\00\00\00\03\00\00\00\0f")
  (data (;4;) (i32.const 1050120) "\03\00\00\00\13")
  (data (;5;) (i32.const 1050144) "\03\00\00\00\16\00\00\00\03\00\00\00\17\00\00\00\03\00\00\00\18\00\00\00\03\00\00\00\19\00\00\00\03\00\00\00\1a\00\00\00\03\00\00\00\1b\00\00\00\03\00\00\00\1c\00\00\00\03\00\00\00\1d\00\00\00\03\00\00\00\1e\00\00\00\03\00\00\00\1f\00\00\00\03\00\00\00 \00\00\00\03\00\00\00!\00\00\00\03\00\00\00\22\00\00\00\03\00\00\00#\00\00\00\03\00\00\00$\00\00\00\03\00\00\00%\00\00\00\03\00\00\00&\00\00\00\03\00\00\00'\00\00\00\03\00\00\00(\00\00\00\03\00\00\00)\00\00\00\03\00\00\00*\00\00\00\03\00\00\00+\00\00\00\03\00\00\00,\00\00\00WasmStellarAssetAccount\00\d8\06\10\00\04\00\00\00\dc\06\10\00\0c\00\00\00\e8\06\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\0bhome_domain\00\00\00\00\10voltacircuit.com\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00%github:voltahq/smart-contract-soroban\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\020Vote on a proposal. The caller must be an owner and the proposal must be pending.\0aAn error is returned if the proposal is not pending, the caller is not an owner,\0aor the voter has already voted (votes cannot be changed once cast).\0a\0a`proposal_hash` must equal `get_proposal_hash(proposal_id)`. It binds the signature to the\0aproposal's content rather than only its id, so a signer (e.g. a hardware wallet showing the\0acall's arguments) can check what they approve against an independent source, and a frontend\0acan't get a vote for one proposal by showing another.\00\00\00\04vote\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\04vote\00\00\07\d0\00\00\00\08VoteType\00\00\00\00\00\00\00\0dproposal_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Proposal\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\018Pays `amount` of a spend limit's token from the vault to `to`, with no proposal. The caller\0amust be one of the limit's spenders, `to` one of its destinations (if it lists any), and the\0awindow's total, this payment included, must stay within the limit's amount. Fails while\0aspend limits are paused. Emits `spent`.\00\00\00\05spend\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\08limit_id\00\00\00\04\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01^Propose a new invoke proposal to invoke an arbitrary contract function.\0aThe caller must be an owner and the invoke must be valid (i.e. the contract exists and the function is valid).\0aInvoke proposals require (threshold - 1) additional votes since the proposer auto-votes Yes.\0aA configured proposer may also call it; its proposal starts with no votes.\00\00\00\00\00\06invoke\00\00\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0cauth_entries\00\00\03\ea\00\00\07\d0\00\00\00\18InvokerContractAuthEntry\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\0aExecutes a Queued proposal once its timelock has elapsed and before it expires. Any owner\0aor configured executor may call it. On failure the proposal stays Queued (the whole call reverts) and can be\0aretried or cancelled. The `executed` event records who executed it.\00\00\00\00\00\07execute\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Proposal\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01qProposes a new proposal. The owner must be the signer of the transaction, and the proposal\0amust be valid (and not an Invoke variant since Invoke proposals are not\0aallowed to be directly proposed). A configured proposer may propose too; it can't vote.\0a\0aProposals have a short TTL (approximately 1 week) and can be implicitly prematurely revoked if the\0aconfig is changed.\00\00\00\00\00\00\07propose\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\0dProposalInput\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Proposal\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00$Returns the version of the contract.\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\a7Returns the config of the contract. There's no practical way this actually\0areturns an error due to other initialization checks, but we return a Result for consistency.\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bConfigInput\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\c5Get a proposal by id, returning an error if the proposal is not pending\0a(which happens if the proposal expires in the ledger, is revoked/rejected, is executed,\0aor is before the last config change).\00\00\00\00\00\00\0cget_proposal\00\00\00\01\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\08Proposal\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00uReturns the v2 per-vault settings. A vault that never changed them returns the defaults,\0awhich reproduce v1 behavior.\00\00\00\00\00\00\0cget_settings\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\01fProposes several contract calls that execute in order, atomically, as one proposal: if any\0acall fails, none of them is applied. Each call is validated like `invoke`, and the batch\0aholds between 1 and `MAX_BATCH_CALLS` calls. Like `invoke`, the caller must be an owner,\0awho auto-votes Yes, or a configured proposer, who doesn't. Returns the new proposal's id.\00\00\00\00\00\0cinvoke_batch\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05calls\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\02\11Initializes the contract with a config and, optionally, its v2 settings. The Option<ConfigInput> is used to work around the\0atest harness, which is why we reject any attempt to initialize the contract without a config.\0a\0a`settings` lets a vault start with its timelocks, executors and reject threshold already in place, instead of needing an\0aowner-approved settings proposal after creation. They are checked exactly like a settings change; `None`, or settings\0aequal to the defaults, leave the vault with the v1-equivalent defaults.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\03\e8\00\00\07\d0\00\00\00\0bConfigInput\00\00\00\00\00\00\00\00\08settings\00\00\03\e8\00\00\07\d0\00\00\00\08Settings\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\a6Returns the timelock of a Queued proposal. Errors like `get_proposal` if the proposal is\0agone or was invalidated, and with `ProposalNotQueued` if it is still pending.\00\00\00\00\00\0eget_queue_info\00\00\00\00\00\01\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09QueueInfo\00\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\abWhat a spend limit has spent in its current window, as of now: a window that has ended\0areads as a new one with nothing spent. Fails if the vault has no limit with this id.\00\00\00\00\0fget_spend_usage\00\00\00\00\01\00\00\00\00\00\00\00\08limit_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aSpendUsage\00\00\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00^Revokes a proposal. The caller must be the original proposer and the proposal must be pending.\00\00\00\00\00\0frevoke_proposal\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\01\04Returns the hash an owner's vote must carry for a proposal: the SHA-256 of the XDR of its\0a`ProposalType`. It depends only on what the proposal does, so anyone can recompute it from\0athe proposal's content without trusting a frontend. Errors like `get_proposal`.\00\00\00\11get_proposal_hash\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00\e9Stops every spend limit at once. Any single owner may pause, since it only takes power\0aaway: proposals, votes and execution keep working. Lifting the pause takes a\0aResumeSpendLimits proposal. Fails if spend limits are already paused.\00\00\00\00\00\00\12pause_spend_limits\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dContractError\00\00\00\00\00\00\00\00\00\00 Whether spend limits are paused.\00\00\00\13spend_limits_paused\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Call\00\00\00\04\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0cauth_entries\00\00\03\ea\00\00\07\d0\00\00\00\18InvokerContractAuthEntry\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\02\00\00\00\00\00\00\00\06owners\00\00\00\00\03\ec\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Proposal\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0dproposal_type\00\00\00\00\00\07\d0\00\00\00\0cProposalType\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0eProposalStatus\00\00\00\00\00\00\00\00\00\05votes\00\00\00\00\00\03\ec\00\00\00\13\00\00\07\d0\00\00\00\08VoteType\00\00\00\01\00\00\04\00Per-vault v2 settings. Every field defaults to v1 behavior.\0a\0aStored field by field under separate instance keys (never as this struct), so adding a field\0ain a later version doesn't break decoding of existing storage. The struct itself only travels\0ainside proposals, which are never decoded across an upgrade (see `Proposal::get`).\0a\0a- `reject_threshold`: `None` rejects a proposal only once approval is impossible (v1).\0a`Some(r)` also rejects as soon as `r` owners vote No.\0a- `execution_delay`: seconds between an Invoke proposal reaching quorum and becoming\0aexecutable. 0 executes on the approving vote (v1).\0a- `config_delay`: the same for Config, Settings and Upgrade proposals. Must be at least\0a`execution_delay`. Cancel proposals are never delayed.\0a- `executors`: extra keys that may call `execute` on a Queued proposal, in addition to the\0aowners. They can't propose or vote. Empty by default.\0a- `proposers`: extra keys that may create proposals (`propose`, `invoke`, `invoke_batch`) and\0arevoke their own, e.g. a bot or a\00\00\00\00\00\00\00\08Settings\00\00\00\06\00\00\00\00\00\00\00\0cconfig_delay\00\00\00\06\00\00\00\00\00\00\00\0fexecution_delay\00\00\00\00\06\00\00\00\00\00\00\00\09executors\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09proposers\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\10reject_threshold\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\0cspend_limits\00\00\03\ea\00\00\07\d0\00\00\00\0aSpendLimit\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08VoteType\00\00\00\03\00\00\00\00\00\00\00\07Abstain\00\00\00\00\00\00\00\00\00\00\00\00\03Yes\00\00\00\00\01\00\00\00\00\00\00\00\02No\00\00\00\00\00\02\00\00\00\01\00\00\00\f1Timing of a queued proposal, stored next to it under `TemporaryKey::Queue(id)` so the\0a`Proposal` struct (and the `ProposalEvent` payload that carries it) keeps its v1 shape.\0aThe proposal is executable for `executable_at <= now < expires_at`.\00\00\00\00\00\00\00\00\00\00\09QueueInfo\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dexecutable_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\01\00\00\03LAn allowance that lets `spenders` pay out up to `amount` of `token` from the vault every `period`\0aseconds, with `spend` and no proposal. Windows are fixed: the first spend starts one, and each\0alater window starts a whole number of periods after it, so up to twice `amount` can leave around\0aa window boundary.\0a\0a- `id`: chosen by the owners, unique within the vault's limits. Spending is tracked per id.\0a- `token`: the token contract (e.g. a Stellar Asset Contract) the limit pays out.\0a- `amount`: most that may be spent per window, in the token's smallest unit. Positive.\0a- `period`: window length in seconds, 1 to `MAX_LIMIT_PERIOD_SECONDS`.\0a- `spenders`: who may spend: any address, owner or not. 1 to `MAX_LIMIT_ADDRESSES`, distinct.\0a- `destinations`: where funds may go. Empty means anywhere; otherwise up to\0a`MAX_LIMIT_ADDRESSES`, distinct.\00\00\00\00\00\00\00\0aSpendLimit\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cdestinations\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\08spenders\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00WWhat a spend limit has paid out in its current window, which started at `window_start`.\00\00\00\00\00\00\00\00\0aSpendUsage\00\00\00\00\00\02\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cwindow_start\00\00\00\06\00\00\00\01\00\00\006Public input type for Config - uses Vec for simplicity\00\00\00\00\00\00\00\00\00\0bConfigInput\00\00\00\00\02\00\00\00\00\00\00\00\06owners\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cProposalType\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\00\00\00\00\00\06Invoke\00\00\00\00\00\01\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08Settings\00\00\00\01\00\00\07\d0\00\00\00\08Settings\00\00\00\01\00\00\00\00\00\00\00\06Cancel\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00NCreated only through `invoke_batch`; executes every call in order, atomically.\00\00\00\00\00\0bInvokeBatch\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\00ULifts the spend-limit pause with this number (the one in force when it was proposed).\00\00\00\00\00\00\11ResumeSpendLimits\00\00\00\00\00\00\01\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dContractError\00\00\00\00\00\00\22\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidOwners\00\00\00\00\00\00\05\00\00\00\00\00\00\00\10InvalidThreshold\00\00\00\06\00\00\00\00\00\00\00\08NotOwner\00\00\00\08\00\00\00\00\00\00\00\10ProposalNotFound\00\00\00\09\00\00\00\00\00\00\00\11VoterAlreadyVoted\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12ProposalNotPending\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bInvokeError\00\00\00\00\0c\00\00\00\00\00\00\00\0fNoConfigChanges\00\00\00\00\0e\00\00\00\00\00\00\00\09NotCaller\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\10InvokeNotAllowed\00\00\00\13\00\00\00\00\00\00\00\0eInvalidUpgrade\00\00\00\00\00\16\00\00\00\00\00\00\00\14AddressNotExecutable\00\00\00\17\00\00\00\00\00\00\00\13InvalidFunctionName\00\00\00\00\18\00\00\00\00\00\00\00\16InvalidRejectThreshold\00\00\00\00\00\19\00\00\00\00\00\00\00\11NoSettingsChanges\00\00\00\00\00\00\1a\00\00\00\00\00\00\00\0cInvalidDelay\00\00\00\1b\00\00\00\00\00\00\00\11ProposalNotQueued\00\00\00\00\00\00\1c\00\00\00\00\00\00\00\12TimelockNotElapsed\00\00\00\00\00\1d\00\00\00\00\00\00\00\0fProposalExpired\00\00\00\00\1e\00\00\00\00\00\00\00\13InvalidCancelTarget\00\00\00\00\1f\00\00\00\00\00\00\00\0cInvalidBatch\00\00\00 \00\00\00\00\00\00\00\10InvalidExecutors\00\00\00!\00\00\00\00\00\00\00\0bNotExecutor\00\00\00\00\22\00\00\00\00\00\00\00\14ProposalHashMismatch\00\00\00#\00\00\00\00\00\00\00\10InvalidProposers\00\00\00$\00\00\00\00\00\00\00\11InvalidSpendLimit\00\00\00\00\00\00%\00\00\00\00\00\00\00\12SpendLimitNotFound\00\00\00\00\00&\00\00\00\00\00\00\00\0aNotSpender\00\00\00\00\00'\00\00\00\00\00\00\00\12InvalidDestination\00\00\00\00\00(\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00)\00\00\00\00\00\00\00\12SpendLimitExceeded\00\00\00\00\00*\00\00\00\00\00\00\00\11SpendLimitsPaused\00\00\00\00\00\00+\00\00\00\00\00\00\00\14SpendLimitsNotPaused\00\00\00,\00\00\00\02\00\00\00@Public input type for Config proposals - uses Vec for simplicity\00\00\00\00\00\00\00\0dProposalInput\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bConfigInput\00\00\00\00\01\00\00\00\00\00\00\00\06Invoke\00\00\00\00\00\01\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08Settings\00\00\00\01\00\00\07\d0\00\00\00\08Settings\00\00\00\01\00\00\00\00\00\00\00\06Cancel\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00(Lifts the current pause on spend limits.\00\00\00\11ResumeSpendLimits\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eProposalStatus\00\00\00\00\00\07\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\08Approved\00\00\00\01\00\00\00\00\00\00\00\08Rejected\00\00\00\02\00\00\00\00\00\00\00\08Executed\00\00\00\03\00\00\00\00\00\00\00\07Revoked\00\00\00\00\04\00\00\00\00\00\00\00\06Queued\00\00\00\00\00\05\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08InvokeOk\00\00\00\01\00\00\00\06inv_ok\00\00\00\00\00\02\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06result\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09ConfigSet\00\00\00\00\00\00\01\00\00\00\07cfg_set\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09VoteEvent\00\00\00\00\00\00\01\00\00\00\04vote\00\00\00\04\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05voter\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04vote\00\00\07\d0\00\00\00\08VoteType\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0eProposalStatus\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bSettingsSet\00\00\00\00\01\00\00\00\07stg_set\00\00\00\00\01\00\00\00\00\00\00\00\08settings\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cLimitsPaused\00\00\00\01\00\00\00\09lim_pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dBatchInvokeOk\00\00\00\00\00\00\01\00\00\00\07binv_ok\00\00\00\00\03\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06result\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLimitsResumed\00\00\00\00\00\00\01\00\00\00\0alim_resume\00\00\00\00\00\01\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dProposalEvent\00\00\00\00\00\00\01\00\00\00\0eproposal_event\00\00\00\00\00\02\00\00\00\00\00\00\00\0aevent_type\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\08Proposal\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eProposalQueued\00\00\00\00\00\01\00\00\00\06queued\00\00\00\00\00\03\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0dexecutable_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00UA payment made under a spend limit. `spent` is the window's total including this one.\00\00\00\00\00\00\00\00\00\00\0eSpendLimitUsed\00\00\00\00\00\01\00\00\00\05spent\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08limit_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05spent\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cwindow_start\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10ProposalExecuted\00\00\00\01\00\00\00\08executed\00\00\00\02\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08executor\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15InvokeConversionError\00\00\00\00\00\00\01\00\00\00\07inv_err\00\00\00\00\01\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aBatchInvokeConversionError\00\00\00\00\00\01\00\00\00\08binv_err\00\00\00\02\00\00\00\00\00\00\00\0bproposal_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00\15SubContractInvocation\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00\18InvokerContractAuthEntry\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00\18InvokerContractAuthEntry\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\15SubContractInvocation\00\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
