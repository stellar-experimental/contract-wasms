(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i64) (result i32)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i32)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i32 i32 i64 i64) (result i64)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i64 i64)))
  (import "x" "7" (func (;0;) (type 2)))
  (import "l" "c" (func (;1;) (type 4)))
  (import "b" "3" (func (;2;) (type 1)))
  (import "c" "C" (func (;3;) (type 7)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "v" "6" (func (;5;) (type 1)))
  (import "x" "6" (func (;6;) (type 2)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "b" "_" (func (;8;) (type 0)))
  (import "i" "0" (func (;9;) (type 0)))
  (import "i" "_" (func (;10;) (type 0)))
  (import "b" "8" (func (;11;) (type 0)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "m" "c" (func (;13;) (type 7)))
  (import "c" "_" (func (;14;) (type 0)))
  (import "a" "0" (func (;15;) (type 0)))
  (import "l" "9" (func (;16;) (type 4)))
  (import "m" "9" (func (;17;) (type 4)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "x" "4" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "l" "1" (func (;21;) (type 1)))
  (import "v" "g" (func (;22;) (type 1)))
  (import "m" "b" (func (;23;) (type 4)))
  (import "x" "5" (func (;24;) (type 0)))
  (import "l" "2" (func (;25;) (type 1)))
  (import "l" "_" (func (;26;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049288)
  (export "memory" (memory 0))
  (export "__check_auth" (func 60))
  (export "__constructor" (func 61))
  (export "backup_message" (func 62))
  (export "cancel_backup_change" (func 63))
  (export "cancel_backup_message" (func 64))
  (export "cancel_recovery" (func 65))
  (export "extend" (func 66))
  (export "fingerprint" (func 67))
  (export "finish_backup_change" (func 68))
  (export "finish_recovery" (func 70))
  (export "recovery_message" (func 71))
  (export "rotate" (func 72))
  (export "rotate_message" (func 73))
  (export "start_backup_change" (func 74))
  (export "start_recovery" (func 75))
  (export "state" (func 76))
  (export "_" (global 1))
  (func (;27;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 28
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      call 29
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 11) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 31
      local.tee 3
      call 32
      if ;; label = @2
        local.get 2
        local.get 3
        call 33
        call 35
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
  (func (;29;) (type 6)
    i32.const 1048688
    i32.load8_u
    drop
    i64.const 38654705667
    call 40
    unreachable
  )
  (func (;30;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 31
      local.tee 2
      call 32
      if ;; label = @2
        local.get 1
        local.get 2
        call 33
        call 34
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      call 29
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
                      local.get 0
                      i32.const 255
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 1048969
                    i32.const 7
                    call 57
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048976
                  i32.const 9
                  call 57
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048985
                i32.const 13
                call 57
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048998
              i32.const 5
              call 57
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049003
            i32.const 11
            call 57
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049014
          i32.const 15
          call 57
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049029
        i32.const 13
        call 57
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049042
      i32.const 13
      call 57
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        call 52
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;32;) (type 12) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 18
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 21
  )
  (func (;34;) (type 3) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;35;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 79
  )
  (func (;36;) (type 3) (param i32 i64)
    local.get 0
    call 31
    local.get 1
    call 37
  )
  (func (;37;) (type 13) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 26
    drop
  )
  (func (;38;) (type 3) (param i32 i64)
    local.get 0
    call 31
    local.get 1
    call 39
    call 37
  )
  (func (;39;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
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
  (func (;40;) (type 8) (param i64)
    local.get 0
    call 24
    drop
  )
  (func (;41;) (type 8) (param i64)
    local.get 0
    i64.const -1
    i64.eq
    if ;; label = @1
      i32.const 1048688
      i32.load8_u
      drop
      i64.const 42949672963
      call 40
      unreachable
    end
    i32.const 3
    local.get 0
    i64.const 1
    i64.add
    call 38
    call 42
  )
  (func (;42;) (type 6)
    call 0
    i64.const 2226511046246404
    i64.const 11132555231232004
    call 1
    drop
  )
  (func (;43;) (type 6)
    i32.const 6
    call 31
    call 44
    i32.const 7
    i64.const 0
    call 38
  )
  (func (;44;) (type 8) (param i64)
    local.get 0
    i64.const 2
    call 25
    drop
  )
  (func (;45;) (type 14) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    call 27
    local.set 2
    i32.const 1
    call 27
    local.set 3
    i32.const 2
    call 30
    local.set 4
    i32.const 3
    call 30
    local.set 5
    local.get 1
    i32.const 4
    call 28
    local.get 1
    i64.load
    local.set 6
    local.get 1
    i64.load offset=8
    local.set 7
    i32.const 5
    call 30
    local.set 8
    local.get 1
    i32.const 6
    call 28
    local.get 1
    i64.load
    local.set 9
    local.get 1
    i64.load offset=8
    local.set 10
    i32.const 7
    call 30
    local.set 11
    local.get 0
    local.get 5
    i64.store offset=56
    local.get 0
    local.get 4
    i64.store offset=48
    local.get 0
    local.get 3
    i64.store offset=40
    local.get 0
    local.get 2
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=64
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 11
    i64.store offset=72
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 9
    i64.store offset=16
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 4504140793249796
    i64.const 47244640260
    call 2
    call 3
    drop
  )
  (func (;47;) (type 16) (param i32 i32 i64 i64) (result i64)
    call 4
    i32.const 1048713
    i32.const 11
    call 48
    call 5
    call 6
    call 5
    call 0
    call 5
    local.get 0
    local.get 1
    call 48
    call 5
    local.get 2
    call 39
    call 5
    local.get 3
    call 5
    call 8
  )
  (func (;48;) (type 17) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 77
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
  (func (;49;) (type 6)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048841
    i32.const 23
    call 48
    call 50
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 51
    call 7
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;50;) (type 0) (param i64) (result i64)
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
    call 52
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;52;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4294967300
    call 22
  )
  (func (;53;) (type 5) (param i32) (result i64)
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
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=8
        call 54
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
  (func (;54;) (type 3) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;55;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 19872813678592
    call 79
  )
  (func (;56;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 11132555231232
    call 79
  )
  (func (;57;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 77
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
  (func (;58;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;59;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 58
    i32.const 1
    i32.xor
  )
  (func (;60;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    call 35
    block ;; label = @1
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 3
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4505747111018500
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 13
      drop
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      i64.load
      call 56
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 4
      local.get 3
      i64.load offset=8
      call 55
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 4
      i32.const 0
      call 28
      block (result i64) ;; label = @2
        i64.const 38654705667
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 3
        i64.load offset=24
        local.set 2
        i64.const 4294967299
        local.get 0
        call 14
        local.get 2
        call 59
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 5
        local.get 1
        call 46
        call 42
        i64.const 2
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 19) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.tee 6
    local.get 0
    call 56
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 0
        local.get 6
        local.get 1
        call 55
        local.get 5
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 8
        local.get 6
        local.get 2
        call 56
        local.get 5
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 2
        local.get 6
        local.get 3
        call 55
        local.get 5
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 1
        local.get 6
        local.get 4
        call 34
        local.get 5
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 7
        local.get 0
        call 14
        local.tee 4
        local.get 2
        call 14
        local.tee 3
        call 58
        br_if 1 (;@1;)
        local.get 0
        call 4
        i32.const 1048713
        i32.const 11
        call 48
        call 5
        call 6
        call 5
        i32.const 1048724
        i32.const 5
        call 48
        call 5
        local.get 4
        call 5
        local.get 3
        call 5
        local.get 7
        call 39
        call 5
        call 8
        local.tee 0
        local.get 8
        call 46
        local.get 2
        local.get 0
        local.get 1
        call 46
        i32.const 0
        local.get 4
        call 36
        i32.const 1
        local.get 3
        call 36
        i32.const 2
        local.get 7
        call 38
        i32.const 3
        i64.const 0
        call 38
        i32.const 5
        i64.const 0
        call 38
        i32.const 7
        i64.const 0
        call 38
        call 42
        i32.const 1048660
        i32.load8_u
        drop
        i32.const 1049132
        i32.const 12
        call 48
        call 50
        local.get 5
        local.get 7
        call 39
        i64.store offset=24
        local.get 5
        local.get 4
        i64.store offset=16
        local.get 5
        local.get 3
        i64.store offset=8
        i32.const 1049108
        i32.const 3
        local.get 6
        i32.const 3
        call 51
        call 7
        drop
        local.get 5
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048688
    i32.load8_u
    drop
    i64.const 8589934595
    call 40
    unreachable
  )
  (func (;62;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 19
    i32.const 1048729
    call 78
  )
  (func (;63;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 56
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      call 55
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      local.get 2
      call 45
      block (result i64) ;; label = @2
        i64.const 25769803779
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 2
        i64.load offset=24
        local.set 3
        i64.const 4294967299
        local.get 0
        call 14
        local.get 2
        i64.load offset=40
        call 59
        br_if 0 (;@2;)
        drop
        local.get 0
        i32.const 1048768
        i32.const 20
        local.get 2
        i64.load offset=56
        local.tee 0
        local.get 3
        call 47
        local.get 1
        call 46
        call 43
        local.get 0
        call 41
        call 49
        i64.const 2
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 20
    i32.const 1048768
    call 78
  )
  (func (;65;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    call 0
    call 15
    drop
    local.get 0
    i32.const 8
    i32.add
    call 45
    local.get 0
    i64.load offset=8
    i64.eqz
    if (result i64) ;; label = @1
      i64.const 12884901891
    else
      i32.const 4
      call 31
      call 44
      i32.const 5
      i64.const 0
      call 38
      local.get 0
      i64.load offset=64
      call 41
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1048918
      i32.const 18
      call 48
      call 50
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 88
      i32.add
      i32.const 0
      call 51
      call 7
      drop
      i64.const 2
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;66;) (type 2) (result i64)
    call 0
    i64.const 2226511046246404
    i64.const 11132555231232004
    call 16
    drop
    i64.const 2
  )
  (func (;67;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 56
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 14
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 45
    block (result i64) ;; label = @1
      i64.const 25769803779
      local.get 0
      i64.load offset=24
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=32
      local.set 1
      i64.const 30064771075
      call 69
      local.get 0
      i64.load offset=80
      i64.lt_u
      br_if 0 (;@1;)
      drop
      i64.const 8589934595
      local.get 1
      local.get 0
      i64.load offset=40
      call 58
      br_if 0 (;@1;)
      drop
      i32.const 1
      local.get 1
      call 36
      call 43
      local.get 0
      i64.load offset=64
      call 41
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1048884
      i32.const 18
      call 48
      call 50
      local.get 0
      local.get 1
      i64.store offset=88
      i32.const 1048876
      i32.const 1
      local.get 0
      i32.const 88
      i32.add
      i32.const 1
      call 51
      call 7
      drop
      i64.const 2
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;69;) (type 2) (result i64)
    (local i64 i32)
    call 19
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
        call 9
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;70;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 45
    block (result i64) ;; label = @1
      i64.const 12884901891
      local.get 0
      i64.load offset=8
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.set 1
      i64.const 17179869187
      call 69
      local.get 0
      i64.load offset=72
      i64.lt_u
      br_if 0 (;@1;)
      drop
      i32.const 0
      local.get 1
      call 36
      i32.const 4
      call 31
      call 44
      i32.const 5
      i64.const 0
      call 38
      local.get 0
      i64.load offset=24
      i64.eqz
      i32.eqz
      if ;; label = @2
        call 43
        call 49
      end
      local.get 0
      i64.load offset=64
      call 41
      i32.const 1048646
      i32.load8_u
      drop
      i32.const 1048952
      i32.const 17
      call 48
      call 50
      local.get 0
      local.get 1
      i64.store offset=88
      i32.const 1048944
      i32.const 1
      local.get 0
      i32.const 88
      i32.add
      i32.const 1
      call 51
      call 7
      drop
      i64.const 2
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;71;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 14
    i32.const 1048754
    call 78
  )
  (func (;72;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 56
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 3
      local.get 1
      call 55
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      call 0
      call 15
      drop
      local.get 3
      call 45
      i64.const 8589934595
      local.set 1
      block ;; label = @2
        local.get 4
        call 14
        local.tee 0
        local.get 2
        i64.load offset=40
        call 58
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=48
        call 58
        br_if 0 (;@2;)
        local.get 4
        i32.const 1048748
        i32.const 6
        local.get 2
        i64.load offset=64
        local.tee 1
        local.get 0
        call 47
        local.get 5
        call 46
        i32.const 0
        local.get 0
        call 36
        i32.const 4
        call 31
        call 44
        i32.const 5
        i64.const 0
        call 38
        local.get 1
        call 41
        i32.const 1048674
        i32.load8_u
        drop
        i32.const 1049144
        i32.const 16
        call 48
        call 50
        local.get 2
        local.get 0
        i64.store offset=88
        i32.const 1048944
        i32.const 1
        local.get 2
        i32.const 88
        i32.add
        i32.const 1
        call 51
        call 7
        drop
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;73;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 6
    i32.const 1048748
    call 78
  )
  (func (;74;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 56
    local.get 2
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 3
            local.get 2
            local.get 1
            call 55
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 1
            call 0
            call 15
            drop
            local.get 2
            call 45
            local.get 2
            i32.load offset=16
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 3
              call 14
              local.tee 0
              local.get 2
              i64.load offset=32
              call 58
              br_if 0 (;@5;)
              local.get 0
              local.get 2
              i64.load offset=40
              call 58
              br_if 0 (;@5;)
              local.get 3
              i32.const 1048729
              i32.const 19
              local.get 2
              i64.load offset=56
              local.tee 3
              local.get 0
              call 47
              local.get 1
              call 46
              call 69
              local.set 1
              local.get 2
              i64.load offset=48
              local.set 4
              i32.const 6
              local.get 0
              call 36
              i32.const 7
              i64.const -1
              local.get 1
              local.get 4
              i64.add
              local.tee 4
              local.get 1
              local.get 4
              i64.gt_u
              select
              local.tee 1
              call 38
              local.get 3
              call 41
              i32.const 1048576
              i32.load8_u
              drop
              i32.const 1048820
              i32.const 21
              call 48
              call 50
              local.get 2
              local.get 1
              call 39
              i64.store offset=88
              local.get 2
              local.get 0
              i64.store offset=80
              i32.const 1048804
              i32.const 2
              local.get 2
              i32.const 80
              i32.add
              i32.const 2
              call 51
              call 7
              drop
              local.get 2
              local.get 1
              i64.store offset=88
              i32.const 0
              br 4 (;@1;)
            end
            local.get 2
            i32.const 2
            i32.store offset=84
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 2
        i32.const 8
        i32.store offset=84
      end
      i32.const 1
    end
    i32.store offset=80
    local.get 2
    i32.const 80
    i32.add
    call 53
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;75;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 56
    local.get 4
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.set 5
              local.get 4
              local.get 1
              call 55
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.set 6
              local.get 4
              local.get 2
              call 56
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.set 1
              local.get 4
              local.get 3
              call 55
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.set 2
              local.get 4
              call 45
              local.get 1
              call 14
              local.get 4
              i64.load offset=40
              local.tee 3
              call 59
              br_if 1 (;@4;)
              local.get 4
              i64.load
              i64.eqz
              i32.eqz
              br_if 2 (;@3;)
              block ;; label = @6
                local.get 5
                call 14
                local.tee 0
                local.get 4
                i64.load offset=32
                call 58
                br_if 0 (;@6;)
                local.get 0
                local.get 3
                call 58
                br_if 0 (;@6;)
                local.get 1
                i32.const 1048754
                i32.const 14
                local.get 4
                i64.load offset=56
                local.tee 3
                local.get 0
                call 47
                local.tee 1
                local.get 2
                call 46
                local.get 5
                local.get 1
                local.get 6
                call 46
                call 69
                local.set 1
                local.get 4
                i64.load offset=48
                local.set 2
                i32.const 4
                local.get 0
                call 36
                i32.const 5
                i64.const -1
                local.get 1
                local.get 2
                i64.add
                local.tee 2
                local.get 1
                local.get 2
                i64.gt_u
                select
                local.tee 1
                call 38
                local.get 3
                call 41
                i32.const 1048618
                i32.load8_u
                drop
                i32.const 1048902
                i32.const 16
                call 48
                call 50
                local.get 4
                local.get 1
                call 39
                i64.store offset=88
                local.get 4
                local.get 0
                i64.store offset=80
                i32.const 1048804
                i32.const 2
                local.get 4
                i32.const 80
                i32.add
                i32.const 2
                call 51
                call 7
                drop
                local.get 4
                local.get 1
                i64.store offset=88
                i32.const 0
                br 5 (;@1;)
              end
              local.get 4
              i32.const 2
              i32.store offset=84
              br 3 (;@2;)
            end
            unreachable
          end
          local.get 4
          i32.const 1
          i32.store offset=84
          i32.const 1
          br 2 (;@1;)
        end
        local.get 4
        i32.const 5
        i32.store offset=84
      end
      i32.const 1
    end
    i32.store offset=80
    local.get 4
    i32.const 80
    i32.add
    call 53
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    local.get 0
    i64.load offset=40
    local.set 2
    local.get 0
    i32.const 144
    i32.add
    local.tee 1
    local.get 0
    i64.load offset=72
    call 54
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=152
        local.set 3
        local.get 0
        i64.load offset=32
        local.set 4
        local.get 1
        local.get 0
        i64.load offset=56
        call 54
        local.get 0
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=152
        local.set 5
        local.get 0
        i64.load offset=24
        local.set 6
        local.get 0
        i64.load offset=16
        local.set 7
        local.get 1
        local.get 0
        i64.load offset=48
        call 54
        local.get 0
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=152
        local.set 8
        local.get 0
        i64.load offset=8
        local.set 9
        local.get 0
        i64.load
        local.set 10
        local.get 1
        local.get 0
        i64.load offset=64
        call 54
        local.get 0
        i64.load offset=144
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=152
    i64.store offset=136
    local.get 0
    local.get 8
    i64.store offset=120
    local.get 0
    local.get 5
    i64.store offset=104
    local.get 0
    local.get 4
    i64.store offset=96
    local.get 0
    local.get 3
    i64.store offset=88
    local.get 0
    local.get 2
    i64.store offset=80
    local.get 0
    local.get 9
    i64.const 2
    local.get 10
    i32.wrap_i64
    select
    i64.store offset=128
    local.get 0
    local.get 6
    i64.const 2
    local.get 7
    i32.wrap_i64
    select
    i64.store offset=112
    i64.const 4506382766178308
    local.get 0
    i32.const 80
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 34359738372
    call 17
    local.get 0
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;77;) (type 9) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;78;) (type 20) (param i64 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 35
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.set 0
    local.get 3
    call 45
    local.get 2
    local.get 1
    local.get 3
    i64.load offset=56
    local.get 0
    call 47
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;79;) (type 21) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 11
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1c\9fT\cb\8d\a3\edvSpEcV1Q\07\14\a1\13]\d0\c9SpEcV1\05\9c\d6\8a\f0A\f1\97SpEcV1\f2\12\88\84\fb`\ceuSpEcV1\b8V\db.@\5cT\cdSpEcV1\cc\ceF88\82\8d\e2SpEcV1\08@\d6(6\b6\fe_SpEcV1C\d3\12d\ea\ef>~SpEcV1\92\cf\93\a5/\f3\1ekomnisafe/v1omnisafe_v1setupstart_backup_changerotatestart_recoverycancel_backup_changenew_keyready_at\00\d4\00\10\00\07\00\00\00\db\00\10\00\08\00\00\00backup_change_startedbackup_change_cancelledbackup_key\00\00 \01\10\00\0a\00\00\00backup_key_changedrecovery_startedrecovery_cancelledmain_keyh\01\10\00\08\00\00\00recovery_finishedMainKeyBackupKeyRecoveryDelayNonceRecoveryKeyRecoveryReadyAtPendingBackupBackupReadyAtpublic_keysignature\00\00\df\01\10\00\0a\00\00\00\e9\01\10\00\09\00\00\00recovery_delay\00\00 \01\10\00\0a\00\00\00h\01\10\00\08\00\00\00\04\02\10\00\0e\00\00\00safe_createdmain_key_rotatedbackup_ready_atnoncepending_backuprecovery_keyrecovery_ready_at\00 \01\10\00\0a\00\00\00H\02\10\00\0f\00\00\00h\01\10\00\08\00\00\00W\02\10\00\05\00\00\00\5c\02\10\00\0e\00\00\00\04\02\10\00\0e\00\00\00j\02\10\00\0c\00\00\00v\02\10\00\11")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\15github:Mhiah/OmniSafe\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0a\00\00\008The public key does not match the key this action needs.\00\00\00\08WrongKey\00\00\00\01\00\00\007The new key is the same as a key the safe already uses.\00\00\00\00\08KeyInUse\00\00\00\02\00\00\00\17No recovery is pending.\00\00\00\00\0aNoRecovery\00\00\00\00\00\03\00\00\00(The recovery waiting period is not over.\00\00\00\10RecoveryNotReady\00\00\00\04\00\00\00\1eA recovery is already pending.\00\00\00\00\00\0fRecoveryPending\00\00\00\00\05\00\00\00\1cNo backup change is pending.\00\00\00\0eNoBackupChange\00\00\00\00\00\06\00\00\00-The backup change waiting period is not over.\00\00\00\00\00\00\14BackupChangeNotReady\00\00\00\07\00\00\00#A backup change is already pending.\00\00\00\00\13BackupChangePending\00\00\00\00\08\00\00\00\87The safe's record is missing a value its constructor writes. Can't\0ahappen on a safe created normally; named so it never fails silently.\00\00\00\00\08NotSetUp\00\00\00\09\00\00\00!The nonce can't go past 2^64 - 1.\00\00\00\00\00\00\0dNonceOverflow\00\00\00\00\00\00\0a\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09SafeState\00\00\00\00\00\00\08\00\00\007SHA-256 fingerprint of the backup ML-DSA-87 public key.\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\00 \00\00\00VLedger time (seconds) from which the pending backup change can be finished. 0 if none.\00\00\00\00\00\0fbackup_ready_at\00\00\00\00\06\00\00\005SHA-256 fingerprint of the main ML-DSA-87 public key.\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\00 \00\00\00-Number the next key-proof message must carry.\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00DFingerprint the pending backup change will switch the backup key to.\00\00\00\0epending_backup\00\00\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\007Seconds a recovery must wait before it can be finished.\00\00\00\00\0erecovery_delay\00\00\00\00\00\06\00\00\00=Fingerprint the pending recovery will switch the main key to.\00\00\00\00\00\00\0crecovery_key\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00QLedger time (seconds) from which the pending recovery can be finished. 0 if none.\00\00\00\00\00\00\11recovery_ready_at\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bSafeCreated\00\00\00\00\01\00\00\00\0csafe_created\00\00\00\03\00\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0erecovery_delay\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\85The signature this account accepts: the full ML-DSA-87 public key (which\0amust match the stored fingerprint) and the signature itself.\00\00\00\00\00\00\00\00\00\00\0dSafeSignature\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\12\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eMainKeyRotated\00\00\00\00\00\01\00\00\00\10main_key_rotated\00\00\00\01\00\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fRecoveryStarted\00\00\00\00\01\00\00\00\10recovery_started\00\00\00\02\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10BackupKeyChanged\00\00\00\01\00\00\00\12backup_key_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RecoveryFinished\00\00\00\01\00\00\00\11recovery_finished\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11RecoveryCancelled\00\00\00\00\00\00\01\00\00\00\12recovery_cancelled\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13BackupChangeStarted\00\00\00\00\01\00\00\00\15backup_change_started\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15BackupChangeCancelled\00\00\00\00\00\00\01\00\00\00\17backup_change_cancelled\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05state\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09SafeState\00\00\00\00\00\00\00\00\00\00SLets the safe's record and the shared safe code live longer. Anyone can\0apay for it.\00\00\00\00\06extend\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\bcReplaces the main key. Needs the safe's own authorization (so the\0acurrent main key, through `__check_auth`) and the new key's signature\0aover `rotate_message`. Cancels any pending recovery.\00\00\00\06rotate\00\00\00\00\00\02\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\07new_sig\00\00\00\03\ee\00\00\12\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00;SHA-256 fingerprint of a public key, as the safe stores it.\00\00\00\00\0bfingerprint\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\0a \00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\01\0cRuns for every authorization this account gives. Accepts only an\0aML-DSA-87 signature by the current main key over Soroban's payload,\0awhich already binds the network, a nonce, an expiry ledger and the\0aexact calls being authorized. A bad signature traps the transaction.\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\0dSafeSignature\00\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00qCreates the safe. Both keys must sign `setup_message`, which proves the\0aowner holds them before any funds arrive.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\08main_sig\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\0abackup_sig\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0erecovery_delay\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00OBytes the new backup key signs for `start_backup_change`, at the current nonce.\00\00\00\00\0ebackup_message\00\00\00\00\00\01\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00;Bytes the new key signs for `rotate`, at the current nonce.\00\00\00\00\0erotate_message\00\00\00\00\00\01\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00\c6For an owner who lost the main key: the backup key and a new key both\0asign `recovery_message`. The new key becomes the main key only after\0athe recovery delay, and the main key can cancel until then.\00\00\00\00\00\0estart_recovery\00\00\00\00\00\04\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\07new_sig\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\0abackup_sig\00\00\00\00\03\ee\00\00\12\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00LStops a pending recovery. Needs the safe's own authorization (the main key).\00\00\00\0fcancel_recovery\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\7fMakes the recovered key the main key once the delay is over. Anyone can\0acall it: the new key and the backup key already signed.\00\00\00\00\0ffinish_recovery\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00UBytes the backup key and the new key sign for `start_recovery`, at the current nonce.\00\00\00\00\00\00\10recovery_message\00\00\00\01\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\00\00\00\01XStarts replacing the backup key, for example if it may have been seen.\0aNeeds the safe's own authorization (the main key) and the new backup\0akey's signature over `backup_message`. The new key takes over only\0aafter the recovery delay, and the current backup key can cancel until\0athen (`cancel_backup_change`). Returns the time it can be finished.\00\00\00\13start_backup_change\00\00\00\00\02\00\00\00\00\00\00\00\07new_key\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\07new_sig\00\00\00\03\ee\00\00\12\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\cdStops a pending backup change. Signed by the current backup key over\0a`cancel_backup_message`, so the owner who keeps the backup offline can\0astop a change they didn't start, even if the main key was stolen.\00\00\00\00\00\00\14cancel_backup_change\00\00\00\02\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\0abackup_sig\00\00\00\00\03\ee\00\00\12\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\8bMakes the pending backup key the backup key once the delay is over.\0aAnyone can call it: the main key and the new backup key already signed.\00\00\00\00\14finish_backup_change\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\7fBytes the current backup key signs for `cancel_backup_change`: they\0aname the pending key being cancelled, at the current nonce.\00\00\00\00\15cancel_backup_message\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bpending_key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\0e\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
