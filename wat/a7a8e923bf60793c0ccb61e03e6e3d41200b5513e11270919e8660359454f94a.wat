(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64 i32) (result i64)))
  (type (;11;) (func))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i32 i32)))
  (type (;18;) (func (param i32 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64)))
  (type (;21;) (func (param i64 i64 i32 i64)))
  (type (;22;) (func (param i32 i64 i64) (result i32)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;27;) (func (param i64 i32 i32 i32 i32)))
  (type (;28;) (func (param i64 i64 i32)))
  (type (;29;) (func (result i32)))
  (type (;30;) (func (param i32 i32) (result i32)))
  (type (;31;) (func (param i32 i64 i64 i64 i32)))
  (type (;32;) (func (param i32 i32 i32 i32)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "1" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "a" "0" (func (;4;) (type 1)))
  (import "x" "7" (func (;5;) (type 3)))
  (import "v" "_" (func (;6;) (type 3)))
  (import "a" "3" (func (;7;) (type 1)))
  (import "d" "0" (func (;8;) (type 5)))
  (import "b" "i" (func (;9;) (type 0)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "i" "x" (func (;11;) (type 0)))
  (import "i" "v" (func (;12;) (type 0)))
  (import "i" "y" (func (;13;) (type 0)))
  (import "i" "i" (func (;14;) (type 1)))
  (import "b" "f" (func (;15;) (type 5)))
  (import "l" "7" (func (;16;) (type 12)))
  (import "l" "2" (func (;17;) (type 0)))
  (import "l" "8" (func (;18;) (type 0)))
  (import "i" "5" (func (;19;) (type 1)))
  (import "i" "4" (func (;20;) (type 1)))
  (import "i" "0" (func (;21;) (type 1)))
  (import "i" "_" (func (;22;) (type 1)))
  (import "i" "3" (func (;23;) (type 0)))
  (import "a" "6" (func (;24;) (type 1)))
  (import "b" "m" (func (;25;) (type 5)))
  (import "v" "g" (func (;26;) (type 0)))
  (import "m" "9" (func (;27;) (type 5)))
  (import "b" "3" (func (;28;) (type 0)))
  (import "i" "8" (func (;29;) (type 1)))
  (import "i" "7" (func (;30;) (type 1)))
  (import "d" "_" (func (;31;) (type 5)))
  (import "b" "8" (func (;32;) (type 1)))
  (import "b" "b" (func (;33;) (type 1)))
  (import "x" "4" (func (;34;) (type 3)))
  (import "b" "j" (func (;35;) (type 0)))
  (import "b" "e" (func (;36;) (type 0)))
  (import "i" "h" (func (;37;) (type 1)))
  (import "l" "0" (func (;38;) (type 0)))
  (import "i" "6" (func (;39;) (type 0)))
  (import "x" "0" (func (;40;) (type 0)))
  (import "m" "a" (func (;41;) (type 12)))
  (import "x" "5" (func (;42;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049607)
  (export "memory" (memory 0))
  (export "__constructor" (func 111))
  (export "accept_admin" (func 112))
  (export "add_allowed_hash" (func 113))
  (export "add_depositor" (func 115))
  (export "asset" (func 116))
  (export "balance" (func 117))
  (export "claim_rewards" (func 118))
  (export "deposit" (func 120))
  (export "get_config" (func 124))
  (export "get_params" (func 125))
  (export "get_position" (func 126))
  (export "get_roles" (func 127))
  (export "harvest" (func 128))
  (export "is_allowed_hash" (func 129))
  (export "is_depositor" (func 130))
  (export "pause_deposits" (func 131))
  (export "remove_allowed_hash" (func 132))
  (export "remove_depositor" (func 133))
  (export "set_keeper" (func 134))
  (export "set_reward_vest_seconds" (func 135))
  (export "transfer_admin" (func 136))
  (export "withdraw" (func 137))
  (export "_" (global 1))
  (func (;43;) (type 10) (param i64 i32) (result i64)
    block ;; label = @1
      local.get 0
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i32.gt_u
      if ;; label = @2
        local.get 0
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
      end
      call 44
      unreachable
    end
    local.get 0
  )
  (func (;44;) (type 11)
    call 58
    unreachable
  )
  (func (;45;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 10
      local.get 1
      call 46
      local.tee 1
      i64.const 1
      call 47
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 2
        call 48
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
        i64.const 1
        local.set 3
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
  (func (;46;) (type 0) (param i64 i64) (result i64)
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
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 2 (;@14;) 3 (;@13;) 4 (;@12;) 5 (;@11;) 6 (;@10;) 7 (;@9;) 8 (;@8;) 9 (;@7;) 10 (;@6;) 11 (;@5;) 12 (;@4;) 0 (;@16;)
                                  end
                                  local.get 2
                                  i32.const 1049283
                                  i32.const 6
                                  call 64
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 100
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049289
                                i32.const 5
                                call 64
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 100
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049294
                              i32.const 12
                              call 64
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 100
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049306
                            i32.const 11
                            call 64
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 100
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049317
                          i32.const 9
                          call 64
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 100
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049326
                        i32.const 8
                        call 64
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 100
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049334
                      i32.const 9
                      call 64
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 100
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049343
                    i32.const 7
                    call 64
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 100
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049350
                  i32.const 11
                  call 64
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 100
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049361
                i32.const 6
                call 64
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 100
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049367
              i32.const 8
              call 64
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 66
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049375
            i32.const 9
            call 64
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 66
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049384
          i32.const 11
          call 64
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 66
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
  (func (;47;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 38
    i64.const 1
    i64.eq
  )
  (func (;48;) (type 2) (param i32 i64)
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
          call 29
          local.set 3
          local.get 1
          call 30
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
  (func (;49;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 46
      local.tee 1
      i64.const 2
      call 47
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 2
        call 48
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
  (func (;50;) (type 2) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 46
      local.tee 1
      i64.const 2
      call 47
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 2
        call 51
        i64.const 1
        local.set 3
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
      local.get 3
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 2) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;52;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 2
    local.get 1
    local.get 2
    i64.const 2
    call 53
  )
  (func (;53;) (type 20) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 46
    local.get 2
    local.get 3
    call 57
    local.get 4
    call 3
    drop
  )
  (func (;54;) (type 6) (param i64 i64)
    local.get 0
    local.get 1
    call 46
    local.get 1
    call 55
    i64.const 2
    call 3
    drop
  )
  (func (;55;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 107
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
  (func (;56;) (type 21) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 46
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 3
    drop
  )
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 104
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
  (func (;58;) (type 11)
    i64.const 1765231558659
    call 42
    drop
  )
  (func (;59;) (type 4) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 60
    i32.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i32.load offset=12
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=24
      local.set 3
      local.get 1
      i64.load offset=16
      local.tee 4
      call 4
      drop
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      i32.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 4) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 1
        i64.const 0
        call 46
        local.tee 1
        i64.const 2
        call 47
        if ;; label = @3
          local.get 1
          i64.const 2
          call 2
          local.set 1
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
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
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048832
          i32.const 2
          local.get 3
          i32.const 2
          call 82
          local.get 3
          i64.load
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=8
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 401
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 22) (param i32 i64 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 5
    local.set 6
    local.get 0
    i64.load
    local.set 5
    i32.const 1048576
    i32.const 8
    call 62
    local.set 8
    local.get 0
    i64.load offset=8
    local.set 7
    local.get 3
    local.get 1
    local.get 2
    call 57
    i64.store offset=32
    local.get 3
    local.get 7
    i64.store offset=24
    local.get 3
    local.get 6
    i64.store offset=16
    loop ;; label = @1
      local.get 4
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 40
            i32.add
            local.get 4
            i32.add
            local.get 3
            i32.const 16
            i32.add
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 40
        i32.add
        local.tee 4
        i32.const 3
        call 63
        local.set 9
        call 6
        local.set 10
        local.get 3
        i64.const 2
        i64.store offset=8
        local.get 4
        i32.const 1049599
        i32.const 8
        call 64
        block ;; label = @3
          local.get 3
          i32.load offset=40
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=48
          local.set 11
          local.get 3
          local.get 8
          i64.store offset=56
          local.get 3
          local.get 5
          i64.store offset=48
          local.get 3
          local.get 9
          i64.store offset=40
          i32.const 1049660
          i32.const 3
          local.get 4
          i32.const 3
          call 65
          local.set 5
          local.get 3
          local.get 10
          i64.store offset=24
          local.get 3
          local.get 5
          i64.store offset=16
          local.get 4
          local.get 11
          i32.const 1049756
          i32.const 2
          local.get 3
          i32.const 16
          i32.add
          i32.const 2
          call 65
          call 66
          local.get 3
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i64.load offset=48
          i64.store offset=8
          local.get 3
          i32.const 8
          i32.add
          i32.const 1
          call 63
          call 7
          drop
          local.get 0
          i64.load offset=24
          local.set 5
          local.get 1
          local.get 2
          call 67
          local.set 1
          local.get 3
          local.get 5
          i64.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          local.get 3
          local.get 6
          i64.store offset=16
          i32.const 0
          local.set 4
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
                  i32.const 40
                  i32.add
                  local.get 4
                  i32.add
                  local.get 3
                  i32.const 16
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
              i32.const 422
              local.set 4
              local.get 7
              i64.const 733055682328846
              local.get 3
              i32.const 40
              i32.add
              local.tee 0
              i32.const 3
              call 63
              call 8
              local.tee 1
              i64.const 255
              i64.and
              i64.const 3
              i64.ne
              if ;; label = @6
                local.get 0
                local.get 1
                call 51
                i32.const 422
                i32.const 400
                local.get 3
                i32.load offset=40
                select
                local.set 4
              end
              local.get 3
              i32.const -64
              i32.sub
              global.set 0
              local.get 4
              return
            else
              local.get 3
              i32.const 40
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
        unreachable
      else
        local.get 3
        i32.const 40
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
      unreachable
    end
    unreachable
  )
  (func (;62;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 139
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
  (func (;63;) (type 14) (param i32 i32) (result i64)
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
  (func (;64;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 139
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
  (func (;65;) (type 23) (param i32 i32 i32 i32) (result i64)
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
  (func (;66;) (type 7) (param i32 i64 i64)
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
    call 63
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
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 108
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
  (func (;68;) (type 3) (result i64)
    i64.const 4503633987108868
    i64.const 64424509444
    call 9
  )
  (func (;69;) (type 2) (param i32 i64)
    (local i64 i64 i64 i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    call 70
    local.get 8
    i64.load
    local.set 2
    local.get 8
    i64.load offset=8
    local.set 3
    local.get 8
    local.get 1
    call 71
    local.get 8
    i64.load
    local.set 5
    local.get 8
    i64.load offset=8
    local.set 4
    local.get 8
    call 72
    local.get 8
    i64.load
    local.set 6
    local.get 0
    local.get 8
    i64.load offset=8
    local.tee 1
    i64.store offset=40
    local.get 0
    local.get 6
    i64.store offset=32
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 2
    local.get 5
    i64.add
    local.tee 5
    local.get 2
    i64.lt_u
    i64.extend_i32_u
    local.get 3
    local.get 4
    i64.add
    i64.add
    local.tee 2
    i64.const 63
    i64.shr_s
    local.tee 7
    local.get 5
    local.get 3
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 2
    local.get 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 9
    select
    i64.const 0
    local.get 7
    i64.const -9223372036854775808
    i64.xor
    local.get 2
    local.get 9
    select
    local.tee 2
    i64.const 0
    i64.ge_s
    select
    local.tee 3
    i64.const 0
    local.get 6
    local.get 3
    local.get 3
    local.get 6
    i64.gt_u
    local.get 1
    local.get 2
    i64.const 0
    local.get 2
    i64.const 0
    i64.gt_s
    select
    local.tee 2
    i64.lt_u
    local.get 1
    local.get 2
    i64.eq
    select
    local.tee 9
    select
    local.get 1
    i64.const 0
    i64.lt_s
    local.tee 10
    select
    local.tee 4
    i64.sub
    i64.store offset=48
    local.get 0
    local.get 2
    i64.const 0
    local.get 1
    local.get 2
    local.get 9
    select
    local.get 10
    select
    i64.sub
    local.get 3
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    i64.store offset=56
    local.get 8
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 4) (param i32)
    local.get 0
    i64.const 4
    call 145
  )
  (func (;71;) (type 2) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 5
    i64.store
    block (result i64) ;; label = @1
      local.get 1
      i64.const 696753673873934
      local.get 2
      i32.const 1
      call 63
      call 8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 48
        local.get 2
        i64.load
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.store offset=16
      i64.const 2
    end
    local.set 1
    local.get 0
    i64.const 0
    local.get 2
    i64.load offset=24
    local.get 1
    i32.wrap_i64
    local.get 1
    i64.const 2
    i64.eq
    i32.or
    i32.const 1
    i32.and
    local.tee 3
    select
    i64.store offset=8
    local.get 0
    i64.const 0
    local.get 2
    i64.load offset=16
    local.get 3
    select
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    call 78
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 6
      i64.eqz
      local.get 1
      i64.load offset=8
      local.tee 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      br_if 0 (;@1;)
      call 79
      local.tee 7
      local.get 1
      i64.load offset=24
      local.tee 8
      i64.ge_u
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.tee 5
      local.get 7
      i64.ge_u
      if ;; label = @2
        local.get 6
        local.set 5
        local.get 4
        local.set 9
        br 1 (;@1;)
      end
      local.get 1
      i32.const 32
      i32.add
      local.get 6
      local.get 4
      local.get 8
      local.get 7
      i64.sub
      local.get 8
      local.get 5
      i64.sub
      i64.const 0
      call 80
      local.get 4
      local.get 1
      i64.load offset=56
      local.tee 5
      local.get 6
      local.get 1
      i64.load offset=48
      local.tee 7
      i64.lt_u
      local.get 4
      local.get 5
      i64.lt_s
      local.get 4
      local.get 5
      i64.eq
      select
      local.tee 2
      select
      local.get 4
      local.get 1
      i32.load offset=32
      i32.const 1
      i32.and
      local.tee 3
      select
      local.set 9
      local.get 6
      local.get 7
      local.get 2
      select
      local.get 6
      local.get 3
      select
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;73;) (type 0) (param i64 i64) (result i64)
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
        call 63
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
  (func (;74;) (type 24) (param i32 i64 i64 i64 i64 i64 i64)
    (local i64)
    local.get 6
    i64.const -1
    i64.xor
    local.get 6
    local.get 6
    local.get 5
    i64.const 1
    i64.add
    local.tee 5
    i64.eqz
    i64.extend_i32_u
    i64.add
    local.tee 7
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 1773821493249
      i64.store
      return
    end
    local.get 4
    i64.const -1
    i64.xor
    local.get 4
    local.get 4
    local.get 3
    local.get 3
    i64.const 1000000
    i64.add
    local.tee 6
    i64.gt_u
    i64.extend_i32_u
    i64.add
    local.tee 3
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      local.get 0
      i64.const 1773821493249
      i64.store
      return
    end
    local.get 0
    local.get 1
    local.get 2
    local.get 5
    local.get 7
    local.get 6
    local.get 3
    i32.const 0
    call 75
  )
  (func (;75;) (type 25) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        local.get 2
        local.get 4
        i64.or
        i64.const 0
        i64.ge_s
        i32.const 0
        local.get 5
        i64.const 0
        i64.ne
        local.get 6
        i64.const 0
        i64.gt_s
        local.get 6
        i64.eqz
        select
        select
        if ;; label = @3
          local.get 1
          local.get 2
          call 76
          local.get 3
          local.get 4
          call 76
          call 11
          local.set 1
          local.get 8
          i32.const 15
          i32.add
          local.tee 9
          local.get 7
          if (result i64) ;; label = @4
            local.get 1
            local.get 5
            i64.const 1
            i64.sub
            local.get 6
            local.get 5
            i64.eqz
            i64.extend_i32_u
            i64.sub
            call 76
            call 12
          else
            local.get 1
          end
          local.get 5
          local.get 6
          call 76
          call 13
          call 14
          local.tee 1
          i64.const 4
          i64.const 68719476740
          call 15
          call 77
          local.get 8
          i32.load8_u offset=15
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=24 align=1
          local.set 3
          local.get 8
          i64.load offset=16 align=1
          local.set 4
          local.get 9
          local.get 1
          i64.const 68719476740
          i64.const 137438953476
          call 15
          call 77
          local.get 8
          i32.load8_u offset=15
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 8
          i64.load offset=24 align=1
          local.set 1
          local.get 8
          i64.load offset=16 align=1
          local.tee 2
          i64.const 56
          i64.shl
          local.get 2
          i64.const 65280
          i64.and
          i64.const 40
          i64.shl
          i64.or
          local.get 2
          i64.const 16711680
          i64.and
          i64.const 24
          i64.shl
          local.get 2
          i64.const 4278190080
          i64.and
          i64.const 8
          i64.shl
          i64.or
          i64.or
          local.get 2
          i64.const 8
          i64.shr_u
          i64.const 4278190080
          i64.and
          local.get 2
          i64.const 24
          i64.shr_u
          i64.const 16711680
          i64.and
          i64.or
          local.get 2
          i64.const 40
          i64.shr_u
          i64.const 65280
          i64.and
          local.get 2
          i64.const 56
          i64.shr_u
          i64.or
          i64.or
          i64.or
          local.tee 2
          i64.const 0
          i64.ge_s
          local.tee 7
          local.get 3
          local.get 4
          i64.or
          i64.eqz
          i32.and
          i32.const 1
          local.get 7
          local.get 3
          local.get 4
          i64.and
          i64.const -1
          i64.ne
          i32.or
          select
          if ;; label = @4
            local.get 0
            local.get 1
            i64.const 56
            i64.shl
            local.get 1
            i64.const 65280
            i64.and
            i64.const 40
            i64.shl
            i64.or
            local.get 1
            i64.const 16711680
            i64.and
            i64.const 24
            i64.shl
            local.get 1
            i64.const 4278190080
            i64.and
            i64.const 8
            i64.shl
            i64.or
            i64.or
            local.get 1
            i64.const 8
            i64.shr_u
            i64.const 4278190080
            i64.and
            local.get 1
            i64.const 24
            i64.shr_u
            i64.const 16711680
            i64.and
            i64.or
            local.get 1
            i64.const 40
            i64.shr_u
            i64.const 65280
            i64.and
            local.get 1
            i64.const 56
            i64.shr_u
            i64.or
            i64.or
            i64.or
            i64.store offset=16
            local.get 0
            local.get 2
            i64.store offset=24
            i32.const 0
            br 2 (;@2;)
          end
        end
        local.get 0
        i32.const 414
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 8
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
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
    i64.store offset=8
    local.get 2
    local.get 1
    i64.const 56
    i64.shl
    local.get 1
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 1
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 1
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 1
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 1
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 1
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 1
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 2
    call 138
    local.set 0
    i32.const 1049623
    i32.const 1049607
    local.get 1
    i64.const 0
    i64.lt_s
    select
    call 138
    local.get 0
    call 36
    call 37
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 32
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=9 align=1
      local.get 0
      i64.const 0
      i64.store offset=1 align=1
      local.get 0
      i32.const 1
      i32.add
      local.set 4
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 1
        call 32
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 33
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 32
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 15
        local.set 1
        local.get 2
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i32.store8
  )
  (func (;78;) (type 4) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 5
    call 49
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load offset=24
    local.set 6
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.const 6
    call 50
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i32.load
    local.set 3
    local.get 1
    i64.const 7
    call 50
    local.get 1
    i64.load offset=8
    local.set 8
    local.get 1
    i32.load
    local.set 4
    local.get 0
    local.get 6
    i64.const 0
    local.get 2
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 5
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 0
    local.get 8
    i64.const 0
    local.get 4
    select
    i64.store offset=24
    local.get 0
    local.get 7
    i64.const 0
    local.get 3
    select
    i64.store offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;79;) (type 3) (result i64)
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
        call 21
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;80;) (type 26) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 0
    i32.store offset=76
    local.get 6
    i32.const 48
    i32.add
    local.get 1
    local.get 2
    local.get 3
    local.get 6
    i32.const 76
    i32.add
    call 141
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load offset=76
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i64.load offset=48
            local.tee 10
            local.get 6
            i64.load offset=56
            local.tee 11
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 4
              local.get 5
              i64.or
              i64.eqz
              br_if 3 (;@2;)
              br 1 (;@4;)
            end
            local.get 11
            i64.const 0
            i64.lt_s
            local.tee 7
            i32.const 0
            local.get 4
            i64.const 0
            i64.ne
            local.tee 9
            local.get 5
            i64.const 0
            i64.gt_s
            local.get 5
            i64.eqz
            select
            select
            local.get 5
            i64.const 0
            i64.lt_s
            local.tee 8
            local.get 10
            i64.eqz
            local.get 7
            local.get 11
            i64.eqz
            select
            i32.eqz
            i32.and
            i32.or
            br_if 0 (;@4;)
            i64.const 0
            local.set 2
            local.get 4
            local.get 5
            i64.or
            i64.eqz
            local.tee 7
            local.get 10
            local.get 11
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.eqz
            local.get 4
            local.get 5
            i64.and
            i64.const -1
            i64.eq
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 6
            i32.const 32
            i32.add
            local.get 10
            local.get 11
            local.get 4
            local.get 5
            call 143
            local.get 6
            i32.const 16
            i32.add
            local.get 6
            i64.load offset=32
            local.tee 13
            local.get 6
            i64.load offset=40
            local.tee 12
            local.get 4
            local.get 5
            call 140
            local.get 10
            local.get 6
            i64.load offset=16
            local.tee 1
            i64.sub
            local.set 3
            local.get 11
            local.get 6
            i64.load offset=24
            i64.sub
            local.get 1
            local.get 10
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.const 0
            i64.lt_s
            if ;; label = @5
              local.get 3
              local.get 3
              i64.const 0
              local.get 4
              i64.sub
              local.get 4
              local.get 8
              select
              i64.add
              local.tee 3
              i64.gt_u
              i64.extend_i32_u
              local.get 1
              i64.const 0
              local.get 5
              local.get 9
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 5
              local.get 8
              select
              i64.add
              i64.add
              local.set 1
            end
            local.get 7
            local.get 10
            local.get 11
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.eqz
            local.get 4
            local.get 5
            i64.and
            i64.const -1
            i64.eq
            i32.and
            i32.or
            br_if 3 (;@1;)
            local.get 12
            i64.const -1
            i64.xor
            local.get 12
            local.get 12
            local.get 13
            local.get 13
            local.get 3
            i64.const 0
            i64.ne
            local.get 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.eqz
            select
            i64.extend_i32_u
            i64.add
            local.tee 1
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            br 1 (;@3;)
          end
          local.get 6
          local.get 10
          local.get 11
          local.get 4
          local.get 5
          call 143
          local.get 6
          i64.load offset=8
          local.set 5
          local.get 6
          i64.load
          local.set 1
        end
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=24
        i64.const 1
        local.set 2
        br 1 (;@1;)
      end
      i64.const 0
      local.set 2
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;81;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 0
        i64.const 0
        call 46
        local.tee 3
        i64.const 2
        call 47
        if ;; label = @3
          local.get 3
          i64.const 2
          call 2
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 32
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
          i32.const 1048728
          i32.const 4
          local.get 1
          i32.const 4
          call 82
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 5
          i64.store offset=32
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 6
          i64.store offset=16
          local.get 0
          local.get 3
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 401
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
  (func (;82;) (type 27) (param i64 i32 i32 i32 i32)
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
    call 41
    drop
  )
  (func (;83;) (type 16) (param i64) (result i32)
    i64.const 11
    local.get 0
    call 84
  )
  (func (;84;) (type 9) (param i64 i64) (result i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 46
      local.tee 2
      i64.const 1
      call 47
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.tee 2
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 87
        local.get 2
        i32.wrap_i64
      else
        i32.const 0
      end
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;85;) (type 28) (param i64 i64 i32)
    local.get 2
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 46
      i64.const 1
      call 17
      drop
      return
    end
    local.get 0
    local.get 1
    i32.const 1
    i64.const 1
    call 56
    local.get 0
    local.get 1
    call 87
  )
  (func (;86;) (type 6) (param i64 i64)
    i64.const 4
    local.get 0
    local.get 1
    call 52
  )
  (func (;87;) (type 6) (param i64 i64)
    local.get 0
    local.get 1
    call 46
    i64.const 1
    i64.const 7421703487488004
    i64.const 8906044184985604
    call 16
    drop
  )
  (func (;88;) (type 16) (param i64) (result i32)
    i64.const 12
    local.get 0
    call 84
  )
  (func (;89;) (type 4) (param i32)
    local.get 0
    i64.const 3
    call 145
  )
  (func (;90;) (type 2) (param i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 45
    local.get 2
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 2
      i64.load offset=24
      local.set 3
      local.get 2
      i64.load offset=16
      local.set 4
      i64.const 10
      local.get 1
      call 87
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;91;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 8
    call 50
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 604800
    local.get 1
    select
  )
  (func (;92;) (type 6) (param i64 i64)
    i64.const 3
    local.get 0
    local.get 1
    call 52
  )
  (func (;93;) (type 13) (param i64 i64 i64)
    local.get 1
    local.get 2
    i64.or
    i64.eqz
    if ;; label = @1
      i64.const 10
      local.get 0
      call 46
      i64.const 1
      call 17
      drop
      return
    end
    i64.const 10
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 53
    i64.const 10
    local.get 0
    call 87
  )
  (func (;94;) (type 4) (param i32)
    (local i64)
    i64.const 2
    i64.const 0
    call 46
    local.set 1
    local.get 0
    if ;; label = @1
      local.get 1
      local.get 0
      i64.load
      i64.const 2
      call 3
      drop
      return
    end
    local.get 1
    i64.const 2
    call 17
    drop
  )
  (func (;95;) (type 11)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 18
    drop
  )
  (func (;96;) (type 29) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 9
      i64.const 0
      call 46
      local.tee 0
      i64.const 2
      call 47
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 2
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
      else
        i32.const 0
      end
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;97;) (type 6) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.get 1
    call 46
    local.get 2
    local.get 0
    local.get 1
    call 98
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 2
    call 3
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;98;) (type 7) (param i32 i64 i64)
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
    i32.const 1048832
    i32.const 2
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
  (func (;99;) (type 2) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 19
        local.set 3
        local.get 1
        call 20
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;100;) (type 2) (param i32 i64)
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
    call 63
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
  (func (;101;) (type 8) (param i32) (result i64)
    local.get 0
    i32.load8_u
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load8_u offset=1
      return
    end
    local.get 0
    i32.load offset=4
    call 102
  )
  (func (;102;) (type 8) (param i32) (result i64)
    (local i64)
    i64.const 1722281885699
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
                                              i32.const 401
                                              i32.sub
                                              br_table 20 (;@1;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 5 (;@16;) 6 (;@15;) 7 (;@14;) 8 (;@13;) 9 (;@12;) 10 (;@11;) 1 (;@20;) 11 (;@10;) 12 (;@9;) 13 (;@8;) 14 (;@7;) 0 (;@21;)
                                            end
                                            local.get 0
                                            i32.const 452
                                            i32.sub
                                            br_table 15 (;@5;) 16 (;@4;) 17 (;@3;) 18 (;@2;) 14 (;@6;)
                                          end
                                          unreachable
                                        end
                                        i64.const 1760936591363
                                        return
                                      end
                                      i64.const 1765231558659
                                      return
                                    end
                                    i64.const 1769526525955
                                    return
                                  end
                                  i64.const 1773821493251
                                  return
                                end
                                i64.const 1778116460547
                                return
                              end
                              i64.const 1782411427843
                              return
                            end
                            i64.const 1786706395139
                            return
                          end
                          i64.const 1791001362435
                          return
                        end
                        i64.const 1795296329731
                        return
                      end
                      i64.const 1803886264323
                      return
                    end
                    i64.const 1808181231619
                    return
                  end
                  i64.const 1812476198915
                  return
                end
                i64.const 1816771166211
                return
              end
              i64.const 1937030250499
              return
            end
            i64.const 1941325217795
            return
          end
          i64.const 1945620185091
          return
        end
        i64.const 1949915152387
        return
      end
      i64.const 1954210119683
      local.set 1
    end
    local.get 1
  )
  (func (;103;) (type 8) (param i32) (result i64)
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
          call 102
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 104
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
  (func (;104;) (type 7) (param i32 i64 i64)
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
      call 39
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
  (func (;105;) (type 8) (param i32) (result i64)
    local.get 0
    i32.const 400
    i32.ne
    if (result i64) ;; label = @1
      local.get 0
      call 102
    else
      i64.const 2
    end
  )
  (func (;106;) (type 17) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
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
    i64.load
    i64.store
    i32.const 1048728
    i32.const 4
    local.get 2
    i32.const 4
    call 65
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
  (func (;107;) (type 2) (param i32 i64)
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
      call 22
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;108;) (type 7) (param i32 i64 i64)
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
      call 23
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
  (func (;109;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 110
    i32.const 1
    i32.xor
  )
  (func (;110;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 40
    i64.eqz
  )
  (func (;111;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 1
            call 0
            i64.const -4294967296
            i64.and
            i64.const 21474836480
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i32.const 0
            call 43
            local.set 3
            local.get 1
            i32.const 1
            call 43
            local.set 4
            local.get 1
            i32.const 2
            call 43
            local.set 5
            local.get 1
            i32.const 3
            call 43
            local.set 6
            local.get 1
            call 0
            i64.const 21474836480
            i64.lt_u
            br_if 1 (;@3;)
            local.get 1
            i64.const 17179869188
            call 1
            local.tee 1
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            local.get 1
            i64.store offset=24
            local.get 2
            local.get 6
            i64.store offset=16
            local.get 2
            local.get 5
            i64.store offset=8
            local.get 2
            local.get 0
            i64.store
            i64.const 0
            local.get 1
            call 46
            local.set 0
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            call 106
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        call 44
        unreachable
      end
      call 58
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=40
    i64.const 2
    call 3
    drop
    local.get 3
    local.get 4
    call 97
    i64.const 0
    i64.const 0
    call 92
    i64.const 0
    i64.const 0
    call 86
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;112;) (type 3) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 95
    block ;; label = @1
      block (result i32) ;; label = @2
        i32.const 418
        i64.const 2
        i64.const 0
        call 46
        local.tee 1
        i64.const 2
        call 47
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.const 2
        call 2
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 4
        drop
        local.get 0
        i32.const 8
        i32.add
        call 60
        local.get 0
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 1
        local.get 0
        i64.load offset=24
        call 97
        i32.const 0
        call 94
        call 68
        local.set 2
        i32.const 1049260
        i32.const 23
        call 62
        local.get 2
        call 73
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i32.const 1049244
        i32.const 2
        local.get 0
        i32.const 8
        i32.add
        i32.const 2
        call 65
        call 10
        drop
        i32.const 400
      end
      call 105
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;113;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 147
  )
  (func (;114;) (type 2) (param i32 i64)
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
      call 32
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
  (func (;115;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 148
  )
  (func (;116;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 95
    local.get 0
    i32.const 8
    i32.add
    call 81
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=16
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=12
      call 102
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;117;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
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
      i32.const 32
      i32.add
      local.get 0
      call 45
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i64.load offset=48
            local.tee 0
            local.get 1
            i64.load offset=56
            local.tee 3
            i64.or
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
          end
          local.get 1
          i64.const 0
          i64.store offset=24
          local.get 1
          i64.const 0
          i64.store offset=16
          local.get 1
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        call 81
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=36
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=40
        call 69
        local.get 1
        i64.load offset=88
        local.set 4
        local.get 1
        i64.load offset=80
        local.set 5
        local.get 2
        call 89
        local.get 1
        local.get 0
        local.get 3
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        local.get 5
        local.get 4
        call 74
      end
      local.get 1
      call 103
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;118;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 112
              i32.add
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
          br_if 0 (;@3;)
          local.get 1
          i32.const 1048968
          i32.const 4
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          i32.const 4
          call 82
          local.get 2
          i32.const -64
          i32.sub
          local.tee 4
          local.get 2
          i64.load offset=112
          call 99
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 10
          local.get 2
          i64.load offset=80
          local.set 11
          local.get 4
          local.get 2
          i64.load offset=120
          call 51
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=128
          local.tee 12
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.tee 13
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 14
          call 95
          local.get 3
          call 60
          i32.const 1
          local.set 3
          local.get 2
          i32.load offset=112
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=116
            i32.store offset=68
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=128
          call 4
          drop
          local.get 2
          i32.const -64
          i32.sub
          call 81
          local.get 2
          i32.load offset=64
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=68
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          i64.load offset=88
          local.set 9
          local.get 2
          i64.load offset=72
          local.set 1
          local.get 2
          i64.load offset=80
          local.set 6
          i32.const 1048599
          i32.const 16
          call 62
          local.set 7
          local.get 2
          local.get 0
          i64.const -4294967292
          i64.and
          local.tee 15
          i64.store offset=120
          local.get 2
          local.get 6
          i64.store offset=112
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              i32.const 411
              local.set 4
              local.get 9
              local.get 7
              local.get 2
              i32.const -64
              i32.sub
              i32.const 2
              call 63
              call 8
              local.tee 0
              i64.const 255
              i64.and
              local.tee 7
              i64.const 3
              i64.eq
              local.get 0
              i64.const 2
              i64.eq
              i32.or
              br_if 3 (;@2;)
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 3
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 7
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 0
              i32.const 1049068
              i32.const 5
              local.get 2
              i32.const -64
              i32.sub
              local.tee 5
              i32.const 5
              call 82
              local.get 2
              i64.load offset=64
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load8_u offset=72
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i32.const 112
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=80
              call 51
              local.get 2
              i32.load offset=112
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              i64.load offset=88
              call 114
              local.get 2
              i32.load offset=112
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              i64.load offset=96
              call 99
              local.get 2
              i32.load offset=112
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              call 110
              i32.eqz
              br_if 3 (;@2;)
              local.get 5
              local.get 1
              call 5
              local.tee 0
              call 119
              local.get 2
              i64.load offset=72
              local.set 7
              local.get 2
              i64.load offset=64
              local.set 8
              local.get 3
              local.get 11
              local.get 10
              call 108
              local.get 2
              i32.load offset=112
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=120
              local.set 10
              local.get 3
              local.get 14
              call 107
              local.get 2
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=120
              local.set 11
              local.get 2
              local.get 13
              i64.store offset=88
              local.get 2
              local.get 11
              i64.store offset=72
              local.get 2
              local.get 10
              i64.store offset=64
              local.get 2
              local.get 12
              i64.const -4294967292
              i64.and
              i64.store offset=80
              local.get 2
              i32.const 1048968
              i32.const 4
              local.get 5
              i32.const 4
              call 65
              i64.store offset=136
              local.get 2
              local.get 15
              i64.store offset=128
              local.get 2
              local.get 6
              i64.store offset=120
              local.get 2
              local.get 0
              i64.store offset=112
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 112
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
                  i32.const 422
                  local.set 4
                  local.get 9
                  i64.const 175127638542
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.tee 3
                  i32.const 4
                  call 63
                  call 8
                  i64.const 255
                  i64.and
                  i64.const 2
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 1
                  local.get 0
                  call 119
                  i32.const 413
                  local.set 4
                  local.get 2
                  i64.load offset=72
                  local.tee 1
                  local.get 7
                  i64.xor
                  local.get 1
                  local.get 1
                  local.get 7
                  i64.sub
                  local.get 2
                  i64.load offset=64
                  local.tee 9
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 0
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 9
                  local.get 8
                  i64.sub
                  local.tee 9
                  i64.eqz
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    call 79
                    local.set 7
                    local.get 3
                    call 72
                    i64.const 0
                    local.set 6
                    local.get 2
                    i64.load offset=64
                    local.tee 8
                    i64.eqz
                    local.get 2
                    i64.load offset=72
                    local.tee 1
                    i64.const 0
                    i64.lt_s
                    local.get 1
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 3
                      call 78
                      local.get 2
                      i64.load offset=88
                      local.tee 6
                      local.get 7
                      i64.sub
                      local.tee 10
                      i64.const 0
                      local.get 6
                      local.get 10
                      i64.ge_u
                      select
                      local.set 6
                    end
                    local.get 0
                    local.get 1
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 1
                    local.get 8
                    local.get 9
                    i64.add
                    local.tee 10
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 1
                    i64.add
                    i64.add
                    local.tee 11
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 6 (;@2;)
                    local.get 2
                    i32.const 0
                    i32.store offset=60
                    local.get 2
                    i32.const 32
                    i32.add
                    local.get 8
                    local.get 1
                    local.get 6
                    local.get 2
                    i32.const 60
                    i32.add
                    call 141
                    local.get 2
                    i32.const 0
                    i32.store offset=28
                    local.get 2
                    local.get 9
                    local.get 0
                    call 91
                    local.get 2
                    i32.const 28
                    i32.add
                    call 141
                    local.get 2
                    i32.load offset=60
                    br_if 6 (;@2;)
                    local.get 2
                    i32.load offset=28
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=40
                    local.tee 1
                    local.get 2
                    i64.load offset=8
                    local.tee 8
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 1
                    local.get 2
                    i64.load offset=32
                    local.tee 12
                    local.get 2
                    i64.load
                    i64.add
                    local.tee 13
                    local.get 12
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 1
                    local.get 8
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 6 (;@2;)
                    local.get 2
                    i32.const -64
                    i32.sub
                    local.get 13
                    local.get 8
                    i64.const 1
                    local.get 10
                    local.get 11
                    call 80
                    local.get 2
                    i32.load offset=64
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=88
                    i64.const 0
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 2
                    i64.load offset=80
                    local.tee 1
                    local.get 1
                    local.get 6
                    i64.lt_u
                    select
                    local.tee 1
                    local.get 7
                    i64.add
                    local.tee 6
                    local.get 1
                    i64.lt_u
                    br_if 6 (;@2;)
                    i64.const 5
                    local.get 10
                    local.get 11
                    call 52
                    i64.const 6
                    local.get 7
                    call 54
                    i64.const 7
                    local.get 6
                    call 54
                  end
                  call 68
                  local.set 1
                  i32.const 1048940
                  i32.const 11
                  call 62
                  local.get 1
                  call 73
                  local.get 9
                  local.get 0
                  call 57
                  local.set 6
                  local.get 14
                  call 55
                  local.set 7
                  local.get 2
                  local.get 15
                  i64.store offset=80
                  local.get 2
                  local.get 7
                  i64.store offset=72
                  local.get 2
                  local.get 6
                  i64.store offset=64
                  i32.const 1048916
                  i32.const 3
                  local.get 2
                  i32.const -64
                  i32.sub
                  i32.const 3
                  call 65
                  call 10
                  drop
                  local.get 2
                  local.get 0
                  i64.store offset=88
                  local.get 2
                  local.get 9
                  i64.store offset=80
                  i32.const 0
                  local.set 3
                  br 6 (;@1;)
                else
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 3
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
            else
              local.get 2
              i32.const -64
              i32.sub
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
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      local.get 4
      i32.store offset=68
      i32.const 1
      local.set 3
    end
    local.get 2
    local.get 3
    i32.store offset=64
    local.get 2
    i32.const -64
    i32.sub
    call 103
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;119;) (type 7) (param i32 i64 i64)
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
    call 63
    call 31
    call 48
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
  (func (;120;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 0
    call 48
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 0
      local.get 2
      i64.load offset=48
      local.set 11
      call 95
      block ;; label = @2
        local.get 11
        i64.const 0
        i64.ne
        local.get 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.const 1791001362433
          i64.store offset=32
          br 1 (;@2;)
        end
        local.get 1
        call 4
        drop
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    call 83
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      call 24
                      local.tee 6
                      i64.const 2
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 6
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 6
                      call 0
                      local.set 7
                      local.get 2
                      i32.const 0
                      i32.store offset=8
                      local.get 2
                      local.get 6
                      i64.store
                      local.get 2
                      local.get 7
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=12
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 2
                      call 121
                      local.get 2
                      i64.load offset=32
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 2
                      i64.load offset=40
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
                      br_if 8 (;@1;)
                      local.get 6
                      i64.const 4508461530349572
                      i64.const 12884901892
                      call 25
                      i64.const 32
                      i64.shr_u
                      local.tee 6
                      i64.const 2
                      i64.gt_u
                      br_if 8 (;@1;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 6
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 3 (;@8;) 0 (;@11;) 1 (;@10;)
                        end
                        local.get 2
                        i32.load offset=8
                        local.get 2
                        i32.load offset=12
                        call 122
                        i32.eqz
                        br_if 3 (;@7;)
                        br 9 (;@1;)
                      end
                      local.get 2
                      i32.load offset=8
                      local.get 2
                      i32.load offset=12
                      call 122
                      i32.const 1
                      i32.gt_u
                      br_if 8 (;@1;)
                      local.get 2
                      i32.const 32
                      i32.add
                      local.tee 3
                      local.get 2
                      call 121
                      local.get 2
                      i64.load offset=32
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 3
                      local.get 2
                      i64.load offset=40
                      call 114
                      local.get 2
                      i64.load offset=32
                      i64.const 1
                      i64.eq
                      br_if 8 (;@1;)
                      local.get 2
                      i64.load offset=40
                      call 88
                      i32.eqz
                      br_if 2 (;@7;)
                    end
                    call 96
                    br_if 3 (;@5;)
                    local.get 2
                    i32.const 32
                    i32.add
                    call 81
                    local.get 2
                    i32.load offset=32
                    i32.eqz
                    br_if 2 (;@6;)
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 122
                  br_if 6 (;@1;)
                end
                local.get 2
                i64.const 1795296329729
                i64.store offset=32
                br 4 (;@2;)
              end
              local.get 2
              local.get 2
              i64.load offset=64
              i64.store offset=24
              local.get 2
              local.get 2
              i64.load offset=56
              i64.store offset=16
              local.get 2
              local.get 2
              i64.load offset=48
              i64.store offset=8
              local.get 2
              local.get 2
              i64.load offset=40
              local.tee 9
              i64.store
              local.get 2
              i32.const 32
              i32.add
              local.tee 4
              local.get 9
              call 69
              local.get 2
              i64.load offset=88
              local.set 6
              local.get 2
              i64.load offset=80
              local.set 15
              local.get 2
              i64.load offset=40
              local.set 16
              local.get 2
              i64.load offset=32
              local.set 17
              local.get 4
              call 89
              i32.const 413
              local.set 3
              local.get 2
              i64.load offset=40
              local.tee 7
              i64.const -1
              i64.xor
              local.get 7
              local.get 7
              local.get 2
              i64.load offset=32
              local.tee 10
              i64.const 1000000
              i64.add
              local.tee 8
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 14
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 7
              local.get 10
              i64.or
              i64.const 0
              i64.ne
              local.tee 5
              local.get 6
              i64.const -1
              i64.xor
              local.get 6
              local.get 6
              local.get 15
              i64.const 1
              i64.add
              local.tee 12
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.tee 13
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              i32.and
              br_if 2 (;@3;)
              local.get 4
              local.get 11
              local.get 0
              local.get 8
              local.get 14
              local.get 12
              i64.const 1
              local.get 5
              select
              local.get 13
              i64.const 0
              local.get 5
              select
              i32.const 0
              call 75
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=48
              local.tee 14
              i64.eqz
              local.get 2
              i64.load offset=56
              local.tee 8
              i64.const 0
              i64.lt_s
              local.get 8
              i64.eqz
              select
              if ;; label = @6
                i32.const 416
                local.set 3
                br 3 (;@3;)
              end
              call 5
              local.set 12
              local.get 2
              local.get 11
              local.get 0
              call 57
              i64.store offset=120
              local.get 2
              local.get 12
              i64.store offset=112
              local.get 2
              local.get 1
              i64.store offset=104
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
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 104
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
                  local.get 9
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 4
                  i32.const 3
                  call 63
                  call 123
                  local.get 2
                  local.get 11
                  local.get 0
                  call 61
                  local.tee 3
                  i32.const 400
                  i32.ne
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 1
                  call 90
                  i32.const 413
                  local.set 3
                  local.get 2
                  i64.load offset=40
                  local.tee 9
                  local.get 8
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 9
                  local.get 2
                  i64.load offset=32
                  local.tee 13
                  local.get 14
                  i64.add
                  local.tee 12
                  local.get 13
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 8
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 13
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 7
                  local.get 8
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 7
                  local.get 10
                  local.get 10
                  local.get 14
                  i64.add
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 7
                  local.get 8
                  i64.add
                  i64.add
                  local.tee 8
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 0
                  local.get 16
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 16
                  local.get 11
                  local.get 17
                  i64.add
                  local.tee 7
                  local.get 17
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 16
                  i64.add
                  i64.add
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 7
                  local.get 10
                  call 86
                  local.get 1
                  local.get 12
                  local.get 13
                  call 93
                  local.get 9
                  local.get 8
                  call 92
                  call 68
                  local.set 7
                  i32.const 1049572
                  i32.const 13
                  call 62
                  local.get 7
                  call 73
                  local.get 11
                  local.get 0
                  call 57
                  local.set 10
                  local.get 2
                  local.get 1
                  i64.store offset=40
                  local.get 2
                  local.get 10
                  i64.store offset=32
                  i32.const 1049556
                  i32.const 2
                  local.get 4
                  i32.const 2
                  call 65
                  call 10
                  drop
                  local.get 0
                  local.get 6
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 6
                  local.get 11
                  local.get 15
                  i64.add
                  local.tee 1
                  local.get 15
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 0
                  local.get 6
                  i64.add
                  i64.add
                  local.tee 0
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 12
                  local.get 13
                  local.get 9
                  local.get 8
                  local.get 1
                  local.get 0
                  call 74
                  br 5 (;@2;)
                else
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 3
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
            local.get 2
            i64.const 1795296329729
            i64.store offset=32
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=36
          local.set 3
        end
        local.get 2
        i32.const 1
        i32.store offset=32
        local.get 2
        local.get 3
        i32.store offset=36
      end
      local.get 2
      i32.const 32
      i32.add
      call 103
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 17) (param i32 i32)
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
      call 1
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
  (func (;122;) (type 30) (param i32 i32) (result i32)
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
  (func (;123;) (type 6) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 31
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;124;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 95
    local.get 0
    i32.const 8
    i32.add
    call 81
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 48
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 106
        local.get 0
        i32.load offset=48
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=56
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=12
      call 102
    end
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;125;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 95
    call 96
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    call 91
    call 107
    local.get 0
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.store
    i32.const 1048884
    i32.const 2
    local.get 0
    i32.const 2
    call 65
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;126;) (type 3) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 0
    global.set 0
    call 95
    local.get 0
    call 81
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 96
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=8
        call 69
        local.get 0
        i64.load offset=104
        local.set 3
        local.get 0
        i64.load offset=96
        local.set 4
        local.get 0
        i64.load offset=120
        local.set 5
        local.get 0
        i64.load offset=112
        local.set 6
        local.get 0
        i32.const 48
        i32.add
        call 89
        local.get 0
        i64.load offset=152
        local.set 7
        local.get 0
        i64.load offset=144
        local.set 8
        local.get 0
        i64.load offset=136
        local.set 9
        local.get 0
        i64.load offset=128
        local.set 10
        local.get 0
        i32.const 160
        i32.add
        local.tee 1
        local.get 6
        local.get 5
        call 104
        block ;; label = @3
          local.get 0
          i32.load offset=160
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=168
          local.set 5
          local.get 1
          local.get 8
          local.get 7
          call 104
          local.get 0
          i32.load offset=160
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=168
          local.set 6
          local.get 1
          local.get 4
          local.get 3
          call 104
          local.get 0
          i32.load offset=160
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=168
          local.set 3
          local.get 1
          local.get 0
          i64.load offset=48
          local.get 0
          i64.load offset=56
          call 104
          local.get 0
          i32.load offset=160
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=168
          local.set 4
          local.get 1
          local.get 10
          local.get 9
          call 104
          local.get 0
          i32.load offset=160
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=168
          i64.store offset=128
          local.get 0
          local.get 4
          i64.store offset=120
          local.get 0
          local.get 3
          i64.store offset=112
          local.get 0
          local.get 6
          i64.store offset=104
          local.get 0
          local.get 5
          i64.store offset=96
          i32.const 1048652
          i32.const 5
          local.get 2
          i32.const 5
          call 65
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      call 102
    end
    local.get 0
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;127;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 95
    local.get 0
    i32.const 8
    i32.add
    call 60
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 98
        local.get 0
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=12
      call 102
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 2
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.and
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              i32.eqz
              if ;; label = @6
                call 95
                local.get 2
                i32.const -64
                i32.sub
                local.tee 4
                call 60
                local.get 2
                i32.load offset=64
                i32.const 1
                i32.eq
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=80
                local.tee 1
                call 4
                drop
                i32.const 418
                local.set 3
                local.get 0
                local.get 1
                call 109
                br_if 5 (;@1;)
                local.get 4
                call 81
                local.get 2
                i32.load offset=64
                i32.const 1
                i32.eq
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=96
                i64.store offset=24
                local.get 2
                local.get 2
                i64.load offset=88
                i64.store offset=16
                local.get 2
                local.get 2
                i64.load offset=80
                i64.store offset=8
                local.get 2
                local.get 2
                i64.load offset=72
                local.tee 6
                i64.store
                local.get 4
                local.get 6
                call 71
                local.get 2
                i64.load offset=64
                local.tee 9
                i64.const 10000000
                i64.lt_u
                local.get 2
                i64.load offset=72
                local.tee 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 3 (;@3;)
                local.get 2
                local.get 9
                local.get 1
                call 61
                local.tee 3
                i32.const 400
                i32.ne
                br_if 5 (;@1;)
                local.get 4
                call 70
                local.get 2
                i64.load offset=72
                local.tee 7
                local.get 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 2
                i64.load offset=64
                local.tee 5
                local.get 9
                i64.add
                local.tee 8
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 7
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 8
                local.get 5
                call 86
                local.get 4
                local.get 6
                call 69
                local.get 2
                i64.load offset=120
                local.set 7
                local.get 2
                i64.load offset=112
                local.set 5
                local.get 2
                i32.const 128
                i32.add
                call 89
                local.get 2
                i64.load offset=136
                local.tee 6
                i64.const -1
                i64.xor
                local.get 6
                local.get 6
                local.get 2
                i64.load offset=128
                local.tee 8
                i64.const 1000000
                i64.add
                local.tee 10
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 2
                i32.const 32
                i32.add
                local.get 5
                local.get 7
                i64.const 1000000000000
                i64.const 0
                local.get 10
                local.get 8
                i32.const 0
                call 75
                local.get 2
                i32.load offset=32
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
                local.get 2
                i32.load offset=36
                local.set 3
                br 5 (;@1;)
              end
              unreachable
            end
            local.get 2
            i64.load offset=56
            local.set 6
            local.get 2
            i64.load offset=48
            local.set 7
            call 68
            local.set 5
            i32.const 1049540
            i32.const 13
            call 62
            local.get 5
            call 73
            local.get 9
            local.get 1
            call 57
            local.set 1
            local.get 2
            local.get 7
            local.get 6
            call 57
            i64.store offset=80
            local.get 2
            local.get 0
            i64.store offset=72
            local.get 2
            local.get 1
            i64.store offset=64
            i32.const 1049516
            i32.const 3
            local.get 2
            i32.const -64
            i32.sub
            i32.const 3
            call 65
            call 10
            drop
            br 1 (;@3;)
          end
          i32.const 413
          local.set 3
          br 2 (;@1;)
        end
        i32.const 400
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=68
      local.set 3
    end
    local.get 3
    call 105
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;129;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 114
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 95
    call 88
    local.set 2
    local.get 1
    i32.const 0
    i32.store8
    local.get 1
    local.get 2
    i32.store8 offset=1
    local.get 1
    call 101
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;130;) (type 1) (param i64) (result i64)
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
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 95
    local.get 0
    call 83
    local.set 2
    local.get 1
    i32.const 0
    i32.store8 offset=8
    local.get 1
    local.get 2
    i32.store8 offset=9
    local.get 1
    i32.const 8
    i32.add
    call 101
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;131;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
      br_if 0 (;@1;)
      call 95
      local.get 0
      call 4
      drop
      local.get 2
      i32.const 8
      i32.add
      call 60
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
        i64.load offset=24
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=16
        call 109
        if ;; label = @3
          i32.const 418
          local.get 0
          local.get 1
          call 109
          br_if 1 (;@2;)
          drop
        end
        i64.const 9
        local.get 0
        local.get 3
        i64.const 2
        call 56
        call 68
        local.set 0
        i32.const 1049016
        i32.const 11
        call 62
        local.get 0
        call 73
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.store offset=8
        i32.const 1049008
        i32.const 1
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 65
        call 10
        drop
        i32.const 400
      end
      call 105
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;132;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 147
  )
  (func (;133;) (type 1) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 148
  )
  (func (;134;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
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
      call 95
      local.get 1
      i32.const 8
      i32.add
      call 59
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        local.get 0
        call 4
        drop
        local.get 0
        call 97
        call 68
        local.set 2
        i32.const 1049208
        i32.const 16
        call 62
        local.get 2
        call 73
        local.get 1
        local.get 3
        i64.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        i32.const 1049192
        i32.const 2
        local.get 1
        i32.const 8
        i32.add
        i32.const 2
        call 65
        call 10
        drop
        i32.const 400
      end
      call 105
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;135;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 51
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      call 95
      local.get 2
      call 59
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          br 1 (;@2;)
        end
        i32.const 411
        local.get 0
        i64.const 86400
        i64.sub
        i64.const 2505600
        i64.gt_u
        br_if 0 (;@2;)
        drop
        call 91
        local.set 4
        i64.const 8
        local.get 0
        call 54
        call 68
        local.set 3
        i32.const 1049148
        i32.const 21
        call 62
        local.get 3
        call 73
        local.get 0
        call 55
        local.set 0
        local.get 1
        local.get 4
        call 55
        i64.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        i32.const 1049132
        i32.const 2
        local.get 1
        i32.const 8
        i32.add
        i32.const 2
        call 65
        call 10
        drop
        i32.const 400
      end
      call 105
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;136;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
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
      local.get 0
      i64.store
      call 95
      local.get 1
      i32.const 8
      i32.add
      call 59
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        call 94
        call 68
        local.set 2
        i32.const 1048796
        i32.const 28
        call 62
        local.get 2
        call 73
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        i32.const 1048780
        i32.const 2
        local.get 1
        i32.const 8
        i32.add
        i32.const 2
        call 65
        call 10
        drop
        i32.const 400
      end
      call 105
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;137;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 48
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.load offset=24
            local.set 6
            local.get 3
            i64.load offset=16
            local.set 9
            call 95
            local.get 9
            i64.const 0
            i64.ne
            local.get 6
            i64.const 0
            i64.gt_s
            local.get 6
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 3
              i64.const 1791001362433
              i64.store
              br 4 (;@1;)
            end
            local.get 1
            call 4
            drop
            local.get 3
            call 81
            local.get 3
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=16
            local.set 21
            local.get 3
            local.get 3
            i64.load offset=8
            local.tee 22
            call 69
            local.get 3
            i64.load offset=24
            local.set 7
            local.get 3
            i64.load offset=16
            local.set 12
            local.get 3
            i64.load offset=8
            local.set 18
            local.get 3
            i64.load
            local.set 20
            local.get 3
            i64.load offset=56
            local.set 14
            local.get 3
            i64.load offset=48
            local.set 17
            local.get 3
            call 89
            local.get 3
            i64.load offset=8
            local.set 11
            local.get 3
            i64.load
            local.set 16
            local.get 3
            local.get 1
            call 90
            local.get 3
            local.get 3
            i64.load
            local.tee 15
            local.get 3
            i64.load offset=8
            local.tee 0
            local.get 16
            local.get 11
            local.get 17
            local.get 14
            call 74
            local.get 3
            i32.load
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            i32.const 412
            local.set 4
            local.get 9
            local.get 3
            i64.load offset=16
            local.tee 19
            i64.gt_u
            local.get 6
            local.get 3
            i64.load offset=24
            local.tee 13
            i64.gt_s
            local.get 6
            local.get 13
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 15
            local.set 8
            local.get 0
            local.set 10
            local.get 9
            local.get 19
            i64.xor
            local.get 6
            local.get 13
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            if ;; label = @5
              i32.const 413
              local.set 4
              local.get 11
              i64.const -1
              i64.xor
              local.get 11
              local.get 11
              local.get 16
              i64.const 1000000
              i64.add
              local.tee 8
              local.get 16
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 14
              i64.const -1
              i64.xor
              local.get 14
              local.get 14
              local.get 17
              i64.const 1
              i64.add
              local.tee 13
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 3
              local.get 9
              local.get 6
              local.get 8
              local.get 10
              local.get 13
              local.get 19
              i32.const 1
              call 75
              local.get 3
              i32.load
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 0
              local.get 3
              i64.load offset=24
              local.tee 8
              local.get 15
              local.get 3
              i64.load offset=16
              local.tee 13
              i64.lt_u
              local.get 0
              local.get 8
              i64.lt_s
              local.get 0
              local.get 8
              i64.eq
              select
              local.tee 4
              select
              local.set 10
              local.get 15
              local.get 13
              local.get 4
              select
              local.set 8
            end
            block ;; label = @5
              local.get 6
              local.get 6
              local.get 7
              local.get 9
              local.get 12
              i64.lt_u
              local.get 6
              local.get 7
              i64.lt_s
              local.get 6
              local.get 7
              i64.eq
              select
              local.tee 4
              select
              local.tee 7
              i64.xor
              local.get 6
              local.get 6
              local.get 7
              i64.sub
              local.get 9
              local.get 9
              local.get 12
              local.get 4
              select
              local.tee 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 9
              local.get 12
              i64.sub
              local.tee 12
              i64.const 0
              i64.ne
              local.get 7
              i64.const 0
              i64.gt_s
              local.get 7
              i64.eqz
              select
              if ;; label = @6
                i32.const 412
                local.set 4
                local.get 12
                local.get 20
                i64.gt_u
                local.tee 5
                local.get 7
                local.get 18
                i64.gt_s
                local.get 7
                local.get 18
                i64.eq
                select
                br_if 4 (;@2;)
                call 5
                local.set 13
                local.get 3
                local.get 12
                local.get 7
                call 67
                i64.store offset=80
                local.get 3
                local.get 13
                i64.store offset=72
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 72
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
                    i32.const 422
                    local.set 4
                    local.get 21
                    i64.const 68379099092597774
                    local.get 3
                    i32.const 2
                    call 63
                    call 8
                    i64.const 255
                    i64.and
                    i64.const 2
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 20
                    local.get 12
                    i64.sub
                    local.get 18
                    local.get 7
                    i64.sub
                    local.get 5
                    i64.extend_i32_u
                    i64.sub
                    call 86
                  else
                    local.get 3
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
                end
              end
              call 5
              local.set 7
              local.get 3
              local.get 9
              local.get 6
              call 57
              i64.store offset=88
              local.get 3
              local.get 2
              i64.store offset=80
              local.get 3
              local.get 7
              i64.store offset=72
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 72
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 22
                  local.get 3
                  i32.const 3
                  call 63
                  call 123
                  local.get 0
                  local.get 10
                  i64.xor
                  local.get 0
                  local.get 0
                  local.get 10
                  i64.sub
                  local.get 8
                  local.get 15
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 10
                  local.get 11
                  i64.xor
                  local.get 11
                  local.get 11
                  local.get 10
                  i64.sub
                  local.get 8
                  local.get 16
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 0
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 1
                  local.get 15
                  local.get 8
                  i64.sub
                  local.tee 15
                  local.get 2
                  call 93
                  local.get 16
                  local.get 8
                  i64.sub
                  local.tee 8
                  local.get 0
                  call 92
                  call 68
                  local.set 10
                  i32.const 1049585
                  i32.const 14
                  call 62
                  local.get 10
                  call 73
                  local.get 9
                  local.get 6
                  call 57
                  local.set 11
                  local.get 3
                  local.get 1
                  i64.store offset=8
                  local.get 3
                  local.get 11
                  i64.store
                  i32.const 1049556
                  i32.const 2
                  local.get 3
                  i32.const 2
                  call 65
                  call 10
                  drop
                  local.get 6
                  local.get 14
                  i64.xor
                  local.get 14
                  local.get 14
                  local.get 6
                  i64.sub
                  local.get 9
                  local.get 17
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 15
                  local.get 2
                  local.get 8
                  local.get 0
                  local.get 17
                  local.get 9
                  i64.sub
                  local.get 1
                  call 74
                  br 6 (;@1;)
                else
                  local.get 3
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 3
        i32.load offset=4
        local.set 4
      end
      local.get 3
      i32.const 1
      i32.store
      local.get 3
      local.get 4
      i32.store offset=4
    end
    local.get 3
    call 103
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;138;) (type 8) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 28
  )
  (func (;139;) (type 15) (param i32 i32 i32)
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
      call 35
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;140;) (type 18) (param i32 i64 i64 i64 i64)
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
  (func (;141;) (type 31) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          i64.const 0
          local.get 3
          i64.const 0
          call 140
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 3
          i64.const 0
          call 140
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        i64.const 0
        local.get 8
        local.get 1
        call 140
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;142;) (type 19) (param i32 i64 i64 i32)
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
  (func (;143;) (type 18) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 144
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 144
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 144
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 140
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 140
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 144
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 144
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 140
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 142
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 140
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 142
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;144;) (type 19) (param i32 i64 i64 i32)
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
  (func (;145;) (type 2) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 49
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
  (func (;146;) (type 32) (param i32 i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 3
    local.get 2
    call 62
    local.get 0
    i64.load
    call 73
    local.get 4
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 4
    local.get 0
    i64.load8_u offset=16
    i64.store
    local.get 1
    i32.const 2
    local.get 4
    i32.const 2
    call 65
    call 10
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 10) (param i64 i32) (result i64)
    (local i32 i32 i64)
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
    call 114
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      i64.load offset=16
      local.set 0
      call 95
      local.get 3
      call 59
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
        i64.const 12
        local.get 0
        local.get 1
        call 85
        call 68
        local.set 4
        local.get 2
        local.get 1
        i32.store8 offset=24
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i32.const 1049452
        i32.const 22
        i32.const 1049468
        call 146
        i32.const 400
      end
      call 105
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;148;) (type 10) (param i64 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 95
      local.get 2
      i32.const 8
      i32.add
      call 59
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
        i64.const 11
        local.get 0
        local.get 1
        call 85
        call 68
        local.set 3
        local.get 2
        local.get 1
        i32.store8 offset=24
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i32.const 1049412
        i32.const 19
        i32.const 1049428
        call 146
        i32.const 400
      end
      call 105
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "transferSentoraStrategyget_reward_epochidlenavprincipaltotal_sharesunvested\00'\00\10\00\04\00\00\00+\00\10\00\03\00\00\00.\00\10\00\09\00\00\007\00\10\00\0c\00\00\00C\00\10\00\08\00\00\00assetescrowreferral_idsentora_vault\00t\00\10\00\05\00\00\00y\00\10\00\06\00\00\00\7f\00\10\00\0b\00\00\00\8a\00\10\00\0d\00\00\00adminpending_admin\00\00\b8\00\10\00\05\00\00\00\bd\00\10\00\0d\00\00\00admin_transfer_started_eventkeeper\00\00\b8\00\10\00\05\00\00\00\f8\00\10\00\06\00\00\00deposits_pausedreward_vest_seconds\00\00\10\01\10\00\0f\00\00\00\1f\01\10\00\13\00\00\00deposit_idepoch\00\92\03\10\00\06\00\00\00D\01\10\00\0a\00\00\00N\01\10\00\05\00\00\00claim_eventleaf_indexproof\00\00\92\03\10\00\06\00\00\00D\01\10\00\0a\00\00\00w\01\10\00\0a\00\00\00\81\01\10\00\05\00\00\00paused\00\00\a8\01\10\00\06\00\00\00pause_eventleaf_countprogram_end_tsroottotal_rewardst\00\10\00\05\00\00\00\c3\01\10\00\0a\00\00\00\cd\01\10\00\0e\00\00\00\db\01\10\00\04\00\00\00\df\01\10\00\0d\00\00\00new_secondsold_seconds\00\00\14\02\10\00\0b\00\00\00\1f\02\10\00\0b\00\00\00set_reward_vest_eventnew_keeperold_keeper\00\00\00Q\02\10\00\0a\00\00\00[\02\10\00\0a\00\00\00set_keeper_eventnew_adminold_admin\00\00\88\02\10\00\09\00\00\00\91\02\10\00\09\00\00\00admin_transferred_eventConfigRolesPendingAdminTotalSharesPrincipalUnvestedVestStartVestEndVestSecondsPausedVaultPosDepositorAllowedHashalloweddepositor\003\03\10\00\07\00\00\00:\03\10\00\09\00\00\00set_depositor_eventhash\003\03\10\00\07\00\00\00g\03\10\00\04\00\00\00set_allowed_hash_eventamountfromprice_per_share\00\92\03\10\00\06\00\00\00\98\03\10\00\04\00\00\00\9c\03\10\00\0f\00\00\00harvest_event\00\00\00\92\03\10\00\06\00\00\00\98\03\10\00\04\00\00\00deposit_eventwithdraw_eventContract")
  (data (;1;) (i32.const 1049623) "\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ffargscontractfn_name\00\00'\04\10\00\04\00\00\00+\04\10\00\08\00\00\003\04\10\00\07\00\00\00WasmStellarAssetAccount\00T\04\10\00\04\00\00\00X\04\10\00\0c\00\00\00d\04\10\00\07\00\00\00contextsub_invocations\00\00\84\04\10\00\07\00\00\00\8b\04\10\00\0f")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\002The two settings that can change after deployment.\00\00\00\00\00\00\00\00\00\06Params\00\00\00\00\00\02\00\00\00@`true` while `deposit` is refused. Withdrawals are never paused.\00\00\00\0fdeposits_paused\00\00\00\00\01\00\00\00USeconds the next claimed reward vests over. A vest already running keeps its own end.\00\00\00\00\00\00\13reward_vest_seconds\00\00\00\00\06\00\00\00\01\00\00\00NThe strategy's own books: `idle` USDC, Sentora `principal` and `total_shares`.\00\00\00\00\00\00\00\00\00\0cPositionView\00\00\00\05\00\00\00\00\00\00\00\04idle\00\00\00\0b\00\00\00B`principal + idle - unvested`, clamped to `[0, principal + idle]`.\00\00\00\00\00\03nav\00\00\00\00\0b\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ctotal_shares\00\00\00\0b\00\00\004Claimed reward not yet vested into NAV (rounded up).\00\00\00\08unvested\00\00\00\0b\00\00\00\00\00\00\003The underlying asset (USDC), fixed at construction.\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\f8`floor(shares * (NAV + 1) / (total_shares + 10^6))`, `NAV = Principal + idle - unvested`.\0aA pure, total read: local storage and the USDC balance only, never Sentora, no storage\0awrite and no TTL bump (a vault calls it on every deposit and withdraw).\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\1aPulls `amount` from the allowlisted `from`, mints shares at the pre-deposit NAV (floor,\0aunvested reward excluded; NAV 0 when no shares exist), forwards the USDC to Sentora and\0amirrors it in `Principal`. `NotAuthorized` for a `from` not on an allowlist and while\0adeposits are paused.\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\92Keeper-only (dual check). The only place idle USDC (claimed rewards, donations) goes back\0ainto Sentora: a noop below `REINVEST_THRESHOLD`, otherwise `Principal += idle` and no\0ashares minted (NAV is unchanged: vesting is accounting only, wherever the USDC sits). A\0aSentora failure is `ExternalError` and the idle stays idle. The event's price per share\0ais on NAV. `data` is ignored (nothing is swapped).\00\00\00\00\00\07harvest\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\04data\00\00\03\e8\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\0aPays `amount` to `to`: idle first, the rest from Sentora. Never allowlist-gated, never\0apaused by this strategy. A Sentora\0arefusal (paused, short of USDC) is `ExternalError` and reverts everything. A withdraw of\0athe whole `balance(from)` burns all of `from`'s shares.\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\1dThe current admin and keeper.\00\00\00\00\00\00\09get_roles\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Roles\00\00\00\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00JThe immutable configuration: asset, Sentora vault, escrow and referral id.\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Config\00\00\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00}The settings that can change after deployment: whether deposits are paused and the\0awindow the next claimed reward vests over.\00\00\00\00\00\00\0aget_params\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Params\00\00\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\e8Replaces the keeper, immediately. The admin and the NEW keeper must both sign: the new\0akeeper's signature proves the address is real and under someone's control, so a typo\0acannot leave `harvest` and `claim_rewards` without a caller.\00\00\00\0aset_keeper\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_keeper\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\004Completes the transfer; the pending admin must sign.\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\99The strategy's own books at the current ledger time: idle USDC, mirrored Sentora\0aprincipal, total shares, unvested reward and NAV. Makes no Sentora call.\00\00\00\00\00\00\0cget_position\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cPositionView\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00QWhether `depositor` is on the address allowlist (the wasm-hash list is separate).\00\00\00\00\00\00\0cis_depositor\00\00\00\01\00\00\00\00\00\00\00\09depositor\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01T`asset` is USDC. `init_args` (exactly 5, in order): `admin: Address`, `keeper: Address`,\0a`sentora_vault: Address`, `escrow: Address`, `referral_id: String`. Sentora exposes no\0agetter for its asset or escrow, so they are stored as given. A missing, extra or\0awrongly typed argument aborts the deployment with `StrategyError::InvalidArgument`.\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09init_args\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00sAdmin only. Allows `depositor` (a DeFindex vault address) to call `deposit`. Idempotent.\0aThe allowlist ships empty.\00\00\00\00\0dadd_depositor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09depositor\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\e9Keeper only. Claims one reward leaf for the strategy itself and returns the USDC that\0aarrived. It lands idle and vests linearly into NAV over the stored vest window\0a(`get_params`); whatever was still vesting is merged with it and keeps its own remaining\0atime, by amount-weighted average, and never ends sooner than it would have\0a(`rewards::add_to_vest`). `harvest` reinvests the USDC. Takes no recipient, price or\0avenue, and never calls the Sentora vault. Not affected by `pause_deposits`.\00\00\00\00\00\00\0dclaim_rewards\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05claim\00\00\00\00\00\07\d0\00\00\00\0bClaimParams\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\16Pauses (`true`) or unpauses (`false`) `deposit`. `caller` must sign and be the admin or\0athe keeper; either can undo the other. Blocks `deposit` only: `withdraw`, `balance`,\0a`harvest` and `claim_rewards` are never affected. A paused `deposit` returns\0a`NotAuthorized`. Idempotent.\00\00\00\00\00\0epause_deposits\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00!Starts a two-step admin transfer.\00\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00-Whether `hash` is on the wasm-hash allowlist.\00\00\00\00\00\00\0fis_allowed_hash\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\e3Admin only. Allows every contract running the wasm `hash` to call `deposit`. Any vault\0acreated from that wasm qualifies, whoever created it, so this opens deposits to the\0apublic; see the module doc's Operations before using it.\00\00\00\00\10add_allowed_hash\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00VAdmin only. Removes `depositor` from the address allowlist. Never affects withdrawals.\00\00\00\00\00\10remove_depositor\00\00\00\01\00\00\00\00\00\00\00\09depositor\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00SAdmin only. Removes `hash` from the wasm-hash allowlist. Never affects withdrawals.\00\00\00\00\13remove_allowed_hash\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\01\88Admin only. Sets the window, in seconds, that the NEXT claimed reward vests over, within\0a`[MIN_REWARD_VEST_SECONDS, MAX_REWARD_VEST_SECONDS]` (1 day to 30 days), else\0a`InvalidArgument`. A vest already running is not touched: same unvested amount, same end,\0asame NAV. The new window enters at the next `claim_rewards`, through the amount-weighted\0amerge, which never ends a running vest sooner.\00\00\00\17set_reward_vest_seconds\00\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\05\00\00\00?A reward leaf was claimed; `amount` is the measured USDC delta.\00\00\00\00\00\00\00\00\0aClaimEvent\00\00\00\00\00\01\00\00\00\0bclaim_event\00\00\00\00\04\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00<`deposit` was paused or unpaused by the admin or the keeper.\00\00\00\00\00\00\00\0aPauseEvent\00\00\00\00\00\01\00\00\00\0bpause_event\00\00\00\00\02\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eSetKeeperEvent\00\00\00\00\00\01\00\00\00\10set_keeper_event\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\0aold_keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0anew_keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11SetDepositorEvent\00\00\00\00\00\00\01\00\00\00\13set_depositor_event\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\09depositor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00@The admin changed the window the next claimed reward vests over.\00\00\00\00\00\00\00\12SetRewardVestEvent\00\00\00\00\00\01\00\00\00\15set_reward_vest_event\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\0bold_seconds\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0bnew_seconds\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13SetAllowedHashEvent\00\00\00\00\01\00\00\00\16set_allowed_hash_event\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15AdminTransferredEvent\00\00\00\00\00\00\01\00\00\00\17admin_transferred_event\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\09old_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19AdminTransferStartedEvent\00\00\00\00\00\00\01\00\00\00\1cadmin_transfer_started_event\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\05\00\00\00\00\00\00\00\0bVaultPaused\00\00\00\00d\00\00\00\00\00\00\00\10NotEnoughDeposit\00\00\00e\00\00\00\00\00\00\00\1aWithdrawDepositAssetFailed\00\00\00\00\00f\00\00\00\00\00\00\00\0eAmountOverflow\00\00\00\00\00g\00\00\00\00\00\00\00\11ZeroAmountDeposit\00\00\00\00\00\00h\00\00\00\01\00\00\00\94One merkle leaf claim, with the escrow's exact field order. The leaf binds `(vault, epoch,\0adeposit_id, owner, amount)`; the escrow pays `from` only.\00\00\00\00\00\00\00\0bClaimParams\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\0adeposit_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0aleaf_index\00\00\00\00\00\04\00\00\00\00\00\00\00\05proof\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bEscrowError\00\00\00\00\08\00\00\00\00\00\00\00\13RewardEpochNotFound\00\00\00\01-\00\00\00\00\00\00\00\15RewardEpochOutOfOrder\00\00\00\00\00\01.\00\00\00\00\00\00\00\15RewardEpochNotMatured\00\00\00\00\00\01/\00\00\00\00\00\00\00\18RewardLeafAlreadyClaimed\00\00\010\00\00\00\00\00\00\00\12RewardInvalidProof\00\00\00\00\011\00\00\00\00\00\00\00\1aRewardLeafIndexOutOfBounds\00\00\00\00\012\00\00\00\00\00\00\00\14RewardAmountTooLarge\00\00\013\00\00\00\00\00\00\00\19InsufficientEscrowBalance\00\00\00\00\00\014\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bRewardEpoch\00\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aleaf_count\00\00\00\00\00\04\00\00\00\00\00\00\00\0eprogram_end_ts\00\00\00\00\00\06\00\00\00\00\00\00\00\04root\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dtotal_rewards\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Roles\00\00\00\00\00\00\02\00\00\00]Multisig: allowlists, keeper rotation, admin transfer, the reward vest window, deposit pause.\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\002Bot: harvest, claim_rewards and the deposit pause.\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\01\00\00\00;Immutable strategy configuration, set once at construction.\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\04\00\00\00\18Underlying asset (USDC).\00\00\00\05asset\00\00\00\00\00\00\13\00\00\001Sentora rewards escrow (used by `claim_rewards`).\00\00\00\00\00\00\06escrow\00\00\00\00\00\13\00\00\00 Passed on every Sentora deposit.\00\00\00\0breferral_id\00\00\00\00\10\00\00\00\16Sentora deposit vault.\00\00\00\00\00\0dsentora_vault\00\00\00\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\0d\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\05Roles\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\0bTotalShares\00\00\00\00\00\00\00\00QUSDC held as Sentora principal, mirrored locally (Sentora has no view functions).\00\00\00\00\00\00\09Principal\00\00\00\00\00\00\00\00\00\00CInstance. Claimed reward still vesting at `VestStart` (i128, USDC).\00\00\00\00\08Unvested\00\00\00\00\00\00\00CInstance. Start of the current linear vest (ledger timestamp, u64).\00\00\00\00\09VestStart\00\00\00\00\00\00\00\00\00\00AInstance. End of the current linear vest (ledger timestamp, u64).\00\00\00\00\00\00\07VestEnd\00\00\00\00\00\00\00\00nInstance. Window the next claimed reward vests over (u64 seconds). Absent means\0a`DEFAULT_REWARD_VEST_SECONDS`.\00\00\00\00\00\0bVestSeconds\00\00\00\00\00\00\00\00DInstance. `true` while `deposit` is paused. Absent means not paused.\00\00\00\06Paused\00\00\00\00\00\01\00\00\00#Persistent. Shares held by a vault.\00\00\00\00\08VaultPos\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00/Persistent. Deposit allowlist by exact address.\00\00\00\00\09Depositor\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\000Persistent. Deposit allowlist by wasm code hash.\00\00\00\0bAllowedHash\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dStrategyError\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\01\91\00\00\00\00\00\00\00\12NegativeNotAllowed\00\00\00\00\01\9a\00\00\00\00\00\00\00\0fInvalidArgument\00\00\00\01\9b\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01\9c\00\00\00\00\00\00\00\11UnderflowOverflow\00\00\00\00\00\01\9d\00\00\00\00\00\00\00\0fArithmeticError\00\00\00\01\9e\00\00\00\00\00\00\00\0eDivisionByZero\00\00\00\00\01\9f\00\00\00\00\00\00\00\13InvalidSharesMinted\00\00\00\01\a0\00\00\00\00\00\00\00\19OnlyPositiveAmountAllowed\00\00\00\00\00\01\a1\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\01\a2\00\00\00\00\00\00\00\17ProtocolAddressNotFound\00\00\00\01\a4\00\00\00\00\00\00\00\0fDeadlineExpired\00\00\00\01\a5\00\00\00\00\00\00\00\0dExternalError\00\00\00\00\00\01\a6\00\00\00\00\00\00\00\11SoroswapPairError\00\00\00\00\00\01\a7\00\00\00\00\00\00\00\12AmountBelowMinDust\00\00\00\00\01\c3\00\00\00\00\00\00\00\18UnderlyingAmountBelowMin\00\00\01\c4\00\00\00\00\00\00\00\15BTokensAmountBelowMin\00\00\00\00\00\01\c5\00\00\00\00\00\00\00\11InternalSwapError\00\00\00\00\00\01\c6\00\00\00\00\00\00\00\0eSupplyNotFound\00\00\00\00\01\c7\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cDepositEvent\00\00\00\01\00\00\00\0ddeposit_event\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cHarvestEvent\00\00\00\01\00\00\00\0dharvest_event\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fprice_per_share\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dWithdrawEvent\00\00\00\00\00\00\01\00\00\00\0ewithdraw_event\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.1.0#a048a57a75762458b487052e0021ea704a926bee\00")
)
