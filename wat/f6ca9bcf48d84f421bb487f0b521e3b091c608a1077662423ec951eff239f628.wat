(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32) (result i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32 i64 i64)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i32)))
  (type (;17;) (func (param i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i32 i32 i32) (result i32)))
  (type (;20;) (func (result i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64 i32 i32)))
  (type (;23;) (func))
  (type (;24;) (func (param i64 i32) (result i64)))
  (type (;25;) (func (param i64 i32 i32) (result i64)))
  (type (;26;) (func (param i64 i32 i32)))
  (type (;27;) (func (param i64 i64 i32) (result i64)))
  (type (;28;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;29;) (func (param i32 i64 i32)))
  (import "l" "_" (func (;0;) (type 5)))
  (import "a" "0" (func (;1;) (type 1)))
  (import "l" "2" (func (;2;) (type 0)))
  (import "x" "1" (func (;3;) (type 0)))
  (import "x" "8" (func (;4;) (type 3)))
  (import "b" "8" (func (;5;) (type 1)))
  (import "v" "g" (func (;6;) (type 0)))
  (import "b" "1" (func (;7;) (type 7)))
  (import "b" "3" (func (;8;) (type 0)))
  (import "b" "2" (func (;9;) (type 7)))
  (import "l" "0" (func (;10;) (type 0)))
  (import "b" "f" (func (;11;) (type 5)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "i" "9" (func (;13;) (type 7)))
  (import "x" "3" (func (;14;) (type 3)))
  (import "b" "j" (func (;15;) (type 0)))
  (import "i" "a" (func (;16;) (type 1)))
  (import "i" "r" (func (;17;) (type 0)))
  (import "c" "w" (func (;18;) (type 1)))
  (import "c" "v" (func (;19;) (type 0)))
  (import "i" "b" (func (;20;) (type 1)))
  (import "c" "s" (func (;21;) (type 0)))
  (import "c" "u" (func (;22;) (type 0)))
  (import "c" "t" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 5)))
  (import "m" "b" (func (;25;) (type 5)))
  (import "x" "5" (func (;26;) (type 1)))
  (import "l" "7" (func (;27;) (type 7)))
  (import "l" "1" (func (;28;) (type 0)))
  (import "m" "c" (func (;29;) (type 7)))
  (import "v" "3" (func (;30;) (type 1)))
  (import "v" "6" (func (;31;) (type 0)))
  (import "v" "_" (func (;32;) (type 3)))
  (import "v" "1" (func (;33;) (type 0)))
  (import "v" "2" (func (;34;) (type 0)))
  (import "c" "z" (func (;35;) (type 1)))
  (import "b" "4" (func (;36;) (type 3)))
  (import "b" "e" (func (;37;) (type 0)))
  (import "c" "1" (func (;38;) (type 1)))
  (import "c" "r" (func (;39;) (type 0)))
  (import "c" "o" (func (;40;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048583)
  (export "memory" (memory 0))
  (export "__constructor" (func 42))
  (export "accept_admin_transfer" (func 47))
  (export "get_admin" (func 55))
  (export "get_existing_roles" (func 56))
  (export "get_role_admin" (func 58))
  (export "get_role_member" (func 60))
  (export "get_role_member_count" (func 63))
  (export "get_verification_key" (func 65))
  (export "grant_role" (func 67))
  (export "has_role" (func 69))
  (export "register_verification_key" (func 71))
  (export "renounce_admin" (func 76))
  (export "renounce_role" (func 78))
  (export "revoke_role" (func 81))
  (export "set_role_admin" (func 82))
  (export "transfer_admin_role" (func 84))
  (export "update_verification_key" (func 88))
  (export "verify_proof" (func 91))
  (export "_" (global 1))
  (func (;41;) (type 8) (param i32) (result i32)
    (local i32 i64)
    i32.const 1049226
    i32.load8_u
    drop
    i32.const -1
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load
      local.tee 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 32
      i64.shr_u
      local.tee 2
      i32.wrap_i64
      local.tee 1
      i32.const 100
      i32.eq
      local.get 2
      i64.const 5
      i64.lt_u
      i32.or
      br_if 0 (;@1;)
      i32.const -1
      local.set 1
    end
    local.get 1
  )
  (func (;42;) (type 0) (param i64 i64) (result i64)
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
      i32.eqz
      if ;; label = @2
        i32.const 1048760
        call 43
        i64.const 2
        call 44
        br_if 1 (;@1;)
        i32.const 1048760
        call 43
        local.get 0
        i64.const 2
        call 0
        drop
        local.get 1
        i64.const 890276302993166
        local.get 0
        call 45
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8615704395779
    call 46
    unreachable
  )
  (func (;43;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049015
                      i32.const 13
                      call 118
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 121
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049028
                    i32.const 12
                    call 118
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=16
                    local.set 3
                    local.get 0
                    i64.load32_u offset=16
                    local.set 4
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    local.get 1
                    local.get 4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=8
                    local.get 2
                    local.get 3
                    i32.const 1048884
                    local.get 2
                    call 86
                    call 119
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049040
                  i32.const 7
                  call 118
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=16
                  local.set 3
                  local.get 0
                  i64.load offset=8
                  local.set 4
                  local.get 1
                  local.get 0
                  i64.load offset=16
                  i64.store offset=24
                  local.get 1
                  local.get 4
                  i64.store offset=16
                  local.get 1
                  local.get 3
                  i64.store offset=8
                  local.get 2
                  i32.const 3
                  call 99
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049047
                i32.const 17
                call 118
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 119
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049064
              i32.const 9
              call 118
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 119
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049073
            i32.const 5
            call 118
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 121
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049078
          i32.const 12
          call 118
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 121
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;44;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 14) (param i64 i64 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 70
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 3
          i64.store offset=24
          local.get 3
          local.get 1
          i64.store offset=32
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 24
          i32.add
          call 64
          local.get 3
          i32.load offset=12
          i32.const 0
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.and
          select
          local.tee 4
          i32.eqz
          if ;; label = @4
            call 57
            local.tee 7
            call 30
            i64.const -4294967296
            i64.and
            i64.const 1099511627776
            i64.eq
            br_if 2 (;@2;)
            local.get 7
            local.get 1
            call 31
            call 122
          end
          local.get 3
          local.get 4
          i32.store offset=64
          local.get 3
          local.get 1
          i64.store offset=56
          local.get 3
          i64.const 1
          i64.store offset=48
          local.get 3
          i32.const 48
          i32.add
          local.tee 6
          local.get 0
          call 123
          local.get 3
          local.get 1
          i64.store offset=88
          local.get 3
          local.get 0
          i64.store offset=80
          local.get 3
          i64.const 2
          i64.store offset=72
          local.get 3
          i32.const 72
          i32.add
          local.tee 5
          local.get 4
          call 124
          local.get 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          i32.const 24
          i32.add
          local.get 4
          i32.const 1
          i32.add
          call 124
          i32.const 1048690
          i32.load8_u
          drop
          local.get 3
          i32.const 1049104
          i32.const 12
          call 52
          i64.store offset=48
          local.get 3
          local.get 0
          i64.store offset=88
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 6
          i32.store offset=80
          local.get 5
          call 125
          local.get 3
          local.get 2
          i64.store offset=72
          i32.const 1049096
          i32.const 1
          local.get 5
          i32.const 1
          call 54
          call 3
          drop
        end
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        return
      end
      i32.const 1048746
      i32.load8_u
      drop
      i64.const 8632884264963
      call 46
      unreachable
    end
    unreachable
  )
  (func (;46;) (type 15) (param i64)
    local.get 0
    call 26
    drop
  )
  (func (;47;) (type 3) (result i64)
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
    call 48
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.load offset=16
          local.set 3
          local.get 1
          i32.const 1048784
          call 49
          local.get 0
          i32.load offset=8
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=16
          local.set 2
          local.get 0
          i32.load offset=24
          local.set 1
          call 50
          local.get 1
          i32.le_u
          br_if 1 (;@2;)
          i32.const 1048732
          i32.load8_u
          drop
          i64.const 9461812953091
          call 46
          unreachable
        end
        i32.const 1048746
        i32.load8_u
        drop
        i64.const 8594229559299
        call 46
        unreachable
      end
      local.get 2
      call 1
      drop
      i32.const 1048784
      call 43
      i64.const 0
      call 2
      drop
      i32.const 1048760
      local.get 2
      i64.const 2
      call 51
      i32.const 1048662
      i32.load8_u
      drop
      i32.const 1048976
      i32.const 24
      call 52
      local.get 2
      call 53
      local.get 0
      local.get 3
      i64.store offset=8
      i32.const 1048968
      i32.const 1
      local.get 0
      i32.const 8
      i32.add
      i32.const 1
      call 54
      call 3
      drop
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i32.const 1048732
    i32.load8_u
    drop
    i64.const 9448928051203
    call 46
    unreachable
  )
  (func (;48;) (type 16) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1048760
      call 43
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 28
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
  (func (;49;) (type 2) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 43
      local.tee 2
      i64.const 0
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 0
        call 28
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
        i64.const 4504802218213380
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 29
        drop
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
  (func (;50;) (type 20) (result i32)
    call 14
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;51;) (type 12) (param i32 i64 i64)
    local.get 0
    call 43
    local.get 1
    local.get 2
    call 0
    drop
  )
  (func (;52;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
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
  (func (;53;) (type 0) (param i64 i64) (result i64)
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
        call 99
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
  (func (;54;) (type 21) (param i32 i32 i32 i32) (result i64)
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
  (func (;55;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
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
  (func (;56;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 57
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
  (func (;57;) (type 3) (result i64)
    (local i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        call 43
        local.tee 0
        i64.const 1
        call 44
        if ;; label = @3
          local.get 0
          i64.const 1
          call 28
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 62
          br 1 (;@2;)
        end
        call 32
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
  (func (;58;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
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
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    call 59
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 4
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 83
    local.get 2
    i64.load offset=40
    local.set 1
    local.get 2
    i64.load offset=32
    local.tee 4
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 3
      call 62
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i64.const 1
        i64.store offset=8
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        call 61
        local.get 2
        i32.load offset=32
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.get 3
        call 62
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8598524526595
    call 46
    unreachable
  )
  (func (;61;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 43
      local.tee 2
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 28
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
  (func (;62;) (type 16) (param i32)
    local.get 0
    i64.const 1
    i32.const 1537920
    i32.const 1555200
    call 87
  )
  (func (;63;) (type 1) (param i64) (result i64)
    (local i32 i32)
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
      local.get 1
      i64.const 3
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      call 64
      i64.const 4
      local.set 0
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i64.load32_u offset=4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 0
        local.get 2
        call 62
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
  (func (;64;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 43
      local.tee 2
      i64.const 1
      call 44
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 28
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
  (func (;65;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 41
    local.tee 2
    i32.const -1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    call 66
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 6) (param i32) (result i64)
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
    i32.eqz
    if ;; label = @1
      call 90
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 5) (param i64 i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 1
      drop
      local.get 1
      local.get 2
      call 68
      local.get 0
      local.get 1
      local.get 2
      call 45
      i64.const 2
      return
    end
    unreachable
  )
  (func (;68;) (type 13) (param i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 2
      i64.load offset=24
      call 85
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    local.get 0
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.get 1
          local.get 2
          i64.load offset=24
          call 70
          local.get 3
          local.get 2
          i32.load offset=8
          i32.or
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8589934592003
    call 46
    unreachable
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      local.get 1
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
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      call 70
      local.get 2
      i32.load offset=8
      local.set 3
      local.get 2
      i64.load32_u offset=12
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 3
      i32.const 1
      i32.and
      select
      return
    end
    unreachable
  )
  (func (;70;) (type 12) (param i32 i64 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i64.const 2
    i64.store offset=8
    local.get 3
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 64
    local.get 3
    i32.load offset=4
    local.set 5
    local.get 3
    i32.load
    local.tee 6
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 4
      call 62
    end
    local.get 0
    local.get 5
    i32.store offset=4
    local.get 0
    local.get 6
    i32.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store
    block ;; label = @1
      local.get 3
      call 41
      local.tee 4
      i32.const -1
      i32.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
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
        i32.const 1048576
        i32.const 7
        call 52
        local.get 2
        call 72
        local.get 2
        call 1
        drop
        local.get 4
        call 73
        i64.const 2
        call 44
        br_if 1 (;@1;)
        local.get 4
        local.get 1
        call 74
        i32.const 1049226
        i32.load8_u
        drop
        i32.const 1049198
        i32.load8_u
        drop
        i32.const 1049296
        i32.const 27
        call 52
        local.get 4
        call 75
        call 53
        local.get 3
        local.get 1
        i64.store offset=8
        i32.const 1049288
        i32.const 1
        local.get 3
        i32.const 8
        i32.add
        i32.const 1
        call 54
        call 3
        drop
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049240
    i32.load8_u
    drop
    i64.const 14602888806403
    call 46
    unreachable
  )
  (func (;72;) (type 13) (param i64 i64)
    (local i32)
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
    call 70
    local.get 2
    i32.load offset=8
    if ;; label = @1
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8589934592003
    call 46
    unreachable
  )
  (func (;73;) (type 6) (param i32) (result i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 1049254
    i32.const 15
    call 118
    block ;; label = @1
      local.get 3
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=8
        local.set 2
        i64.const 4
        local.set 1
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    br_table 5 (;@3;) 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;)
                  end
                  i64.const 4294967300
                  local.set 1
                  br 4 (;@3;)
                end
                i64.const 8589934596
                local.set 1
                br 3 (;@3;)
              end
              i64.const 12884901892
              local.set 1
              br 2 (;@3;)
            end
            i64.const 17179869188
            local.set 1
            br 1 (;@3;)
          end
          i64.const 429496729604
          local.set 1
        end
        local.get 3
        local.get 2
        local.get 1
        call 119
        local.get 3
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 4) (param i32 i64)
    local.get 0
    call 73
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;75;) (type 6) (param i32) (result i64)
    (local i64)
    i64.const 4
    local.set 1
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                br_table 5 (;@1;) 0 (;@6;) 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;)
              end
              i64.const 4294967300
              return
            end
            i64.const 8589934596
            return
          end
          i64.const 12884901892
          return
        end
        i64.const 17179869188
        return
      end
      i64.const 429496729604
      local.set 1
    end
    local.get 1
  )
  (func (;76;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 77
    local.set 2
    local.get 0
    i64.const 6
    i64.store offset=8
    local.get 0
    i32.const 32
    i32.add
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 49
    block ;; label = @1
      local.get 0
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        call 50
        local.get 0
        i32.load offset=48
        i32.le_u
        br_if 1 (;@1;)
        local.get 1
        call 43
        i64.const 0
        call 2
        drop
      end
      i32.const 1048760
      call 43
      i64.const 2
      call 2
      drop
      i32.const 1048676
      i32.load8_u
      drop
      i32.const 1049000
      i32.const 15
      call 52
      local.get 2
      call 53
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 56
      i32.add
      i32.const 0
      call 54
      call 3
      drop
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8628589297667
    call 46
    unreachable
  )
  (func (;77;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 1
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8594229559299
    call 46
    unreachable
  )
  (func (;78;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        call 1
        drop
        local.get 2
        local.get 1
        local.get 0
        call 70
        local.get 2
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        call 79
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        call 43
        i64.const 1
        call 2
        drop
        local.get 0
        local.get 1
        local.get 1
        call 80
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8619999363075
    call 46
    unreachable
  )
  (func (;79;) (type 13) (param i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=24
    local.get 2
    local.get 1
    i64.store offset=32
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 24
    i32.add
    call 64
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load offset=16
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                local.get 2
                i32.load offset=20
                local.tee 3
                i32.eqz
                br_if 0 (;@6;)
                local.get 2
                local.get 1
                i64.store offset=64
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 2
                i64.const 2
                i64.store offset=48
                local.get 2
                i32.const 8
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 64
                local.get 2
                i32.load offset=8
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                i32.load offset=12
                local.set 4
                local.get 2
                local.get 1
                i64.store offset=80
                local.get 2
                i64.const 1
                i64.store offset=72
                local.get 2
                local.get 3
                i32.const 1
                i32.sub
                local.tee 3
                i32.store offset=88
                local.get 3
                local.get 4
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                i32.const 120
                i32.add
                local.tee 5
                local.get 2
                i32.const 72
                i32.add
                call 61
                local.get 2
                i32.load offset=120
                i32.eqz
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=128
                local.set 0
                local.get 2
                local.get 4
                i32.store offset=112
                local.get 2
                local.get 1
                i64.store offset=104
                local.get 2
                i64.const 1
                i64.store offset=96
                local.get 2
                i32.const 96
                i32.add
                local.get 0
                call 123
                local.get 2
                local.get 1
                i64.store offset=136
                local.get 2
                local.get 0
                i64.store offset=128
                local.get 2
                i64.const 2
                i64.store offset=120
                local.get 5
                local.get 4
                call 124
                br 2 (;@4;)
              end
              i32.const 1048746
              i32.load8_u
              drop
              i64.const 8624294330371
              call 46
              unreachable
            end
            i32.const 1048746
            i32.load8_u
            drop
            i64.const 8619999363075
            call 46
            unreachable
          end
          local.get 2
          i32.const 72
          i32.add
          call 43
          i64.const 1
          call 2
          drop
          local.get 2
          i32.const 48
          i32.add
          call 43
          i64.const 1
          call 2
          drop
          local.get 2
          i32.const 24
          i32.add
          local.get 3
          call 124
          local.get 3
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          local.set 8
          local.get 1
          i64.const 255
          i64.and
          local.set 9
          call 57
          local.tee 6
          call 30
          i64.const 32
          i64.shr_u
          local.set 10
          i32.const 0
          local.set 4
          i64.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            local.get 10
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            local.get 0
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 33
            local.tee 7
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
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 7
              i64.const 78
              i64.and
              i64.const 14
              i64.eq
              local.get 9
              i64.const 14
              i64.eq
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 7
                local.get 1
                call 12
                i64.eqz
                i32.eqz
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 2
              local.get 8
              i64.store offset=120
              local.get 2
              local.get 7
              i64.const 8
              i64.shr_u
              i64.store offset=96
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 96
                  i32.add
                  call 98
                  local.set 3
                  local.get 2
                  i32.const 120
                  i32.add
                  call 98
                  local.set 5
                  local.get 3
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 5
                  i32.eq
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
              end
              local.get 5
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
            end
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        unreachable
      end
      local.get 6
      call 30
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 4
      i32.gt_u
      if (result i64) ;; label = @2
        local.get 6
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 34
      else
        local.get 6
      end
      call 122
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;80;) (type 14) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048704
    i32.load8_u
    drop
    local.get 3
    i32.const 1049116
    i32.const 12
    call 52
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store offset=8
    local.get 3
    call 125
    local.get 3
    local.get 2
    i64.store
    i32.const 1049096
    i32.const 1
    local.get 3
    i32.const 1
    call 54
    call 3
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32)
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
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 14
        i32.ne
        local.get 4
        i32.const 74
        i32.ne
        i32.and
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 2
        call 1
        drop
        local.get 1
        local.get 2
        call 68
        local.get 3
        local.get 0
        local.get 1
        call 70
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 79
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i64.const 2
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        call 43
        i64.const 1
        call 2
        drop
        local.get 1
        local.get 0
        local.get 2
        call 80
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048746
    i32.load8_u
    drop
    i64.const 8619999363075
    call 46
    unreachable
  )
  (func (;82;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
      local.get 1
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
      i32.const 8
      i32.add
      local.tee 3
      call 48
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i64.load offset=16
            call 1
            drop
            local.get 2
            i64.const 4
            i64.store offset=8
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            i32.const 32
            i32.add
            local.get 3
            call 83
            local.get 2
            i32.load offset=32
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            br 2 (;@2;)
          end
          i32.const 1048746
          i32.load8_u
          drop
          i64.const 8594229559299
          call 46
          unreachable
        end
        i32.const 1
        i32.const 0
        call 52
      end
      local.set 4
      local.get 2
      i32.const 8
      i32.add
      call 43
      local.get 1
      i64.const 1
      call 0
      drop
      i32.const 1048718
      i32.load8_u
      drop
      i32.const 1049180
      i32.const 18
      call 52
      local.get 0
      call 53
      local.get 2
      local.get 4
      i64.store offset=40
      local.get 2
      local.get 1
      i64.store offset=32
      i32.const 1049164
      i32.const 2
      local.get 2
      i32.const 32
      i32.add
      i32.const 2
      call 54
      call 3
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;83;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 43
      local.tee 2
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 28
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 14
        i32.ne
        local.get 1
        i32.const 74
        i32.ne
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
  (func (;84;) (type 0) (param i64 i64) (result i64)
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
      call 77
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
                i32.const 1048784
                call 49
                local.get 2
                i32.load offset=8
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=16
                local.get 0
                call 85
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1048784
                call 43
                i64.const 0
                call 2
                drop
                br 1 (;@5;)
              end
              call 50
              local.tee 3
              local.get 5
              i32.wrap_i64
              local.tee 4
              i32.gt_u
              local.get 5
              call 4
              i64.const 32
              i64.shr_u
              i64.gt_u
              i32.or
              br_if 3 (;@2;)
              i32.const 1048784
              call 43
              local.get 2
              local.get 1
              i64.const -4294967292
              i64.and
              i64.store offset=16
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 1048856
              local.get 2
              i32.const 8
              i32.add
              call 86
              i64.const 0
              call 0
              drop
              i32.const 1048784
              i64.const 0
              local.get 4
              local.get 3
              i32.sub
              local.tee 3
              local.get 3
              call 87
            end
            i32.const 1048648
            i32.load8_u
            drop
            i32.const 1048928
            i32.const 24
            call 52
            local.get 6
            call 53
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            local.get 1
            i64.const -4294967292
            i64.and
            i64.store offset=8
            i32.const 1048912
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 54
            call 3
            drop
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          i32.const 1048732
          i32.load8_u
          drop
          i64.const 9448928051203
          call 46
          unreachable
        end
        i32.const 1048732
        i32.load8_u
        drop
        i64.const 9457517985795
        call 46
        unreachable
      end
      i32.const 1048732
      i32.load8_u
      drop
      i64.const 9453223018499
      call 46
    end
    unreachable
  )
  (func (;85;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;86;) (type 10) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;87;) (type 22) (param i32 i64 i32 i32)
    local.get 0
    call 43
    local.get 1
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
    call 27
    drop
  )
  (func (;88;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 41
      local.tee 4
      i32.const -1
      i32.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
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
        i32.const 1048576
        i32.const 7
        call 52
        local.get 2
        call 72
        local.get 2
        call 1
        drop
        local.get 3
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        call 89
        local.get 3
        i32.load offset=16
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 4
        local.get 1
        call 74
        i32.const 1049226
        i32.load8_u
        drop
        i32.const 1049212
        i32.load8_u
        drop
        i32.const 1049380
        i32.const 24
        call 52
        local.get 4
        call 75
        call 53
        local.get 3
        local.get 0
        i64.store offset=24
        local.get 3
        local.get 1
        i64.store offset=16
        i32.const 1049364
        i32.const 2
        local.get 5
        i32.const 2
        call 54
        call 3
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
    call 90
    unreachable
  )
  (func (;89;) (type 2) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 73
      local.tee 2
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 28
        local.tee 2
        i64.const 255
        i64.and
        i64.const 72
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
  (func (;90;) (type 23)
    i32.const 1049240
    i32.load8_u
    drop
    i64.const 14607183773699
    call 46
    unreachable
  )
  (func (;91;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 3712
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 0
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            call 41
            local.tee 4
            i32.const -1
            i32.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            i32.eqz
            if ;; label = @5
              block ;; label = @6
                local.get 4
                call 66
                local.tee 0
                call 5
                i64.const -4294967296
                i64.and
                i64.const 7559142440960
                i64.ne
                br_if 0 (;@6;)
                local.get 7
                i32.const 0
                i32.store offset=20
                local.get 0
                local.get 7
                i32.const 20
                i32.add
                call 92
                local.set 19
                local.get 0
                local.get 7
                i32.const 20
                i32.add
                call 92
                local.tee 21
                i64.const 29
                i64.sub
                i64.const -28
                i64.lt_u
                local.get 0
                local.get 7
                i32.const 20
                i32.add
                call 92
                local.tee 20
                i64.const 16
                i64.lt_u
                i32.or
                local.get 19
                i64.const 1
                local.get 21
                i64.shl
                i64.ne
                local.get 0
                local.get 7
                i32.const 20
                i32.add
                call 92
                local.tee 22
                local.get 19
                i64.gt_u
                i32.or
                i32.or
                br_if 0 (;@6;)
                local.get 7
                i32.const 1984
                i32.add
                local.tee 4
                i32.const 1728
                call 145
                local.get 7
                i32.load offset=20
                local.tee 10
                i32.const -1729
                i32.gt_u
                br_if 4 (;@2;)
                local.get 0
                local.get 10
                local.get 10
                i32.const 1728
                i32.add
                call 93
                local.tee 0
                call 5
                i64.const -4294967296
                i64.and
                i64.const 7421703487488
                i64.ne
                br_if 4 (;@2;)
                local.get 0
                local.get 4
                i32.const 1728
                call 94
                local.get 7
                i32.const 24
                i32.add
                local.get 4
                i32.const 1728
                call 144
                drop
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 216
                  i32.ne
                  if ;; label = @8
                    local.get 7
                    i32.const 1984
                    i32.add
                    local.get 4
                    i32.add
                    i32.const 1049916
                    call 95
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 7
                i32.const 1752
                i32.add
                local.tee 4
                local.get 7
                i32.const 1984
                i32.add
                i32.const 216
                call 144
                drop
                local.get 7
                i32.const 0
                i32.store offset=1980
                local.get 7
                local.get 7
                i32.const 1968
                i32.add
                i32.store offset=1976
                local.get 7
                local.get 4
                i32.store offset=1972
                loop ;; label = @7
                  local.get 7
                  local.get 7
                  i32.const 1972
                  i32.add
                  call 96
                  local.get 7
                  i32.load offset=4
                  local.tee 10
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 7
                  i32.load
                  local.tee 4
                  i32.const 67108863
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 4
                  i32.const 6
                  i32.shl
                  local.tee 4
                  i32.const -64
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 4
                  i32.const 1728
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 7
                  i32.const 1984
                  i32.add
                  local.get 7
                  i32.const 24
                  i32.add
                  local.get 4
                  i32.add
                  local.tee 4
                  local.get 4
                  i32.const 32
                  i32.add
                  call 97
                  local.get 7
                  i32.load8_u offset=1984
                  br_if 1 (;@6;)
                  local.get 10
                  local.get 7
                  i64.load offset=1992
                  i64.store
                  br 0 (;@7;)
                end
                unreachable
              end
              i32.const 1049240
              i32.load8_u
              drop
              i64.const 14615773708291
              call 46
            end
            unreachable
          end
          local.get 7
          i64.load offset=1752
          local.set 0
          local.get 7
          i64.load offset=1760
          local.set 28
          local.get 7
          i64.load offset=1768
          local.set 29
          local.get 7
          i64.load offset=1776
          local.set 24
          local.get 7
          i64.load offset=1784
          local.set 23
          local.get 7
          i64.load offset=1792
          local.set 30
          local.get 7
          i64.load offset=1800
          local.set 25
          local.get 7
          i64.load offset=1808
          local.set 32
          local.get 7
          i64.load offset=1816
          local.set 33
          local.get 7
          i64.load offset=1824
          local.set 26
          local.get 7
          i64.load offset=1832
          local.set 34
          local.get 7
          i64.load offset=1840
          local.set 35
          local.get 7
          i64.load offset=1848
          local.set 36
          local.get 7
          i64.load offset=1856
          local.set 27
          local.get 7
          i64.load offset=1864
          local.set 31
          local.get 7
          i64.load offset=1872
          local.set 37
          local.get 7
          i64.load offset=1880
          local.set 38
          local.get 7
          i64.load offset=1888
          local.set 39
          local.get 7
          i64.load offset=1896
          local.set 40
          local.get 7
          i64.load offset=1904
          local.set 41
          local.get 7
          i64.load offset=1912
          local.set 42
          local.get 7
          i64.load offset=1920
          local.set 43
          local.get 7
          i64.load offset=1928
          local.set 44
          local.get 7
          i64.load offset=1936
          local.set 45
          local.get 7
          i64.load offset=1944
          local.set 46
          local.get 7
          i64.load offset=1952
          local.set 47
          local.get 7
          local.get 7
          i64.load offset=1960
          i64.store offset=2224
          local.get 7
          local.get 47
          i64.store offset=2216
          local.get 7
          local.get 46
          i64.store offset=2208
          local.get 7
          local.get 45
          i64.store offset=2200
          local.get 7
          local.get 44
          i64.store offset=2192
          local.get 7
          local.get 43
          i64.store offset=2184
          local.get 7
          local.get 42
          i64.store offset=2176
          local.get 7
          local.get 41
          i64.store offset=2168
          local.get 7
          local.get 40
          i64.store offset=2160
          local.get 7
          local.get 39
          i64.store offset=2152
          local.get 7
          local.get 38
          i64.store offset=2144
          local.get 7
          local.get 37
          i64.store offset=2136
          local.get 7
          local.get 31
          i64.store offset=2128
          local.get 7
          local.get 27
          i64.store offset=2120
          local.get 7
          local.get 36
          i64.store offset=2112
          local.get 7
          local.get 35
          i64.store offset=2104
          local.get 7
          local.get 34
          i64.store offset=2096
          local.get 7
          local.get 26
          i64.store offset=2088
          local.get 7
          local.get 33
          i64.store offset=2080
          local.get 7
          local.get 32
          i64.store offset=2072
          local.get 7
          local.get 25
          i64.store offset=2064
          local.get 7
          local.get 30
          i64.store offset=2056
          local.get 7
          local.get 23
          i64.store offset=2048
          local.get 7
          local.get 24
          i64.store offset=2040
          local.get 7
          local.get 29
          i64.store offset=2032
          local.get 7
          local.get 28
          i64.store offset=2024
          local.get 7
          local.get 0
          i64.store offset=2016
          local.get 7
          local.get 22
          i64.store offset=2008
          local.get 7
          local.get 20
          i64.store offset=2000
          local.get 7
          local.get 21
          i64.store offset=1992
          local.get 7
          local.get 19
          i64.store offset=1984
          block (result i32) ;; label = @4
            local.get 7
            i32.const 1984
            i32.add
            local.set 8
            i32.const 0
            local.set 4
            global.get 0
            i32.const 27216
            i32.sub
            local.tee 3
            global.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  call 5
                  i64.const -4294967296
                  i64.and
                  i64.const 62672162783232
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 20016
                  i32.add
                  local.tee 10
                  i32.const 512
                  call 145
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 2
                          i64.const 4
                          i64.const 2199023255556
                          call 11
                          local.tee 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 2199023255552
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 10
                          i32.const 512
                          call 94
                          local.get 3
                          i32.const 2744
                          i32.add
                          local.get 10
                          i32.const 512
                          call 144
                          drop
                          i64.const 12
                          call 111
                          local.set 0
                          loop ;; label = @12
                            local.get 4
                            i32.const 128
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 4
                              i32.add
                              local.get 0
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 3256
                          i32.add
                          local.tee 4
                          local.get 3
                          i32.const 20016
                          i32.add
                          i32.const 128
                          call 144
                          drop
                          local.get 3
                          i32.const 0
                          i32.store offset=4416
                          local.get 3
                          local.get 3
                          i32.const 3384
                          i32.add
                          i32.store offset=4412
                          local.get 3
                          local.get 4
                          i32.store offset=4408
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 3
                              i32.const 56
                              i32.add
                              local.get 3
                              i32.const 4408
                              i32.add
                              call 96
                              local.get 3
                              i32.load offset=60
                              local.tee 4
                              i32.eqz
                              br_if 0 (;@13;)
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 3
                              i32.const 2744
                              i32.add
                              i32.const 512
                              local.get 3
                              i32.load offset=56
                              call 128
                              local.get 3
                              i32.load offset=20016
                              br_if 6 (;@7;)
                              local.get 4
                              local.get 3
                              i64.load offset=20024
                              i64.store
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 20016
                          i32.add
                          local.tee 4
                          i32.const 1024
                          call 145
                          local.get 2
                          i64.const 2199023255556
                          i64.const 6597069766660
                          call 11
                          local.tee 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4398046511104
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 4
                          i32.const 1024
                          call 94
                          local.get 3
                          i32.const 3384
                          i32.add
                          local.tee 10
                          local.get 4
                          i32.const 1024
                          call 144
                          drop
                          local.get 4
                          local.get 10
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 0
                          local.get 4
                          local.get 3
                          i32.const 3512
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 19
                          local.get 4
                          local.get 3
                          i32.const 3640
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 21
                          local.get 4
                          local.get 3
                          i32.const 3768
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 20
                          local.get 4
                          local.get 3
                          i32.const 3896
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 22
                          local.get 4
                          local.get 3
                          i32.const 4024
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 28
                          local.get 4
                          local.get 3
                          i32.const 4152
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 29
                          local.get 4
                          local.get 3
                          i32.const 4280
                          i32.add
                          call 129
                          local.get 3
                          i32.load8_u offset=20016
                          i32.const 1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 3
                          i64.load offset=20024
                          local.set 24
                          local.get 4
                          i32.const 7168
                          call 145
                          local.get 2
                          i64.const 6597069766660
                          i64.const 37383395344388
                          call 11
                          local.tee 23
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 30786325577728
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 23
                          local.get 4
                          i32.const 7168
                          call 94
                          local.get 3
                          i32.const 4408
                          i32.add
                          local.get 4
                          i32.const 7168
                          call 144
                          drop
                          loop ;; label = @12
                            local.get 6
                            i32.const 28
                            i32.ne
                            if ;; label = @13
                              i32.const 0
                              local.set 4
                              i64.const 12
                              call 111
                              local.set 23
                              loop ;; label = @14
                                local.get 4
                                i32.const 64
                                i32.ne
                                if ;; label = @15
                                  local.get 3
                                  i32.const 14968
                                  i32.add
                                  local.get 4
                                  i32.add
                                  local.get 23
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i32.const 13368
                              i32.add
                              local.tee 4
                              local.get 3
                              i32.const 14968
                              i32.add
                              i32.const 64
                              call 144
                              drop
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 6
                              i32.const 6
                              i32.shl
                              i32.add
                              local.get 4
                              i32.const 64
                              call 144
                              drop
                              local.get 6
                              i32.const 1
                              i32.add
                              local.set 6
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 11576
                          i32.add
                          local.get 3
                          i32.const 20016
                          i32.add
                          i32.const 1792
                          call 144
                          drop
                          loop ;; label = @12
                            local.get 9
                            i32.const 1792
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 0
                              i32.store offset=14976
                              local.get 3
                              local.get 3
                              i32.const 11576
                              i32.add
                              local.get 9
                              i32.add
                              local.tee 4
                              i32.store offset=14968
                              local.get 3
                              local.get 4
                              i32.const -64
                              i32.sub
                              i32.store offset=14972
                              local.get 5
                              i32.const 3
                              i32.shl
                              local.set 4
                              local.get 5
                              i32.const 1
                              i32.add
                              local.set 5
                              local.get 9
                              i32.const -64
                              i32.sub
                              local.set 9
                              loop ;; label = @14
                                local.get 3
                                i32.const 48
                                i32.add
                                local.get 3
                                i32.const 14968
                                i32.add
                                call 96
                                local.get 3
                                i32.load offset=52
                                local.tee 6
                                i32.eqz
                                br_if 2 (;@12;)
                                local.get 3
                                i32.load offset=48
                                local.tee 10
                                local.get 4
                                i32.add
                                local.tee 11
                                local.get 10
                                i32.lt_u
                                br_if 3 (;@11;)
                                local.get 3
                                i32.const 20016
                                i32.add
                                local.get 3
                                i32.const 4408
                                i32.add
                                i32.const 7168
                                local.get 11
                                call 128
                                local.get 3
                                i32.load offset=20016
                                br_if 7 (;@7;)
                                local.get 6
                                local.get 3
                                i64.load offset=20024
                                i64.store
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                          end
                          local.get 3
                          i32.const 20016
                          i32.add
                          local.tee 4
                          i32.const 1280
                          call 145
                          local.get 2
                          i64.const 37383395344388
                          i64.const 42880953483268
                          call 11
                          local.tee 23
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 5497558138880
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 23
                          local.get 4
                          i32.const 1280
                          call 94
                          local.get 3
                          i32.const 13368
                          i32.add
                          local.get 4
                          i32.const 1280
                          call 144
                          drop
                          local.get 3
                          i32.const 14648
                          i32.add
                          local.tee 4
                          i64.const 12
                          call 111
                          call 130
                          local.get 3
                          i32.const 0
                          i32.store offset=14976
                          local.get 3
                          local.get 3
                          i32.const 14968
                          i32.add
                          i32.store offset=14972
                          local.get 3
                          local.get 4
                          i32.store offset=14968
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 3
                              i32.const 40
                              i32.add
                              local.get 3
                              i32.const 14968
                              i32.add
                              call 96
                              local.get 3
                              i32.load offset=44
                              local.tee 4
                              i32.eqz
                              br_if 0 (;@13;)
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 3
                              i32.const 13368
                              i32.add
                              i32.const 1280
                              local.get 3
                              i32.load offset=40
                              call 128
                              local.get 3
                              i32.load offset=20016
                              br_if 6 (;@7;)
                              local.get 4
                              local.get 3
                              i64.load offset=20024
                              i64.store
                              br 1 (;@12;)
                            end
                          end
                          i32.const 0
                          local.set 4
                          local.get 3
                          i32.const 20016
                          i32.add
                          local.tee 5
                          i32.const 3456
                          call 145
                          local.get 2
                          i64.const 42880953483268
                          i64.const 57724360458244
                          call 11
                          local.tee 23
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 14843406974976
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 23
                          local.get 5
                          i32.const 3456
                          call 94
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.get 5
                          i32.const 3456
                          call 144
                          drop
                          loop ;; label = @12
                            local.get 4
                            i32.const 216
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 4
                              i32.add
                              i32.const 1049916
                              call 95
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 18424
                          i32.add
                          local.tee 4
                          local.get 3
                          i32.const 20016
                          i32.add
                          i32.const 216
                          call 144
                          drop
                          local.get 3
                          i32.const 0
                          i32.store offset=18648
                          local.get 3
                          local.get 3
                          i32.const 18640
                          i32.add
                          i32.store offset=18644
                          local.get 3
                          local.get 4
                          i32.store offset=18640
                          block ;; label = @12
                            block ;; label = @13
                              loop ;; label = @14
                                block ;; label = @15
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  local.get 3
                                  i32.const 18640
                                  i32.add
                                  call 96
                                  local.get 3
                                  i32.load offset=36
                                  local.tee 5
                                  i32.eqz
                                  br_if 0 (;@15;)
                                  local.get 3
                                  i32.load offset=32
                                  local.tee 4
                                  i32.const 33554431
                                  i32.gt_u
                                  br_if 4 (;@11;)
                                  local.get 4
                                  i32.const 7
                                  i32.shl
                                  local.tee 4
                                  i32.const -128
                                  i32.eq
                                  br_if 4 (;@11;)
                                  local.get 4
                                  i32.const 3456
                                  i32.ge_u
                                  br_if 2 (;@13;)
                                  local.get 3
                                  i32.const 20016
                                  i32.add
                                  local.get 3
                                  i32.const 14968
                                  i32.add
                                  local.get 4
                                  i32.add
                                  call 129
                                  local.get 3
                                  i32.load8_u offset=20016
                                  i32.const 1
                                  i32.eq
                                  br_if 8 (;@7;)
                                  local.get 5
                                  local.get 3
                                  i64.load offset=20024
                                  i64.store
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.tee 4
                              i32.const 896
                              call 145
                              local.get 2
                              i64.const 57724360458244
                              i64.const 61572651155460
                              call 11
                              local.tee 23
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 3848290697216
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 23
                              local.get 4
                              i32.const 896
                              call 94
                              local.get 3
                              i32.const 18640
                              i32.add
                              local.get 4
                              i32.const 896
                              call 144
                              drop
                              local.get 3
                              i32.const 19536
                              i32.add
                              local.tee 4
                              i64.const 12
                              call 111
                              call 131
                              local.get 3
                              i32.const 0
                              i32.store offset=19768
                              local.get 3
                              local.get 3
                              i32.const 19760
                              i32.add
                              i32.store offset=19764
                              local.get 3
                              local.get 4
                              i32.store offset=19760
                              loop ;; label = @14
                                block ;; label = @15
                                  local.get 3
                                  i32.const 24
                                  i32.add
                                  local.get 3
                                  i32.const 19760
                                  i32.add
                                  call 96
                                  local.get 3
                                  i32.load offset=28
                                  local.tee 4
                                  i32.eqz
                                  br_if 0 (;@15;)
                                  local.get 3
                                  i32.const 20016
                                  i32.add
                                  local.get 3
                                  i32.const 18640
                                  i32.add
                                  i32.const 896
                                  local.get 3
                                  i32.load offset=24
                                  call 128
                                  local.get 3
                                  i32.load offset=20016
                                  br_if 8 (;@7;)
                                  local.get 4
                                  local.get 3
                                  i64.load offset=20024
                                  i64.store
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.tee 4
                              i32.const 256
                              call 145
                              local.get 2
                              i64.const 61572651155460
                              i64.const 62672162783236
                              call 11
                              local.tee 2
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 1099511627776
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 2
                              local.get 4
                              i32.const 256
                              call 94
                              local.get 3
                              i32.const 19760
                              i32.add
                              local.tee 5
                              local.get 4
                              i32.const 256
                              call 144
                              drop
                              local.get 4
                              local.get 5
                              call 129
                              local.get 3
                              i32.load8_u offset=20016
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 3
                              i64.load offset=20024
                              local.set 2
                              local.get 4
                              local.get 3
                              i32.const 19888
                              i32.add
                              call 129
                              local.get 3
                              i32.load8_u offset=20016
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 3
                              i64.load offset=20024
                              local.set 23
                              local.get 3
                              i32.const 21804
                              i32.add
                              local.get 3
                              i32.const 3256
                              i32.add
                              i32.const 128
                              call 144
                              drop
                              local.get 3
                              i32.load offset=11576
                              local.set 5
                              local.get 4
                              local.get 3
                              i32.const 11576
                              i32.add
                              i32.const 4
                              i32.or
                              i32.const 1788
                              call 144
                              drop
                              local.get 3
                              i32.const 21932
                              i32.add
                              local.get 3
                              i32.const 14648
                              i32.add
                              i32.const 320
                              call 144
                              drop
                              local.get 3
                              i32.const -64
                              i32.sub
                              local.tee 6
                              local.get 3
                              i32.const 18424
                              i32.add
                              i32.const 216
                              call 144
                              drop
                              local.get 3
                              i32.const 22252
                              i32.add
                              local.get 3
                              i32.const 19536
                              i32.add
                              i32.const 224
                              call 144
                              drop
                              local.get 3
                              i32.const 280
                              i32.add
                              local.tee 9
                              local.get 4
                              i32.const 2460
                              call 144
                              drop
                              local.get 4
                              i32.const 4
                              i32.or
                              local.get 9
                              i32.const 2460
                              call 144
                              drop
                              local.get 3
                              i32.const 22544
                              i32.add
                              local.get 6
                              i32.const 216
                              call 144
                              local.set 16
                              local.get 3
                              local.get 23
                              i64.store offset=22768
                              local.get 3
                              local.get 2
                              i64.store offset=22760
                              local.get 3
                              local.get 24
                              i64.store offset=22536
                              local.get 3
                              local.get 29
                              i64.store offset=22528
                              local.get 3
                              local.get 22
                              i64.store offset=22520
                              local.get 3
                              local.get 20
                              i64.store offset=22512
                              local.get 3
                              local.get 28
                              i64.store offset=22504
                              local.get 3
                              local.get 21
                              i64.store offset=22496
                              local.get 3
                              local.get 19
                              i64.store offset=22488
                              local.get 3
                              local.get 0
                              i64.store offset=22480
                              local.get 3
                              local.get 5
                              i32.store offset=20016
                              local.get 8
                              i32.load offset=8
                              local.tee 10
                              i32.const 29
                              i32.sub
                              i32.const -28
                              i32.lt_u
                              br_if 6 (;@7;)
                              local.get 3
                              i32.const 22536
                              i32.add
                              local.set 11
                              local.get 3
                              i32.const 22528
                              i32.add
                              local.set 13
                              local.get 3
                              i32.const 22520
                              i32.add
                              local.set 12
                              local.get 3
                              i32.const 22512
                              i32.add
                              local.set 14
                              local.get 3
                              i32.const 22504
                              i32.add
                              local.set 15
                              local.get 3
                              i32.const 22496
                              i32.add
                              local.set 5
                              local.get 3
                              i32.const 22488
                              i32.add
                              local.set 17
                              local.get 3
                              i32.const 22480
                              i32.add
                              local.set 18
                              i32.const 2240
                              local.set 6
                              i64.const 12
                              call 111
                              local.set 0
                              local.get 10
                              local.set 4
                              loop ;; label = @14
                                block ;; label = @15
                                  local.get 4
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 6
                                    local.tee 9
                                    i32.const 2464
                                    i32.ne
                                    br_if 1 (;@15;)
                                    br 4 (;@12;)
                                  end
                                  local.get 4
                                  i32.const 2464
                                  local.get 6
                                  i32.sub
                                  i32.const 3
                                  i32.shr_u
                                  i32.ge_u
                                  br_if 3 (;@12;)
                                  local.get 4
                                  i32.const 3
                                  i32.shl
                                  local.get 6
                                  i32.add
                                  local.set 9
                                end
                                local.get 9
                                i32.const 8
                                i32.add
                                local.set 6
                                i32.const 0
                                local.set 4
                                local.get 3
                                i32.const 20016
                                i32.add
                                local.get 9
                                i32.add
                                i64.load
                                local.get 0
                                call 104
                                br_if 0 (;@14;)
                              end
                              br 7 (;@6;)
                            end
                            unreachable
                          end
                          local.get 1
                          call 5
                          i64.const 133143986176
                          i64.and
                          i64.const 0
                          i64.ne
                          br_if 4 (;@7;)
                          i32.const 32
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 32
                            i32.sub
                            local.tee 6
                            local.get 1
                            call 5
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            i32.lt_u
                            if ;; label = @13
                              local.get 3
                              i64.const 0
                              i64.store offset=4432
                              local.get 3
                              i64.const 0
                              i64.store offset=4424
                              local.get 3
                              i64.const 0
                              i64.store offset=4416
                              local.get 3
                              i64.const 0
                              i64.store offset=4408
                              local.get 4
                              i32.eqz
                              br_if 2 (;@11;)
                              local.get 1
                              local.get 6
                              local.get 4
                              call 93
                              local.tee 0
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 137438953472
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 0
                              local.get 3
                              i32.const 4408
                              i32.add
                              local.tee 6
                              i32.const 32
                              call 94
                              local.get 4
                              i32.const 32
                              i32.add
                              local.set 4
                              local.get 6
                              call 132
                              br_if 1 (;@12;)
                              br 6 (;@7;)
                            end
                          end
                          local.get 1
                          call 5
                          local.get 8
                          i64.load offset=16
                          local.tee 2
                          i64.const 16
                          i64.lt_u
                          br_if 4 (;@7;)
                          i32.const 0
                          local.set 4
                          i64.const 37
                          i64.shr_u
                          local.tee 20
                          local.get 2
                          i64.const 16
                          i64.sub
                          i64.ne
                          br_if 5 (;@6;)
                          local.get 8
                          i64.load offset=24
                          local.set 19
                          local.get 8
                          i64.load
                          local.set 21
                          call 36
                          local.set 0
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 3
                          local.get 21
                          i64.const 56
                          i64.shl
                          local.get 21
                          i64.const 65280
                          i64.and
                          i64.const 40
                          i64.shl
                          i64.or
                          local.get 21
                          i64.const 16711680
                          i64.and
                          i64.const 24
                          i64.shl
                          local.get 21
                          i64.const 4278190080
                          i64.and
                          i64.const 8
                          i64.shl
                          i64.or
                          i64.or
                          local.get 21
                          i64.const 8
                          i64.shr_u
                          i64.const 4278190080
                          i64.and
                          local.get 21
                          i64.const 24
                          i64.shr_u
                          i64.const 16711680
                          i64.and
                          i64.or
                          local.get 21
                          i64.const 40
                          i64.shr_u
                          i64.const 65280
                          i64.and
                          local.get 21
                          i64.const 56
                          i64.shr_u
                          i64.or
                          i64.or
                          i64.or
                          i64.store offset=14992
                          local.get 3
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 6
                          local.tee 4
                          call 101
                          local.tee 2
                          i64.store offset=11576
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 3
                          local.get 20
                          i64.const 16
                          i64.add
                          local.tee 0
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
                          i64.const 251658240
                          i64.and
                          i64.const 8
                          i64.shl
                          i64.or
                          i64.or
                          i64.store offset=14992
                          local.get 2
                          local.get 2
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 4
                          call 101
                          local.set 0
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 3
                          local.get 19
                          i64.const 56
                          i64.shl
                          local.get 19
                          i64.const 65280
                          i64.and
                          i64.const 40
                          i64.shl
                          i64.or
                          local.get 19
                          i64.const 16711680
                          i64.and
                          i64.const 24
                          i64.shl
                          local.get 19
                          i64.const 4278190080
                          i64.and
                          i64.const 8
                          i64.shl
                          i64.or
                          i64.or
                          local.get 19
                          i64.const 8
                          i64.shr_u
                          i64.const 4278190080
                          i64.and
                          local.get 19
                          i64.const 24
                          i64.shr_u
                          i64.const 16711680
                          i64.and
                          i64.or
                          local.get 19
                          i64.const 40
                          i64.shr_u
                          i64.const 65280
                          i64.and
                          local.get 19
                          i64.const 56
                          i64.shr_u
                          i64.or
                          i64.or
                          i64.or
                          i64.store offset=14992
                          local.get 3
                          i32.const 21808
                          i32.add
                          local.set 9
                          i32.const 0
                          local.set 4
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 6
                          call 101
                          local.get 1
                          call 37
                          local.set 0
                          loop ;; label = @12
                            local.get 4
                            i32.const 128
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              local.get 9
                              i32.add
                              i64.load
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 3
                              i32.const 14968
                              i32.add
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=14992
                              i64.store offset=304
                              local.get 3
                              local.get 3
                              i64.load offset=14984
                              i64.store offset=296
                              local.get 3
                              local.get 3
                              i64.load offset=14976
                              i64.store offset=288
                              local.get 3
                              local.get 3
                              i64.load offset=14968
                              i64.store offset=280
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              local.get 0
                              local.get 0
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 4
                              i64.or
                              local.get 3
                              i32.const 280
                              i32.add
                              call 101
                              local.set 0
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          local.get 0
                          i64.store offset=11576
                          local.get 3
                          local.get 5
                          i32.store offset=14976
                          local.get 3
                          local.get 17
                          i32.store offset=14972
                          local.get 3
                          local.get 18
                          i32.store offset=14968
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 12
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 11576
                              i32.add
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.get 4
                              i32.add
                              i32.load
                              i64.load
                              call 133
                              local.get 4
                              i32.const 4
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i64.load offset=11576
                          call 38
                          call 110
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 4
                          local.get 3
                          i32.const 280
                          i32.add
                          local.tee 5
                          call 134
                          local.get 3
                          i64.load offset=14976
                          local.set 24
                          local.get 3
                          i64.load offset=14968
                          local.set 23
                          local.get 4
                          local.get 5
                          call 120
                          call 38
                          call 110
                          local.tee 2
                          call 135
                          local.get 3
                          i64.load offset=14968
                          local.set 30
                          call 36
                          local.set 0
                          local.get 2
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 3
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 5
                          call 101
                          i64.store offset=11576
                          local.get 3
                          local.get 15
                          i32.store offset=14976
                          local.get 3
                          local.get 12
                          i32.store offset=14972
                          local.get 3
                          local.get 14
                          i32.store offset=14968
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 12
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 11576
                              i32.add
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.get 4
                              i32.add
                              i32.load
                              i64.load
                              call 133
                              local.get 4
                              i32.const 4
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          local.get 3
                          i64.load offset=11576
                          call 38
                          call 110
                          local.tee 2
                          call 135
                          local.get 3
                          i64.load offset=14976
                          local.set 22
                          local.get 3
                          i64.load offset=14968
                          local.set 20
                          i64.const 12
                          call 111
                          local.set 25
                          call 36
                          local.set 0
                          local.get 2
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 3
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 280
                          i32.add
                          call 101
                          i64.store offset=11576
                          local.get 3
                          local.get 11
                          i32.store offset=14972
                          local.get 3
                          local.get 13
                          i32.store offset=14968
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 8
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 11576
                              i32.add
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.get 4
                              i32.add
                              i32.load
                              i64.load
                              call 133
                              local.get 4
                              i32.const 4
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          i32.const 0
                          local.set 4
                          local.get 3
                          i64.load offset=11576
                          call 38
                          call 110
                          local.set 0
                          i64.const 12
                          call 111
                          local.set 2
                          loop ;; label = @12
                            local.get 4
                            i32.const 200
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 3384
                              i32.add
                              local.get 4
                              i32.add
                              local.get 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.get 0
                          call 135
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=3392
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=3384
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 176
                            i32.ne
                            if ;; label = @13
                              local.get 0
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.tee 5
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=14992
                              i64.store offset=304
                              local.get 3
                              local.get 3
                              i64.load offset=14984
                              i64.store offset=296
                              local.get 3
                              local.get 3
                              i64.load offset=14976
                              i64.store offset=288
                              local.get 3
                              local.get 3
                              i64.load offset=14968
                              i64.store offset=280
                              local.get 5
                              local.get 3
                              i32.const 280
                              i32.add
                              call 120
                              call 38
                              call 110
                              local.tee 0
                              call 135
                              local.get 3
                              i32.const 3384
                              i32.add
                              local.get 4
                              i32.add
                              local.tee 5
                              i32.const 24
                              i32.add
                              local.get 3
                              i64.load offset=14976
                              i64.store
                              local.get 5
                              i32.const 16
                              i32.add
                              local.get 3
                              i64.load offset=14968
                              i64.store
                              local.get 4
                              i32.const 16
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 0
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 4
                          local.get 3
                          i32.const 280
                          i32.add
                          call 120
                          call 38
                          call 110
                          local.tee 0
                          call 135
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=3576
                          local.get 3
                          i32.const 11576
                          i32.add
                          i64.const 12
                          call 111
                          call 131
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 224
                            i32.ne
                            if ;; label = @13
                              local.get 0
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.tee 5
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=14992
                              i64.store offset=304
                              local.get 3
                              local.get 3
                              i64.load offset=14984
                              i64.store offset=296
                              local.get 3
                              local.get 3
                              i64.load offset=14976
                              i64.store offset=288
                              local.get 3
                              local.get 3
                              i64.load offset=14968
                              i64.store offset=280
                              local.get 5
                              local.get 3
                              i32.const 280
                              i32.add
                              call 120
                              call 38
                              call 110
                              local.tee 0
                              call 135
                              local.get 3
                              i32.const 11576
                              i32.add
                              local.get 4
                              i32.add
                              local.get 3
                              i64.load offset=14968
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          i64.const 12
                          call 111
                          call 131
                          local.get 3
                          i32.const 0
                          i32.store offset=18648
                          local.get 3
                          local.get 3
                          i32.const 15192
                          i32.add
                          i32.store offset=18644
                          local.get 3
                          local.get 4
                          i32.store offset=18640
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 3
                              i32.const 16
                              i32.add
                              local.get 3
                              i32.const 18640
                              i32.add
                              call 96
                              local.get 3
                              i32.load offset=20
                              local.tee 5
                              i32.eqz
                              br_if 0 (;@13;)
                              local.get 3
                              i32.load offset=16
                              local.set 4
                              call 36
                              local.set 2
                              local.get 0
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=304
                              local.get 3
                              i64.const 0
                              i64.store offset=296
                              local.get 3
                              i64.const 0
                              i64.store offset=288
                              local.get 3
                              i64.const 0
                              i64.store offset=280
                              local.get 3
                              i32.const 280
                              i32.add
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=304
                              i64.store offset=13392
                              local.get 3
                              local.get 3
                              i64.load offset=296
                              i64.store offset=13384
                              local.get 3
                              local.get 3
                              i64.load offset=288
                              i64.store offset=13376
                              local.get 3
                              local.get 3
                              i64.load offset=280
                              i64.store offset=13368
                              local.get 2
                              local.get 2
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 4
                              i64.or
                              local.get 3
                              i32.const 13368
                              i32.add
                              call 101
                              local.set 0
                              local.get 4
                              i32.const 27
                              i32.gt_u
                              br_if 12 (;@1;)
                              local.get 3
                              i32.const 20016
                              i32.add
                              local.get 4
                              i32.const 6
                              i32.shl
                              i32.add
                              local.set 6
                              i32.const 0
                              local.set 4
                              loop ;; label = @14
                                local.get 4
                                i32.const 64
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  local.get 6
                                  i32.add
                                  i64.load
                                  call 114
                                  local.get 3
                                  i64.const 0
                                  i64.store offset=304
                                  local.get 3
                                  i64.const 0
                                  i64.store offset=296
                                  local.get 3
                                  i64.const 0
                                  i64.store offset=288
                                  local.get 3
                                  i64.const 0
                                  i64.store offset=280
                                  local.get 3
                                  i32.const 280
                                  i32.add
                                  i32.const 32
                                  call 94
                                  local.get 3
                                  local.get 3
                                  i64.load offset=304
                                  i64.store offset=13392
                                  local.get 3
                                  local.get 3
                                  i64.load offset=296
                                  i64.store offset=13384
                                  local.get 3
                                  local.get 3
                                  i64.load offset=288
                                  i64.store offset=13376
                                  local.get 3
                                  local.get 3
                                  i64.load offset=280
                                  i64.store offset=13368
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  local.get 0
                                  local.get 0
                                  call 5
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 4
                                  i64.or
                                  local.get 3
                                  i32.const 13368
                                  i32.add
                                  call 101
                                  local.set 0
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i32.const 280
                              i32.add
                              local.get 0
                              call 38
                              call 110
                              local.tee 0
                              call 135
                              local.get 5
                              local.get 3
                              i64.load offset=280
                              i64.store
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 13368
                          i32.add
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          i32.const 224
                          call 144
                          drop
                          call 36
                          local.set 2
                          local.get 0
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 2
                          local.get 2
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 280
                          i32.add
                          call 101
                          local.set 0
                          local.get 3
                          i32.const 21936
                          i32.add
                          local.set 5
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 320
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              local.get 5
                              i32.add
                              i64.load
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 3
                              i32.const 14968
                              i32.add
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=14992
                              i64.store offset=304
                              local.get 3
                              local.get 3
                              i64.load offset=14984
                              i64.store offset=296
                              local.get 3
                              local.get 3
                              i64.load offset=14976
                              i64.store offset=288
                              local.get 3
                              local.get 3
                              i64.load offset=14968
                              i64.store offset=280
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              local.get 0
                              local.get 0
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 4
                              i64.or
                              local.get 3
                              i32.const 280
                              i32.add
                              call 101
                              local.set 0
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          local.get 0
                          call 38
                          call 110
                          local.tee 2
                          call 135
                          local.get 3
                          i64.load offset=14968
                          local.set 33
                          call 36
                          local.set 0
                          local.get 2
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 3
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 280
                          i32.add
                          call 101
                          i64.store offset=18640
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 216
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 18640
                              i32.add
                              local.get 4
                              local.get 16
                              i32.add
                              i64.load
                              call 133
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          local.get 3
                          i64.load offset=18640
                          call 38
                          call 110
                          local.tee 2
                          call 135
                          local.get 3
                          i64.load offset=14968
                          local.set 32
                          call 36
                          local.set 0
                          local.get 2
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 280
                          i32.add
                          call 101
                          local.set 0
                          local.get 3
                          i32.const 22256
                          i32.add
                          local.set 5
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 224
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              local.get 5
                              i32.add
                              i64.load
                              call 114
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 3
                              i32.const 14968
                              i32.add
                              i32.const 32
                              call 94
                              local.get 3
                              local.get 3
                              i64.load offset=14992
                              i64.store offset=304
                              local.get 3
                              local.get 3
                              i64.load offset=14984
                              i64.store offset=296
                              local.get 3
                              local.get 3
                              i64.load offset=14976
                              i64.store offset=288
                              local.get 3
                              local.get 3
                              i64.load offset=14968
                              i64.store offset=280
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              local.get 0
                              local.get 0
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 4
                              i64.or
                              local.get 3
                              i32.const 280
                              i32.add
                              call 101
                              local.set 0
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 4
                          local.get 0
                          call 38
                          call 110
                          local.tee 2
                          call 135
                          local.get 3
                          i64.load offset=14968
                          local.set 28
                          call 36
                          local.set 0
                          local.get 2
                          call 114
                          local.get 3
                          i64.const 0
                          i64.store offset=14992
                          local.get 3
                          i64.const 0
                          i64.store offset=14984
                          local.get 3
                          i64.const 0
                          i64.store offset=14976
                          local.get 3
                          i64.const 0
                          i64.store offset=14968
                          local.get 4
                          i32.const 32
                          call 94
                          local.get 3
                          local.get 3
                          i64.load offset=14992
                          i64.store offset=304
                          local.get 3
                          local.get 3
                          i64.load offset=14984
                          i64.store offset=296
                          local.get 3
                          local.get 3
                          i64.load offset=14976
                          i64.store offset=288
                          local.get 3
                          local.get 3
                          i64.load offset=14968
                          i64.store offset=280
                          local.get 3
                          local.get 0
                          local.get 0
                          call 5
                          i64.const -4294967296
                          i64.and
                          i64.const 4
                          i64.or
                          local.get 3
                          i32.const 280
                          i32.add
                          call 101
                          i64.store offset=18640
                          local.get 3
                          i32.const 18640
                          i32.add
                          local.get 3
                          i64.load offset=22760
                          call 133
                          local.get 4
                          local.get 3
                          i64.load offset=18640
                          call 38
                          call 110
                          call 135
                          local.get 3
                          i64.load offset=14968
                          local.set 29
                          local.get 3
                          i32.const 4904
                          i32.add
                          local.get 3
                          i32.const 3384
                          i32.add
                          i32.const 200
                          call 144
                          drop
                          local.get 4
                          local.get 3
                          i32.const 11576
                          i32.add
                          i32.const 224
                          call 144
                          drop
                          local.get 3
                          i32.const 15192
                          i32.add
                          local.get 3
                          i32.const 13368
                          i32.add
                          i32.const 224
                          call 144
                          drop
                          local.get 3
                          i32.const 4408
                          i32.add
                          local.get 3
                          i32.const 286
                          i32.add
                          local.get 3
                          i32.const 14974
                          i32.add
                          local.get 3
                          i32.const 284
                          i32.add
                          local.get 4
                          i32.const 448
                          call 144
                          i32.const 448
                          call 144
                          i32.const 448
                          call 144
                          i32.const 448
                          call 144
                          drop
                          local.get 3
                          local.get 29
                          i64.store offset=5128
                          local.get 3
                          local.get 28
                          i64.store offset=5120
                          local.get 3
                          local.get 32
                          i64.store offset=5112
                          local.get 3
                          local.get 33
                          i64.store offset=5104
                          local.get 3
                          local.get 25
                          i64.store offset=4896
                          local.get 3
                          local.get 22
                          i64.store offset=4888
                          local.get 3
                          local.get 20
                          i64.store offset=4880
                          local.get 3
                          local.get 30
                          i64.store offset=4872
                          local.get 3
                          local.get 24
                          i64.store offset=4864
                          local.get 3
                          local.get 23
                          i64.store offset=4856
                          i64.const 268
                          call 111
                          local.set 25
                          i64.const 268
                          call 111
                          local.set 2
                          local.get 19
                          local.get 21
                          i64.add
                          local.tee 0
                          local.get 21
                          i64.lt_u
                          br_if 0 (;@11;)
                          local.get 20
                          local.get 0
                          call 106
                          call 111
                          call 116
                          local.set 0
                          local.get 19
                          i64.const -1
                          i64.eq
                          br_if 0 (;@11;)
                          local.get 3
                          i32.const 21808
                          i32.add
                          local.set 5
                          local.get 20
                          local.get 19
                          i64.const 1
                          i64.add
                          call 106
                          call 111
                          call 116
                          local.set 19
                          local.get 22
                          local.get 0
                          call 115
                          local.set 0
                          local.get 22
                          local.get 19
                          call 117
                          local.set 19
                          i32.const 32
                          local.set 4
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 4
                              i32.const 32
                              i32.sub
                              local.tee 6
                              local.get 1
                              call 5
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.ge_u
                              if ;; label = @14
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 128
                                  i32.ne
                                  if ;; label = @16
                                    local.get 25
                                    local.get 0
                                    local.get 4
                                    local.get 5
                                    i32.add
                                    i64.load
                                    local.tee 1
                                    call 115
                                    call 116
                                    local.set 25
                                    local.get 2
                                    local.get 19
                                    local.get 1
                                    call 115
                                    call 116
                                    local.set 2
                                    local.get 0
                                    local.get 20
                                    call 115
                                    local.set 0
                                    local.get 19
                                    local.get 20
                                    call 117
                                    local.set 19
                                    local.get 4
                                    i32.const 8
                                    i32.add
                                    local.set 4
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 2
                                i64.const 12
                                call 104
                                br_if 7 (;@7;)
                                local.get 3
                                local.get 25
                                local.get 2
                                call 112
                                call 116
                                local.tee 26
                                i64.store offset=4896
                                i64.const 12
                                call 111
                                local.set 0
                                i64.const 268
                                call 111
                                local.set 1
                                i32.const 1049404
                                local.set 6
                                i32.const 0
                                local.set 4
                                loop ;; label = @15
                                  local.get 4
                                  i32.const 64
                                  i32.eq
                                  br_if 2 (;@13;)
                                  local.get 3
                                  i32.const 14968
                                  i32.add
                                  local.get 4
                                  i32.add
                                  local.get 6
                                  call 120
                                  call 110
                                  i64.store
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.set 4
                                  local.get 6
                                  i32.const 32
                                  i32.add
                                  local.set 6
                                  br 0 (;@15;)
                                end
                                unreachable
                              end
                              local.get 3
                              i64.const 0
                              i64.store offset=14992
                              local.get 3
                              i64.const 0
                              i64.store offset=14984
                              local.get 3
                              i64.const 0
                              i64.store offset=14976
                              local.get 3
                              i64.const 0
                              i64.store offset=14968
                              local.get 4
                              i32.eqz
                              br_if 2 (;@11;)
                              local.get 1
                              local.get 6
                              local.get 4
                              call 93
                              local.tee 21
                              call 5
                              i64.const -4294967296
                              i64.and
                              i64.const 137438953472
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 21
                              local.get 3
                              i32.const 14968
                              i32.add
                              local.tee 6
                              i32.const 32
                              call 94
                              local.get 4
                              i32.const 32
                              i32.add
                              local.set 4
                              local.get 25
                              local.get 0
                              local.get 6
                              call 120
                              call 110
                              local.tee 21
                              call 115
                              call 116
                              local.set 25
                              local.get 2
                              local.get 19
                              local.get 21
                              call 115
                              call 116
                              local.set 2
                              local.get 0
                              local.get 20
                              call 115
                              local.set 0
                              local.get 19
                              local.get 20
                              call 117
                              local.set 19
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 3384
                          i32.add
                          local.get 3
                          i32.const 14968
                          i32.add
                          local.tee 6
                          i32.const 64
                          call 144
                          drop
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 8
                            i32.ne
                            if ;; label = @13
                              local.get 6
                              local.get 4
                              i64.extend_i32_u
                              call 106
                              call 111
                              i64.store
                              local.get 6
                              i32.const 8
                              i32.add
                              local.set 6
                              local.get 4
                              i32.const 1
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 3
                          i32.const 13368
                          i32.add
                          local.get 3
                          i32.const 14968
                          i32.add
                          i32.const 64
                          call 144
                          drop
                          local.get 3
                          i32.const 4632
                          i32.add
                          local.set 13
                          i32.const 0
                          local.set 4
                          local.get 3
                          i32.const 20016
                          i32.add
                          local.set 9
                          local.get 1
                          local.set 21
                          local.get 0
                          local.set 2
                          block ;; label = @12
                            block ;; label = @13
                              loop ;; label = @14
                                block ;; label = @15
                                  block (result i64) ;; label = @16
                                    block ;; label = @17
                                      local.get 4
                                      local.get 10
                                      i32.ne
                                      if ;; label = @18
                                        local.get 4
                                        i32.const 28
                                        i32.eq
                                        br_if 13 (;@5;)
                                        local.get 3
                                        i32.const 20016
                                        i32.add
                                        local.get 4
                                        i32.const 6
                                        i32.shl
                                        i32.add
                                        local.tee 11
                                        i64.load
                                        local.get 11
                                        i64.load offset=8
                                        call 115
                                        local.get 2
                                        call 104
                                        i32.eqz
                                        br_if 5 (;@13;)
                                        local.get 4
                                        i32.const 1
                                        i32.add
                                        local.set 5
                                        local.get 13
                                        local.get 4
                                        i32.const 3
                                        i32.shl
                                        local.tee 12
                                        i32.add
                                        i64.load
                                        local.set 25
                                        i32.const -1
                                        local.set 4
                                        local.get 3
                                        i32.const 13368
                                        i32.add
                                        local.set 6
                                        loop ;; label = @19
                                          local.get 4
                                          i32.const 7
                                          i32.eq
                                          br_if 2 (;@17;)
                                          local.get 4
                                          i32.const 1
                                          i32.add
                                          local.set 4
                                          local.get 6
                                          i64.load
                                          local.set 2
                                          local.get 6
                                          i32.const 8
                                          i32.add
                                          local.set 6
                                          local.get 25
                                          local.get 2
                                          call 104
                                          i32.eqz
                                          br_if 0 (;@19;)
                                        end
                                        local.get 11
                                        local.get 4
                                        i32.const 3
                                        i32.shl
                                        i32.add
                                        i64.load
                                        br 2 (;@16;)
                                      end
                                      i64.const 12
                                      call 111
                                      local.set 0
                                      i32.const 0
                                      local.set 4
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 208
                                        i32.ne
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 14968
                                          i32.add
                                          local.get 4
                                          i32.add
                                          local.get 0
                                          i64.store
                                          local.get 4
                                          i32.const 8
                                          i32.add
                                          local.set 4
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 3
                                      i32.const 280
                                      i32.add
                                      local.get 3
                                      i32.const 14968
                                      i32.add
                                      i32.const 208
                                      call 144
                                      drop
                                      i32.const 1049692
                                      call 120
                                      call 110
                                      local.set 25
                                      i32.const 1049724
                                      call 120
                                      call 110
                                      local.set 34
                                      i32.const 1049756
                                      call 120
                                      call 110
                                      local.set 35
                                      i32.const 1049788
                                      call 120
                                      call 110
                                      local.set 36
                                      i64.const 268
                                      call 111
                                      local.set 0
                                      i64.const 2
                                      call 106
                                      call 111
                                      local.set 19
                                      i64.const 3
                                      call 106
                                      call 111
                                      local.set 1
                                      i32.const 1049820
                                      call 120
                                      call 110
                                      local.set 27
                                      local.get 3
                                      local.get 3
                                      i64.load offset=21992
                                      local.get 1
                                      call 117
                                      local.get 3
                                      i64.load offset=21936
                                      call 116
                                      local.get 3
                                      i64.load offset=22160
                                      call 116
                                      local.get 3
                                      i64.load offset=22152
                                      local.tee 1
                                      call 116
                                      local.get 27
                                      call 116
                                      local.get 3
                                      i64.load offset=21952
                                      local.get 1
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21960
                                      local.get 3
                                      i64.load offset=22160
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21968
                                      local.get 3
                                      i64.load offset=22168
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21976
                                      local.get 3
                                      i64.load offset=22176
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21944
                                      call 115
                                      local.get 3
                                      i64.load offset=21992
                                      local.tee 1
                                      local.get 0
                                      call 117
                                      local.get 3
                                      i64.load offset=22240
                                      call 116
                                      call 115
                                      local.get 1
                                      call 116
                                      local.get 21
                                      call 116
                                      i64.store offset=280
                                      local.get 3
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 3
                                      i64.load offset=22176
                                      call 115
                                      local.get 3
                                      i64.load offset=22216
                                      call 117
                                      local.get 3
                                      i64.load offset=21936
                                      call 115
                                      local.get 3
                                      i64.load offset=21992
                                      local.tee 1
                                      local.get 19
                                      call 117
                                      call 116
                                      local.get 1
                                      local.get 0
                                      call 117
                                      call 116
                                      local.get 1
                                      call 116
                                      local.get 21
                                      call 116
                                      i64.store offset=288
                                      local.get 3
                                      i64.load offset=22072
                                      local.get 20
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 0
                                      call 115
                                      local.get 22
                                      call 115
                                      local.get 3
                                      i64.load offset=22080
                                      local.get 20
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 1
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.get 3
                                      i64.load offset=22088
                                      local.get 20
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 1
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.get 3
                                      i64.load offset=22096
                                      local.get 20
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22176
                                      local.get 1
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22040
                                      local.get 20
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 1
                                      call 115
                                      local.get 22
                                      call 115
                                      local.get 3
                                      i64.load offset=22048
                                      local.get 20
                                      call 116
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 19
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.get 3
                                      i64.load offset=22056
                                      local.get 20
                                      call 116
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 19
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.get 3
                                      i64.load offset=22064
                                      local.get 20
                                      call 116
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22176
                                      local.get 19
                                      call 115
                                      local.get 22
                                      call 115
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22184
                                      local.get 3
                                      i64.load offset=22136
                                      call 115
                                      local.get 0
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22144
                                      local.get 26
                                      call 116
                                      local.set 19
                                      local.get 3
                                      local.get 0
                                      local.get 3
                                      i64.load offset=22248
                                      local.get 19
                                      call 115
                                      local.get 1
                                      call 116
                                      call 117
                                      local.get 21
                                      call 116
                                      i64.store offset=296
                                      local.get 3
                                      local.get 3
                                      i64.load offset=22144
                                      local.get 3
                                      i64.load offset=22248
                                      call 116
                                      local.get 21
                                      call 116
                                      i64.store offset=304
                                      local.get 3
                                      i64.load offset=22104
                                      local.get 22
                                      call 115
                                      local.get 3
                                      i64.load offset=22112
                                      local.get 23
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=22120
                                      local.get 24
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=22128
                                      local.get 30
                                      call 116
                                      call 115
                                      local.set 0
                                      local.get 3
                                      i64.load offset=21936
                                      local.get 3
                                      i64.load offset=22224
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 1
                                      call 115
                                      local.set 1
                                      local.get 3
                                      i64.load offset=21944
                                      local.get 3
                                      i64.load offset=22232
                                      call 116
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 19
                                      call 115
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 22
                                      call 115
                                      local.get 3
                                      i64.load offset=21960
                                      local.get 3
                                      i64.load offset=22216
                                      call 116
                                      call 115
                                      local.get 1
                                      local.get 23
                                      call 116
                                      call 115
                                      local.get 19
                                      local.get 24
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21968
                                      local.get 30
                                      call 116
                                      call 115
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22208
                                      local.tee 19
                                      local.get 3
                                      i64.load offset=21984
                                      local.tee 20
                                      call 115
                                      local.get 19
                                      local.get 20
                                      call 116
                                      call 117
                                      local.set 19
                                      local.get 3
                                      local.get 1
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22192
                                      local.tee 20
                                      call 116
                                      local.get 19
                                      call 117
                                      local.get 21
                                      call 116
                                      i64.store offset=312
                                      local.get 0
                                      local.get 20
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=21984
                                      local.get 0
                                      call 116
                                      local.set 0
                                      local.get 1
                                      local.get 3
                                      i64.load offset=22192
                                      call 116
                                      local.set 1
                                      local.get 3
                                      local.get 0
                                      local.get 3
                                      i64.load offset=22200
                                      local.get 1
                                      call 116
                                      call 117
                                      i64.store offset=320
                                      i32.const 1049852
                                      call 120
                                      call 110
                                      local.set 0
                                      i32.const 1049884
                                      call 120
                                      call 110
                                      local.set 1
                                      i32.const 1049660
                                      call 120
                                      call 110
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22160
                                      local.tee 20
                                      local.get 3
                                      i64.load offset=22152
                                      call 117
                                      local.set 22
                                      local.get 3
                                      i64.load offset=22168
                                      local.tee 26
                                      local.get 20
                                      call 117
                                      local.set 20
                                      local.get 3
                                      i64.load offset=22176
                                      local.tee 27
                                      local.get 26
                                      call 117
                                      local.set 26
                                      local.get 3
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 27
                                      call 117
                                      i64.store offset=14992
                                      local.get 3
                                      local.get 26
                                      i64.store offset=14984
                                      local.get 3
                                      local.get 20
                                      i64.store offset=14976
                                      local.get 3
                                      local.get 22
                                      i64.store offset=14968
                                      local.get 3
                                      local.get 19
                                      i64.store offset=11592
                                      local.get 3
                                      local.get 1
                                      i64.store offset=11584
                                      local.get 3
                                      local.get 0
                                      i64.store offset=11576
                                      i32.const 0
                                      local.set 6
                                      local.get 3
                                      i64.load offset=22000
                                      local.get 21
                                      call 116
                                      local.set 1
                                      loop ;; label = @18
                                        local.get 6
                                        i32.const 4
                                        i32.ne
                                        if ;; label = @19
                                          i32.const 0
                                          local.set 4
                                          local.get 6
                                          i32.const 3
                                          i32.shl
                                          local.tee 5
                                          local.get 3
                                          i32.const 14968
                                          i32.add
                                          i32.add
                                          i64.load
                                          local.tee 19
                                          local.set 0
                                          loop ;; label = @20
                                            local.get 4
                                            i32.const 24
                                            i32.eq
                                            if ;; label = @21
                                              local.get 3
                                              i32.const 280
                                              i32.add
                                              local.get 5
                                              i32.add
                                              local.get 0
                                              local.get 1
                                              call 116
                                              i64.store offset=48
                                              local.get 6
                                              i32.const 1
                                              i32.add
                                              local.set 6
                                              br 3 (;@18;)
                                            else
                                              local.get 0
                                              local.get 19
                                              local.get 3
                                              i32.const 11576
                                              i32.add
                                              local.get 4
                                              i32.add
                                              i64.load
                                              call 115
                                              call 116
                                              local.set 0
                                              local.get 4
                                              i32.const 8
                                              i32.add
                                              local.set 4
                                              br 1 (;@20;)
                                            end
                                            unreachable
                                          end
                                          unreachable
                                        end
                                      end
                                      i64.const 268
                                      call 111
                                      i64.const 9
                                      call 106
                                      call 111
                                      local.set 26
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 3
                                      i64.load offset=22160
                                      call 117
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22168
                                      local.tee 19
                                      local.get 19
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22240
                                      local.tee 20
                                      local.get 20
                                      call 116
                                      local.set 27
                                      local.get 19
                                      local.get 20
                                      call 116
                                      local.get 3
                                      i64.load offset=21952
                                      call 116
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 3
                                      i64.load offset=22216
                                      call 115
                                      local.get 3
                                      i64.load offset=22160
                                      call 115
                                      local.get 1
                                      call 116
                                      local.get 1
                                      call 116
                                      local.get 27
                                      call 117
                                      local.get 0
                                      call 117
                                      local.get 19
                                      call 115
                                      local.get 19
                                      call 115
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22240
                                      local.get 3
                                      i64.load offset=21952
                                      call 116
                                      local.get 3
                                      i64.load offset=22168
                                      local.tee 20
                                      call 117
                                      local.set 27
                                      local.get 20
                                      local.get 3
                                      i64.load offset=22232
                                      call 115
                                      local.get 1
                                      call 116
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 3
                                      i64.load offset=22160
                                      call 117
                                      local.get 27
                                      call 116
                                      call 115
                                      local.set 20
                                      local.get 0
                                      i64.const 17
                                      call 106
                                      call 111
                                      call 115
                                      local.get 3
                                      i64.load offset=22160
                                      call 116
                                      local.get 0
                                      local.get 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.set 27
                                      local.get 26
                                      call 116
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 3
                                      i64.load offset=22160
                                      local.tee 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.get 27
                                      call 116
                                      local.get 1
                                      call 117
                                      local.set 26
                                      local.get 0
                                      local.get 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.get 3
                                      i64.load offset=22160
                                      local.tee 0
                                      call 116
                                      local.get 0
                                      local.get 3
                                      i64.load offset=22224
                                      call 117
                                      call 116
                                      local.get 3
                                      i64.load offset=22168
                                      local.tee 0
                                      local.get 0
                                      call 115
                                      local.get 0
                                      local.get 3
                                      i64.load offset=22232
                                      call 115
                                      call 116
                                      call 117
                                      local.set 27
                                      local.get 3
                                      i64.load offset=22008
                                      local.get 21
                                      call 116
                                      local.set 0
                                      local.get 3
                                      i64.load offset=21936
                                      local.tee 22
                                      call 117
                                      local.get 0
                                      call 116
                                      local.set 1
                                      local.get 22
                                      local.get 0
                                      call 116
                                      local.set 0
                                      local.get 3
                                      local.get 19
                                      local.get 1
                                      call 116
                                      local.get 26
                                      local.get 0
                                      call 116
                                      call 115
                                      i64.store offset=360
                                      local.get 3
                                      local.get 20
                                      local.get 1
                                      call 116
                                      local.get 27
                                      local.get 0
                                      call 116
                                      call 115
                                      i64.store offset=368
                                      i64.const 268
                                      call 111
                                      local.set 1
                                      i32.const 1050348
                                      call 120
                                      call 110
                                      local.set 19
                                      i64.const 16384
                                      call 106
                                      call 111
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 3
                                      i64.load offset=22224
                                      call 116
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 3
                                      i64.load offset=22160
                                      local.tee 22
                                      call 116
                                      call 115
                                      local.set 20
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 3
                                      i64.load offset=22176
                                      call 116
                                      local.get 22
                                      local.get 3
                                      i64.load offset=22168
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=22232
                                      call 117
                                      local.get 19
                                      call 116
                                      local.get 3
                                      i64.load offset=22240
                                      call 117
                                      local.get 20
                                      call 115
                                      local.get 3
                                      i64.load offset=21976
                                      call 116
                                      local.set 22
                                      local.get 19
                                      local.get 20
                                      call 116
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 3
                                      i64.load offset=22224
                                      call 116
                                      call 115
                                      local.tee 19
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 3
                                      i64.load offset=22176
                                      call 115
                                      call 117
                                      local.get 3
                                      i64.load offset=21968
                                      call 116
                                      local.get 3
                                      i64.load offset=22232
                                      local.get 3
                                      i64.load offset=22240
                                      call 115
                                      local.set 26
                                      local.get 3
                                      i64.load offset=22176
                                      local.get 26
                                      call 117
                                      local.get 19
                                      call 115
                                      local.get 3
                                      i64.load offset=21936
                                      call 116
                                      local.set 19
                                      local.get 22
                                      call 115
                                      local.get 19
                                      call 115
                                      local.get 3
                                      i64.load offset=21960
                                      call 116
                                      local.set 26
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22216
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22168
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22160
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22152
                                      call 115
                                      local.get 3
                                      i64.load offset=22176
                                      call 117
                                      local.get 3
                                      i64.load offset=21976
                                      call 116
                                      local.get 3
                                      i64.load offset=22232
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22224
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22216
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22176
                                      call 115
                                      local.get 0
                                      call 116
                                      local.get 3
                                      i64.load offset=22168
                                      call 115
                                      local.get 3
                                      i64.load offset=22240
                                      call 117
                                      local.get 3
                                      i64.load offset=21936
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21968
                                      call 116
                                      local.set 27
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 30
                                      call 116
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 24
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 23
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=21944
                                      call 115
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22176
                                      local.tee 20
                                      local.get 0
                                      call 117
                                      local.set 19
                                      local.get 0
                                      local.get 20
                                      call 117
                                      local.set 20
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 3
                                      i64.load offset=22152
                                      call 117
                                      local.set 0
                                      local.get 3
                                      i64.load offset=22240
                                      local.get 3
                                      i64.load offset=22176
                                      call 117
                                      local.set 31
                                      local.get 0
                                      local.get 0
                                      call 116
                                      local.get 0
                                      call 117
                                      local.set 22
                                      local.get 3
                                      local.get 1
                                      local.get 0
                                      call 117
                                      local.get 31
                                      call 116
                                      local.get 3
                                      i64.load offset=21952
                                      local.get 3
                                      i64.load offset=21960
                                      call 116
                                      local.get 3
                                      i64.load offset=22016
                                      call 116
                                      local.get 21
                                      call 116
                                      local.tee 31
                                      call 116
                                      i64.store offset=384
                                      local.get 3
                                      local.get 22
                                      local.get 31
                                      call 116
                                      i64.store offset=392
                                      local.get 19
                                      local.get 19
                                      call 116
                                      local.get 19
                                      call 117
                                      local.get 3
                                      i64.load offset=22232
                                      local.get 30
                                      call 116
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 24
                                      call 116
                                      call 115
                                      local.get 3
                                      i64.load offset=22216
                                      local.get 23
                                      call 116
                                      call 115
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22240
                                      local.get 19
                                      call 117
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22232
                                      local.get 3
                                      i64.load offset=22168
                                      call 117
                                      local.set 24
                                      local.get 3
                                      local.get 1
                                      local.get 0
                                      call 117
                                      local.get 24
                                      call 116
                                      local.get 1
                                      local.get 19
                                      call 117
                                      call 116
                                      local.get 3
                                      i64.load offset=21992
                                      local.get 3
                                      i64.load offset=22016
                                      call 116
                                      local.get 21
                                      call 116
                                      local.tee 24
                                      call 116
                                      i64.store offset=400
                                      local.get 3
                                      local.get 22
                                      local.get 24
                                      call 116
                                      i64.store offset=408
                                      local.get 3
                                      local.get 19
                                      local.get 19
                                      call 116
                                      local.get 19
                                      call 117
                                      local.get 24
                                      call 116
                                      i64.store offset=416
                                      local.get 20
                                      local.get 3
                                      i64.load offset=21952
                                      call 116
                                      local.get 3
                                      i64.load offset=21960
                                      call 116
                                      local.set 19
                                      local.get 1
                                      local.get 0
                                      call 117
                                      local.get 3
                                      i64.load offset=22224
                                      local.get 3
                                      i64.load offset=22160
                                      call 117
                                      call 116
                                      local.get 3
                                      i64.load offset=22168
                                      call 117
                                      local.set 0
                                      local.get 3
                                      i64.load offset=21992
                                      call 116
                                      local.set 1
                                      local.get 3
                                      local.get 19
                                      local.get 0
                                      local.get 3
                                      i64.load offset=21976
                                      call 116
                                      local.get 3
                                      i64.load offset=21952
                                      local.tee 0
                                      call 116
                                      call 115
                                      local.get 20
                                      local.get 3
                                      i64.load offset=21936
                                      call 116
                                      local.get 0
                                      call 116
                                      call 115
                                      local.get 1
                                      call 115
                                      local.get 26
                                      call 115
                                      local.get 27
                                      call 115
                                      local.get 3
                                      i64.load offset=22016
                                      call 116
                                      local.get 21
                                      call 116
                                      i64.store offset=376
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 3
                                      i64.load offset=21952
                                      call 115
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 3
                                      i64.load offset=21960
                                      call 115
                                      local.set 1
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 3
                                      i64.load offset=21968
                                      call 115
                                      local.set 20
                                      local.get 3
                                      i64.load offset=22176
                                      local.get 3
                                      i64.load offset=21976
                                      call 115
                                      local.set 22
                                      call 113
                                      local.get 1
                                      call 113
                                      local.set 19
                                      local.get 20
                                      call 113
                                      local.set 1
                                      local.get 22
                                      call 113
                                      local.set 20
                                      local.get 19
                                      call 115
                                      local.set 0
                                      local.get 1
                                      local.get 20
                                      call 115
                                      local.set 1
                                      local.get 19
                                      local.get 19
                                      call 115
                                      local.get 1
                                      call 115
                                      local.set 19
                                      local.get 20
                                      local.get 20
                                      call 115
                                      local.get 0
                                      call 115
                                      local.set 20
                                      local.get 1
                                      local.get 1
                                      call 115
                                      local.get 1
                                      call 115
                                      local.get 1
                                      call 115
                                      local.get 20
                                      call 115
                                      local.set 1
                                      local.get 20
                                      local.get 0
                                      local.get 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.get 0
                                      call 115
                                      local.get 19
                                      call 115
                                      local.tee 20
                                      call 115
                                      local.set 22
                                      local.get 19
                                      local.get 1
                                      call 115
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22024
                                      local.get 21
                                      call 116
                                      local.set 0
                                      local.get 3
                                      local.get 22
                                      local.get 3
                                      i64.load offset=22216
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=424
                                      local.get 3
                                      local.get 20
                                      local.get 3
                                      i64.load offset=22224
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=432
                                      local.get 3
                                      local.get 19
                                      local.get 3
                                      i64.load offset=22232
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=440
                                      local.get 3
                                      local.get 1
                                      local.get 3
                                      i64.load offset=22240
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=448
                                      local.get 3
                                      i64.load offset=22152
                                      local.get 3
                                      i64.load offset=21952
                                      call 115
                                      call 113
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22032
                                      local.get 21
                                      call 116
                                      local.set 0
                                      local.get 19
                                      local.get 3
                                      i64.load offset=22160
                                      call 115
                                      local.get 3
                                      i64.load offset=22168
                                      call 115
                                      local.get 3
                                      i64.load offset=22176
                                      call 115
                                      local.set 1
                                      local.get 19
                                      local.get 25
                                      call 116
                                      local.get 1
                                      call 115
                                      local.set 19
                                      local.get 3
                                      i64.load offset=22160
                                      local.get 34
                                      call 116
                                      local.get 1
                                      call 115
                                      local.set 21
                                      local.get 3
                                      i64.load offset=22168
                                      local.get 35
                                      call 116
                                      local.get 1
                                      call 115
                                      local.set 20
                                      local.get 3
                                      i64.load offset=22176
                                      local.get 36
                                      call 116
                                      local.get 1
                                      call 115
                                      local.set 1
                                      local.get 3
                                      local.get 19
                                      local.get 3
                                      i64.load offset=22216
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=456
                                      local.get 3
                                      local.get 21
                                      local.get 3
                                      i64.load offset=22224
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=464
                                      local.get 3
                                      local.get 20
                                      local.get 3
                                      i64.load offset=22232
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=472
                                      local.get 3
                                      local.get 1
                                      local.get 3
                                      i64.load offset=22240
                                      call 117
                                      local.get 0
                                      call 116
                                      i64.store offset=480
                                      local.get 3
                                      i32.const 4904
                                      i32.add
                                      local.set 5
                                      local.get 3
                                      i32.const 288
                                      i32.add
                                      local.set 6
                                      i32.const 0
                                      local.set 4
                                      local.get 3
                                      i64.load offset=280
                                      local.set 0
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 200
                                        i32.eq
                                        br_if 3 (;@15;)
                                        local.get 0
                                        local.get 4
                                        local.get 6
                                        i32.add
                                        i64.load
                                        local.get 4
                                        local.get 5
                                        i32.add
                                        i64.load
                                        call 116
                                        call 115
                                        local.set 0
                                        local.get 4
                                        i32.const 8
                                        i32.add
                                        local.set 4
                                        br 0 (;@18;)
                                      end
                                      unreachable
                                    end
                                    i32.const 0
                                    local.set 4
                                    loop ;; label = @17
                                      local.get 4
                                      i32.const 64
                                      i32.ne
                                      if ;; label = @18
                                        local.get 3
                                        i32.const 14968
                                        i32.add
                                        local.get 4
                                        i32.add
                                        local.get 0
                                        i64.store
                                        local.get 4
                                        i32.const 8
                                        i32.add
                                        local.set 4
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 3
                                    i32.const 11576
                                    i32.add
                                    local.get 3
                                    i32.const 14968
                                    i32.add
                                    i32.const 64
                                    call 144
                                    drop
                                    i32.const 0
                                    local.set 4
                                    local.get 1
                                    local.set 19
                                    loop ;; label = @17
                                      local.get 4
                                      i32.const 64
                                      i32.eq
                                      if ;; label = @18
                                        block ;; label = @19
                                          i32.const 0
                                          local.set 4
                                          loop ;; label = @20
                                            local.get 4
                                            i32.const 64
                                            i32.ne
                                            if ;; label = @21
                                              local.get 3
                                              i32.const 14968
                                              i32.add
                                              local.get 4
                                              i32.add
                                              local.get 0
                                              i64.store
                                              local.get 4
                                              i32.const 8
                                              i32.add
                                              local.set 4
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 3
                                          i32.const 280
                                          i32.add
                                          local.tee 4
                                          local.get 3
                                          i32.const 14968
                                          i32.add
                                          i32.const 64
                                          call 144
                                          drop
                                          local.get 3
                                          i32.const 11576
                                          i32.add
                                          i32.const 8
                                          local.get 4
                                          i32.const 8
                                          call 136
                                          br_if 6 (;@13;)
                                          i32.const 0
                                          local.set 4
                                          local.get 0
                                          local.set 2
                                          loop ;; label = @20
                                            local.get 4
                                            i32.const 64
                                            i32.eq
                                            br_if 1 (;@19;)
                                            local.get 2
                                            local.get 4
                                            local.get 9
                                            i32.add
                                            i64.load
                                            local.get 3
                                            i32.const 280
                                            i32.add
                                            local.get 4
                                            i32.add
                                            i64.load
                                            call 116
                                            call 115
                                            local.set 2
                                            local.get 4
                                            i32.const 8
                                            i32.add
                                            local.set 4
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                      else
                                        local.get 19
                                        local.get 25
                                        local.get 3
                                        i32.const 13368
                                        i32.add
                                        local.get 4
                                        i32.add
                                        i64.load
                                        call 117
                                        local.tee 2
                                        call 116
                                        local.set 19
                                        local.get 3
                                        i32.const 11576
                                        i32.add
                                        local.get 4
                                        i32.add
                                        local.get 3
                                        i32.const 3384
                                        i32.add
                                        local.get 4
                                        i32.add
                                        i64.load
                                        local.get 2
                                        call 116
                                        i64.store
                                        local.get 4
                                        i32.const 8
                                        i32.add
                                        local.set 4
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 19
                                    local.get 2
                                    call 116
                                  end
                                  local.set 2
                                  local.get 9
                                  i32.const -64
                                  i32.sub
                                  local.set 9
                                  local.get 21
                                  local.get 1
                                  local.get 25
                                  local.get 3
                                  i32.const 4408
                                  i32.add
                                  local.get 12
                                  i32.add
                                  i64.load
                                  local.get 1
                                  call 117
                                  call 116
                                  call 115
                                  call 116
                                  local.set 21
                                  local.get 5
                                  local.set 4
                                  br 1 (;@14;)
                                end
                              end
                              local.get 0
                              local.get 2
                              call 104
                              br_if 1 (;@12;)
                            end
                            i32.const 1
                            local.set 4
                            br 6 (;@6;)
                          end
                          i32.const 2
                          local.set 4
                          local.get 8
                          i32.load offset=8
                          local.tee 10
                          i32.const 29
                          i32.sub
                          i32.const -28
                          i32.lt_u
                          br_if 5 (;@6;)
                          i64.const 268
                          call 111
                          local.set 1
                          i64.const 2
                          call 106
                          call 111
                          local.set 20
                          local.get 3
                          i32.const 2744
                          i32.add
                          i64.const 12
                          call 111
                          call 131
                          local.get 3
                          local.get 32
                          i64.store offset=2744
                          local.get 10
                          i32.const 1
                          i32.sub
                          local.set 9
                          i32.const 0
                          local.set 6
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 9
                              i32.eqz
                              if ;; label = @14
                                local.get 3
                                i32.const 280
                                i32.add
                                i64.const 12
                                call 111
                                call 137
                                local.get 3
                                i32.const 14968
                                i32.add
                                i64.const 12
                                call 111
                                call 137
                                local.get 3
                                local.get 29
                                local.get 3
                                i64.load offset=2744
                                local.tee 0
                                call 117
                                i64.store offset=280
                                local.get 29
                                local.get 0
                                call 115
                                local.set 0
                                local.get 3
                                local.get 32
                                i64.store offset=296
                                local.get 3
                                local.get 0
                                i64.store offset=288
                                local.get 3
                                i32.const 0
                                i32.store8 offset=11584
                                local.get 3
                                local.get 10
                                i32.store offset=11580
                                local.get 3
                                i32.const 1
                                i32.store offset=11576
                                local.get 10
                                i32.const 3
                                i32.add
                                local.tee 11
                                local.get 10
                                i32.const 1
                                i32.sub
                                local.tee 14
                                i32.const 1
                                i32.shl
                                i32.add
                                local.set 12
                                block ;; label = @15
                                  loop ;; label = @16
                                    block ;; label = @17
                                      local.get 3
                                      i32.const 8
                                      i32.add
                                      local.get 3
                                      i32.const 11576
                                      i32.add
                                      call 138
                                      local.get 3
                                      i32.load offset=8
                                      i32.const 1
                                      i32.ne
                                      br_if 0 (;@17;)
                                      local.get 3
                                      i32.load offset=12
                                      local.tee 5
                                      i32.eqz
                                      br_if 6 (;@11;)
                                      local.get 5
                                      i32.const 29
                                      i32.ge_u
                                      br_if 16 (;@1;)
                                      local.get 1
                                      local.get 13
                                      local.get 5
                                      i32.const 1
                                      i32.sub
                                      i32.const 3
                                      i32.shl
                                      local.tee 6
                                      i32.add
                                      i64.load
                                      local.tee 0
                                      call 117
                                      local.set 2
                                      local.get 3
                                      i32.const 2744
                                      i32.add
                                      local.get 6
                                      i32.add
                                      i64.load
                                      local.get 2
                                      call 116
                                      local.get 0
                                      call 115
                                      local.set 0
                                      local.get 5
                                      local.get 10
                                      i32.gt_u
                                      br_if 6 (;@11;)
                                      local.get 10
                                      local.get 5
                                      i32.sub
                                      local.tee 5
                                      i32.const 3
                                      i32.add
                                      local.set 6
                                      local.get 5
                                      i32.const 82
                                      i32.ge_u
                                      br_if 2 (;@15;)
                                      local.get 3
                                      i32.const 280
                                      i32.add
                                      local.get 6
                                      i32.const 3
                                      i32.shl
                                      i32.add
                                      local.get 0
                                      i64.store
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 10
                                  i32.const 3
                                  i32.shl
                                  local.set 9
                                  local.get 3
                                  i32.const 2752
                                  i32.add
                                  local.set 5
                                  i32.const 1
                                  local.set 6
                                  loop ;; label = @16
                                    block ;; label = @17
                                      local.get 6
                                      local.get 10
                                      i32.ne
                                      if ;; label = @18
                                        local.get 6
                                        i32.const 28
                                        i32.ne
                                        br_if 1 (;@17;)
                                        br 13 (;@5;)
                                      end
                                      local.get 3
                                      i32.const 280
                                      i32.add
                                      local.get 12
                                      local.get 3
                                      i32.const 14968
                                      i32.add
                                      local.get 12
                                      call 136
                                      br_if 11 (;@6;)
                                      local.get 10
                                      i32.const 24
                                      i32.mul
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      i32.const 0
                                      local.set 6
                                      loop ;; label = @18
                                        local.get 5
                                        local.get 6
                                        i32.ne
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 14968
                                          i32.add
                                          local.get 6
                                          i32.add
                                          local.get 6
                                          i32.const 8
                                          i32.add
                                          local.set 6
                                          i64.load
                                          i64.const 12
                                          call 104
                                          i32.eqz
                                          br_if 1 (;@18;)
                                          br 13 (;@6;)
                                        end
                                      end
                                      local.get 3
                                      i64.load offset=14984
                                      local.get 3
                                      i64.load offset=14976
                                      local.set 2
                                      local.get 3
                                      i64.load offset=14968
                                      local.set 21
                                      i64.const 12
                                      call 111
                                      local.set 19
                                      i32.const 0
                                      local.set 4
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 520
                                        i32.ne
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 11576
                                          i32.add
                                          local.get 4
                                          i32.add
                                          local.get 19
                                          i64.store
                                          local.get 4
                                          i32.const 8
                                          i32.add
                                          local.set 4
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 3
                                      i32.const 3384
                                      i32.add
                                      local.get 3
                                      i32.const 11576
                                      i32.add
                                      i32.const 520
                                      call 144
                                      drop
                                      i32.const 1049916
                                      call 95
                                      local.set 19
                                      i32.const 0
                                      local.set 4
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 520
                                        i32.ne
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 11576
                                          i32.add
                                          local.get 4
                                          i32.add
                                          local.get 19
                                          i64.store
                                          local.get 4
                                          i32.const 8
                                          i32.add
                                          local.set 4
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 3
                                      i32.const 13368
                                      i32.add
                                      local.get 3
                                      i32.const 11576
                                      i32.add
                                      local.tee 4
                                      i32.const 520
                                      call 144
                                      drop
                                      local.get 28
                                      local.get 2
                                      call 116
                                      local.get 21
                                      call 115
                                      local.set 19
                                      local.get 21
                                      local.get 28
                                      local.get 2
                                      call 116
                                      call 117
                                      call 116
                                      local.get 19
                                      call 139
                                      local.set 22
                                      call 139
                                      local.set 24
                                      local.get 3
                                      local.get 1
                                      i64.store offset=3384
                                      local.get 3
                                      local.get 3
                                      i64.load offset=22760
                                      i64.store offset=13368
                                      i64.const 12
                                      call 111
                                      local.set 19
                                      local.get 4
                                      i64.const 12
                                      call 111
                                      call 130
                                      local.get 3
                                      i32.const 21936
                                      i32.add
                                      local.set 5
                                      i32.const 0
                                      local.set 4
                                      i32.const 0
                                      local.set 6
                                      local.get 1
                                      local.set 0
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 320
                                        i32.eq
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 39
                                          i32.store offset=18684
                                          local.get 3
                                          i64.const 133143986214
                                          i64.store offset=18676 align=4
                                          local.get 3
                                          i64.const 128849018917
                                          i64.store offset=18668 align=4
                                          local.get 3
                                          i64.const 124554051620
                                          i64.store offset=18660 align=4
                                          local.get 3
                                          i64.const 120259084323
                                          i64.store offset=18652 align=4
                                          local.get 3
                                          i64.const 115964116997
                                          i64.store offset=18644 align=4
                                          i32.const 0
                                          local.set 4
                                          block ;; label = @20
                                            loop ;; label = @21
                                              local.get 4
                                              i32.const 40
                                              i32.ne
                                              if ;; label = @22
                                                local.get 3
                                                i32.const 18640
                                                i32.add
                                                local.get 4
                                                i32.add
                                                local.tee 5
                                                i32.const 8
                                                i32.add
                                                i32.load
                                                local.tee 6
                                                i32.const 40
                                                i32.ge_u
                                                br_if 21 (;@1;)
                                                local.get 5
                                                i32.const 12
                                                i32.add
                                                i32.load
                                                local.tee 5
                                                i32.const 40
                                                i32.ge_u
                                                br_if 2 (;@20;)
                                                local.get 3
                                                i32.const 11576
                                                i32.add
                                                local.tee 9
                                                local.get 6
                                                i32.const 3
                                                i32.shl
                                                i32.add
                                                local.tee 6
                                                local.get 6
                                                i64.load
                                                local.get 5
                                                i32.const 3
                                                i32.shl
                                                local.get 9
                                                i32.add
                                                i64.load
                                                call 115
                                                i64.store
                                                local.get 4
                                                i32.const 8
                                                i32.add
                                                local.set 4
                                                br 1 (;@21;)
                                              end
                                            end
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11576
                                            i64.store offset=3392
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11584
                                            i64.store offset=3400
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11592
                                            i64.store offset=3408
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11600
                                            i64.store offset=3416
                                            local.get 3
                                            local.get 8
                                            i64.load offset=32
                                            i64.store offset=13376
                                            local.get 3
                                            local.get 8
                                            i64.load offset=40
                                            i64.store offset=13384
                                            local.get 3
                                            local.get 8
                                            i64.load offset=48
                                            i64.store offset=13392
                                            local.get 3
                                            local.get 8
                                            i64.load offset=56
                                            i64.store offset=13400
                                            local.get 3
                                            local.get 8
                                            i64.load offset=64
                                            i64.store offset=13408
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11608
                                            i64.store offset=3424
                                            local.get 3
                                            local.get 8
                                            i64.load offset=72
                                            i64.store offset=13416
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11616
                                            i64.store offset=3432
                                            local.get 3
                                            local.get 8
                                            i64.load offset=80
                                            i64.store offset=13424
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11624
                                            i64.store offset=3440
                                            local.get 3
                                            local.get 8
                                            i64.load offset=88
                                            i64.store offset=13432
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11632
                                            i64.store offset=3448
                                            local.get 3
                                            local.get 8
                                            i64.load offset=96
                                            i64.store offset=13440
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11640
                                            i64.store offset=3456
                                            local.get 3
                                            local.get 8
                                            i64.load offset=104
                                            i64.store offset=13448
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11648
                                            i64.store offset=3464
                                            local.get 3
                                            local.get 8
                                            i64.load offset=112
                                            i64.store offset=13456
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11656
                                            i64.store offset=3472
                                            local.get 3
                                            local.get 8
                                            i64.load offset=120
                                            i64.store offset=13464
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11664
                                            i64.store offset=3480
                                            local.get 3
                                            local.get 8
                                            i64.load offset=128
                                            i64.store offset=13472
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11672
                                            i64.store offset=3488
                                            local.get 3
                                            local.get 8
                                            i64.load offset=136
                                            i64.store offset=13480
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11680
                                            i64.store offset=3496
                                            local.get 3
                                            local.get 8
                                            i64.load offset=144
                                            i64.store offset=13488
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11688
                                            i64.store offset=3504
                                            local.get 3
                                            local.get 8
                                            i64.load offset=152
                                            i64.store offset=13496
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11696
                                            i64.store offset=3512
                                            local.get 3
                                            local.get 8
                                            i64.load offset=160
                                            i64.store offset=13504
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11704
                                            i64.store offset=3520
                                            local.get 3
                                            local.get 8
                                            i64.load offset=168
                                            i64.store offset=13512
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11712
                                            i64.store offset=3528
                                            local.get 3
                                            local.get 8
                                            i64.load offset=176
                                            i64.store offset=13520
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11720
                                            i64.store offset=3536
                                            local.get 3
                                            local.get 8
                                            i64.load offset=184
                                            i64.store offset=13528
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11728
                                            i64.store offset=3544
                                            local.get 3
                                            local.get 8
                                            i64.load offset=192
                                            i64.store offset=13536
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11736
                                            i64.store offset=3552
                                            local.get 3
                                            local.get 8
                                            i64.load offset=200
                                            i64.store offset=13544
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11744
                                            i64.store offset=3560
                                            local.get 3
                                            local.get 8
                                            i64.load offset=208
                                            i64.store offset=13552
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11752
                                            i64.store offset=3568
                                            local.get 3
                                            local.get 8
                                            i64.load offset=216
                                            i64.store offset=13560
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11760
                                            i64.store offset=3576
                                            local.get 3
                                            local.get 8
                                            i64.load offset=224
                                            i64.store offset=13568
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11768
                                            i64.store offset=3584
                                            local.get 3
                                            local.get 8
                                            i64.load offset=232
                                            i64.store offset=13576
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11776
                                            i64.store offset=3592
                                            local.get 3
                                            local.get 8
                                            i64.load offset=240
                                            i64.store offset=13584
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11784
                                            i64.store offset=3600
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22480
                                            i64.store offset=13592
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11792
                                            i64.store offset=3608
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22488
                                            i64.store offset=13600
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11800
                                            i64.store offset=3616
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22496
                                            i64.store offset=13608
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11808
                                            i64.store offset=3624
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22504
                                            i64.store offset=13616
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11816
                                            i64.store offset=3632
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22536
                                            i64.store offset=13624
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11824
                                            i64.store offset=3640
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22528
                                            i64.store offset=13632
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11832
                                            i64.store offset=3648
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22512
                                            i64.store offset=13640
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11840
                                            i64.store offset=3656
                                            local.get 3
                                            local.get 3
                                            i64.load offset=22520
                                            i64.store offset=13648
                                            local.get 3
                                            local.get 3
                                            i64.load offset=11848
                                            i64.store offset=3664
                                            local.get 3
                                            i32.const 18640
                                            i32.add
                                            i64.const 12
                                            call 111
                                            call 131
                                            local.get 3
                                            i32.const 0
                                            i32.store8 offset=14656
                                            local.get 3
                                            local.get 10
                                            i32.store offset=14652
                                            local.get 3
                                            i32.const 1
                                            i32.store offset=14648
                                            local.get 3
                                            i32.const 22256
                                            i32.add
                                            local.set 6
                                            block ;; label = @21
                                              loop ;; label = @22
                                                block ;; label = @23
                                                  local.get 3
                                                  local.get 3
                                                  i32.const 14648
                                                  i32.add
                                                  call 138
                                                  local.get 3
                                                  i32.load
                                                  i32.const 1
                                                  i32.ne
                                                  br_if 0 (;@23;)
                                                  local.get 3
                                                  i32.load offset=4
                                                  local.tee 4
                                                  i32.eqz
                                                  br_if 12 (;@11;)
                                                  local.get 4
                                                  i32.const 29
                                                  i32.ge_u
                                                  br_if 22 (;@1;)
                                                  local.get 1
                                                  local.get 13
                                                  local.get 4
                                                  i32.const 1
                                                  i32.sub
                                                  i32.const 3
                                                  i32.shl
                                                  local.tee 5
                                                  i32.add
                                                  i64.load
                                                  local.tee 0
                                                  call 117
                                                  local.set 22
                                                  local.get 3
                                                  i32.const 2744
                                                  i32.add
                                                  local.get 5
                                                  i32.add
                                                  i64.load
                                                  local.tee 24
                                                  local.get 22
                                                  call 116
                                                  local.get 0
                                                  call 117
                                                  local.set 0
                                                  local.get 24
                                                  local.get 19
                                                  call 116
                                                  local.get 20
                                                  call 116
                                                  local.get 5
                                                  local.get 6
                                                  i32.add
                                                  i64.load
                                                  local.get 0
                                                  call 116
                                                  call 117
                                                  local.set 0
                                                  local.get 4
                                                  local.get 10
                                                  i32.gt_u
                                                  br_if 12 (;@11;)
                                                  local.get 10
                                                  local.get 4
                                                  i32.sub
                                                  local.tee 4
                                                  i32.const 3
                                                  i32.add
                                                  local.set 9
                                                  local.get 4
                                                  i32.const 82
                                                  i32.ge_u
                                                  br_if 2 (;@21;)
                                                  local.get 3
                                                  i32.const 18640
                                                  i32.add
                                                  local.get 5
                                                  i32.add
                                                  local.get 0
                                                  local.get 3
                                                  i32.const 14968
                                                  i32.add
                                                  local.get 9
                                                  i32.const 3
                                                  i32.shl
                                                  i32.add
                                                  i64.load
                                                  call 116
                                                  local.tee 19
                                                  i64.store
                                                  br 1 (;@22;)
                                                end
                                              end
                                              i32.const 1
                                              local.get 10
                                              local.get 10
                                              i32.const 1
                                              i32.le_u
                                              select
                                              i32.const 1
                                              i32.sub
                                              local.set 6
                                              local.get 10
                                              i32.const 3
                                              i32.shl
                                              local.get 3
                                              i32.add
                                              i32.const 15000
                                              i32.add
                                              local.set 5
                                              local.get 3
                                              i32.const 3672
                                              i32.add
                                              local.set 9
                                              local.get 3
                                              i32.const 13656
                                              i32.add
                                              local.set 8
                                              local.get 3
                                              i32.const 18648
                                              i32.add
                                              local.set 13
                                              i32.const -216
                                              local.set 4
                                              local.get 28
                                              local.get 28
                                              call 116
                                              local.set 1
                                              local.get 3
                                              i64.load offset=18640
                                              local.get 21
                                              call 116
                                              local.get 3
                                              i64.load offset=22256
                                              local.get 28
                                              call 116
                                              local.get 2
                                              call 116
                                              call 115
                                              local.set 19
                                              local.get 1
                                              local.set 0
                                              loop ;; label = @22
                                                local.get 6
                                                i32.eqz
                                                if ;; label = @23
                                                  local.get 10
                                                  i32.const 35
                                                  i32.add
                                                  local.tee 6
                                                  i32.const 63
                                                  i32.xor
                                                  local.tee 4
                                                  i32.const 28
                                                  local.get 10
                                                  i32.sub
                                                  i32.ne
                                                  br_if 13 (;@10;)
                                                  local.get 16
                                                  local.get 14
                                                  i32.const 3
                                                  i32.shl
                                                  i32.add
                                                  local.set 5
                                                  local.get 3
                                                  i32.const 13368
                                                  i32.add
                                                  local.get 6
                                                  i32.const 3
                                                  i32.shl
                                                  i32.add
                                                  local.set 6
                                                  loop ;; label = @24
                                                    local.get 4
                                                    if ;; label = @25
                                                      local.get 6
                                                      local.get 5
                                                      i64.load
                                                      i64.store
                                                      local.get 4
                                                      i32.const 1
                                                      i32.sub
                                                      local.set 4
                                                      local.get 5
                                                      i32.const 8
                                                      i32.add
                                                      local.set 5
                                                      local.get 6
                                                      i32.const 8
                                                      i32.add
                                                      local.set 6
                                                      br 1 (;@24;)
                                                    end
                                                  end
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14671 align=1
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14664
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14656
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14648
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14680
                                                  local.get 3
                                                  i32.const 1
                                                  i32.store8 offset=14679
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14688
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14696
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14703 align=1
                                                  local.get 3
                                                  i32.const 2
                                                  i32.store8 offset=14711
                                                  local.get 3
                                                  local.get 3
                                                  i32.const 14648
                                                  i32.add
                                                  call 95
                                                  i64.store offset=13872
                                                  local.get 3
                                                  local.get 19
                                                  i64.store offset=3888
                                                  local.get 3
                                                  local.get 29
                                                  i64.store offset=3896
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=22768
                                                  local.tee 1
                                                  i64.store offset=13880
                                                  i32.const 0
                                                  local.set 5
                                                  i64.const 12
                                                  call 111
                                                  local.set 19
                                                  call 32
                                                  local.set 21
                                                  call 32
                                                  local.set 0
                                                  loop ;; label = @24
                                                    i32.const 65
                                                    local.get 5
                                                    local.get 5
                                                    i32.const 65
                                                    i32.le_u
                                                    select
                                                    local.set 9
                                                    local.get 3
                                                    i32.const 3384
                                                    i32.add
                                                    local.get 5
                                                    i32.const 3
                                                    i32.shl
                                                    i32.add
                                                    local.set 4
                                                    block ;; label = @25
                                                      loop ;; label = @26
                                                        local.get 9
                                                        local.get 5
                                                        local.tee 6
                                                        i32.eq
                                                        br_if 1 (;@25;)
                                                        local.get 5
                                                        i32.const 1
                                                        i32.add
                                                        local.set 5
                                                        local.get 4
                                                        i64.load
                                                        local.set 2
                                                        local.get 4
                                                        i32.const 8
                                                        i32.add
                                                        local.set 4
                                                        local.get 2
                                                        local.get 19
                                                        call 104
                                                        br_if 0 (;@26;)
                                                      end
                                                      local.get 21
                                                      local.get 3
                                                      i32.const 13368
                                                      i32.add
                                                      local.get 6
                                                      i32.const 3
                                                      i32.shl
                                                      i32.add
                                                      i64.load
                                                      call 31
                                                      local.set 21
                                                      local.get 0
                                                      local.get 2
                                                      call 31
                                                      local.set 0
                                                      br 1 (;@24;)
                                                    end
                                                  end
                                                  block (result i64) ;; label = @24
                                                    local.get 21
                                                    call 30
                                                    i64.const 4294967296
                                                    i64.ge_u
                                                    if ;; label = @25
                                                      local.get 21
                                                      local.get 0
                                                      call 39
                                                      br 1 (;@24;)
                                                    end
                                                    i32.const 1049916
                                                    call 95
                                                  end
                                                  local.set 2
                                                  local.get 1
                                                  i64.const 137438953476
                                                  local.get 1
                                                  call 5
                                                  i64.const -4294967296
                                                  i64.and
                                                  i64.const 4
                                                  i64.or
                                                  call 11
                                                  local.tee 0
                                                  i64.const 255
                                                  i64.and
                                                  i64.const 72
                                                  i64.ne
                                                  br_if 14 (;@9;)
                                                  local.get 3
                                                  i32.const 14648
                                                  i32.add
                                                  local.tee 4
                                                  local.get 0
                                                  call 102
                                                  local.get 3
                                                  i32.load offset=14648
                                                  br_if 14 (;@9;)
                                                  local.get 3
                                                  i64.load offset=14656
                                                  call 107
                                                  local.set 19
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14672
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14664
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14656
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14648
                                                  local.get 19
                                                  local.get 4
                                                  i32.const 32
                                                  call 94
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14672
                                                  i64.store offset=19784
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14664
                                                  i64.store offset=19776
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14656
                                                  i64.store offset=19768
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14648
                                                  i64.store offset=19760
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=27184
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=27192
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=27200
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=27208
                                                  local.get 3
                                                  i32.const 19760
                                                  i32.add
                                                  local.set 5
                                                  i32.const 24
                                                  local.set 4
                                                  loop ;; label = @24
                                                    local.get 4
                                                    i32.const -8
                                                    i32.ne
                                                    if ;; label = @25
                                                      local.get 3
                                                      i32.const 27184
                                                      i32.add
                                                      local.get 4
                                                      i32.add
                                                      local.get 5
                                                      i64.load align=1
                                                      local.tee 0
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
                                                      i64.store
                                                      local.get 4
                                                      i32.const 8
                                                      i32.sub
                                                      local.set 4
                                                      local.get 5
                                                      i32.const 8
                                                      i32.add
                                                      local.set 5
                                                      br 1 (;@24;)
                                                    end
                                                  end
                                                  local.get 3
                                                  i32.const 27184
                                                  i32.add
                                                  i32.const 1048584
                                                  i32.const 32
                                                  call 143
                                                  if ;; label = @24
                                                    i32.const 0
                                                    local.set 5
                                                    local.get 3
                                                    i32.const 1048640
                                                    i64.load
                                                    i64.store offset=19784
                                                    local.get 3
                                                    i32.const 1048632
                                                    i64.load
                                                    i64.store offset=19776
                                                    local.get 3
                                                    i32.const 1048624
                                                    i64.load
                                                    i64.store offset=19768
                                                    local.get 3
                                                    i32.const 1048616
                                                    i64.load
                                                    i64.store offset=19760
                                                    i32.const 0
                                                    local.set 4
                                                    loop ;; label = @25
                                                      local.get 4
                                                      i32.const 32
                                                      i32.ne
                                                      if ;; label = @26
                                                        local.get 3
                                                        i32.const 19760
                                                        i32.add
                                                        local.get 4
                                                        i32.add
                                                        local.tee 6
                                                        local.get 6
                                                        i64.load
                                                        local.tee 19
                                                        local.get 5
                                                        i64.extend_i32_u
                                                        i64.const 255
                                                        i64.and
                                                        local.tee 21
                                                        local.get 3
                                                        i32.const 27184
                                                        i32.add
                                                        local.get 4
                                                        i32.add
                                                        i64.load
                                                        i64.add
                                                        local.tee 0
                                                        i64.sub
                                                        i64.store
                                                        local.get 0
                                                        local.get 21
                                                        i64.lt_u
                                                        i64.extend_i32_u
                                                        local.get 0
                                                        local.get 19
                                                        i64.gt_u
                                                        i64.extend_i32_u
                                                        i64.add
                                                        i64.const 1
                                                        i64.eq
                                                        local.set 5
                                                        local.get 4
                                                        i32.const 8
                                                        i32.add
                                                        local.set 4
                                                        br 1 (;@25;)
                                                      end
                                                    end
                                                    local.get 5
                                                    i32.const 255
                                                    i32.and
                                                    br_if 13 (;@11;)
                                                    local.get 3
                                                    i64.const 0
                                                    i64.store offset=14672
                                                    local.get 3
                                                    i64.const 0
                                                    i64.store offset=14664
                                                    local.get 3
                                                    i64.const 0
                                                    i64.store offset=14656
                                                    local.get 3
                                                    i64.const 0
                                                    i64.store offset=14648
                                                    local.get 3
                                                    i32.const 19784
                                                    i32.add
                                                    local.set 5
                                                    i32.const 0
                                                    local.set 4
                                                    loop ;; label = @25
                                                      local.get 4
                                                      i32.const 32
                                                      i32.ne
                                                      if ;; label = @26
                                                        local.get 3
                                                        i32.const 14648
                                                        i32.add
                                                        local.get 4
                                                        i32.add
                                                        local.get 5
                                                        i64.load
                                                        local.tee 0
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
                                                        i64.store align=1
                                                        local.get 4
                                                        i32.const 8
                                                        i32.add
                                                        local.set 4
                                                        local.get 5
                                                        i32.const 8
                                                        i32.sub
                                                        local.set 5
                                                        br 1 (;@25;)
                                                      end
                                                    end
                                                    local.get 3
                                                    i32.const 14648
                                                    i32.add
                                                    i32.const 32
                                                    call 100
                                                    call 107
                                                    local.set 19
                                                  end
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14672
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14664
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14656
                                                  local.get 3
                                                  i64.const 0
                                                  i64.store offset=14648
                                                  local.get 19
                                                  local.get 3
                                                  i32.const 14648
                                                  i32.add
                                                  i32.const 32
                                                  call 94
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14672
                                                  i64.store offset=19784
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14664
                                                  i64.store offset=19776
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14656
                                                  i64.store offset=19768
                                                  local.get 3
                                                  local.get 3
                                                  i64.load offset=14648
                                                  i64.store offset=19760
                                                  local.get 1
                                                  i64.const 137438953476
                                                  local.get 3
                                                  i32.const 19760
                                                  i32.add
                                                  call 101
                                                  local.tee 0
                                                  i64.const 255
                                                  i64.and
                                                  i64.const 72
                                                  i64.ne
                                                  br_if 14 (;@9;)
                                                  local.get 0
                                                  call 5
                                                  i64.const -4294967296
                                                  i64.and
                                                  i64.const 274877906944
                                                  i64.ne
                                                  br_if 14 (;@9;)
                                                  call 32
                                                  local.get 2
                                                  call 31
                                                  local.get 0
                                                  call 31
                                                  call 32
                                                  i32.const 1050108
                                                  call 109
                                                  call 31
                                                  i32.const 1049980
                                                  call 109
                                                  call 31
                                                  call 40
                                                  i64.const 1
                                                  i64.eq
                                                  br_if 11 (;@12;)
                                                  i32.const 2
                                                  local.set 4
                                                  br 17 (;@6;)
                                                end
                                                local.get 11
                                                i32.const 84
                                                i32.gt_u
                                                br_if 21 (;@1;)
                                                local.get 11
                                                i32.const 84
                                                i32.eq
                                                br_if 14 (;@8;)
                                                local.get 5
                                                i64.load
                                                local.set 2
                                                local.get 0
                                                local.get 5
                                                i32.const 8
                                                i32.sub
                                                i64.load
                                                call 116
                                                local.tee 21
                                                local.get 0
                                                local.get 28
                                                call 116
                                                local.get 2
                                                call 116
                                                local.tee 2
                                                call 115
                                                local.set 20
                                                local.get 4
                                                local.get 9
                                                i32.add
                                                i32.const 216
                                                i32.add
                                                i64.const 12
                                                call 111
                                                local.get 20
                                                call 117
                                                i64.store
                                                local.get 4
                                                if ;; label = @23
                                                  local.get 19
                                                  local.get 3
                                                  i32.const 20016
                                                  i32.add
                                                  local.get 4
                                                  i32.add
                                                  local.tee 12
                                                  i32.const 2464
                                                  i32.add
                                                  i64.load
                                                  local.get 2
                                                  call 116
                                                  call 115
                                                  local.get 4
                                                  local.get 13
                                                  i32.add
                                                  i32.const 216
                                                  i32.add
                                                  i64.load
                                                  local.get 21
                                                  call 116
                                                  call 115
                                                  local.set 19
                                                  local.get 0
                                                  local.get 1
                                                  call 116
                                                  local.set 0
                                                  local.get 4
                                                  local.get 8
                                                  i32.add
                                                  i32.const 216
                                                  i32.add
                                                  local.get 12
                                                  i32.const 2744
                                                  i32.add
                                                  i64.load
                                                  i64.store
                                                  local.get 6
                                                  i32.const 1
                                                  i32.sub
                                                  local.set 6
                                                  local.get 5
                                                  i32.const 16
                                                  i32.add
                                                  local.set 5
                                                  local.get 11
                                                  i32.const 2
                                                  i32.add
                                                  local.set 11
                                                  local.get 4
                                                  i32.const 8
                                                  i32.add
                                                  local.set 4
                                                  br 1 (;@22;)
                                                end
                                              end
                                              br 16 (;@5;)
                                            end
                                            br 19 (;@1;)
                                          end
                                          br 18 (;@1;)
                                        else
                                          local.get 3
                                          i32.const 11576
                                          i32.add
                                          local.get 4
                                          i32.add
                                          local.get 22
                                          local.get 24
                                          local.get 6
                                          i32.const 35
                                          i32.lt_u
                                          select
                                          local.get 0
                                          call 116
                                          i64.store
                                          local.get 6
                                          i32.const 1
                                          i32.add
                                          local.set 6
                                          local.get 19
                                          local.get 4
                                          local.get 5
                                          i32.add
                                          i64.load
                                          local.get 0
                                          call 116
                                          call 115
                                          local.set 19
                                          local.get 0
                                          local.get 33
                                          call 116
                                          local.set 0
                                          local.get 4
                                          i32.const 8
                                          i32.add
                                          local.set 4
                                          br 1 (;@18;)
                                        end
                                        unreachable
                                      end
                                      unreachable
                                    end
                                    local.get 3
                                    i32.const 280
                                    i32.add
                                    local.get 9
                                    i32.add
                                    local.tee 15
                                    i32.const 24
                                    i32.add
                                    local.get 29
                                    local.get 5
                                    i64.load
                                    local.tee 0
                                    call 117
                                    i64.store
                                    local.get 15
                                    i32.const 32
                                    i32.add
                                    local.get 29
                                    local.get 0
                                    call 115
                                    i64.store
                                    local.get 9
                                    i32.const 16
                                    i32.add
                                    local.set 9
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    local.get 6
                                    i32.const 1
                                    i32.add
                                    local.set 6
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                br 13 (;@1;)
                              end
                              local.get 3
                              i32.const 2744
                              i32.add
                              local.get 6
                              i32.add
                              local.tee 5
                              i64.load
                              local.tee 0
                              local.get 0
                              call 116
                              local.set 0
                              local.get 6
                              i32.const 216
                              i32.ne
                              if ;; label = @14
                                local.get 5
                                i32.const 8
                                i32.add
                                local.get 0
                                i64.store
                                local.get 9
                                i32.const 1
                                i32.sub
                                local.set 9
                                local.get 6
                                i32.const 8
                                i32.add
                                local.set 6
                                br 1 (;@13;)
                              end
                            end
                            br 7 (;@5;)
                          end
                          i32.const 255
                          local.set 4
                          br 5 (;@6;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    unreachable
                  end
                  br 6 (;@1;)
                end
                i32.const 0
                local.set 4
              end
              local.get 3
              i32.const 27216
              i32.add
              global.set 0
              local.get 4
              br 1 (;@4;)
            end
            br 3 (;@1;)
          end
          local.get 7
          i32.const 3712
          i32.add
          global.set 0
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          i64.extend_i32_u
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;92;) (type 24) (param i64 i32) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      i32.load
      local.tee 3
      i32.const -9
      i32.le_u
      if ;; label = @2
        local.get 0
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        call 93
        local.tee 0
        call 5
        i64.const -4294967296
        i64.and
        i64.const 34359738368
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 8
    call 94
    local.get 1
    local.get 3
    i32.store
    local.get 2
    i64.load offset=8
    local.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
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
  )
  (func (;93;) (type 25) (param i64 i32 i32) (result i64)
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
    call 11
  )
  (func (;94;) (type 26) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    call 7
    drop
  )
  (func (;95;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 64
    call 100
  )
  (func (;96;) (type 2) (param i32 i32)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      i32.load
      local.tee 2
      local.get 1
      i32.load offset=4
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      i32.store
      local.get 1
      i32.load offset=8
      local.tee 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;97;) (type 11) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 126
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        call 126
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        i64.load offset=24 align=1
        i64.store offset=24
        local.get 3
        local.get 1
        i64.load offset=16 align=1
        i64.store offset=16
        local.get 3
        local.get 1
        i64.load offset=8 align=1
        i64.store offset=8
        local.get 3
        local.get 1
        i64.load align=1
        i64.store
        local.get 3
        local.get 2
        i64.load align=1
        i64.store offset=32
        local.get 3
        local.get 2
        i64.load offset=8 align=1
        i64.store offset=40
        local.get 3
        local.get 2
        i64.load offset=16 align=1
        i64.store offset=48
        local.get 3
        local.get 2
        i64.load offset=24 align=1
        i64.store offset=56
        local.get 3
        call 95
        local.set 4
        local.get 0
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1049916
          i32.const 64
          call 143
          if ;; label = @4
            local.get 4
            call 35
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 0
              i32.const 1
              i32.store8 offset=1
              i32.const 1
              br 2 (;@3;)
            end
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            local.get 4
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 0
          local.get 4
          i64.store offset=8
          i32.const 0
        end
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store16
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;98;) (type 8) (param i32) (result i32)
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
  (func (;99;) (type 10) (param i32 i32) (result i64)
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
    call 6
  )
  (func (;100;) (type 10) (param i32 i32) (result i64)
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
    call 8
  )
  (func (;101;) (type 27) (param i64 i64 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 9
  )
  (func (;102;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 5
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;103;) (type 17) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 144
    drop
  )
  (func (;104;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 105
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;105;) (type 9) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 12
      local.tee 0
      i64.const 0
      i64.gt_s
      local.get 0
      i64.const 0
      i64.lt_s
      i32.sub
      return
    end
    local.get 0
    i64.const 8
    i64.shr_u
    local.tee 0
    local.get 1
    i64.const 8
    i64.shr_u
    local.tee 1
    i64.gt_u
    local.get 0
    local.get 1
    i64.lt_u
    i32.sub
  )
  (func (;106;) (type 1) (param i64) (result i64)
    i64.const 0
    i64.const 0
    i64.const 0
    local.get 0
    call 13
  )
  (func (;107;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store offset=56
    local.get 1
    i64.const 0
    i64.store offset=48
    local.get 1
    i64.const 0
    i64.store offset=40
    local.get 1
    i64.const 0
    i64.store offset=32
    local.get 0
    local.get 1
    i32.const 32
    i32.add
    i32.const 32
    call 94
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
    i64.load offset=40
    i64.store offset=8
    local.get 1
    local.get 1
    i64.load offset=32
    i64.store
    local.get 1
    i32.const 1050255
    i32.const 32
    call 143
    i32.const 0
    i32.ge_s
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    local.get 0
  )
  (func (;108;) (type 11) (param i32 i32 i32)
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
      call 15
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;109;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 128
    call 100
  )
  (func (;110;) (type 1) (param i64) (result i64)
    local.get 0
    call 16
    call 111
  )
  (func (;111;) (type 1) (param i64) (result i64)
    (local i64)
    local.get 0
    i32.const 1050287
    i32.const 32
    call 100
    call 16
    local.tee 1
    call 105
    i32.extend8_s
    i32.const 0
    i32.ge_s
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      call 17
    else
      local.get 0
    end
  )
  (func (;112;) (type 1) (param i64) (result i64)
    local.get 0
    call 18
    call 111
  )
  (func (;113;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 1286
    call 19
    call 111
  )
  (func (;114;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 20
    call 102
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
  (func (;115;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 21
    call 111
  )
  (func (;116;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 22
    call 111
  )
  (func (;117;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 23
    call 111
  )
  (func (;118;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 108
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
  (func (;119;) (type 12) (param i32 i64 i64)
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
    call 99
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
  (func (;120;) (type 6) (param i32) (result i64)
    local.get 0
    i32.const 32
    call 100
  )
  (func (;121;) (type 4) (param i32 i64)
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
    call 99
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
  (func (;122;) (type 15) (param i64)
    i32.const 1048808
    call 43
    local.get 0
    i64.const 1
    call 0
    drop
  )
  (func (;123;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 51
  )
  (func (;124;) (type 2) (param i32 i32)
    local.get 0
    call 43
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 0
    drop
  )
  (func (;125;) (type 6) (param i32) (result i64)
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
        call 99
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
  (func (;126;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 1050255
    call 127
  )
  (func (;127;) (type 18) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 32
    call 143
    i32.const 31
    i32.shr_u
  )
  (func (;128;) (type 17) (param i32 i32 i32 i32)
    block ;; label = @1
      local.get 3
      i32.const 134217727
      i32.gt_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 5
      i32.shl
      local.tee 3
      i32.const -32
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      i32.const 32
      i32.add
      i32.ge_u
      if ;; label = @2
        local.get 0
        block (result i32) ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.tee 1
          call 132
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 29
            i32.store offset=8
            local.get 0
            i32.const 1050319
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          call 120
          call 110
          i64.store offset=8
          i32.const 0
        end
        i32.store
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;129;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 1
        i32.const 32
        i32.add
        local.tee 3
        call 141
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i32.const -64
        i32.sub
        local.tee 4
        local.get 1
        i32.const 96
        i32.add
        local.tee 5
        call 141
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        local.get 3
        call 142
        local.get 2
        i32.const 32
        i32.add
        local.tee 1
        local.get 4
        local.get 5
        call 142
        local.get 0
        local.get 2
        local.get 1
        call 97
        br 1 (;@1;)
      end
      local.get 0
      i32.const 513
      i32.store16
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;130;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 320
    call 146
  )
  (func (;131;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i32.const 224
    call 146
  )
  (func (;132;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 1050287
    call 127
  )
  (func (;133;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    i32.const 64
    call 145
    local.get 1
    local.get 3
    i32.const 64
    call 94
    local.get 0
    local.get 2
    local.get 3
    i32.const 64
    call 144
    local.tee 2
    call 140
    local.get 0
    local.get 2
    i32.const 32
    i32.add
    call 140
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;134;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=24
    local.get 2
    i64.const 0
    i64.store offset=16
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    i64.const 0
    i64.store
    local.get 2
    i32.const 16
    i32.add
    i32.const 16
    local.get 1
    i32.const 16
    i32.add
    i32.const 16
    call 103
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load align=1
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load offset=8 align=1
    i64.store offset=56
    local.get 2
    call 120
    call 110
    local.set 3
    local.get 0
    local.get 2
    i32.const 32
    i32.add
    call 120
    call 110
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;135;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    call 114
    local.get 2
    i64.const 0
    i64.store offset=56
    local.get 2
    i64.const 0
    i64.store offset=48
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 2
    i32.const 32
    i32.add
    i32.const 32
    call 94
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=24
    local.get 2
    local.get 2
    i64.load offset=48
    i64.store offset=16
    local.get 2
    local.get 2
    i64.load offset=40
    i64.store offset=8
    local.get 2
    local.get 2
    i64.load offset=32
    i64.store
    local.get 0
    local.get 2
    call 134
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;136;) (type 28) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 0
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.set 4
        local.get 1
        i32.const 3
        i32.shl
        i32.const 8
        i32.sub
        local.set 6
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          local.get 6
          i32.eq
          if ;; label = @4
            i32.const 1050236
            local.set 4
            local.get 2
            local.get 1
            i32.const 3
            i32.shl
            local.tee 3
            i32.add
            i32.const 8
            i32.sub
            i64.load
            local.tee 8
            i64.const 12
            call 104
            br_if 3 (;@1;)
            local.get 0
            i32.const 8
            i32.sub
            local.set 0
            local.get 8
            call 112
            local.set 8
            loop ;; label = @5
              local.get 1
              i32.const 1
              i32.le_u
              if ;; label = @6
                local.get 2
                local.get 8
                i64.store
                i32.const 0
                local.set 4
                br 5 (;@1;)
              else
                local.get 2
                local.get 3
                i32.add
                local.tee 4
                i32.const 8
                i32.sub
                local.get 8
                local.get 4
                i32.const 16
                i32.sub
                i64.load
                call 116
                i64.store
                local.get 1
                i32.const 1
                i32.sub
                local.set 1
                local.get 8
                local.get 0
                local.get 3
                i32.add
                i64.load
                call 116
                local.set 8
                local.get 3
                i32.const 8
                i32.sub
                local.set 3
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          else
            local.get 2
            local.get 3
            i32.add
            local.tee 7
            i32.const 8
            i32.add
            local.get 7
            i64.load
            local.get 3
            local.get 4
            i32.add
            i64.load
            call 116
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
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
  )
  (func (;137;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 688
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 680
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 3
        i32.add
        local.get 1
        i64.store
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 680
    call 144
    drop
    local.get 2
    i32.const 688
    i32.add
    global.set 0
  )
  (func (;138;) (type 2) (param i32 i32)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      i32.load8_u offset=8
      br_if 0 (;@1;)
      local.get 1
      i32.load offset=4
      local.tee 2
      local.get 1
      i32.load
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 2
      i32.const 1
      i32.sub
      i32.store offset=4
      local.get 1
      local.get 2
      i32.eqz
      i32.store8 offset=8
      i32.const 1
      local.set 3
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;139;) (type 1) (param i64) (result i64)
    i64.const 12
    call 111
    local.get 0
    call 117
  )
  (func (;140;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=24
    local.get 2
    i64.const 0
    i64.store offset=16
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    i64.const 0
    i64.store
    local.get 2
    i32.const 15
    i32.add
    i32.const 17
    local.get 1
    i32.const 15
    i32.add
    i32.const 17
    call 103
    local.get 0
    i64.load
    local.tee 3
    local.get 3
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 2
    call 101
    local.set 3
    local.get 2
    i32.const 0
    i32.store8 offset=48
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load align=1
    i64.store offset=49 align=1
    local.get 2
    local.get 1
    i64.load offset=7 align=1
    i64.store offset=56 align=1
    local.get 0
    local.get 3
    local.get 3
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 2
    i32.const 32
    i32.add
    call 101
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;141;) (type 18) (param i32 i32) (result i32)
    (local i32 i32)
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 15
        i32.ne
        if ;; label = @3
          local.get 0
          local.get 2
          i32.add
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          i32.load8_u
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      i32.const 0
      local.set 2
      loop ;; label = @2
        local.get 2
        i32.const 17
        i32.ne
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          i32.load8_u
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 1
      i32.load8_u offset=17
      i32.const 64
      i32.lt_u
      return
    end
    i32.const 0
  )
  (func (;142;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 0
    i64.store offset=24
    local.get 3
    i64.const 0
    i64.store offset=16
    local.get 3
    i64.const 0
    i64.store offset=8
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    i32.const 15
    local.get 2
    i32.const 17
    i32.add
    i32.const 15
    call 103
    local.get 3
    i32.const 15
    i32.add
    i32.const 17
    local.get 1
    i32.const 15
    i32.add
    i32.const 17
    call 103
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=24 align=1
    local.get 0
    local.get 3
    i64.load offset=16
    i64.store offset=16 align=1
    local.get 0
    local.get 3
    i64.load offset=8
    i64.store offset=8 align=1
    local.get 0
    local.get 3
    i64.load
    i64.store align=1
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;143;) (type 19) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
  )
  (func (;144;) (type 19) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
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
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
        local.get 2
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
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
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
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;145;) (type 2) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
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
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;146;) (type 29) (param i32 i64 i32)
    (local i32 i32)
    global.get 0
    local.get 2
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 2
      local.get 4
      i32.ne
      if ;; label = @2
        local.get 3
        local.get 4
        i32.add
        local.get 1
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 3
    local.get 2
    call 144
    drop
    local.get 2
    local.get 3
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "manager")
  (data (;1;) (i32.const 1048616) "G\fd|\d8\16\8c <\8d\caqh\91j\81\97]X\81\81\b6EP\b8)\a01\e1rNd0SpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1\d9\a7;\f0\8aG\d5BSpEcV1\c1\c6Rb\ccJ9\11SpEcV17\ae\8d\9f\9a\82mGSpEcV1q{U\db\f8\050\b3SpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\05")
  (data (;2;) (i32.const 1048784) "\06")
  (data (;3;) (i32.const 1048832) "addresslive_until_ledger\00\01\10\00\07\00\00\00\07\01\10\00\11\00\00\00indexrole\00\00\00(\01\10\00\05\00\00\00-\01\10\00\04\00\00\00new_admin\00\00\00\07\01\10\00\11\00\00\00D\01\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00x\01\10\00\0e\00\00\00admin_transfer_completedadmin_renouncedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdmincaller\02\02\10\00\06\00\00\00role_grantedrole_revokednew_admin_roleprevious_admin_role\00\00\00(\02\10\00\0e\00\00\006\02\10\00\13\00\00\00role_admin_changedSpEcV1\9eZ\d5\ad\a0yC\0cSpEcV1\c3\f3K\a25\8c\9d\c0SpEcV1\d1\b4#[\b3\e1\e7\f1SpEcV1A\8d\b9EV\d7\cf3VerificationKeyverification_key\00\00\00\b5\02\10\00\10\00\00\00verification_key_registerednew_verification_keyold_verification_key\00\eb\02\10\00\14\00\00\00\ff\02\10\00\14\00\00\00verification_key_updated0dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\ecQ")
  (data (;4;) (i32.const 1049466) "\02\d00dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\ff\11")
  (data (;5;) (i32.const 1049531) "\900dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\ffq")
  (data (;6;) (i32.const 1049595) "\f00dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\fd1")
  (data (;7;) (i32.const 1049658) "\13\b00dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\ff\fe\10\dcn\9c\00n\a3\8b\04\b1\e0;K\d9I\0c\0d\03\f9\89)\ca\1d\7f\b5h!\fd\19\d3\b6\e7\0c(\14[jD\df>\01I\b3\d0\a3\0b;\b5\99\df\97V\d4\dd\9b\84\a8k8\cf\b4Zt\0b\00TK\838y\15\18\b2\c7dZP9'\98\b2\1fu\bb`\e3Yap\06}\00\14\1c\ac\15\22,\01\17W\188o..\82\eb\12'\89\e3R\e1\05\a3\b8\fa\85&\13\bcSD3\eeB\8b\182'9p\98\d0\14\dc(\22\db@\c0\ac.\94\19\f4$<\dc\b8H\a1\f0\fa\c9\f8\00\00\000dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\000dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\ef\ff\ff\ff")
  (data (;8;) (i32.const 1049980) "&\0e\01\b2Q\f6\f1\c7\e7\ffNX\07\91\de\e8\eaQ\d8z5\8e\03\8bN\fe0\fa\c0\93\83\c1\01\18\c4\d5\b87\bc\c2\bc\89\b5\b3\98\b5\97N\9fYD\07;2\07\8b~#\1f\ec\93\88\83\b0\04\fcci\f7\11\0f\e3\d2QV\c1\bb\9ar\85\9c\f2\a0FA\f9\9b\a4\eeA<\80\daj_\e4\22\fe\bd\a3\c0\c0c*VG[B\14\e5a^\11\e6\dd?\96\e6\ce\a2\85J\87\d4\da\cc^U\19\8e\93\93\92\0dH:r`\bf\b71\fb]%\f1\aaI35\a9\e7\12\97\e4\85\b7\ae\f3\12\c2\18\00\de\ef\12\1f\1evBj\00f^\5cDygC\22\d4\f7^\da\ddF\de\bd\5c\d9\92\f6\ed\09\06\89\d0X_\f0u\ec\9e\99\adi\0c3\95\bcK13p\b3\8e\f3U\ac\da\dc\d1\22\97[\12\c8^\a5\db\8cm\ebJ\abq\80\8d\cb@\8f\e3\d1\e7i\0cC\d3{L\e6\cc\01f\fa}\aadenominator is zero0dNr\e11\a0)\b8PE\b6\81\81X]\97\81j\91hq\ca\8d< \8c\16\d8|\fdG0dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\01non-canonical scalar encoding")
  (data (;9;) (i32.const 1050371) "\10")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\01rReturns `Some(index)` if the account has the specified role,\0awhere `index` is the position of the account for that role,\0aand can be used to query [`AccessControl::get_role_member()`].\0aReturns `None` if the account does not have the specified role.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to check.\0a* `role` - The role to check for.\00\00\00\00\00\08has_role\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00OReturns the admin account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\02>Grants a role to an account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to grant the role to.\0a* `role` - The role to grant.\0a* `caller` - The address of the caller, must be the admin or have the\0a`RoleAdmin` for the `role`.\0a\0a# Errors\0a\0a* [`AccessControlError::Unauthorized`] - If the caller does not have\0aenough privileges.\0a* [`AccessControlError::MaxRolesExceeded`] - If adding a new role would\0aexceed the maximum allowed number of roles.\0a\0a# Events\0a\0a* topics - `[\22role_granted\22, role: Symbol, account: Address]`\0a* data - `[caller: Address]`\00\00\00\00\00\0agrant_role\00\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\b7Revokes a role from an account.\0aTo revoke the caller's own role, use\0a[`AccessControl::renounce_role()`] instead.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `account` - The account to revoke the role from.\0a* `role` - The role to revoke.\0a* `caller` - The address of the caller, must be the admin or has the\0a`RoleAdmin` for the `role`.\0a\0a# Errors\0a\0a* [`AccessControlError::Unauthorized`] - If the `caller` does not have\0aenough privileges.\0a* [`AccessControlError::RoleNotHeld`] - If the `account` doesn't have\0athe role.\0a* [`AccessControlError::RoleIsEmpty`] - If the role has no members.\0a\0a# Events\0a\0a* topics - `[\22role_revoked\22, role: Symbol, account: Address]`\0a* data - `[caller: Address]`\00\00\00\00\0brevoke_role\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\03JVerifies an UltraHonk proof against the verification key registered\0aunder `circuit_type` and returns `true` iff the proof is valid for the\0agiven `public_inputs`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `circuit_type` - The circuit the proof was produced against.\0a* `public_inputs` - The serialized public inputs the prover committed\0ato.\0a* `proof` - The serialized UltraHonk proof.\0a\0a# Errors\0a\0a* [`VerifierError::VerificationKeyNotRegistered`] - When `circuit_type`\0ahas no registered key.\0a* [`VerifierError::InvalidVerificationKey`] - When the registered key\0acannot be parsed as a valid UltraHonk verification key.\0a\0a# Notes\0a\0aThe default implementation delegates to [`storage::verify_proof`], which\0aruns the UltraHonk verifier from\0a[`NethermindEth/rs-soroban-ultrahonk`](https://github.com/NethermindEth/rs-soroban-ultrahonk).\00\00\00\00\00\0cverify_proof\00\00\00\03\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\00\00\00\00\0dpublic_inputs\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\05proof\00\00\00\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\16Allows an account to renounce a role assigned to itself.\0aUsers can only renounce roles for their own account.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to renounce.\0a* `caller` - The address of the caller, must be the account that has the\0arole.\0a\0a# Errors\0a\0a* [`AccessControlError::RoleNotHeld`] - If the `caller` doesn't have the\0arole.\0a* [`AccessControlError::RoleIsEmpty`] - If the role has no members.\0a\0a# Events\0a\0a* topics - `[\22role_revoked\22, role: Symbol, account: Address]`\0a* data - `[caller: Address]`\00\00\00\00\00\0drenounce_role\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\c5Returns the admin role for a specific role.\0aIf no admin role is explicitly set, returns `None`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query the admin role for.\00\00\00\00\00\00\0eget_role_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\00\11\00\00\00\00\00\00\01\f6Allows the current admin to renounce their role, making the contract\0apermanently admin-less. This is useful for decentralization purposes\0aor when the admin role is no longer needed. Once the admin is\0arenounced, it cannot be reinstated.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a\0a# Errors\0a\0a* [`AccessControlError::AdminNotSet`] - If no admin account is set.\0a\0a# Events\0a\0a* topics - `[\22admin_renounced\22, admin: Address]`\0a* data - `[]`\0a\0a# Notes\0a\0a* Authorization for the current admin is required.\00\00\00\00\00\0erenounce_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\bdSets `admin_role` as the admin role of `role`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to set the admin for.\0a* `admin_role` - The new admin role.\0a\0a# Events\0a\0a* topics - `[\22role_admin_changed\22, role: Symbol]`\0a* data - `[previous_admin_role: Symbol, new_admin_role: Symbol]`\0a\0a# Errors\0a\0a* [`AccessControlError::AdminNotSet`] - If admin account is not set.\0a\0a# Notes\0a\0a* Authorization for the current admin is required.\00\00\00\00\00\00\0eset_role_admin\00\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\0aadmin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\02YReturns the account at the specified index for a given role.\0a\0aA function to get all members of a role is not provided because that\0awould be unbounded. To enumerate all members of a role, use\0a[`AccessControl::get_role_member_count()`] to get the total number of\0amembers and then use [`AccessControl::get_role_member()`] to retrieve\0aeach member one by one.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to query.\0a* `index` - The index of the account to retrieve.\0a\0a# Errors\0a\0a* [`AccessControlError::IndexOutOfBounds`] - If the index is out of\0abounds for the role's member list.\00\00\00\00\00\00\0fget_role_member\00\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\1cReturns a vector containing all existing roles.\0aDefaults to empty vector if no roles exist.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a\0a# Notes\0a\0aThis function returns all roles that currently have at least one member.\0aThe maximum number of roles is limited by [`MAX_ROLES`].\00\00\00\12get_existing_roles\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\11\00\00\00\00\00\00\04\00Initiates the admin role transfer.\0aAdmin privileges for the current admin are not revoked until the\0arecipient accepts the transfer.\0aOverrides the previous pending transfer if there is one.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `new_admin` - The account to transfer the admin privileges to.\0a* `live_until_ledger` - The ledger number at which the pending transfer\0aexpires. If `live_until_ledger` is `0`, the pending transfer is\0acancelled. `live_until_ledger` argument is implicitly bounded by the\0amaximum allowed TTL extension for a temporary storage entry and\0aspecifying a higher value will cause the code to panic.\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0atrying to cancel a transfer that doesn't exist.\0a* [`crate::role_transfer::RoleTransferError::InvalidLiveUntilLedger`] -\0aIf the specified ledger is in the past.\0a* [`crate::role_transfer::RoleTransferError::InvalidPendingAccount`] -\0aIf the specified pending account is not the same as the provided `new`\0aaddress.\0a\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01!Returns the UltraHonk verification key registered under `circuit_type`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `circuit_type` - The circuit whose key is requested.\0a\0a# Errors\0a\0a* [`VerifierError::VerificationKeyNotRegistered`] - When `circuit_type`\0ahas no registered key.\00\00\00\00\00\00\14get_verification_key\00\00\00\01\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\01\85Completes the 2-step admin transfer.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a\0a# Events\0a\0a* topics - `[\22admin_transfer_completed\22, new_admin: Address]`\0a* data - `[previous_admin: Address]`\0a\0a# Errors\0a\0a* [`crate::role_transfer::RoleTransferError::NoPendingTransfer`] - If\0athere is no pending transfer to accept.\0a* [`AccessControlError::AdminNotSet`] - If admin account is not set.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\c8Returns the total number of accounts that have the specified role.\0aIf the role does not exist, returns 0.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `role` - The role to get the count for.\00\00\00\15get_role_member_count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\17update_verification_key\00\00\00\00\03\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\00\00\00\00\14new_verification_key\00\00\00\0e\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19register_verification_key\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\00\00\00\00\10verification_key\00\00\00\0e\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\05\00\00\00%Event emitted when a role is granted.\00\00\00\00\00\00\00\00\00\00\0bRoleGranted\00\00\00\00\01\00\00\00\0crole_granted\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a role is revoked.\00\00\00\00\00\00\00\00\00\00\0bRoleRevoked\00\00\00\00\01\00\00\00\0crole_revoked\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when the admin role is renounced.\00\00\00\00\00\00\00\00\0eAdminRenounced\00\00\00\00\00\01\00\00\00\0fadmin_renounced\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00+Event emitted when a role admin is changed.\00\00\00\00\00\00\00\00\10RoleAdminChanged\00\00\00\01\00\00\00\12role_admin_changed\00\00\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\13previous_admin_role\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0enew_admin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\ffIdentifier of a zero-knowledge circuit whose verification key is stored in\0athe registry. The numeric values are part of the on-chain interface and\0aMUST NOT change. Core token circuits occupy `0..=4`; circuits shipped by\0aoptional extensions start at `100`.\00\00\00\00\00\00\00\00\0bCircuitType\00\00\00\00\06\00\00\00\00\00\00\00\08Register\00\00\00\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\00\00\00\00\08Transfer\00\00\00\02\00\00\00\00\00\00\00\0fSpenderTransfer\00\00\00\00\03\00\00\00\00\00\00\00\0aSetSpender\00\00\00\00\00\04\00\00\00\00\00\00\00\08Clawback\00\00\00d\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dVerifierError\00\00\00\00\00\00\04\00\00\00CIndicates `circuit_type` already has a verification key registered.\00\00\00\00 VerificationKeyAlreadyRegistered\00\00\0dH\00\00\00AIndicates no verification key is registered under `circuit_type`.\00\00\00\00\00\00\1cVerificationKeyNotRegistered\00\00\0dI\00\00\002Indicates the proof failed UltraHonk verification.\00\00\00\00\00\0cInvalidProof\00\00\0dJ\00\00\00dIndicates the registered verification key could not be parsed as a valid\0aUltraHonk verification key.\00\00\00\16InvalidVerificationKey\00\00\00\00\0dK\00\00\00\05\00\00\001Event emitted when a verification key is updated.\00\00\00\00\00\00\00\00\00\00\16VerificationKeyUpdated\00\00\00\00\00\01\00\00\00\18verification_key_updated\00\00\00\03\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\01\00\00\00\00\00\00\00\14old_verification_key\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\14new_verification_key\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\008Event emitted when a new verification key is registered.\00\00\00\00\00\00\00\19VerificationKeyRegistered\00\00\00\00\00\00\01\00\00\00\1bverification_key_registered\00\00\00\00\02\00\00\00\00\00\00\00\0ccircuit_type\00\00\07\d0\00\00\00\0bCircuitType\00\00\00\00\01\00\00\00\00\00\00\00\10verification_key\00\00\00\0e\00\00\00\00\00\00\00\02")
)
