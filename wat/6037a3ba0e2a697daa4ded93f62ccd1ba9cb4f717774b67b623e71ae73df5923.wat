(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i64)))
  (type (;12;) (func (param i64 i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (result i32)))
  (type (;18;) (func (param i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i32)))
  (type (;21;) (func (param i64 i64 i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i64 i32 i64 i64) (result i32)))
  (type (;24;) (func (param i32 i32)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i64 i64 i64)))
  (type (;27;) (func (param i32 i64) (result i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;29;) (func (param i64 i64 i32 i32 i32 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "v" "1" (func (;5;) (type 0)))
  (import "l" "2" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "m" "_" (func (;8;) (type 2)))
  (import "v" "3" (func (;9;) (type 1)))
  (import "m" "0" (func (;10;) (type 3)))
  (import "m" "4" (func (;11;) (type 0)))
  (import "m" "1" (func (;12;) (type 0)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "v" "d" (func (;14;) (type 0)))
  (import "v" "2" (func (;15;) (type 0)))
  (import "x" "8" (func (;16;) (type 2)))
  (import "l" "7" (func (;17;) (type 5)))
  (import "b" "m" (func (;18;) (type 3)))
  (import "i" "0" (func (;19;) (type 1)))
  (import "i" "_" (func (;20;) (type 1)))
  (import "d" "_" (func (;21;) (type 3)))
  (import "v" "g" (func (;22;) (type 0)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "i" "8" (func (;24;) (type 1)))
  (import "i" "7" (func (;25;) (type 1)))
  (import "x" "3" (func (;26;) (type 2)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "x" "0" (func (;28;) (type 0)))
  (import "m" "9" (func (;29;) (type 3)))
  (import "m" "b" (func (;30;) (type 3)))
  (import "m" "c" (func (;31;) (type 5)))
  (import "x" "5" (func (;32;) (type 1)))
  (import "i" "6" (func (;33;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049230)
  (export "memory" (memory 0))
  (export "__constructor" (func 62))
  (export "accept_ownership" (func 64))
  (export "adapter_info" (func 70))
  (export "adapters" (func 71))
  (export "allocate" (func 72))
  (export "curator" (func 82))
  (export "deallocate" (func 83))
  (export "get_owner" (func 85))
  (export "guardian" (func 87))
  (export "guardian_pause" (func 88))
  (export "jurisdiction_cap" (func 92))
  (export "originator_cap" (func 93))
  (export "pause" (func 94))
  (export "paused" (func 96))
  (export "register_adapter" (func 97))
  (export "remove_adapter" (func 99))
  (export "renounce_ownership" (func 100))
  (export "reserve_floor_bps" (func 101))
  (export "set_adapter_cap" (func 102))
  (export "set_curator" (func 103))
  (export "set_guardian" (func 104))
  (export "set_jurisdiction_cap" (func 105))
  (export "set_originator_cap" (func 106))
  (export "set_reserve_floor" (func 107))
  (export "total_value" (func 108))
  (export "transfer_ownership" (func 109))
  (export "unpause" (func 110))
  (export "value_for" (func 113))
  (export "vault" (func 114))
  (export "_" (global 1))
  (func (;34;) (type 9) (param i32 i64 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      local.get 2
      call 35
      local.tee 1
      i64.const 2
      call 36
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
      else
        i32.const 0
      end
      local.set 4
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store
      return
    end
    unreachable
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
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
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 2
                          i32.const 1049080
                          i32.const 5
                          call 57
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 58
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049085
                        i32.const 5
                        call 57
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 58
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049090
                      i32.const 7
                      call 57
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 58
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049097
                    i32.const 15
                    call 57
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 58
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049112
                  i32.const 8
                  call 57
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 58
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049120
                i32.const 7
                call 57
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                local.get 1
                call 59
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049127
              i32.const 13
              call 57
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 59
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049140
            i32.const 15
            call 57
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 59
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049155
          i32.const 8
          call 57
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 58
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
  (func (;36;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 11) (param i64)
    i64.const 4
    local.get 0
    call 35
    local.get 0
    i64.const 2
    call 1
    drop
    call 38
  )
  (func (;38;) (type 7)
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 3
    drop
  )
  (func (;39;) (type 20) (param i64 i32)
    i64.const 5
    local.get 0
    call 35
    local.get 1
    call 40
    i64.const 2
    call 1
    drop
    call 38
  )
  (func (;40;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049040
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 56
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;41;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 42
    call 38
  )
  (func (;42;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 35
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;43;) (type 21) (param i64 i64 i32)
    local.get 0
    local.get 1
    call 35
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
    call 38
  )
  (func (;44;) (type 9) (param i32 i64 i64)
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
  (func (;45;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 35
      local.tee 1
      i64.const 2
      call 36
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;46;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 6
    call 120
  )
  (func (;47;) (type 7)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 2
    call 45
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
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 7
    call 120
  )
  (func (;49;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      i64.const 5
      local.get 1
      call 35
      local.tee 1
      i64.const 2
      call 36
      if ;; label = @2
        local.get 1
        i64.const 2
        call 0
        local.set 1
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
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1049040
          i32.const 3
          local.get 3
          i32.const 8
          i32.add
          i32.const 3
          call 50
          local.get 3
          i64.load offset=8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=16
          local.tee 4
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
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 14
          i32.eq
          local.get 2
          i32.const 74
          i32.eq
          i32.or
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 21479131447299
      call 51
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 1
    i64.const 32
    i64.shr_u
    i64.store32 offset=16
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 31
    drop
  )
  (func (;51;) (type 11) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;52;) (type 23) (param i64 i64 i32 i64 i64) (result i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 0
    i32.store offset=60
    local.get 5
    i32.const 32
    i32.add
    local.get 0
    local.get 1
    i64.const 10000
    i64.const 0
    local.get 5
    i32.const 60
    i32.add
    call 119
    block ;; label = @1
      local.get 5
      i32.load offset=60
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 5
        i64.load offset=32
        local.set 6
        local.get 5
        i32.const 0
        i32.store offset=28
        local.get 5
        local.get 2
        i64.extend_i32_u
        i64.const 0
        local.get 3
        local.get 4
        local.get 5
        i32.const 28
        i32.add
        call 119
        local.get 5
        i32.load offset=28
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.set 1
    local.get 5
    i64.load
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
    local.get 6
    i64.ge_u
    local.get 0
    local.get 1
    i64.le_s
    local.get 0
    local.get 1
    i64.eq
    select
  )
  (func (;53;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 35
      local.tee 0
      i64.const 2
      call 36
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 4
      local.set 0
    end
    local.get 0
  )
  (func (;54;) (type 8) (param i32)
    local.get 0
    i32.const 10000
    i32.le_u
    if ;; label = @1
      return
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 21500606283779
    call 51
    unreachable
  )
  (func (;55;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;56;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;57;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 116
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
  (func (;58;) (type 4) (param i32 i64)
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
    call 78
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
  (func (;59;) (type 9) (param i32 i64 i64)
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
    call 78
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
  (func (;60;) (type 24) (param i32 i32)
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
      call 5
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
  (func (;61;) (type 16) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;62;) (type 5) (param i64 i64 i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        i32.const 0
        call 63
        i64.const 2
        call 36
        br_if 1 (;@1;)
        i32.const 0
        call 63
        local.get 0
        i64.const 2
        call 1
        drop
        i64.const 2
        local.get 1
        call 41
        i64.const 0
        local.get 2
        call 41
        i64.const 1
        local.get 3
        call 41
        i64.const 3
        local.get 0
        i32.const 0
        call 43
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049230
    i32.load8_u
    drop
    i64.const 9028021256195
    call 51
    unreachable
  )
  (func (;63;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1049333
        i32.const 12
        call 57
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049328
      i32.const 5
      call 57
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 58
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
  (func (;64;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 65
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 0
        i32.load offset=24
        local.set 2
        call 66
        local.get 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        call 2
        drop
        i32.const 1
        call 63
        i64.const 0
        call 6
        drop
        i32.const 0
        call 63
        local.get 3
        i64.const 2
        call 1
        drop
        i32.const 1049244
        i32.load8_u
        drop
        i32.const 1049364
        i32.const 28
        call 67
        call 68
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 1049356
        i32.const 1
        local.get 1
        i32.const 1
        call 69
        call 7
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1049258
      i32.load8_u
      drop
      i64.const 9448928051203
      call 51
      unreachable
    end
    i32.const 1049258
    i32.load8_u
    drop
    i64.const 9461812953091
    call 51
    unreachable
  )
  (func (;65;) (type 8) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      call 63
      local.tee 1
      i64.const 0
      call 36
      if (result i64) ;; label = @2
        local.get 1
        i64.const 0
        call 0
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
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
        i32.const 1049312
        i32.const 2
        local.get 3
        i32.const 2
        call 50
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 17) (result i32)
    call 26
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;67;) (type 18) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 116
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
  (func (;68;) (type 1) (param i64) (result i64)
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
    call 78
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;70;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 49
    i32.const 1048744
    i32.load8_u
    drop
    local.get 2
    call 40
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 53
    local.get 0
    i32.const 1
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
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
      i32.const 128
      i32.add
      local.get 1
      call 73
      local.get 2
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=152
      local.set 10
      local.get 2
      i64.load offset=144
      local.set 13
      call 74
      call 47
      call 38
      local.get 13
      i64.eqz
      local.get 10
      i64.const 0
      i64.lt_s
      local.get 10
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 2
        i32.const 72
        i32.add
        local.get 0
        call 49
        call 53
        local.set 12
        call 8
        local.set 14
        local.get 2
        local.get 12
        call 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=124
        local.get 2
        i32.const 0
        i32.store offset=120
        local.get 2
        local.get 12
        i64.store offset=112
        i64.const 0
        local.set 1
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.const 128
                      i32.add
                      local.tee 3
                      local.get 2
                      i32.const 112
                      i32.add
                      call 60
                      local.get 2
                      i32.const 168
                      i32.add
                      local.get 2
                      i64.load offset=128
                      local.get 2
                      i64.load offset=136
                      call 44
                      local.get 2
                      i64.load offset=168
                      i64.const 1
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 3
                      local.get 2
                      i64.load offset=176
                      local.tee 9
                      call 75
                      local.get 1
                      local.get 2
                      i64.load offset=136
                      local.tee 8
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 1
                      local.get 15
                      local.get 15
                      local.get 2
                      i64.load offset=128
                      local.tee 11
                      i64.add
                      local.tee 15
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 1
                      local.get 8
                      i64.add
                      i64.add
                      local.tee 7
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 2 (;@7;)
                      local.get 14
                      local.get 9
                      local.get 11
                      local.get 8
                      call 76
                      call 10
                      local.set 14
                      local.get 7
                      local.set 1
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i32.const 128
                  i32.add
                  i64.const 0
                  call 121
                  local.tee 20
                  i32.const 1049188
                  i32.const 13
                  call 67
                  call 4
                  call 77
                  local.get 2
                  i64.load offset=136
                  local.tee 7
                  local.get 1
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 7
                  local.get 2
                  i64.load offset=128
                  local.tee 8
                  local.get 15
                  i64.add
                  local.tee 16
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 7
                  i64.add
                  i64.add
                  local.tee 17
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const -64
                  i32.sub
                  i64.const 3
                  local.get 1
                  call 34
                  local.get 2
                  i32.load offset=68
                  local.set 5
                  local.get 2
                  i32.load offset=64
                  local.set 4
                  i32.const 1049201
                  i32.const 20
                  call 67
                  local.set 11
                  local.get 2
                  local.get 15
                  local.get 1
                  call 76
                  local.tee 7
                  i64.store offset=168
                  i32.const 0
                  local.set 3
                  i64.const 2
                  local.set 8
                  loop ;; label = @8
                    local.get 8
                    local.set 9
                    local.get 3
                    i32.const 1
                    i32.and
                    local.get 7
                    local.set 8
                    i32.const 1
                    local.set 3
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 2
                  local.get 9
                  i64.store offset=128
                  local.get 2
                  i32.const 128
                  i32.add
                  local.tee 3
                  local.get 20
                  local.get 11
                  local.get 3
                  i32.const 1
                  call 78
                  call 77
                  local.get 2
                  i64.load offset=136
                  local.tee 7
                  local.get 10
                  i64.xor
                  local.get 7
                  local.get 7
                  local.get 10
                  i64.sub
                  local.get 2
                  i64.load offset=128
                  local.tee 8
                  local.get 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 0
                  i32.store offset=60
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 8
                  local.get 13
                  i64.sub
                  local.get 9
                  i64.const 10000
                  i64.const 0
                  local.get 2
                  i32.const 60
                  i32.add
                  call 119
                  local.get 2
                  i32.load offset=60
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=40
                  local.set 7
                  local.get 2
                  i64.load offset=32
                  local.get 2
                  i32.const 0
                  i32.store offset=28
                  local.get 2
                  local.get 5
                  i64.extend_i32_u
                  i64.const 0
                  local.get 16
                  local.get 17
                  local.get 2
                  i32.const 28
                  i32.add
                  call 119
                  local.get 2
                  i64.load offset=8
                  local.set 9
                  local.get 2
                  i64.load
                  local.get 4
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 2
                    i32.load offset=28
                    br_if 1 (;@7;)
                  end
                  i64.const 0
                  local.get 4
                  i32.const 1
                  i32.and
                  local.tee 3
                  select
                  i64.lt_u
                  local.get 7
                  local.get 9
                  i64.const 0
                  local.get 3
                  select
                  local.tee 8
                  i64.lt_s
                  local.get 7
                  local.get 8
                  i64.eq
                  select
                  br_if 4 (;@3;)
                  i64.const 0
                  local.set 7
                  i64.const 0
                  local.set 8
                  local.get 14
                  local.get 0
                  call 11
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    local.get 2
                    i32.const 128
                    i32.add
                    local.get 14
                    local.get 0
                    call 12
                    call 73
                    local.get 2
                    i32.load offset=128
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=152
                    local.set 8
                    local.get 2
                    i64.load offset=144
                    local.set 7
                  end
                  local.get 8
                  local.get 10
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 8
                  local.get 7
                  local.get 7
                  local.get 13
                  i64.add
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 8
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 9
                  local.get 7
                  local.get 2
                  i32.load offset=88
                  local.get 16
                  local.get 17
                  call 52
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 12
                  call 9
                  local.set 7
                  local.get 2
                  i32.const 0
                  i32.store offset=104
                  local.get 2
                  local.get 12
                  i64.store offset=96
                  local.get 2
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=108
                  local.get 2
                  i64.load offset=80
                  local.set 21
                  local.get 2
                  i64.load offset=72
                  local.set 22
                  local.get 13
                  local.tee 12
                  local.set 18
                  local.get 10
                  local.tee 7
                  local.set 9
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.const 128
                      i32.add
                      local.tee 3
                      local.get 2
                      i32.const 96
                      i32.add
                      call 60
                      local.get 2
                      i32.const 112
                      i32.add
                      local.get 2
                      i64.load offset=128
                      local.get 2
                      i64.load offset=136
                      call 44
                      local.get 2
                      i64.load offset=112
                      i64.const 1
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 2
                      i32.const 168
                      i32.add
                      local.get 2
                      i64.load offset=120
                      local.tee 11
                      call 49
                      i64.const 0
                      local.set 19
                      i64.const 0
                      local.set 8
                      local.get 14
                      local.get 11
                      call 11
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        local.get 3
                        local.get 14
                        local.get 11
                        call 12
                        call 73
                        local.get 2
                        i32.load offset=128
                        br_if 9 (;@1;)
                        local.get 2
                        i64.load offset=144
                        local.set 19
                        local.get 2
                        i64.load offset=152
                        local.set 8
                      end
                      local.get 2
                      i64.load offset=168
                      local.get 22
                      call 79
                      if ;; label = @10
                        local.get 8
                        local.get 9
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 9
                        local.get 18
                        local.get 18
                        local.get 19
                        i64.add
                        local.tee 18
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 8
                        local.get 9
                        i64.add
                        i64.add
                        local.tee 11
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 3 (;@7;)
                        local.get 11
                        local.set 9
                      end
                      local.get 2
                      i64.load offset=176
                      local.get 21
                      call 79
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 7
                      local.get 8
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 7
                      local.get 12
                      local.get 12
                      local.get 19
                      i64.add
                      local.tee 12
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
                      br_if 2 (;@7;)
                      local.get 8
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 18
                  local.get 9
                  local.get 22
                  call 46
                  local.get 16
                  local.get 17
                  call 52
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 12
                  local.get 7
                  local.get 21
                  call 48
                  local.get 16
                  local.get 17
                  call 52
                  br_if 1 (;@6;)
                  i32.const 1048730
                  i32.load8_u
                  drop
                  i64.const 21517786152963
                  call 51
                  unreachable
                end
                unreachable
              end
              local.get 13
              local.get 10
              call 76
              local.set 7
              local.get 2
              local.get 15
              local.get 1
              call 76
              i64.store offset=184
              local.get 2
              local.get 0
              i64.store offset=176
              local.get 2
              local.get 7
              i64.store offset=168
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
                      i32.const 128
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 168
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
                  local.get 20
                  i64.const 979328417278478
                  local.get 2
                  i32.const 128
                  i32.add
                  i32.const 3
                  call 78
                  call 80
                  local.get 2
                  local.get 13
                  local.get 10
                  call 76
                  local.tee 7
                  i64.store offset=168
                  i32.const 0
                  local.set 3
                  i64.const 2
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    local.set 8
                    local.get 3
                    i32.const 1
                    i32.and
                    local.get 7
                    local.set 1
                    i32.const 1
                    local.set 3
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 2
                  local.get 8
                  i64.store offset=128
                  local.get 0
                  i64.const 733055682328846
                  local.get 2
                  i32.const 128
                  i32.add
                  local.tee 3
                  i32.const 1
                  call 78
                  call 80
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i32.const 1048808
                  local.get 0
                  call 81
                  local.get 2
                  local.get 13
                  local.get 10
                  call 76
                  i64.store offset=128
                  i32.const 1048796
                  i32.const 1
                  local.get 3
                  i32.const 1
                  call 69
                  call 7
                  drop
                  local.get 2
                  i32.const 192
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                else
                  local.get 2
                  i32.const 128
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
            i32.const 1048730
            i32.load8_u
            drop
            i64.const 21513491185667
            call 51
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 21509196218371
          call 51
          unreachable
        end
        i32.const 1048730
        i32.load8_u
        drop
        i64.const 21504901251075
        call 51
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 21474836480003
      call 51
      unreachable
    end
    unreachable
  )
  (func (;73;) (type 4) (param i32 i64)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;74;) (type 7)
    call 90
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1049446
    i32.load8_u
    drop
    i64.const 4294967296003
    call 51
    unreachable
  )
  (func (;75;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 1049177
    i32.const 11
    call 67
    call 4
    call 77
  )
  (func (;76;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 33
  )
  (func (;77;) (type 25) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 21
    call 73
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;78;) (type 18) (param i32 i32) (result i64)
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
  (func (;79;) (type 6) (param i64 i64) (result i32)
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
        call 28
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
          call 115
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 115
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
  (func (;80;) (type 26) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 21
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;81;) (type 27) (param i32 i64) (result i64)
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
        call 78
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
  (func (;82;) (type 2) (result i64)
    i64.const 2
    call 121
  )
  (func (;83;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
        local.get 1
        call 73
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 2
        i64.load offset=16
        local.set 4
        call 47
        call 38
        local.get 4
        i64.const 0
        i64.ne
        local.get 1
        i64.const 0
        i64.gt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        call 49
        local.get 2
        local.get 0
        local.get 4
        local.get 1
        i64.const 0
        call 121
        call 84
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        i32.const 1048816
        i32.const 11
        call 67
        i64.store offset=40
        local.get 2
        i32.const 40
        i32.add
        local.tee 3
        local.get 0
        call 81
        local.get 2
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        call 76
        i64.store offset=40
        i32.const 1048796
        i32.const 1
        local.get 3
        i32.const 1
        call 69
        call 7
        drop
        local.get 2
        i32.const 48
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
    i64.const 21474836480003
    call 51
    unreachable
  )
  (func (;84;) (type 19) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 2
    local.get 3
    call 76
    local.set 2
    local.get 6
    local.get 4
    i64.store offset=8
    local.get 6
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 16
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
        local.get 1
        i64.const 68379099092597774
        local.get 6
        i32.const 16
        i32.add
        i32.const 2
        call 78
        call 77
        local.get 6
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 6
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
        br 1 (;@1;)
      end
    end
  )
  (func (;85;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 86
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;86;) (type 8) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 63
      local.tee 1
      i64.const 2
      call 36
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;87;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 8
    call 45
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 55
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
        local.get 0
        call 2
        drop
        local.get 1
        i32.const 8
        i32.add
        i64.const 8
        call 45
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.get 0
        call 89
        i32.eqz
        br_if 1 (;@1;)
        call 90
        i32.eqz
        if ;; label = @3
          call 91
        end
        i32.const 1048702
        i32.load8_u
        drop
        i32.const 1048972
        i32.const 15
        call 67
        call 68
        local.get 1
        local.get 0
        i64.store offset=24
        i32.const 1048952
        i32.const 1
        local.get 1
        i32.const 24
        i32.add
        i32.const 1
        call 69
        call 7
        drop
        local.get 1
        i32.const 32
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
    i64.const 21526376087555
    call 51
    unreachable
  )
  (func (;89;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.eqz
  )
  (func (;90;) (type 17) (result i32)
    (local i64)
    block ;; label = @1
      call 117
      local.tee 0
      i64.const 2
      call 36
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 0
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
  (func (;91;) (type 7)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 74
    i32.const 1
    call 111
    i32.const 1049474
    i32.load8_u
    drop
    i32.const 1049488
    call 112
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 69
    call 7
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 1) (param i64) (result i64)
    (local i32)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 14
    i32.eq
    local.get 1
    i32.const 74
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 48
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;93;) (type 1) (param i64) (result i64)
    (local i32)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 14
    i32.eq
    local.get 1
    i32.const 74
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 46
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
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
    call 95
    drop
    call 91
    i64.const 2
  )
  (func (;95;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 86
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 2
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049230
    i32.load8_u
    drop
    i64.const 9019431321603
    call 51
    unreachable
  )
  (func (;96;) (type 2) (result i64)
    call 90
    i64.extend_i32_u
  )
  (func (;97;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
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
              local.get 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 14
              i32.ne
              local.get 5
              i32.const 74
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 14
              i32.ne
              local.get 5
              i32.const 74
              i32.ne
              i32.and
              local.get 3
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              i32.or
              br_if 0 (;@5;)
              call 95
              drop
              local.get 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 5
              call 54
              i64.const 5
              local.get 0
              call 35
              i64.const 2
              call 36
              br_if 1 (;@4;)
              call 53
              local.tee 3
              call 9
              i64.const 42949672959
              i64.gt_u
              br_if 3 (;@2;)
              local.get 4
              i32.const 24
              i32.add
              i64.const 1
              call 45
              local.get 4
              i32.load offset=24
              i32.eqz
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=32
              local.set 6
              local.get 0
              call 98
              local.get 6
              call 89
              i32.eqz
              br_if 4 (;@1;)
              local.get 4
              local.get 5
              i32.store offset=16
              local.get 4
              local.get 2
              i64.store offset=8
              local.get 4
              local.get 1
              i64.store
              local.get 0
              local.get 4
              call 39
              local.get 3
              local.get 0
              call 13
              call 37
              i32.const 1048744
              i32.load8_u
              drop
              local.get 4
              local.get 0
              i64.store offset=24
              local.get 4
              local.get 4
              i64.load
              i64.store offset=32
              local.get 4
              local.get 4
              i64.load offset=8
              i64.store offset=40
              local.get 4
              local.get 4
              i64.load offset=16
              i64.store offset=48
              i32.const 1048618
              i32.load8_u
              drop
              local.get 4
              i32.const 1048840
              i32.const 18
              call 67
              i64.store offset=56
              local.get 4
              i32.const 56
              i32.add
              local.tee 5
              local.get 0
              call 81
              local.get 4
              local.get 4
              i32.const 32
              i32.add
              call 40
              i64.store offset=56
              i32.const 1048832
              i32.const 1
              local.get 5
              i32.const 1
              call 69
              call 7
              drop
              local.get 4
              i32.const -64
              i32.sub
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048730
          i32.load8_u
          drop
          i64.const 21483426414595
          call 51
          unreachable
        end
        unreachable
      end
      i32.const 1048730
      i32.load8_u
      drop
      i64.const 21487721381891
      call 51
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 21492016349187
    call 51
    unreachable
  )
  (func (;98;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 167026276622
    call 4
    call 21
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;99;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          call 95
          drop
          local.get 1
          local.get 0
          call 49
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          i64.const 2805298028443625998
          call 4
          call 77
          local.get 1
          i64.load offset=32
          local.tee 4
          i64.const 0
          i64.ne
          local.get 1
          i64.load offset=40
          local.tee 3
          i64.const 0
          i64.gt_s
          local.get 3
          i64.eqz
          select
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      local.get 0
      local.get 4
      local.get 3
      i64.const 0
      call 121
      call 84
    end
    local.get 1
    local.get 0
    call 75
    block ;; label = @1
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      i64.or
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      call 98
      local.set 3
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 3
      i64.const 696753673873934
      local.get 1
      i32.const 1
      call 78
      call 77
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          call 53
          local.tee 3
          local.get 0
          call 14
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 2
          local.get 3
          call 9
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ge_u
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 15
          local.set 3
        end
        local.get 3
        call 37
        i64.const 5
        local.get 0
        call 35
        i64.const 2
        call 6
        drop
        i32.const 1048674
        i32.load8_u
        drop
        local.get 1
        i32.const 1048929
        i32.const 15
        call 67
        i64.store
        local.get 1
        local.get 0
        call 81
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 56
        i32.add
        i32.const 0
        call 69
        call 7
        drop
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 21496311316483
    call 51
    unreachable
  )
  (func (;100;) (type 2) (result i64)
    i32.const 1048730
    i32.load8_u
    drop
    i64.const 21522081120259
    call 51
    unreachable
  )
  (func (;101;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i64.const 3
    i64.const 0
    call 34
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
  (func (;102;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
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
    i32.eqz
    if ;; label = @1
      call 95
      drop
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 54
      local.get 2
      local.get 0
      call 49
      local.get 2
      local.get 3
      i32.store offset=16
      local.get 0
      local.get 2
      call 39
      i32.const 1048632
      i32.load8_u
      drop
      local.get 2
      i32.const 1048876
      i32.const 15
      call 67
      i64.store offset=24
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 0
      call 81
      local.get 2
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=24
      i32.const 1048868
      i32.const 1
      local.get 3
      i32.const 1
      call 69
      call 7
      drop
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;103;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
    drop
    i64.const 2
    local.get 0
    call 41
    i32.const 1048716
    i32.load8_u
    drop
    i32.const 1049004
    i32.const 11
    call 67
    call 68
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048996
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 69
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;104;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
      end
      local.set 2
      call 95
      drop
      block ;; label = @2
        local.get 2
        i64.eqz
        i32.eqz
        if ;; label = @3
          i64.const 8
          local.get 0
          call 42
          br 1 (;@2;)
        end
        i64.const 8
        local.get 0
        call 35
        i64.const 2
        call 6
        drop
      end
      call 38
      i32.const 1048688
      i32.load8_u
      drop
      i32.const 1048960
      i32.const 12
      call 67
      call 68
      local.get 1
      local.get 2
      local.get 0
      call 55
      i64.store offset=8
      i32.const 1048952
      i32.const 1
      local.get 1
      i32.const 8
      i32.add
      i32.const 1
      call 69
      call 7
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;105;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 20
    i32.const 1048909
    i32.const 1048660
    i64.const 7
    call 122
  )
  (func (;106;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 18
    i32.const 1048891
    i32.const 1048646
    i64.const 6
    call 122
  )
  (func (;107;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 95
    drop
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    call 54
    i64.const 3
    local.get 0
    local.get 2
    call 43
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048772
    i32.const 17
    call 67
    call 68
    local.get 1
    local.get 0
    i64.const -4294967292
    i64.and
    i64.store offset=8
    i32.const 1048764
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 69
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 53
    local.tee 2
    call 9
    local.set 3
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    i64.const 0
    local.set 2
    block ;; label = @1
      loop ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.tee 1
        local.get 0
        call 60
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 44
        local.get 0
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.load offset=24
        call 75
        local.get 2
        local.get 0
        i64.load offset=40
        local.tee 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 4
        local.get 4
        local.get 0
        i64.load offset=32
        i64.add
        local.tee 4
        i64.gt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 3
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 4
    local.get 2
    call 76
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;109;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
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
    i32.eqz
    if ;; label = @1
      call 95
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.eqz
              if ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                call 65
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 89
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1
                call 63
                i64.const 0
                call 6
                drop
                br 1 (;@5;)
              end
              call 66
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 16
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1
              call 63
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1049312
              i32.const 2
              local.get 2
              i32.const 8
              i32.add
              i32.const 2
              call 56
              i64.const 0
              call 1
              drop
              i32.const 1
              call 63
              i64.const 0
              local.get 4
              local.get 3
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              local.get 5
              call 17
              drop
            end
            i32.const 1049272
            i32.load8_u
            drop
            i32.const 1049428
            i32.const 18
            call 67
            call 68
            local.get 2
            local.get 6
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1049404
            i32.const 3
            local.get 2
            i32.const 8
            i32.add
            i32.const 3
            call 69
            call 7
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1049258
          i32.load8_u
          drop
          i64.const 9448928051203
          call 51
          unreachable
        end
        i32.const 1049258
        i32.load8_u
        drop
        i64.const 9457517985795
        call 51
        unreachable
      end
      i32.const 1049258
      i32.load8_u
      drop
      i64.const 9453223018499
      call 51
    end
    unreachable
  )
  (func (;110;) (type 1) (param i64) (result i64)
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
        call 95
        drop
        call 90
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 111
        i32.const 1049460
        i32.load8_u
        drop
        i32.const 1049504
        call 112
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 69
        call 7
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
    i32.const 1049446
    i32.load8_u
    drop
    i64.const 4299262263299
    call 51
    unreachable
  )
  (func (;111;) (type 8) (param i32)
    call 117
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 1
    drop
  )
  (func (;112;) (type 10) (param i32) (result i64)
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
    call 78
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;113;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 1049163
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 9
      i64.const 32
      i64.shr_u
      local.tee 5
      i64.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 4
      call 5
      local.tee 0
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
      i64.const 4505695571410948
      i64.const 8589934596
      call 18
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      local.get 5
      i32.wrap_i64
      local.set 3
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 1
          local.set 4
          local.get 3
          call 61
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        call 61
        br_if 1 (;@1;)
      end
      block (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 19
      end
      local.set 6
      call 53
      local.tee 0
      call 9
      local.set 1
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 0
      i64.store
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 6
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      local.set 7
      i64.const 0
      local.set 1
      i64.const 0
      local.set 0
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 48
          i32.add
          local.tee 3
          local.get 2
          call 60
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          call 44
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 5
          block ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 3
              i32.const 1049225
              i32.const 5
              call 57
              br 1 (;@4;)
            end
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            i32.const 1049221
            i32.const 4
            call 57
          end
          local.get 2
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 3
          local.get 2
          i64.load offset=56
          call 58
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 2
          i64.load offset=48
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          local.get 6
          i64.const 72057594037927936
          i64.ge_u
          if (result i64) ;; label = @4
            local.get 6
            call 20
          else
            local.get 7
          end
          i64.store offset=40
          local.get 2
          local.get 8
          i64.store offset=32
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
                  i32.const 48
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 32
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
              local.get 2
              i32.const 48
              i32.add
              local.tee 3
              local.get 5
              i64.const 4295060385234237198
              local.get 3
              i32.const 2
              call 78
              call 77
              local.get 0
              local.get 2
              i64.load offset=56
              local.tee 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 0
              local.get 1
              local.get 1
              local.get 2
              i64.load offset=48
              i64.add
              local.tee 1
              i64.gt_u
              i64.extend_i32_u
              local.get 0
              local.get 5
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 5
                local.set 0
                br 4 (;@2;)
              end
              unreachable
            else
              local.get 2
              i32.const 48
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
            unreachable
          end
          unreachable
        end
      end
      local.get 1
      local.get 0
      call 76
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;114;) (type 2) (result i64)
    i64.const 0
    call 121
  )
  (func (;115;) (type 16) (param i32) (result i32)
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
  (func (;116;) (type 15) (param i32 i32 i32)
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
  (func (;117;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049496
    i32.const 6
    call 57
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 1
    call 78
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;118;) (type 19) (param i32 i64 i64 i64 i64)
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
  (func (;119;) (type 28) (param i32 i64 i64 i64 i64 i32)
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
            call 118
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
          call 118
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 118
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
          call 118
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 118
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
        call 118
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
  (func (;120;) (type 6) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    local.get 0
    call 34
    local.get 2
    i32.load offset=8
    local.set 3
    local.get 2
    i32.load offset=12
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i32.const 10000
    local.get 3
    i32.const 1
    i32.and
    select
  )
  (func (;121;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 45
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
  (func (;122;) (type 29) (param i64 i64 i32 i32 i32 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 7
    i32.const 14
    i32.ne
    local.get 7
    i32.const 74
    i32.ne
    i32.and
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 95
      drop
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 7
      call 54
      local.get 5
      local.get 0
      local.get 7
      call 43
      local.get 4
      i32.load8_u
      drop
      local.get 6
      local.get 3
      local.get 2
      call 67
      i64.store offset=8
      local.get 6
      i32.const 8
      i32.add
      local.tee 2
      local.get 0
      call 81
      local.get 6
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=8
      i32.const 1048868
      i32.const 1
      local.get 2
      i32.const 1
      call 69
      call 7
      drop
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1p{a\b2\b5\be\0d7SpEcV1(\916\221\f0\15$SpEcV1E\a6F[&\9f\bc\aaSpEcV1\a8+\11=\bc\e3ivSpEcV1\f3A\c0md\b5\a4zSpEcV1\0bu\edLU\95\ec\b9SpEcV1\dd\e2\c27\ef\e4\adYSpEcV1\acJ\e1\ea\deq sSpEcV1\ab\93\b6\e1w\18\e6-SpEcV1\0ay!l\0e9v?SpEcV1\90\ee\07\9b\ac\cd\0e\0dSpEcV1)yO\b0-\f4\ad\ccSpEcV1C\5c(\a7\d9\f8X\e1bps\00\00\00\b6\00\10\00\03\00\00\00reserve_floor_setamount\00\d5\00\10\00\06\00\00\00\00\00\00\00\0e\a9\9a\9b(\1d\c7&deallocatedinfo\00\fb\00\10\00\04\00\00\00adapter_registeredcap_bps\00\00\00\1a\01\10\00\07\00\00\00adapter_cap_setoriginator_cap_setjurisdiction_cap_setadapter_removedguardianp\01\10\00\08\00\00\00guardian_setguardian_pausedcurator\00\00\9b\01\10\00\07\00\00\00curator_setjurisdictionoriginator\00\00\00\1a\01\10\00\07\00\00\00\b7\01\10\00\0c\00\00\00\c3\01\10\00\0a\00\00\00\85\02\10\00\04\00\00\00\89\02\10\00\05\00\00\00VaultAssetCuratorReserveFloorBpsAdaptersAdapterOriginatorCapJurisdictionCapGuardianSpEcV1\e4\93\ae\ab\92l\bfOtotal_valueliquid_assetsfree_liquidity_givenExitEntrySpEcV1\d7Fpw\e8\124\e2SpEcV1\ae\87M@T\ed\be5SpEcV1dR\e8\81\b4&^\ecSpEcV1\e7\81\b0\0a:\ce\89Daddresslive_until_ledger\00\00\c6\02\10\00\07\00\00\00\cd\02\10\00\11\00\00\00OwnerPendingOwnernew_owner\00\00\01\03\10\00\09\00\00\00ownership_transfer_completedold_owner\00\00\00\cd\02\10\00\11\00\00\00\01\03\10\00\09\00\00\000\03\10\00\09\00\00\00ownership_transferSpEcV1\0a\ce\c7y\be\ccf\f1SpEcV1\a0\e8]\8b\03Y\99wSpEcV1\d9\9c\02}\84\cf\0a\de\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Allocated\00\00\00\00\00\00\01\00\00\00\09allocated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00>Every owner setting change is an event, so monitoring sees it.\00\00\00\00\00\00\00\00\00\0aCuratorSet\00\00\00\00\00\01\00\00\00\0bcurator_set\00\00\00\00\01\00\00\00\00\00\00\00\07curator\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bAdapterInfo\00\00\00\00\03\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cjurisdiction\00\00\00\11\00\00\00\00\00\00\00\0aoriginator\00\00\00\00\00\11\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bEngineError\00\00\00\00\0d\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\13\88\00\00\00\00\00\00\00\0eUnknownAdapter\00\00\00\00\13\89\00\00\00\00\00\00\00\0dAdapterExists\00\00\00\00\00\13\8a\00\00\00\00\00\00\00\0fTooManyAdapters\00\00\00\13\8b\00\00\00\00\00\00\00\0dAssetMismatch\00\00\00\00\00\13\8c\00\00\00\00\00\00\00\0fAdapterNotEmpty\00\00\00\13\8d\00\00\00\00\00\00\00\0aInvalidBps\00\00\00\00\13\8e\00\00\00\00\00\00\00\14ReserveFloorBreached\00\00\13\8f\00\00\00\00\00\00\00\12AdapterCapExceeded\00\00\00\00\13\90\00\00\00\00\00\00\00\15OriginatorCapExceeded\00\00\00\00\00\13\91\00\00\00\00\00\00\00\17JurisdictionCapExceeded\00\00\00\13\92\00\00\00\00\00\00\00\10RenounceDisabled\00\00\13\93\00\00\00\1fThe caller is not the guardian.\00\00\00\00\0bNotGuardian\00\00\00\13\94\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bDeallocated\00\00\00\00\01\00\00\00\0bdeallocated\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGuardianSet\00\00\00\00\01\00\00\00\0cguardian_set\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdapterCapSet\00\00\00\00\00\00\01\00\00\00\0fadapter_cap_set\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eAdapterRemoved\00\00\00\00\00\01\00\00\00\0fadapter_removed\00\00\00\00\01\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eGuardianPaused\00\00\00\00\00\01\00\00\00\0fguardian_paused\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fReserveFloorSet\00\00\00\00\01\00\00\00\11reserve_floor_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10OriginatorCapSet\00\00\00\01\00\00\00\12originator_cap_set\00\00\00\00\00\02\00\00\00\00\00\00\00\0aoriginator\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11AdapterRegistered\00\00\00\00\00\00\01\00\00\00\12adapter_registered\00\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04info\00\00\07\d0\00\00\00\0bAdapterInfo\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12JurisdictionCapSet\00\00\00\00\00\01\00\00\00\14jurisdiction_cap_set\00\00\00\02\00\00\00\00\00\00\00\0cjurisdiction\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07curator\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08adapters\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00AMoves `amount` of liquid vault USDC into `adapter`. Curator only.\00\00\00\00\00\00\08allocate\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08guardian\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\90Returns `Some(Address)` if ownership is set, or `None` if ownership has\0abeen renounced.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09value_for\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00OReturns `amount` from `adapter` to the vault. Curator only. Works\0awhile paused.\00\00\00\00\0adeallocate\00\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bset_curator\00\00\00\00\01\00\00\00\00\00\00\00\07curator\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0btotal_value\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0cadapter_info\00\00\00\01\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0bAdapterInfo\00\00\00\00\00\00\00\00\cdSets (or clears) the guardian: a hot key held by monitoring that can\0apause allocations, and nothing else (`deallocate` keeps working while\0apaused, so capital can always come back; only the owner unpauses).\00\00\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07curator\00\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\001Pauses allocations, for the guardian. Idempotent.\00\00\00\00\00\00\0eguardian_pause\00\00\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eoriginator_cap\00\00\00\00\00\01\00\00\00\00\00\00\00\0aoriginator\00\00\00\00\00\11\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00#Removes an adapter holding nothing.\00\00\00\00\0eremove_adapter\00\00\00\00\00\01\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fset_adapter_cap\00\00\00\00\02\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\010Accepts a pending ownership transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a\0a# Events\0a\0a* topics - `[\22ownership_transfer_completed\22]`\0a* data - `[new_owner: Address]`\00\00\00\10accept_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10jurisdiction_cap\00\00\00\01\00\00\00\00\00\00\00\0cjurisdiction\00\00\00\11\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10register_adapter\00\00\00\04\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\0aoriginator\00\00\00\00\00\11\00\00\00\00\00\00\00\0cjurisdiction\00\00\00\11\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11reserve_floor_bps\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11set_reserve_floor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00hDisabled: every contract needs its owner (pause, configuration,\0awrite-offs); renouncing would freeze it.\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12set_originator_cap\00\00\00\00\00\02\00\00\00\00\00\00\00\0aoriginator\00\00\00\00\00\11\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\03\8eInitiates a 2-step ownership transfer to a new address.\0a\0aRequires authorization from the current owner. The new owner must later\0acall `accept_ownership()` to complete the transfer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `new_owner` - The proposed new owner.\0a* `live_until_ledger` - Ledger number until which the new owner can\0aaccept. A value of `0` cancels any pending transfer.\0a\0a# Errors\0a\0a* [`OwnableError::OwnerNotSet`] - If the owner is not set.\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\0a# Notes\0a\0a* Authorization for the current owner is required.\00\00\00\00\00\12transfer_ownership\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14set_jurisdiction_cap\00\00\00\02\00\00\00\00\00\00\00\0cjurisdiction\00\00\00\11\00\00\00\00\00\00\00\07cap_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\b9Which side of the vault a valuation is for: deposits are valued high\0a(`Entry`), exits low (`Exit`), so a wrong price cannot move value from the\0aholders who stay to those who come or go.\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Exit\00\00\00\00\00\00\00\00\00\00\00\05Entry\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9")
)
