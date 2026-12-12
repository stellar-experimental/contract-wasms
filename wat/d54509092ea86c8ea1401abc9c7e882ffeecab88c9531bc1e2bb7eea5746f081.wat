(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func))
  (type (;11;) (func (param i64 i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i32)))
  (type (;19;) (func (result i32)))
  (type (;20;) (func (param i64 i32 i32)))
  (type (;21;) (func (param i32 i32)))
  (type (;22;) (func (param i32 i64 i64 i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 6)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "v" "d" (func (;3;) (type 1)))
  (import "v" "6" (func (;4;) (type 1)))
  (import "v" "3" (func (;5;) (type 0)))
  (import "v" "2" (func (;6;) (type 1)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "l" "7" (func (;10;) (type 7)))
  (import "l" "2" (func (;11;) (type 1)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "b" "n" (func (;13;) (type 0)))
  (import "c" "1" (func (;14;) (type 0)))
  (import "i" "0" (func (;15;) (type 0)))
  (import "i" "_" (func (;16;) (type 0)))
  (import "v" "1" (func (;17;) (type 1)))
  (import "b" "k" (func (;18;) (type 0)))
  (import "v" "g" (func (;19;) (type 1)))
  (import "l" "0" (func (;20;) (type 1)))
  (import "x" "4" (func (;21;) (type 2)))
  (import "b" "j" (func (;22;) (type 1)))
  (import "x" "3" (func (;23;) (type 2)))
  (import "x" "8" (func (;24;) (type 2)))
  (import "m" "9" (func (;25;) (type 6)))
  (import "m" "c" (func (;26;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049016)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "accept_admin_transfer" (func 69))
  (export "add_oracle" (func 70))
  (export "admin" (func 71))
  (export "admin_transfer_delay" (func 72))
  (export "begin_admin_transfer" (func 73))
  (export "cancel_admin_transfer" (func 74))
  (export "change_admin_transfer_delay" (func 75))
  (export "get_all_records" (func 76))
  (export "get_record" (func 77))
  (export "grant_guardian" (func 78))
  (export "guardians" (func 79))
  (export "is_guardian" (func 80))
  (export "is_oracle" (func 81))
  (export "oracles" (func 82))
  (export "pending_admin" (func 83))
  (export "pending_admin_transfer_delay" (func 84))
  (export "remove_oracle" (func 85))
  (export "remove_record" (func 86))
  (export "revoke_guardian" (func 87))
  (export "rollback_admin_transfer_delay" (func 88))
  (export "set_record" (func 89))
  (export "version" (func 90))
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
  (func (;28;) (type 3) (param i32)
    local.get 0
    i64.const 75
    i64.const 1
    i64.const 3
    call 92
  )
  (func (;29;) (type 1) (param i64 i64) (result i64)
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
                          i32.const 1048836
                          i32.const 5
                          call 64
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 60
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048841
                        i32.const 7
                        call 64
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 60
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048848
                      i32.const 6
                      call 64
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      local.get 1
                      call 65
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048854
                    i32.const 10
                    call 64
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 60
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048864
                  i32.const 7
                  call 64
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  local.get 1
                  call 65
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048871
                i32.const 9
                call 64
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 60
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048880
              i32.const 12
              call 64
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 60
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048892
            i32.const 18
            call 64
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 60
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048910
          i32.const 17
          call 64
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 60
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
  (func (;30;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 2
      local.get 1
      call 29
      local.tee 1
      i64.const 1
      call 30
      if (result i64) ;; label = @2
        local.get 1
        i64.const 1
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
  (func (;32;) (type 8) (param i64)
    i64.const 3
    local.get 0
    call 29
    local.get 0
    i64.const 1
    call 1
    drop
  )
  (func (;33;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 29
      local.tee 1
      i64.const 2
      call 30
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;34;) (type 3) (param i32)
    local.get 0
    i64.const 77
    i64.const 2
    i64.const 0
    call 92
  )
  (func (;35;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 29
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;36;) (type 8) (param i64)
    i64.const 0
    local.get 0
    local.get 0
    i64.const 2
    call 37
  )
  (func (;37;) (type 17) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 29
    local.get 2
    local.get 3
    call 1
    drop
  )
  (func (;38;) (type 18) (param i64 i64 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 33
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 5
          i32.load
          if ;; label = @4
            local.get 5
            i64.load offset=8
            br 1 (;@3;)
          end
          call 2
        end
        local.tee 3
        local.get 1
        call 3
        local.tee 4
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 1 (;@2;)
          unreachable
        end
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        call 4
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      br_if 0 (;@1;)
      local.get 3
      call 5
      i64.const 32
      i64.shr_u
      local.get 4
      i64.const 32
      i64.shr_u
      i64.le_u
      br_if 0 (;@1;)
      local.get 3
      local.get 4
      i64.const -4294967292
      i64.and
      call 6
      local.set 3
    end
    local.get 0
    local.get 3
    call 35
    call 39
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 10)
    (local i32 i32)
    call 44
    local.tee 0
    i32.const 120960
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 8
    drop
  )
  (func (;40;) (type 11) (param i64 i32)
    i64.const 1
    local.get 0
    local.get 1
    call 38
    i32.const 1048646
    i32.load8_u
    drop
    i32.const 1048936
    call 41
    local.get 0
    local.get 1
    i64.extend_i32_u
    call 42
    call 7
    drop
  )
  (func (;41;) (type 12) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 58371086
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
            local.get 1
            i32.const 16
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
        i32.const 16
        i32.add
        i32.const 2
        call 61
        local.get 1
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 1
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
  (func (;42;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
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
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 11) (param i64 i32)
    i64.const 5
    local.get 0
    local.get 1
    call 38
    i32.const 1048716
    i32.load8_u
    drop
    i32.const 1049000
    call 41
    local.get 0
    local.get 1
    i64.extend_i32_u
    call 42
    call 7
    drop
  )
  (func (;44;) (type 19) (result i32)
    (local i64 i32 i32)
    call 23
    local.set 0
    call 24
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
  (func (;45;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 46
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          call 47
          local.get 0
          i64.load offset=24
          i64.ge_u
          br_if 1 (;@2;)
        end
        i64.const 259200
        i64.const 7
        i64.const 259200
        call 29
        local.tee 1
        i64.const 2
        call 30
        i32.eqz
        br_if 1 (;@1;)
        drop
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        i64.const 2
        call 0
        call 48
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.load offset=16
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;46;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 8
      i64.const 0
      call 29
      local.tee 3
      i64.const 2
      call 30
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048780
        local.get 1
        call 51
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 48
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 48
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 2) (result i64)
    (local i64 i32)
    call 21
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
  (func (;48;) (type 4) (param i32 i64)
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
  (func (;49;) (type 10)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 34
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 9
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;50;) (type 9) (param i64 i64)
    (local i32 i32)
    call 44
    local.set 2
    local.get 0
    local.get 1
    call 29
    i64.const 1
    local.get 2
    i32.const 120960
    i32.sub
    local.tee 3
    i32.const 0
    local.get 2
    local.get 3
    i32.ge_u
    select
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
    call 10
    drop
  )
  (func (;51;) (type 20) (param i64 i32 i32)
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
    i64.const 8589934596
    call 26
    drop
  )
  (func (;52;) (type 3) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 46
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 3
      local.get 1
      i64.load offset=16
      local.set 2
      call 47
      local.get 2
      i64.lt_u
      if ;; label = @2
        i32.const 1048744
        i32.load8_u
        drop
        local.get 1
        i32.const 1048826
        call 53
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        call 41
        call 2
        call 7
        drop
        br 1 (;@1;)
      end
      i64.const 7
      local.get 2
      call 29
      local.get 3
      call 54
      i64.const 2
      call 1
      drop
    end
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        if ;; label = @3
          local.get 0
          i64.load offset=8
          local.set 2
          i64.const 8
          local.get 0
          i64.load offset=16
          local.tee 3
          call 29
          local.get 1
          local.get 2
          local.get 3
          call 55
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          i64.const 2
          call 1
          drop
          br 1 (;@2;)
        end
        i64.const 8
        local.get 2
        call 29
        i64.const 2
        call 11
        drop
      end
      call 39
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 12) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 10
    call 91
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
  (func (;54;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 62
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
  (func (;55;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 62
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 1
      call 62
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
      i32.const 1048780
      local.get 3
      call 63
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 13) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 9
    drop
    local.get 1
    call 34
    local.get 1
    i32.load
    if ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      call 12
      i64.eqz
      if (result i32) ;; label = @2
        i32.const 0
      else
        i32.const 0
        i32.const 3
        local.get 0
        call 57
        select
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 13) (param i64) (result i32)
    i64.const 5
    call 93
    local.get 0
    call 3
    i64.const 2
    i64.ne
  )
  (func (;58;) (type 0) (param i64) (result i64)
    local.get 0
    call 13
    call 14
  )
  (func (;59;) (type 3) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 6
      i64.const 0
      call 29
      local.tee 3
      i64.const 2
      call 30
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 0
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048968
        local.get 1
        call 51
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load
        call 48
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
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
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 4) (param i32 i64)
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
    call 61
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
  (func (;61;) (type 14) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;62;) (type 4) (param i32 i64)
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
    i64.const 8589934596
    call 25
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
    call 91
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
  (func (;65;) (type 5) (param i32 i64 i64)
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
    call 61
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
  (func (;66;) (type 5) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 62
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 2
      i64.store
      local.get 0
      i32.const 1048968
      local.get 3
      call 63
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 21) (param i32 i32)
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
      call 17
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
  (func (;68;) (type 6) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
      i32.const 1
      i32.store offset=32
      local.get 3
      i32.load offset=32
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1
      i32.store offset=32
      local.get 3
      i32.load offset=32
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 36
      i64.const 1
      call 2
      call 35
      i64.const 5
      call 2
      call 35
      call 2
      call 32
      i64.const 3
      local.get 0
      call 50
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1048800
      call 41
      local.get 0
      call 7
      drop
      local.get 1
      call 5
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        call 67
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i64.load offset=32
        local.get 3
        i64.load offset=40
        call 27
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=24
          i32.const 1
          call 40
          br 1 (;@2;)
        end
      end
      local.get 2
      call 5
      local.set 0
      local.get 3
      i32.const 0
      i32.store offset=8
      local.get 3
      local.get 2
      i64.store
      local.get 3
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        call 67
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i64.load offset=32
        local.get 3
        i64.load offset=40
        call 27
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i64.load offset=24
          i32.const 1
          call 43
          br 1 (;@2;)
        end
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;69;) (type 2) (result i64)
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
    call 59
    block ;; label = @1
      block (result i64) ;; label = @2
        i64.const 17179869187
        local.get 0
        i32.load offset=8
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 0
        i64.load offset=16
        local.set 2
        local.get 0
        i64.load offset=24
        local.set 3
        i64.const 21474836483
        call 47
        local.get 3
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 2
        call 9
        drop
        local.get 1
        call 34
        local.get 0
        i32.load offset=8
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
        local.set 3
        local.get 2
        call 36
        i64.const 6
        i64.const 2
        call 29
        i64.const 2
        call 11
        drop
        call 39
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048928
        call 41
        local.get 3
        local.get 2
        call 42
        call 7
        drop
        i64.const 2
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 49
    local.get 0
    i32.const 1
    call 40
    i64.const 2
  )
  (func (;71;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 34
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 2) (result i64)
    call 45
    call 54
  )
  (func (;73;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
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
      i64.ne
      br_if 0 (;@1;)
      call 49
      call 47
      local.set 2
      call 45
      local.set 3
      i64.const 6
      local.get 0
      call 29
      local.get 1
      local.get 0
      i64.const -1
      local.get 2
      local.get 3
      i64.add
      local.tee 3
      local.get 2
      local.get 3
      i64.gt_u
      select
      local.tee 2
      call 66
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      i64.const 2
      call 1
      drop
      call 39
      i32.const 1048576
      i32.load8_u
      drop
      i32.const 1048808
      call 41
      local.get 0
      local.get 2
      call 54
      call 42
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
  (func (;74;) (type 0) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      block ;; label = @2
        local.get 0
        call 56
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.const 8
        i32.add
        call 59
        local.get 1
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          i32.const 4
          local.set 2
          br 1 (;@2;)
        end
        i64.const 6
        local.get 1
        i64.load offset=16
        local.tee 0
        call 29
        i64.const 2
        call 11
        drop
        call 39
        i32.const 0
        local.set 2
        i32.const 1048590
        i32.load8_u
        drop
        local.get 1
        i32.const 1048816
        call 53
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        call 41
        local.get 0
        call 7
        drop
      end
      i32.const 1048702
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
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 48
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    call 49
    call 45
    local.set 2
    call 47
    local.set 3
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i64.const 1
    i64.store offset=8
    local.get 1
    i64.const -1
    local.get 3
    i64.const 432000
    local.get 0
    local.get 0
    i64.const 432000
    i64.ge_u
    select
    local.get 2
    local.get 0
    i64.sub
    local.get 0
    local.get 2
    i64.gt_u
    select
    i64.add
    local.tee 2
    local.get 2
    local.get 3
    i64.lt_u
    select
    local.tee 2
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    call 52
    i32.const 1048730
    i32.load8_u
    drop
    i32.const 1049008
    call 41
    local.get 0
    call 54
    local.get 2
    call 54
    call 42
    call 7
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 28
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      call 2
    end
    local.set 5
    i64.const 3
    i64.const 0
    call 50
    call 2
    local.set 1
    call 2
    local.set 2
    local.get 5
    call 5
    i64.const 32
    i64.shr_u
    local.set 3
    i64.const 4
    local.set 4
    block ;; label = @1
      loop ;; label = @2
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          local.get 4
          call 17
          local.tee 6
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 6
          call 58
          call 31
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.load offset=8
            local.set 7
            local.get 1
            local.get 6
            call 4
            local.set 1
            local.get 2
            local.get 7
            call 4
            local.set 2
          end
          local.get 3
          i64.const 1
          i64.sub
          local.set 3
          local.get 4
          i64.const 4294967296
          i64.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      i32.load
      drop
      local.get 0
      i32.const 1
      i32.store
      local.get 0
      i32.load
      drop
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 0
      i32.const 2
      call 61
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      local.get 0
      call 18
      i64.const 4294967295
      i64.le_u
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        local.get 0
        call 58
        call 31
        local.get 1
        i64.load offset=8
        i64.const 2
        local.get 1
        i32.load
        select
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 49
    local.get 0
    i32.const 1
    call 43
    i64.const 2
  )
  (func (;79;) (type 2) (result i64)
    i64.const 5
    call 94
  )
  (func (;80;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 57
    i64.extend_i32_u
  )
  (func (;81;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 1
    call 93
    local.get 0
    call 3
    i64.const 2
    i64.ne
    i64.extend_i32_u
  )
  (func (;82;) (type 2) (result i64)
    i64.const 1
    call 94
  )
  (func (;83;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 59
    i32.const 1048660
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 66
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 46
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 0
          i64.load offset=8
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.load offset=16
            local.set 2
            local.get 0
            i64.load offset=24
            local.set 1
            call 47
            local.get 1
            i64.lt_u
            br_if 1 (;@3;)
          end
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        i32.const 1048604
        i32.load8_u
        drop
        local.get 0
        i32.const 8
        i32.add
        local.get 2
        local.get 1
        call 55
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
      end
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;85;) (type 1) (param i64 i64) (result i64)
    (local i64)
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
      call 9
      drop
      i64.const 12884901891
      local.set 2
      local.get 0
      call 57
      if ;; label = @2
        local.get 1
        i32.const 0
        call 40
        i64.const 2
        local.set 2
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 2
      return
    end
    unreachable
  )
  (func (;86;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      call 49
      i64.const 8589934595
      local.set 1
      local.get 0
      call 18
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        i64.const 2
        local.get 0
        call 58
        local.tee 1
        call 29
        i64.const 1
        call 11
        drop
        call 39
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1048992
        call 41
        local.get 0
        local.get 1
        call 42
        call 7
        drop
        i64.const 2
        local.set 1
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;87;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 49
    local.get 0
    i32.const 0
    call 43
    i64.const 2
  )
  (func (;88;) (type 0) (param i64) (result i64)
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
    i64.eq
    if ;; label = @1
      local.get 0
      call 56
      local.tee 2
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        call 52
      end
      i32.const 1048702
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
  (func (;89;) (type 1) (param i64 i64) (result i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      call 49
      i64.const 8589934595
      local.set 2
      local.get 0
      call 18
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 4
            local.get 0
            call 58
            local.tee 2
            call 29
            local.tee 3
            i64.const 1
            call 30
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            i64.const 1
            call 0
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 0 (;@4;) 1 (;@3;) 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          call 28
          block (result i64) ;; label = @4
            local.get 4
            i32.load offset=8
            if ;; label = @5
              local.get 4
              i64.load offset=16
              br 1 (;@4;)
            end
            call 2
          end
          local.get 0
          call 4
          call 32
          i64.const 4
          local.get 2
          call 29
          i64.const 1
          i64.const 1
          call 1
          drop
          i64.const 3
          local.get 0
          call 50
          i64.const 4
          local.get 2
          call 50
        end
        i64.const 2
        local.get 2
        local.get 1
        i64.const 1
        call 37
        i64.const 2
        local.get 2
        call 50
        call 39
        i32.const 1048674
        i32.load8_u
        drop
        i32.const 1048984
        call 41
        local.get 4
        local.get 1
        i64.store offset=24
        local.get 4
        local.get 2
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store offset=8
        local.get 4
        i32.const 8
        i32.add
        i32.const 3
        call 61
        call 7
        drop
        i64.const 2
        local.set 2
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;90;) (type 2) (result i64)
    i64.const 12884901892
  )
  (func (;91;) (type 15) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;92;) (type 22) (param i32 i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 3
      i64.const 0
      call 29
      local.tee 3
      local.get 2
      call 30
      if (result i64) ;; label = @2
        local.get 1
        local.get 3
        local.get 2
        call 0
        local.tee 2
        i64.const 255
        i64.and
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
  (func (;93;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 33
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      if ;; label = @2
        local.get 1
        i64.load offset=8
        br 1 (;@1;)
      end
      call 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 93
    local.get 1
    i32.const 1
    i32.store offset=12
    local.get 1
    i32.load offset=12
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\94JJ\d67\09L#SpEcV1\f7&/\04\ac8\db\f2SpEcV1\9b\10<y\a6[\e4?SpEcV1\bd\f9\8a(Ym;\ffSpEcV1\f8\5c\d5\0fo\fa\1dhSpEcV1>[\e0'=6#}SpEcV1\9a|E\bd\0a~\8fZSpEcV1-\1d\a1\cc\ae\b29\0eSpEcV1\b5x\81\d11\a0SFSpEcV1g\90\85\bc\d8\b0\ee\9cSpEcV1\d5u\de\89n\e1\b2<SpEcV1'\a9\c9\d2\e1\15\baCSpEcV1F\f8.\b5)\c8\d0~effect_afternew_delay\00\b6\00\10\00\0c\00\00\00\c2\00\10\00\09\00\00\00\00\00\00\00\0e\b9;\bb\00\00\00\00\0e\f9m\e6x \a7&adm_canceldly_cancelAdminOraclesRecordRecordKeysKeySeenGuardiansPendingAdminAdminTransferDelayPendingAdminDelay\00\0e\b3+\a7&\00\00\00\0ej\8c\9a7\0d\00\00accept_afternew_admin\00\00\00p\01\10\00\0c\00\00\00|\01\10\00\09\00\00\00\0e\e9M\a3\ea\0d\00\00\0e\f2\0d\00\00\00\00\00\0e\b3\e9\a6\b7\a9\b3\00\0e\a9\da\a2x\e0\c7)")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.1.0#8e402ea28202950b272fbabc34caad4d2f64fe87\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\08EmptyKey\00\00\00\02\00\00\00\b1`remove_oracle` called by an account that is not a guardian, or `cancel_admin_transfer` /\0a`rollback_admin_transfer_delay` by an account that is neither the admin nor a guardian.\00\00\00\00\00\00\0bNotGuardian\00\00\00\00\03\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\04\00\00\00C`accept_admin_transfer` before the admin transfer delay has passed.\00\00\00\00\15AdminTransferNotReady\00\00\00\00\00\00\05\00\00\00\01\00\00\009An admin transfer waiting for the new admin to accept it.\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\02\00\00\00=Ledger timestamp from which `accept_admin_transfer` succeeds.\00\00\00\00\00\00\0caccept_after\00\00\00\06\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00PA change of the admin transfer delay scheduled by `change_admin_transfer_delay`.\00\00\00\00\00\00\00\11PendingAdminDelay\00\00\00\00\00\00\02\00\00\000Ledger timestamp from which `new_delay` applies.\00\00\00\0ceffect_after\00\00\00\06\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00#Accounts allowed to publish proofs.\00\00\00\00\07oracles\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00iAccounts allowed to `remove_oracle`, `cancel_admin_transfer` and\0a`rollback_admin_transfer_delay` at once.\00\00\00\00\00\00\09guardians\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09is_oracle\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00&Admin: grant oracle publishing rights.\00\00\00\00\00\0aadd_oracle\00\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\005Resolve a key to an address. Returns `None` if unset.\00\00\00\00\00\00\0aget_record\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00'Register an address under a string key.\00\00\00\00\0aset_record\00\00\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\00\10\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bis_guardian\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\d4`admin` should be the registry's timelock: the registry then never has a single-key admin.\0a`oracles` publish proofs from the start;\0a`guardians` remove an oracle at once. The admin is not a guardian unless listed.\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\09guardians\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00uGuardian: revoke oracle publishing rights, at once. Proofs the oracle already published\0astay valid until they expire.\00\00\00\00\00\00\0dremove_oracle\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\82Clear a record. The string key remains in the enumeration index and is\0afiltered out of `get_all_records` when the address is gone.\00\00\00\00\00\0dremove_record\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00'Admin: let `account` act as a guardian.\00\00\00\00\0egrant_guardian\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00=All live records. Keys whose address was removed are skipped.\00\00\00\00\00\00\0fget_all_records\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\03\ea\00\00\00\10\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\003Admin: take the guardian right back from `account`.\00\00\00\00\0frevoke_guardian\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00HCurrent wait between `begin_admin_transfer` and `accept_admin_transfer`.\00\00\00\14admin_transfer_delay\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\afAdmin: start handing the registry over to `new_admin`, who can accept once the admin transfer\0adelay (`admin_transfer_delay`) has passed. Replaces any transfer already pending.\00\00\00\00\14begin_admin_transfer\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\8fNew admin: complete the pending transfer, once the delay has passed. The new admin\0asigns, so an address nobody controls can never become admin.\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\b9Admin or guardian (`caller`): drop the pending transfer, at once. Guardians can stop a transfer\0athe admin started, during the transfer delay, without going through the admin's timelock.\00\00\00\00\00\00\15cancel_admin_transfer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01+Admin: schedule a new admin transfer delay. An increase takes\0aeffect after `min(new_delay, ADMIN_DELAY_INCREASE_WAIT_SECS)`, a decrease after the difference\0abetween the current and the new delay, so a delay can never be shortened faster than it runs.\0aReplaces a change that has not taken effect yet.\00\00\00\00\1bchange_admin_transfer_delay\00\00\00\00\01\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00KScheduled change of the admin transfer delay that has not taken effect yet.\00\00\00\00\1cpending_admin_transfer_delay\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\11PendingAdminDelay\00\00\00\00\00\00\00\00\00\00yAdmin or guardian (`caller`): drop a scheduled change of the admin transfer delay that has not\0ataken effect yet, at once.\00\00\00\00\00\00\1drollback_admin_transfer_delay\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cRegistryInit\00\00\00\02\00\00\00\03reg\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11RegistryRecordSet\00\00\00\00\00\00\02\00\00\00\03reg\00\00\00\00\06record\00\00\00\00\00\03\00\00\00\00\00\00\00\03key\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06hashed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\04addr\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15RegistryOracleUpdated\00\00\00\00\00\00\02\00\00\00\03reg\00\00\00\00\06oracle\00\00\00\00\00\02\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15RegistryRecordRemoved\00\00\00\00\00\00\02\00\00\00\03reg\00\00\00\00\02rm\00\00\00\00\00\02\00\00\00\00\00\00\00\03key\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06hashed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\17RegistryGuardianUpdated\00\00\00\00\02\00\00\00\03reg\00\00\00\00\08guardian\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\18RegistryAdminTransferred\00\00\00\02\00\00\00\03reg\00\00\00\00\05admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09old_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aRegistryAdminDelayCanceled\00\00\00\00\00\02\00\00\00\03reg\00\00\00\00\0adly_cancel\00\00\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1bRegistryAdminDelayScheduled\00\00\00\00\02\00\00\00\03reg\00\00\00\00\09dly_sched\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_delay\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0ceffect_after\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1cRegistryAdminTransferStarted\00\00\00\02\00\00\00\03reg\00\00\00\00\09adm_start\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0caccept_after\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1dRegistryAdminTransferCanceled\00\00\00\00\00\00\02\00\00\00\03reg\00\00\00\00\0aadm_cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00")
)
