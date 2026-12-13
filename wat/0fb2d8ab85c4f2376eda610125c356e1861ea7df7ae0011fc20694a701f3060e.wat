(module
  (type (;0;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i64)))
  (type (;10;) (func (param i64 i64 i64 i64)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i32 i32 i32 i32)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i64)))
  (type (;19;) (func (param i64 i64 i64)))
  (type (;20;) (func (param i64 i32)))
  (type (;21;) (func (param i32 i32)))
  (type (;22;) (func (param i32 i32 i64 i64 i64 i64 i64 i64)))
  (type (;23;) (func (param i32 i32 i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "7" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 2)))
  (import "d" "_" (func (;3;) (type 2)))
  (import "v" "3" (func (;4;) (type 3)))
  (import "a" "0" (func (;5;) (type 3)))
  (import "l" "8" (func (;6;) (type 1)))
  (import "x" "8" (func (;7;) (type 4)))
  (import "x" "3" (func (;8;) (type 4)))
  (import "v" "1" (func (;9;) (type 1)))
  (import "i" "0" (func (;10;) (type 3)))
  (import "i" "_" (func (;11;) (type 3)))
  (import "v" "_" (func (;12;) (type 4)))
  (import "b" "i" (func (;13;) (type 1)))
  (import "x" "0" (func (;14;) (type 1)))
  (import "b" "3" (func (;15;) (type 1)))
  (import "a" "2" (func (;16;) (type 3)))
  (import "b" "n" (func (;17;) (type 3)))
  (import "b" "e" (func (;18;) (type 1)))
  (import "x" "1" (func (;19;) (type 1)))
  (import "x" "7" (func (;20;) (type 4)))
  (import "v" "d" (func (;21;) (type 1)))
  (import "v" "g" (func (;22;) (type 1)))
  (import "i" "8" (func (;23;) (type 3)))
  (import "i" "7" (func (;24;) (type 3)))
  (import "x" "4" (func (;25;) (type 4)))
  (import "l" "0" (func (;26;) (type 1)))
  (import "i" "6" (func (;27;) (type 1)))
  (import "b" "j" (func (;28;) (type 1)))
  (import "m" "9" (func (;29;) (type 2)))
  (import "m" "a" (func (;30;) (type 0)))
  (import "l" "2" (func (;31;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048971)
  (export "memory" (memory 0))
  (export "__constructor" (func 91))
  (export "available" (func 93))
  (export "balance" (func 94))
  (export "bump_entry_ttl" (func 95))
  (export "bump_ttl" (func 96))
  (export "cancel_timelock" (func 97))
  (export "execute_transfer" (func 98))
  (export "execute_unwrap" (func 99))
  (export "expire_timelock" (func 100))
  (export "get_timelock" (func 101))
  (export "is_paused" (func 102))
  (export "max_entry_ttl" (func 103))
  (export "min_lock_duration" (func 104))
  (export "min_threshold" (func 105))
  (export "multisig_config" (func 106))
  (export "next_timelock_id" (func 107))
  (export "pause" (func 108))
  (export "reserved" (func 109))
  (export "rotate_signers" (func 110))
  (export "schedule_transfer" (func 111))
  (export "schedule_unwrap" (func 112))
  (export "total_supply" (func 113))
  (export "unpause" (func 114))
  (export "usdc_decimals" (func 115))
  (export "usdc_issuer" (func 116))
  (export "usdc_token" (func 117))
  (export "wrap" (func 118))
  (export "_" (global 1))
  (func (;32;) (type 5) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          i64.const 0
          local.set 3
          local.get 1
          i32.wrap_i64
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        call 33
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
  (func (;33;) (type 6)
    call 61
    unreachable
  )
  (func (;34;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    i64.const 2226511046246404
    i64.const 11874725579980804
    call 0
    drop
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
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
                            local.get 0
                            i32.wrap_i64
                            br_table 0 (;@12;) 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 2
                          i32.const 1048876
                          i32.const 14
                          call 85
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 83
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048890
                        i32.const 11
                        call 85
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 83
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048901
                      i32.const 7
                      call 85
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 86
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048908
                    i32.const 8
                    call 85
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=8
                    local.set 0
                    local.get 2
                    local.get 1
                    call 84
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 0
                    local.get 2
                    i64.load offset=8
                    call 86
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048916
                  i32.const 14
                  call 85
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 83
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048930
                i32.const 15
                call 85
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 83
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048945
              i32.const 6
              call 85
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 83
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048951
            i32.const 8
            call 85
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 86
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048959
          i32.const 12
          call 85
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 83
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
  (func (;36;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i64.const 0
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 35
        local.tee 2
        i64.const 1
        call 37
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.const 1
        call 1
        call 38
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 0
        local.get 3
        i64.load offset=24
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
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 9) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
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
          call 23
          local.set 3
          local.get 1
          call 24
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;39;) (type 10) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 2
    local.get 3
    call 40
    i64.const 1
    call 2
    drop
  )
  (func (;40;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 49
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;41;) (type 11) (param i32)
    (local i32 i64 i64 i32 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 1
        local.get 2
        call 35
        local.tee 3
        i64.const 2
        call 37
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 2
        call 1
        local.set 2
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 0 (;@4;)
          end
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048676
        i32.const 4
        local.get 1
        i32.const 4
        call 42
        local.get 1
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=8
        call 38
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 0
        local.get 1
        i64.load offset=48
        i64.store offset=16
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.store offset=48
        local.get 0
        local.get 3
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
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
      i32.const 64
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 12) (param i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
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
  (func (;43;) (type 11) (param i32)
    (local i32 i64 i64 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 0
        local.get 2
        call 35
        local.tee 3
        i64.const 2
        call 37
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 2
        call 1
        local.set 2
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 8
            i32.add
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 0 (;@4;)
          end
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048608
        i32.const 3
        local.get 1
        i32.const 8
        i32.add
        i32.const 3
        call 42
        local.get 1
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.store offset=20
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 13) (result i32)
    (local i32 i64)
    i32.const 2
    local.set 0
    block ;; label = @1
      i64.const 6
      local.get 1
      call 35
      local.tee 1
      i64.const 2
      call 37
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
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
      local.set 0
    end
    local.get 0
  )
  (func (;45;) (type 11) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 8
          local.get 1
          call 35
          local.tee 1
          i64.const 2
          call 37
          br_if 0 (;@3;)
          i32.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.const 2
        call 1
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
        local.set 3
        i32.const 1
        local.set 2
      end
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 2
      i32.store
      return
    end
    unreachable
  )
  (func (;46;) (type 9) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 3
        call 35
        local.tee 1
        i64.const 2
        call 37
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 47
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
  (func (;47;) (type 9) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 64
        i32.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 2
          i32.const 6
          i32.eq
          br_if 0 (;@3;)
          i64.const 1
          local.set 3
          i64.const 34359740419
          local.set 1
          br 2 (;@1;)
        end
        local.get 1
        i64.const 8
        i64.shr_u
        local.set 1
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      i64.const 0
      local.set 3
      local.get 1
      call 10
      local.set 1
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;48;) (type 11) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.get 2
    call 35
    local.set 2
    local.get 0
    i64.load32_u offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    block ;; label = @1
      local.get 1
      i64.load offset=32
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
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
    i64.load offset=24
    i64.store offset=16
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 2
    i32.const 1048676
    i32.const 4
    local.get 1
    i32.const 4
    call 50
    i64.const 2
    call 2
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;49;) (type 5) (param i32 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 36028797018963968
        i64.add
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.xor
        local.get 2
        local.get 1
        i64.const 63
        i64.shr_s
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      call 27
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;50;) (type 14) (param i32 i32 i32 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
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
    call 29
  )
  (func (;51;) (type 11) (param i32)
    (local i64)
    i64.const 0
    local.get 1
    call 35
    local.get 0
    call 52
    i64.const 2
    call 2
    drop
  )
  (func (;52;) (type 15) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048608
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 50
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;53;) (type 11) (param i32)
    (local i64)
    i64.const 6
    local.get 1
    call 35
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 2
    drop
  )
  (func (;54;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 1
    call 55
    i64.const 2
    call 2
    drop
  )
  (func (;55;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 84
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;56;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    local.get 4
    call 40
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i32.const 0
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          br_if 0 (;@3;)
          i32.const 0
          local.set 6
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 24
              i32.add
              local.get 6
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 0 (;@5;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 5
          i32.const 24
          i32.add
          i32.const 3
          call 57
          call 3
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i32.const 48
          i32.add
          global.set 0
          return
        end
        local.get 5
        i32.const 24
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 0 (;@2;)
      end
    end
    call 33
    unreachable
  )
  (func (;57;) (type 17) (param i32 i32) (result i64)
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
    call 22
  )
  (func (;58;) (type 9) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 59
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i64.load
    local.set 4
    local.get 2
    local.get 1
    call 60
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        i64.load
        local.tee 5
        local.get 4
        i64.le_u
        local.get 1
        local.get 3
        i64.le_s
        local.get 1
        local.get 3
        i64.eq
        select
        br_if 1 (;@1;)
      end
      call 61
      unreachable
    end
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 1
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 9) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    local.get 1
    call 36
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
  (func (;60;) (type 9) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 7
    local.get 1
    call 36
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
  (func (;61;) (type 6)
    unreachable
  )
  (func (;62;) (type 9) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 3
        local.get 1
        call 35
        local.tee 1
        i64.const 1
        call 37
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.const 1
        call 1
        local.set 1
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 80
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1048796
          i32.const 10
          local.get 2
          i32.const 10
          call 42
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load
          call 38
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=16
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.set 4
          local.get 2
          i64.load offset=96
          local.set 5
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load offset=24
          call 47
          local.get 2
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 8
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load offset=48
          call 47
          local.get 2
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 10
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.set 11
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load offset=72
          call 47
          local.get 2
          i64.load offset=80
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 18
      call 63
      unreachable
    end
    local.get 2
    i64.load offset=88
    local.set 12
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=72
    local.get 0
    local.get 11
    i64.store offset=56
    local.get 0
    local.get 8
    i64.store offset=48
    local.get 0
    local.get 12
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 9
    i64.store offset=24
    local.get 0
    local.get 10
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 32
    i64.shr_u
    i64.store32 offset=68
    local.get 0
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=64
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;63;) (type 11) (param i32)
    call 61
    unreachable
  )
  (func (;64;) (type 18) (param i64)
    i64.const 2
    local.get 0
    call 65
    i64.const 7
    local.get 0
    call 65
  )
  (func (;65;) (type 7) (param i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      i64.const 1
      call 37
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      call 34
    end
  )
  (func (;66;) (type 19) (param i64 i64 i64)
    i64.const 2
    local.get 0
    local.get 1
    local.get 2
    call 39
    local.get 0
    call 64
  )
  (func (;67;) (type 19) (param i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i64.const 7
        local.get 0
        call 35
        call 68
        br 1 (;@1;)
      end
      i64.const 7
      local.get 0
      local.get 1
      local.get 2
      call 39
    end
    local.get 0
    call 64
  )
  (func (;68;) (type 18) (param i64)
    local.get 0
    i64.const 1
    call 31
    drop
  )
  (func (;69;) (type 20) (param i64 i32)
    i64.const 3
    local.get 0
    call 35
    local.get 1
    call 70
    i64.const 1
    call 2
    drop
    i64.const 3
    local.get 0
    call 34
  )
  (func (;70;) (type 15) (param i32) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 49
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 2
        local.get 0
        i64.load8_u offset=72
        local.set 3
        local.get 0
        i64.load32_u offset=68
        local.set 4
        local.get 1
        i32.const 80
        i32.add
        local.get 0
        i64.load offset=48
        call 84
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 5
        local.get 0
        i64.load offset=32
        local.set 6
        local.get 0
        i64.load32_u offset=64
        local.set 7
        local.get 1
        i32.const 80
        i32.add
        local.get 0
        i64.load offset=56
        call 84
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 8
        local.get 0
        i64.load offset=16
        local.set 9
        local.get 0
        i64.load offset=24
        local.set 10
        local.get 1
        i32.const 80
        i32.add
        local.get 0
        i64.load offset=40
        call 84
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=88
    i64.store offset=72
    local.get 1
    local.get 9
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 8
    i64.store offset=48
    local.get 1
    local.get 6
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048796
    i32.const 10
    local.get 1
    i32.const 10
    call 50
    local.set 2
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    local.get 2
  )
  (func (;71;) (type 18) (param i64)
    i64.const 3
    local.get 0
    call 35
    call 68
  )
  (func (;72;) (type 18) (param i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    call 43
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.set 2
          local.get 1
          i32.load offset=24
          local.get 0
          call 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.gt_u
          br_if 2 (;@1;)
          local.get 0
          call 73
          local.get 0
          call 4
          local.set 3
          local.get 1
          i32.const 0
          i32.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          loop ;; label = @4
            local.get 1
            i32.const 8
            i32.add
            local.get 1
            i32.const 32
            i32.add
            call 74
            local.get 1
            i32.const 48
            i32.add
            local.get 1
            i64.load offset=8
            local.get 1
            i64.load offset=16
            call 32
            local.get 1
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=56
            local.set 0
            local.get 1
            local.get 2
            call 4
            i64.const 32
            i64.shr_u
            i64.store32 offset=76
            local.get 1
            i32.const 0
            i32.store offset=72
            local.get 1
            local.get 2
            i64.store offset=64
            loop ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              local.get 1
              i32.const 64
              i32.add
              call 74
              local.get 1
              i32.const 80
              i32.add
              local.get 1
              i64.load offset=8
              local.get 1
              i64.load offset=16
              call 32
              local.get 1
              i64.load offset=80
              i64.const 1
              i64.ne
              br_if 4 (;@1;)
              local.get 0
              local.get 1
              i64.load offset=88
              call 75
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 0
            call 5
            drop
            br 0 (;@4;)
          end
        end
        call 76
        unreachable
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    call 61
    unreachable
  )
  (func (;73;) (type 18) (param i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64)
    local.get 0
    call 4
    i64.const 32
    i64.shr_u
    local.set 1
    i64.const 0
    local.set 2
    i64.const 4294967300
    local.set 3
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              local.get 1
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 4
              local.get 0
              call 4
              i64.const 32
              i64.shr_u
              local.set 5
              local.get 3
              local.set 6
              local.get 2
              local.set 7
              loop ;; label = @6
                local.get 7
                i64.const 1
                i64.add
                local.tee 7
                local.get 5
                i64.ge_u
                br_if 4 (;@2;)
                local.get 2
                local.get 0
                call 4
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 0
                local.get 4
                call 9
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 7
                local.get 0
                call 4
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 0
                local.get 6
                call 9
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                local.get 6
                i64.const 4294967296
                i64.add
                local.set 6
                local.get 8
                local.get 9
                call 75
                i32.eqz
                br_if 0 (;@6;)
              end
              call 61
              unreachable
            end
            return
          end
          call 76
        end
        unreachable
      end
      local.get 3
      i64.const 4294967296
      i64.add
      local.set 3
      local.get 2
      i64.const 1
      i64.add
      local.set 2
      br 0 (;@1;)
    end
  )
  (func (;74;) (type 21) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 9
      local.tee 2
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;75;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.eqz
  )
  (func (;76;) (type 6)
    call 33
    unreachable
  )
  (func (;77;) (type 6)
    block ;; label = @1
      call 44
      i32.const 253
      i32.and
      br_if 0 (;@1;)
      return
    end
    call 61
    unreachable
  )
  (func (;78;) (type 6)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 6
    drop
  )
  (func (;79;) (type 19) (param i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 58
    block ;; label = @1
      local.get 3
      i64.load offset=24
      local.tee 4
      local.get 1
      i64.xor
      local.get 4
      local.get 4
      local.get 1
      i64.sub
      local.get 3
      i64.load offset=16
      local.tee 1
      local.get 0
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const -1
      i64.gt_s
      br_if 0 (;@1;)
      i32.const 18
      call 63
      unreachable
    end
    local.get 2
    local.get 1
    local.get 0
    i64.sub
    local.get 5
    call 67
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;80;) (type 13) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      block ;; label = @2
        call 7
        i64.const 32
        i64.shr_u
        local.tee 0
        call 8
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        i32.wrap_i64
        local.get 1
        i32.wrap_i64
        i32.sub
        local.tee 2
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 1
        i32.add
        return
      end
      i32.const 20
      call 63
      unreachable
    end
    i32.const 19
    call 63
    unreachable
  )
  (func (;81;) (type 22) (param i32 i32 i64 i64 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    i64.const 5
    call 46
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 8
                i32.load
                i32.eqz
                br_if 0 (;@6;)
                block ;; label = @7
                  local.get 7
                  local.get 8
                  i64.load offset=8
                  i64.lt_u
                  br_if 0 (;@7;)
                  local.get 7
                  i64.const 7776000
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 8
                  local.get 3
                  call 58
                  local.get 8
                  i64.load offset=8
                  local.tee 9
                  local.get 8
                  i64.load offset=24
                  local.tee 10
                  i64.xor
                  local.get 9
                  local.get 9
                  local.get 10
                  i64.sub
                  local.get 8
                  i64.load
                  local.tee 11
                  local.get 8
                  i64.load offset=16
                  local.tee 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 13
                  i64.xor
                  i64.and
                  i64.const -1
                  i64.le_s
                  br_if 2 (;@5;)
                  local.get 11
                  local.get 12
                  i64.sub
                  local.get 5
                  i64.lt_u
                  local.get 13
                  local.get 6
                  i64.lt_s
                  local.get 13
                  local.get 6
                  i64.eq
                  select
                  br_if 0 (;@7;)
                  local.get 8
                  i64.const 4
                  call 46
                  local.get 8
                  i32.load
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 8
                  i64.load offset=8
                  local.set 9
                  call 82
                  local.tee 13
                  local.get 7
                  i64.add
                  local.tee 7
                  local.get 13
                  i64.lt_u
                  br_if 3 (;@4;)
                  local.get 7
                  i64.const -2592000
                  i64.ge_u
                  br_if 4 (;@3;)
                  local.get 8
                  call 43
                  local.get 8
                  i32.load
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 10
                  local.get 6
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 6
                  i64.add
                  local.get 12
                  local.get 5
                  i64.add
                  local.tee 11
                  local.get 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  local.tee 12
                  i64.xor
                  i64.and
                  i64.const -1
                  i64.le_s
                  br_if 5 (;@2;)
                  local.get 8
                  i32.load offset=20
                  local.set 14
                  local.get 3
                  local.get 11
                  local.get 12
                  call 67
                  local.get 8
                  local.get 6
                  i64.store offset=8
                  local.get 8
                  local.get 5
                  i64.store
                  local.get 8
                  local.get 4
                  i64.store offset=32
                  local.get 8
                  local.get 3
                  i64.store offset=24
                  local.get 8
                  local.get 2
                  i64.store offset=16
                  local.get 8
                  local.get 1
                  i32.store offset=64
                  local.get 8
                  i32.const 0
                  i32.store8 offset=72
                  local.get 8
                  local.get 7
                  i64.store offset=40
                  local.get 8
                  local.get 14
                  i32.store offset=68
                  local.get 8
                  local.get 13
                  i64.store offset=56
                  local.get 8
                  local.get 7
                  i64.const 2592000
                  i64.add
                  i64.store offset=48
                  local.get 9
                  local.get 8
                  call 69
                  local.get 9
                  i64.const -1
                  i64.eq
                  br_if 6 (;@1;)
                  i64.const 4
                  local.get 9
                  i64.const 1
                  i64.add
                  call 54
                  local.get 0
                  local.get 7
                  i64.store offset=8
                  local.get 0
                  local.get 9
                  i64.store
                  local.get 8
                  i32.const 80
                  i32.add
                  global.set 0
                  return
                end
                call 61
                unreachable
              end
              call 76
              unreachable
            end
            i32.const 27
            call 63
            unreachable
          end
          i32.const 20
          call 63
          unreachable
        end
        i32.const 15
        call 63
        unreachable
      end
      i32.const 17
      call 63
      unreachable
    end
    i32.const 20
    call 63
    unreachable
  )
  (func (;82;) (type 4) (result i64)
    (local i64 i32)
    block ;; label = @1
      call 25
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 1
      i32.const 6
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.const 64
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        call 10
        return
      end
      call 33
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;83;) (type 9) (param i32 i64)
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
    call 57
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
  (func (;84;) (type 9) (param i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 72057594037927935
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      call 11
      local.set 1
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;85;) (type 23) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 28
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;86;) (type 5) (param i32 i64 i64)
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
    call 57
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;87;) (type 3) (param i64) (result i64)
    (local i32 i32 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i32.const 0
    local.set 2
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 4
      local.get 2
      i32.const 1
      i32.and
      local.set 5
      local.get 0
      local.set 3
      i32.const 1
      local.set 2
      local.get 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 57
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;88;) (type 15) (param i32) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i64.load offset=16
    local.set 4
    local.get 1
    local.get 0
    i64.load offset=24
    call 55
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 32
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 32
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 32
            i32.add
            local.get 0
            i32.add
            local.get 1
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 32
        i32.add
        i32.const 4
        call 57
        local.set 2
        local.get 1
        i32.const 64
        i32.add
        global.set 0
        local.get 2
        return
      end
      local.get 1
      i32.const 32
      i32.add
      local.get 0
      i32.add
      i64.const 2
      i64.store
      local.get 0
      i32.const 8
      i32.add
      local.set 0
      br 0 (;@1;)
    end
  )
  (func (;89;) (type 15) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    call 55
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 24
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 1
            local.get 0
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 0 (;@4;)
          end
        end
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 57
        local.set 2
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        local.get 2
        return
      end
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
      br 0 (;@1;)
    end
  )
  (func (;90;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 55
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    i32.const 0
    local.set 3
    loop (result i64) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        block ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 0 (;@4;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 57
        local.set 1
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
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
      br 0 (;@1;)
    end
  )
  (func (;91;) (type 24) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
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
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 5
          call 47
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=8
          local.set 7
          local.get 0
          call 4
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 0
          call 4
          i64.const 90194313215
          i64.gt_u
          br_if 2 (;@1;)
          local.get 0
          call 73
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.eqz
          br_if 2 (;@1;)
          local.get 0
          call 4
          i64.const 32
          i64.shr_u
          local.get 5
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          local.tee 1
          local.get 5
          i64.lt_u
          br_if 2 (;@1;)
          local.get 0
          call 4
          i64.const 32
          i64.shr_u
          local.get 1
          i64.lt_u
          br_if 2 (;@1;)
          local.get 7
          i64.const 7776000
          i64.gt_u
          br_if 2 (;@1;)
          call 80
          i32.const 2764800
          i32.lt_u
          br_if 2 (;@1;)
          local.get 3
          i64.const 15662847963406
          call 12
          call 92
          i32.const 1048576
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call 13
          call 14
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i64.const 46911964075292686
          call 12
          call 3
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          i64.const -4294967296
          i64.and
          i64.const 30064771072
          i64.ne
          br_if 2 (;@1;)
          i32.const 1048580
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 21474836484
          call 15
          local.get 4
          call 16
          call 17
          call 18
          local.set 5
          local.get 3
          i64.const 3463227918
          call 12
          call 92
          call 17
          local.get 5
          call 14
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 6
          i32.const 0
          i32.store offset=12
          local.get 6
          local.get 1
          i64.store32 offset=8
          local.get 6
          local.get 0
          i64.store
          local.get 6
          call 51
          local.get 6
          i64.const 0
          i64.store offset=8
          local.get 6
          i64.const 0
          i64.store
          local.get 6
          i32.const 7
          i32.store offset=32
          local.get 6
          local.get 3
          i64.store offset=16
          local.get 6
          local.get 4
          i64.store offset=24
          local.get 6
          call 48
          i64.const 5
          local.get 7
          call 54
          i64.const 8
          local.get 0
          call 35
          local.get 2
          i64.const -4294967292
          i64.and
          i64.const 2
          call 2
          drop
          i64.const 4
          i64.const 0
          call 54
          call 78
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      call 33
      unreachable
    end
    call 61
    unreachable
  )
  (func (;92;) (type 2) (param i64 i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 3
      local.tee 2
      i64.const 255
      i64.and
      i64.const 73
      i64.eq
      br_if 0 (;@1;)
      call 33
      unreachable
    end
    local.get 2
  )
  (func (;93;) (type 3) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        call 58
        local.get 1
        i64.load offset=8
        local.tee 0
        local.get 1
        i64.load offset=24
        local.tee 2
        i64.xor
        local.get 0
        local.get 0
        local.get 2
        i64.sub
        local.get 1
        i64.load
        local.tee 2
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const -1
        i64.le_s
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.sub
        local.get 4
        call 40
        local.set 0
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    i32.const 27
    call 63
    unreachable
  )
  (func (;94;) (type 3) (param i64) (result i64)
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
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call 59
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 40
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;95;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            call 4
            local.set 3
            local.get 1
            call 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.add
            local.tee 5
            local.get 4
            i32.lt_u
            br_if 1 (;@3;)
            local.get 5
            i32.const 32
            i32.gt_u
            br_if 2 (;@2;)
            call 78
            local.get 0
            call 4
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
            block ;; label = @5
              loop ;; label = @6
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                call 74
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                i64.load offset=32
                local.get 2
                i64.load offset=40
                call 32
                local.get 2
                i64.load offset=16
                i64.const 1
                i64.ne
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=24
                call 64
                br 0 (;@6;)
              end
            end
            local.get 1
            call 4
            i64.const 32
            i64.shr_u
            local.set 0
            i64.const 4
            local.set 3
            block ;; label = @5
              loop ;; label = @6
                local.get 0
                i64.eqz
                br_if 1 (;@5;)
                local.get 2
                i32.const 32
                i32.add
                local.get 1
                local.get 3
                call 9
                call 47
                local.get 2
                i64.load offset=32
                i64.eqz
                i32.eqz
                br_if 5 (;@1;)
                i64.const 3
                local.get 2
                i64.load offset=40
                call 65
                local.get 0
                i64.const -1
                i64.add
                local.set 0
                local.get 3
                i64.const 4294967296
                i64.add
                local.set 3
                br 0 (;@6;)
              end
            end
            local.get 2
            i32.const 48
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 19
        call 63
        unreachable
      end
      call 61
      unreachable
    end
    call 33
    unreachable
  )
  (func (;96;) (type 4) (result i64)
    call 78
    i64.const 2
  )
  (func (;97;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 47
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 0
        call 72
        call 78
        local.get 2
        local.get 1
        call 62
        local.get 2
        i32.load8_u offset=72
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        local.get 2
        i64.load offset=24
        call 79
        local.get 1
        call 71
        i64.const 11161790230798
        local.get 1
        call 90
        i64.const 5
        call 19
        drop
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    call 61
    unreachable
  )
  (func (;98;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 47
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 3
          call 77
          local.get 2
          local.get 3
          call 62
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load8_u offset=72
              br_if 0 (;@5;)
              local.get 2
              i32.load offset=64
              i32.const 2
              i32.ne
              br_if 0 (;@5;)
              call 82
              local.tee 1
              local.get 2
              i64.load offset=40
              i64.lt_u
              br_if 0 (;@5;)
              local.get 1
              local.get 2
              i64.load offset=48
              i64.ge_u
              br_if 0 (;@5;)
              local.get 0
              call 72
              call 78
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              i64.load offset=24
              local.tee 4
              call 58
              local.get 2
              i64.load offset=104
              local.set 5
              local.get 2
              i64.load offset=96
              local.set 6
              local.get 2
              i64.load offset=80
              local.set 7
              local.get 2
              i64.load offset=88
              local.set 1
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              i64.load offset=32
              local.tee 8
              call 58
              local.get 7
              local.get 2
              i64.load
              local.tee 9
              i64.lt_u
              local.tee 10
              local.get 1
              local.get 2
              i64.load offset=8
              local.tee 0
              i64.lt_s
              local.get 1
              local.get 0
              i64.eq
              select
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=88
              local.set 11
              local.get 2
              i64.load offset=80
              local.set 12
              local.get 2
              i32.const 1
              i32.store8 offset=72
              local.get 3
              local.get 2
              call 69
              local.get 5
              local.get 0
              i64.xor
              local.get 5
              local.get 5
              local.get 0
              i64.sub
              local.get 6
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 13
              i64.xor
              i64.and
              i64.const -1
              i64.le_s
              br_if 3 (;@2;)
              local.get 1
              local.get 0
              i64.xor
              local.get 1
              local.get 1
              local.get 0
              i64.sub
              local.get 10
              i64.extend_i32_u
              i64.sub
              local.tee 5
              i64.xor
              i64.and
              i64.const -1
              i64.le_s
              br_if 4 (;@1;)
              local.get 11
              local.get 0
              i64.xor
              i64.const -1
              i64.xor
              local.get 11
              local.get 11
              local.get 0
              i64.add
              local.get 12
              local.get 9
              i64.add
              local.tee 1
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 12
              i64.xor
              i64.and
              i64.const -1
              i64.gt_s
              br_if 1 (;@4;)
              i32.const 16
              call 63
              unreachable
            end
            call 61
            unreachable
          end
          local.get 4
          local.get 6
          local.get 9
          i64.sub
          local.get 13
          call 67
          local.get 4
          local.get 7
          local.get 9
          i64.sub
          local.get 5
          call 66
          local.get 8
          local.get 1
          local.get 12
          call 66
          local.get 3
          call 71
          local.get 2
          local.get 3
          i64.store offset=104
          local.get 2
          local.get 8
          i64.store offset=96
          local.get 2
          local.get 4
          i64.store offset=88
          local.get 2
          i64.const 755822441168142
          i64.store offset=80
          local.get 2
          i32.const 80
          i32.add
          call 88
          local.get 9
          local.get 0
          call 40
          call 19
          drop
          local.get 2
          i32.const 112
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 18
      call 63
      unreachable
    end
    i32.const 17
    call 63
    unreachable
  )
  (func (;99;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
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
            local.get 2
            local.get 1
            call 47
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 3
            call 77
            local.get 2
            local.get 3
            call 62
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load8_u offset=72
                br_if 0 (;@6;)
                local.get 2
                i32.load offset=64
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                call 82
                local.tee 1
                local.get 2
                i64.load offset=40
                i64.lt_u
                br_if 0 (;@6;)
                local.get 1
                local.get 2
                i64.load offset=48
                i64.ge_u
                br_if 0 (;@6;)
                local.get 0
                call 72
                call 78
                local.get 2
                i32.const 128
                i32.add
                local.get 2
                i64.load offset=24
                local.tee 4
                call 58
                local.get 2
                i64.load offset=128
                local.tee 5
                local.get 2
                i64.load
                local.tee 1
                i64.lt_u
                local.tee 6
                local.get 2
                i64.load offset=136
                local.tee 7
                local.get 2
                i64.load offset=8
                local.tee 0
                i64.lt_s
                local.get 7
                local.get 0
                i64.eq
                select
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=152
                local.set 8
                local.get 2
                i64.load offset=144
                local.set 9
                local.get 2
                i32.const 1
                i32.store8 offset=72
                local.get 3
                local.get 2
                call 69
                local.get 8
                local.get 0
                i64.xor
                local.get 8
                local.get 8
                local.get 0
                i64.sub
                local.get 9
                local.get 1
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 10
                i64.xor
                i64.and
                i64.const -1
                i64.le_s
                br_if 3 (;@3;)
                local.get 7
                local.get 0
                i64.xor
                local.get 7
                local.get 7
                local.get 0
                i64.sub
                local.get 6
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const -1
                i64.le_s
                br_if 4 (;@2;)
                local.get 4
                local.get 9
                local.get 1
                i64.sub
                local.get 10
                call 67
                local.get 4
                local.get 5
                local.get 1
                i64.sub
                local.get 8
                call 66
                local.get 2
                i32.const 128
                i32.add
                call 41
                local.get 2
                i32.load offset=128
                i32.const 1
                i32.and
                i32.eqz
                br_if 5 (;@1;)
                local.get 2
                i32.const 80
                i32.add
                local.get 2
                i32.const 144
                i32.add
                i32.const 48
                memory.copy
                local.get 2
                i64.load offset=96
                call 20
                local.get 2
                i64.load offset=32
                local.tee 8
                local.get 1
                local.get 0
                call 56
                local.get 2
                i64.load offset=88
                local.tee 7
                local.get 0
                i64.xor
                local.get 7
                local.get 7
                local.get 0
                i64.sub
                local.get 2
                i64.load offset=80
                local.tee 9
                local.get 1
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 4
                i64.xor
                i64.and
                i64.const -1
                i64.gt_s
                br_if 1 (;@5;)
                i32.const 22
                call 63
                unreachable
              end
              call 61
              unreachable
            end
            local.get 2
            local.get 9
            local.get 1
            i64.sub
            i64.store offset=80
            local.get 2
            local.get 4
            i64.store offset=88
            local.get 2
            i32.const 80
            i32.add
            call 48
            local.get 3
            call 71
            local.get 2
            local.get 3
            i64.store offset=144
            local.get 2
            local.get 8
            i64.store offset=136
            local.get 2
            i64.const 48372636235660302
            i64.store offset=128
            local.get 2
            i32.const 128
            i32.add
            call 89
            local.get 1
            local.get 0
            call 40
            call 19
            drop
            local.get 2
            i32.const 192
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 18
        call 63
        unreachable
      end
      i32.const 17
      call 63
      unreachable
    end
    call 76
    unreachable
  )
  (func (;100;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        local.tee 0
        call 62
        local.get 1
        i32.load8_u offset=72
        br_if 1 (;@1;)
        call 82
        local.get 1
        i64.load offset=48
        i64.lt_u
        br_if 1 (;@1;)
        call 78
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        local.get 1
        i64.load offset=24
        call 79
        local.get 0
        call 71
        i64.const 11810471012878
        local.get 0
        call 90
        i64.const 5
        call 19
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
    call 61
    unreachable
  )
  (func (;101;) (type 3) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 47
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 62
    local.get 1
    call 70
    local.set 0
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 0
  )
  (func (;102;) (type 4) (result i64)
    call 44
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;103;) (type 4) (result i64)
    call 80
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;104;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 5
    call 46
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 55
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;105;) (type 4) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 45
    block ;; label = @1
      local.get 0
      i32.load offset=8
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i32.load offset=12
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;106;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    call 43
    block ;; label = @1
      local.get 0
      i32.load offset=24
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=40
    i64.store offset=16
    local.get 0
    local.get 0
    i64.load offset=32
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    call 52
    local.set 1
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;107;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 4
    call 46
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 55
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;108;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    call 72
    call 78
    i32.const 1
    call 53
    i64.const 230245149198
    call 87
    i64.const 5
    call 19
    drop
    i64.const 2
  )
  (func (;109;) (type 3) (param i64) (result i64)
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
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    local.get 0
    call 60
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 40
    local.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;110;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i32)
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
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            local.get 1
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            call 45
            local.get 3
            i32.load
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 3
            i32.load offset=4
            local.get 2
            i64.const 32
            i64.shr_u
            local.tee 4
            i32.wrap_i64
            local.tee 5
            i32.gt_u
            br_if 0 (;@4;)
            local.get 1
            call 4
            i64.const 32
            i64.shr_u
            local.get 4
            i64.lt_u
            br_if 0 (;@4;)
            local.get 1
            call 4
            i64.const 90194313215
            i64.gt_u
            br_if 0 (;@4;)
            local.get 1
            call 73
            local.get 0
            call 72
            call 78
            local.get 3
            i32.const 8
            i32.add
            call 43
            local.get 3
            i32.load offset=8
            i32.eqz
            br_if 3 (;@1;)
            local.get 3
            i32.load offset=28
            local.tee 6
            i32.const -1
            i32.ne
            br_if 1 (;@3;)
            i32.const 14
            call 63
            unreachable
          end
          call 61
          unreachable
        end
        local.get 3
        local.get 5
        i32.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 6
        i32.const 1
        i32.add
        i32.store offset=20
        local.get 3
        i32.const 8
        i32.add
        call 51
        i64.const 15345489177102
        call 87
        local.get 2
        i64.const -4294967292
        i64.and
        call 19
        drop
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    call 76
    unreachable
  )
  (func (;111;) (type 25) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        local.get 3
        call 38
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 3
        local.get 5
        i64.load offset=16
        local.set 6
        local.get 5
        local.get 4
        call 47
        local.get 5
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        local.set 4
        call 77
        local.get 6
        i64.eqz
        local.get 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 1
        local.get 2
        call 75
        br_if 1 (;@1;)
        local.get 0
        call 72
        call 78
        local.get 5
        i32.const 2
        local.get 0
        local.get 1
        local.get 2
        local.get 6
        local.get 3
        local.get 4
        call 81
        local.get 5
        i64.load offset=8
        local.set 3
        local.get 5
        local.get 5
        i64.load
        local.tee 0
        i64.store offset=24
        local.get 5
        local.get 2
        i64.store offset=16
        local.get 5
        local.get 1
        i64.store offset=8
        local.get 5
        i64.const 63766634872864014
        i64.store
        local.get 5
        call 88
        local.get 3
        call 55
        call 19
        drop
        local.get 0
        call 55
        local.set 1
        local.get 5
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    call 61
    unreachable
  )
  (func (;112;) (type 0) (param i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 2
        call 38
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 2
        local.get 4
        i64.load offset=16
        local.set 5
        local.get 4
        local.get 3
        call 47
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 3
        call 77
        local.get 5
        i64.const 0
        i64.ne
        local.get 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        call 72
        call 78
        local.get 4
        i32.const 1
        local.get 0
        local.get 1
        local.get 1
        local.get 5
        local.get 2
        local.get 3
        call 81
        local.get 4
        i64.load offset=8
        local.set 2
        local.get 4
        local.get 4
        i64.load
        local.tee 0
        i64.store offset=16
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 4
        i64.const 4081064631864196110
        i64.store
        local.get 4
        call 89
        local.get 2
        call 55
        call 19
        drop
        local.get 0
        call 55
        local.set 1
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    call 61
    unreachable
  )
  (func (;113;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 40
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
  )
  (func (;114;) (type 3) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 0
    call 72
    call 78
    i32.const 0
    call 53
    i64.const 1034595808979470
    call 87
    i64.const 5
    call 19
    drop
    i64.const 2
  )
  (func (;115;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load32_u offset=48
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;116;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
  )
  (func (;117;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      call 76
      unreachable
    end
    local.get 0
    i64.load offset=32
    local.set 1
    local.get 0
    i32.const 64
    i32.add
    global.set 0
    local.get 1
  )
  (func (;118;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 48
      i32.add
      local.get 2
      call 38
      local.get 3
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 2
      local.get 3
      i64.load offset=64
      local.set 4
      call 77
      block ;; label = @2
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 0
        call 72
        block ;; label = @3
          local.get 0
          local.get 1
          call 21
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          call 5
          drop
        end
        call 78
        local.get 3
        i32.const 48
        i32.add
        call 41
        block ;; label = @3
          local.get 3
          i32.load offset=48
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 3
          i32.const 48
          i32.add
          i32.const 16
          i32.add
          i32.const 48
          memory.copy
          local.get 3
          i64.load offset=16
          local.get 1
          call 20
          local.get 4
          local.get 2
          call 56
          local.get 3
          i32.const 48
          i32.add
          local.get 1
          call 58
          block ;; label = @4
            local.get 3
            i64.load offset=56
            local.tee 0
            local.get 2
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 0
            local.get 2
            i64.add
            local.get 3
            i64.load offset=48
            local.tee 5
            local.get 4
            i64.add
            local.tee 6
            local.get 5
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const -1
            i64.le_s
            br_if 0 (;@4;)
            local.get 1
            local.get 6
            local.get 5
            call 66
            block ;; label = @5
              local.get 3
              i64.load offset=8
              local.tee 0
              local.get 2
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 0
              local.get 2
              i64.add
              local.get 3
              i64.load
              local.tee 5
              local.get 4
              i64.add
              local.tee 6
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const -1
              i64.le_s
              br_if 0 (;@5;)
              local.get 3
              local.get 6
              i64.store
              local.get 3
              local.get 5
              i64.store offset=8
              local.get 3
              call 48
              local.get 3
              local.get 1
              i64.store offset=120
              local.get 3
              i64.const 4084839694
              i64.store offset=112
              i32.const 0
              local.set 7
              loop ;; label = @6
                block ;; label = @7
                  local.get 7
                  i32.const 16
                  i32.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 7
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 7
                      i32.const 16
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 3
                      i32.const 48
                      i32.add
                      local.get 7
                      i32.add
                      local.get 3
                      i32.const 112
                      i32.add
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 0 (;@9;)
                    end
                  end
                  local.get 3
                  i32.const 48
                  i32.add
                  i32.const 2
                  call 57
                  local.get 4
                  local.get 2
                  call 40
                  call 19
                  drop
                  local.get 3
                  i32.const 128
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                local.get 3
                i32.const 48
                i32.add
                local.get 7
                i32.add
                i64.const 2
                i64.store
                local.get 7
                i32.const 8
                i32.add
                local.set 7
                br 0 (;@6;)
              end
            end
            i32.const 21
            call 63
            unreachable
          end
          i32.const 16
          call 63
          unreachable
        end
        call 76
        unreachable
      end
      call 61
      unreachable
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "USDCUSDC:epochsignersthreshold\00\00\09\00\10\00\05\00\00\00\0e\00\10\00\07\00\00\00\15\00\10\00\09\00\00\00decimalstotal_wrappedusdc_issuerusdc_token\00\008\00\10\00\08\00\00\00@\00\10\00\0d\00\00\00M\00\10\00\0b\00\00\00X\00\10\00\0a\00\00\00amountconfig_epochexecutedexpires_atoperation_typerecipientscheduled_atsenderunlock_time\84\00\10\00\06\00\00\00\8a\00\10\00\0c\00\00\00\96\00\10\00\08\00\00\00\9e\00\10\00\0a\00\00\00\a8\00\10\00\0e\00\00\00\b6\00\10\00\09\00\00\00\bf\00\10\00\0c\00\00\00\cb\00\10\00\06\00\00\00\0e\00\10\00\07\00\00\00\d1\00\10\00\0b\00\00\00MultisigConfigWrappedUsdcBalanceTimeLockNextTimeLockIdMinLockDurationPausedReservedMinThreshold")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\7fStorage keys for contract state. Variants are encoded by *name*, so\0aremoving or appending a variant never renumbers the others.\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\09\00\00\00\00\00\00\00\1bInstance: `MultisigConfig`.\00\00\00\00\0eMultisigConfig\00\00\00\00\00\00\00\00\00\18Instance: `WrappedUsdc`.\00\00\00\0bWrappedUsdc\00\00\00\00\01\00\00\00<Persistent: per-holder wrapped balance (`i128`; absent = 0).\00\00\00\07Balance\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00:Persistent: time-locked operation, keyed by sequential id.\00\00\00\00\00\08TimeLock\00\00\00\01\00\00\00\06\00\00\00\00\00\00\003Instance: next timelock id (monotone, starts at 0).\00\00\00\00\0eNextTimeLockId\00\00\00\00\00\00\00\00\00,Instance: minimum schedule delay in seconds.\00\00\00\0fMinLockDuration\00\00\00\00\00\00\00\00:Instance: whether the contract is paused (absent = false).\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00ZPersistent: per-holder reserved amount (`i128`; absent = 0; removed\0awhen it returns to 0).\00\00\00\00\00\08Reserved\00\00\00\01\00\00\00\13\00\00\00\00\00\00\008Instance: immutable lower bound for `threshold` (`u32`).\00\00\00\0cMinThreshold\00\00\00\01\00\00\00nA pending time-locked operation, executable within\0a`[unlock_time, expires_at)` by the *current* signer quorum.\00\00\00\00\00\00\00\00\00\08TimeLock\00\00\00\0a\00\00\001Token amount involved in the operation (stroops).\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00B`MultisigConfig.epoch` at schedule time (audit; NOT an auth gate).\00\00\00\00\00\0cconfig_epoch\00\00\00\04\00\00\00\fbIn-flight marker set just before the execute path performs balance\0aupdates / external calls (the host also prohibits reentry). Entries\0aare removed once executed, cancelled or expired, so stored pending\0atimelocks are always `false` outside that window.\00\00\00\00\08executed\00\00\00\01\00\00\00H`unlock_time + EXECUTION_WINDOW`; execution requires `now < expires_at`.\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00)Operation type: 1 = unwrap, 2 = transfer.\00\00\00\00\00\00\0eoperation_type\00\00\00\00\00\04\00\00\00$Recipient of the operation's output.\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00*Ledger timestamp at schedule time (audit).\00\00\00\00\00\0cscheduled_at\00\00\00\06\00\00\00FHolder debited by the operation (for unwraps this equals `recipient`).\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\8cAUDIT ONLY: the quorum that approved scheduling. Never consulted for\0aauthorization \e2\80\94 execution and cancellation verify the current config.\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00GLedger timestamp (seconds) at or after which the operation can execute.\00\00\00\00\0bunlock_time\00\00\00\00\06\00\00\00\01\00\00\00JTracks the underlying USDC token and total amount wrapped by the contract.\00\00\00\00\00\00\00\00\00\0bWrappedUsdc\00\00\00\00\04\00\00\00?Decimals of the USDC token (validated to be 7 at construction).\00\00\00\00\08decimals\00\00\00\04\00\00\00>Total amount of wrapped USDC across all balances (in stroops).\00\00\00\00\00\0dtotal_wrapped\00\00\00\00\00\00\0b\00\00\005Issuer pinned at construction via the SAC's `name()`.\00\00\00\00\00\00\0busdc_issuer\00\00\00\00\13\00\00\00;Address of the USDC Stellar Asset Contract on this network.\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\01\00\00\00*Configuration for the multisig signer set.\00\00\00\00\00\00\00\00\00\0eMultisigConfig\00\00\00\00\00\03\00\00\00EIncremented by every `rotate_signers`; 0 at construction. Audit only.\00\00\00\00\00\00\05epoch\00\00\00\00\00\00\04\00\00\00\1cAuthorized signer addresses.\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00=Minimum number of signers required to authorize an operation.\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\01cWrap tokens (immediate execution, no timelock).\0a\0a`depositor` supplies the underlying tokens and is credited with the\0awrapped balance. It must authorize the call (for the token transfer)\0ain addition to the multisig signer set, but does not need to be an\0aauthorized signer itself; a depositor who is one of the provided\0asigners authorizes once, as a signer.\00\00\00\00\04wrap\00\00\00\03\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09depositor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\8ePause the contract (requires multisig). Blocks `wrap`, `schedule_*` and\0a`execute_*`; cancel/expire/bump/rotate/unpause and reads keep working.\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00;Wrapped balance of `address` (including any reserved part).\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00)Unpause the contract (requires multisig).\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c1Extend the instance storage TTL \e2\80\94 instance only. Permissionless: anyone\0amay pay the rent to keep the configuration alive. Per-holder and\0aper-timelock entries are bumped with `bump_entry_ttl`.\00\00\00\00\00\00\08bump_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00=Amount of `address`'s balance reserved by pending operations.\00\00\00\00\00\00\08reserved\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00#`balance - reserved` for `address`.\00\00\00\00\09available\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\1fWhether the contract is paused.\00\00\00\00\09is_paused\00\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\006Address of the underlying USDC Stellar Asset Contract.\00\00\00\00\00\0ausdc_token\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00IIssuer pinned at construction (the `G\e2\80\a6` account in the SAC's `name()`).\00\00\00\00\00\00\0busdc_issuer\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\15Get timelock details.\00\00\00\00\00\00\0cget_timelock\00\00\00\01\00\00\00\00\00\00\00\0btimelock_id\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\08TimeLock\00\00\00\00\00\00\000Total wrapped token supply across all addresses.\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\14Atomic with deployment. There is no post-deploy initialization entry point.\0aNo `require_auth`: the deploy transaction is the authorization.\0a\0aValidation order is cheapest-first and no state is written before every\0acheck passes; a panic aborts the deploy, so no instance exists.\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmin_threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ausdc_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0busdc_issuer\00\00\00\00\13\00\00\00\00\00\00\00\11min_lock_duration\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00jThe network's maximum entry TTL in ledgers (what the persistent TTL\0apolicy is clamped to on this network).\00\00\00\00\00\0dmax_entry_ttl\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00@Immutable lower bound for the threshold (fixed at construction).\00\00\00\0dmin_threshold\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\001Decimals of the underlying USDC token (always 7).\00\00\00\00\00\00\0dusdc_decimals\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01EExtend the TTL of the listed holders' `Balance`/`Reserved` entries and\0athe listed timelocks (plus the instance). Permissionless and bounded\0a(`MAX_BUMP_BATCH` keys per call). Missing keys are skipped; an archived\0akey cannot be touched from inside a contract (the operator restores it\0afirst with `RestoreFootprint`). No events.\00\00\00\00\00\00\0ebump_entry_ttl\00\00\00\00\00\02\00\00\00\00\00\00\00\09addresses\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0ctimelock_ids\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\c7Execute a matured unwrap: consumes the reservation, burns the wrapped\0abalance and transfers USDC to the recipient. Requires a quorum of the\0a*current* signer set and `unlock_time <= now < expires_at`.\00\00\00\00\0eexecute_unwrap\00\00\00\00\00\02\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btimelock_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\01\15Rotate the authorized signer set (requires the current multisig).\0a\0aTakes effect immediately and increments `epoch`. Pending operations\0asurvive and become executable/cancellable only by the new set. The new\0athreshold can never go below the `min_threshold` fixed at construction.\00\00\00\00\00\00\0erotate_signers\00\00\00\00\00\03\00\00\00\00\00\00\00\0fcurrent_signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0bnew_signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0dnew_threshold\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00xCancel a pending timelock (requires a quorum of the *current* signer\0aset). Releases the reservation. Works while paused.\00\00\00\0fcancel_timelock\00\00\00\00\02\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btimelock_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\e2Release the reservation of a timelock whose execution window has\0aclosed (`now >= expires_at`). Permissionless: after the window the\0aonly lawful outcome is release, and it must not depend on quorum\0aliveness. Works while paused.\00\00\00\00\00\0fexpire_timelock\00\00\00\00\01\00\00\00\00\00\00\00\0btimelock_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\001Current signer set, threshold and rotation epoch.\00\00\00\00\00\00\0fmultisig_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0eMultisigConfig\00\00\00\00\00\00\00\00\00qSchedule a time-locked unwrap. Reserves `amount` from the recipient's\0aavailable balance; returns the timelock id.\00\00\00\00\00\00\0fschedule_unwrap\00\00\00\00\04\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ddelay_seconds\00\00\00\00\00\00\06\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\ebExecute a matured transfer: consumes the sender's reservation and moves\0awrapped balance to the recipient. No token call; `total_wrapped` is\0aunchanged. Requires a quorum of the *current* signer set and\0a`unlock_time <= now < expires_at`.\00\00\00\00\10execute_transfer\00\00\00\02\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btimelock_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\001The id the next scheduled operation will receive.\00\00\00\00\00\00\10next_timelock_id\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\22Minimum schedule delay in seconds.\00\00\00\00\00\11min_lock_duration\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\8aSchedule a time-locked transfer of wrapped balance from `from` to `to`.\0aReserves `amount` from `from`'s available balance; returns the id.\00\00\00\00\00\11schedule_transfer\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ddelay_seconds\00\00\00\00\00\00\06\00\00\00\01\00\00\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
)
