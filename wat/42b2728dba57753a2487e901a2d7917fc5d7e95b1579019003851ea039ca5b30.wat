(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i32 i32 i32) (result i32)))
  (type (;4;) (func (param i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i64 i64 i64) (result i64)))
  (type (;10;) (func))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64 i64) (result i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i64 i64 i64)))
  (type (;20;) (func (param i32) (result i32)))
  (type (;21;) (func (param i64) (result i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;23;) (func (param i32 i32 i32 i32)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "m" "9" (func (;1;) (type 9)))
  (import "m" "a" (func (;2;) (type 12)))
  (import "b" "j" (func (;3;) (type 0)))
  (import "i" "0" (func (;4;) (type 4)))
  (import "i" "_" (func (;5;) (type 4)))
  (import "a" "0" (func (;6;) (type 4)))
  (import "v" "6" (func (;7;) (type 0)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "x" "5" (func (;9;) (type 4)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "l" "1" (func (;11;) (type 0)))
  (import "l" "0" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 9)))
  (import "x" "4" (func (;14;) (type 7)))
  (import "l" "7" (func (;15;) (type 12)))
  (import "l" "6" (func (;16;) (type 4)))
  (import "l" "8" (func (;17;) (type 0)))
  (import "x" "0" (func (;18;) (type 0)))
  (import "v" "2" (func (;19;) (type 0)))
  (import "v" "1" (func (;20;) (type 0)))
  (import "v" "3" (func (;21;) (type 4)))
  (import "v" "_" (func (;22;) (type 7)))
  (import "b" "8" (func (;23;) (type 4)))
  (table (;0;) 7 7 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049809)
  (export "memory" (memory 0))
  (export "__constructor" (func 40))
  (export "accept_admin" (func 41))
  (export "cancel_admin_proposal" (func 42))
  (export "cancel_upgrade" (func 43))
  (export "get_pending_admin" (func 44))
  (export "get_upgrade_timelock" (func 45))
  (export "grant_role" (func 46))
  (export "has_role" (func 47))
  (export "migrate" (func 48))
  (export "propose_admin" (func 49))
  (export "propose_upgrade" (func 50))
  (export "revoke_role" (func 51))
  (export "set_upgrade_timelock" (func 52))
  (export "upgrade" (func 53))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 70 113 120 110 110 118)
  (func (;24;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.load8_u
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1049132
          call 90
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 0
        i32.const 1049152
        call 90
        br 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      local.tee 0
      i32.const 1049168
      call 90
    end
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 1
        call 68
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        i64.load offset=16
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;25;) (type 7) (result i64)
    i32.const 1048600
    i32.const 5
    call 83
  )
  (func (;26;) (type 3) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    local.get 0
    local.get 1
    call 30
    local.tee 6
    i32.eqz
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      i32.const 8
      i32.add
      local.get 1
      local.get 0
      call 62
      local.get 5
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        global.get 0
        i32.const 96
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        i64.const 3
        i64.store offset=8
        local.get 3
        local.get 0
        i64.load
        local.tee 7
        i64.store offset=16
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        call 56
        local.get 3
        local.get 3
        i32.load offset=4
        i32.const 0
        local.get 3
        i32.load
        i32.const 1
        i32.and
        select
        local.tee 4
        i32.store offset=36
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.eqz
            if ;; label = @5
              local.get 3
              call 64
              local.tee 8
              i64.store offset=40
              local.get 8
              call 21
              call 112
              i32.const 256
              i32.eq
              br_if 1 (;@4;)
              local.get 3
              local.get 7
              i64.store offset=64
              local.get 3
              local.get 8
              local.get 3
              i32.const -64
              i32.sub
              call 60
              call 7
              i64.store offset=40
              local.get 3
              i32.const 40
              i32.add
              call 57
            end
            local.get 3
            local.get 7
            i64.store offset=48
            local.get 3
            i64.const 1
            i64.store offset=40
            local.get 3
            local.get 4
            i32.store offset=56
            local.get 3
            i32.const 40
            i32.add
            local.get 1
            call 58
            local.get 3
            local.get 7
            i64.store offset=80
            local.get 3
            i64.const 2
            i64.store offset=64
            local.get 3
            local.get 1
            i64.load
            i64.store offset=72
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 36
            i32.add
            call 59
            local.get 4
            i32.const -1
            i32.ne
            br_if 1 (;@3;)
            i32.const 1049376
            call 119
            unreachable
          end
          i64.const 8632884264963
          call 104
          unreachable
        end
        local.get 3
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=88
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        i32.const 88
        i32.add
        call 59
        local.get 3
        i32.const 96
        i32.add
        global.set 0
        global.get 0
        i32.const 32
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 2
        i64.load
        i64.store offset=24
        local.get 3
        local.get 1
        i64.load
        i64.store offset=16
        local.get 3
        local.get 0
        i64.load
        i64.store offset=8
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        global.get 0
        i32.const 32
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        i32.const 1049648
        i32.const 12
        call 83
        i64.store offset=24
        local.get 3
        i32.const 8
        i32.add
        local.tee 1
        call 60
        local.set 7
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 0
        i32.const 24
        i32.add
        i32.store offset=8
        local.get 0
        call 66
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        call 71
        call 99
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      end
      local.get 5
      i32.const 16
      i32.add
      global.set 0
    end
    local.get 6
    i32.const 1
    i32.xor
  )
  (func (;27;) (type 6) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049200
    call 67
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 60
    local.set 3
    local.get 0
    i32.const 8
    i32.add
    i64.load
    local.set 4
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    i64.load8_u
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    call 69
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    call 99
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 13) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i32.const 1049068
    call 24
    local.get 1
    call 74
    i64.const 2
    call 101
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;29;) (type 6) (param i32)
    local.get 0
    i32.const 1049069
    i32.const 8
    call 37
  )
  (func (;30;) (type 1) (param i32 i32) (result i32)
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
    call 62
    local.get 2
    i32.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    i32.ne
  )
  (func (;31;) (type 3) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    local.get 0
    local.get 1
    call 30
    local.tee 10
    if ;; label = @1
      block ;; label = @2
        global.get 0
        i32.const 48
        i32.sub
        local.tee 7
        global.set 0
        local.get 7
        i32.const 8
        i32.add
        local.get 1
        local.get 0
        call 62
        local.get 7
        i32.load offset=8
        if ;; label = @3
          global.get 0
          i32.const 176
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          i64.const 3
          i64.store offset=24
          local.get 3
          local.get 0
          i64.load
          local.tee 12
          i64.store offset=32
          local.get 3
          i32.const 175
          i32.add
          local.set 9
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i32.const 24
          i32.add
          call 56
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load offset=16
                  i32.const 1
                  i32.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i32.load offset=20
                  local.tee 4
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 12
                  i64.store offset=64
                  local.get 3
                  i64.const 2
                  i64.store offset=48
                  local.get 3
                  local.get 1
                  i64.load
                  i64.store offset=56
                  local.get 3
                  i32.const 8
                  i32.add
                  local.get 3
                  i32.const 48
                  i32.add
                  call 56
                  local.get 3
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 3
                  local.get 3
                  i32.load offset=12
                  local.tee 8
                  i32.store offset=72
                  local.get 3
                  local.get 4
                  i32.const 1
                  i32.sub
                  local.tee 6
                  i32.store offset=76
                  local.get 3
                  local.get 6
                  i32.store offset=96
                  local.get 3
                  local.get 12
                  i64.store offset=88
                  local.get 3
                  i64.const 1
                  i64.store offset=80
                  local.get 6
                  local.get 8
                  i32.eq
                  br_if 3 (;@4;)
                  local.get 3
                  i32.const 128
                  i32.add
                  local.set 5
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 4
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i32.const 80
                        i32.add
                        call 55
                        local.tee 11
                        i64.const 1
                        call 86
                        i32.eqz
                        if ;; label = @11
                          local.get 5
                          i64.const 0
                          i64.store
                          br 1 (;@10;)
                        end
                        local.get 4
                        local.get 11
                        i64.const 1
                        call 85
                        i64.store offset=8
                        local.get 4
                        i32.const 16
                        i32.add
                        local.get 9
                        local.get 4
                        i32.const 8
                        i32.add
                        call 95
                        local.get 4
                        i64.load offset=16
                        i64.const 1
                        i64.eq
                        br_if 1 (;@9;)
                        local.get 4
                        i64.load offset=24
                        local.set 11
                        local.get 5
                        i64.const 1
                        i64.store
                        local.get 5
                        local.get 11
                        i64.store offset=8
                      end
                      local.get 4
                      i32.const 32
                      i32.add
                      global.set 0
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  local.get 3
                  i32.load offset=128
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 3
                  i64.load offset=136
                  local.tee 11
                  i64.store offset=160
                  local.get 3
                  local.get 8
                  i32.store offset=120
                  local.get 3
                  local.get 12
                  i64.store offset=112
                  local.get 3
                  i64.const 1
                  i64.store offset=104
                  local.get 3
                  i32.const 104
                  i32.add
                  local.get 3
                  i32.const 160
                  i32.add
                  call 58
                  local.get 3
                  local.get 12
                  i64.store offset=144
                  local.get 3
                  local.get 11
                  i64.store offset=136
                  local.get 3
                  i64.const 2
                  i64.store offset=128
                  local.get 5
                  local.get 3
                  i32.const 72
                  i32.add
                  call 59
                  br 3 (;@4;)
                end
                i64.const 8624294330371
                call 104
                unreachable
              end
              i64.const 8619999363075
              call 104
              unreachable
            end
            global.get 0
            i32.const 16
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            i32.const 38
            i32.store offset=4
            local.get 0
            i32.const 1049392
            i32.store
            local.get 0
            local.get 0
            i64.extend_i32_u
            i64.const 21474836480
            i64.or
            i64.store offset=8
            i32.const 1048611
            local.get 0
            i32.const 8
            i32.add
            i32.const 1049432
            call 115
            unreachable
          end
          local.get 3
          i32.const 80
          i32.add
          call 55
          i64.const 1
          call 100
          local.get 3
          i32.const 48
          i32.add
          call 55
          i64.const 1
          call 100
          local.get 3
          i32.const 24
          i32.add
          local.get 3
          i32.const 76
          i32.add
          call 59
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                br_if 0 (;@6;)
                local.get 3
                call 64
                local.tee 11
                i64.store offset=152
                global.get 0
                i32.const 16
                i32.sub
                local.tee 4
                global.set 0
                local.get 4
                local.get 11
                i64.store offset=8
                local.get 3
                i32.const 104
                i32.add
                local.tee 5
                local.get 11
                call 21
                call 112
                i32.store offset=12
                local.get 5
                i32.const 0
                i32.store offset=8
                local.get 5
                local.get 11
                i64.store
                local.get 4
                i32.const 16
                i32.add
                global.set 0
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.add
                  local.set 8
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 4
                  global.set 0
                  i64.const 2
                  local.set 13
                  local.get 3
                  i32.const 104
                  i32.add
                  local.tee 6
                  i32.load offset=8
                  local.tee 9
                  local.get 6
                  i32.load offset=12
                  i32.lt_u
                  if ;; label = @8
                    local.get 4
                    local.get 6
                    i64.load
                    local.get 9
                    call 111
                    call 20
                    i64.store offset=24
                    local.get 4
                    i32.const 8
                    i32.add
                    local.get 6
                    i32.const 8
                    i32.add
                    local.get 4
                    i32.const 24
                    i32.add
                    call 89
                    local.get 4
                    i64.load offset=8
                    local.set 13
                    local.get 8
                    local.get 4
                    i64.load offset=16
                    i64.store offset=8
                    local.get 6
                    local.get 9
                    i32.const 1
                    i32.add
                    i32.store offset=8
                  end
                  local.get 8
                  local.get 13
                  i64.store
                  local.get 4
                  i32.const 32
                  i32.add
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i64.load offset=128
                      local.tee 13
                      i64.const 2
                      i64.gt_u
                      br_if 0 (;@9;)
                      local.get 13
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 3 (;@6;) 1 (;@8;)
                    end
                    i32.const 1049284
                    local.get 3
                    i32.const 175
                    i32.add
                    i32.const 1049268
                    i32.const 1049672
                    call 117
                    unreachable
                  end
                  local.get 3
                  local.get 3
                  i64.load offset=136
                  i64.store offset=160
                  local.get 3
                  local.get 12
                  i64.store offset=128
                  local.get 3
                  i32.const 160
                  i32.add
                  local.get 3
                  i32.const 128
                  i32.add
                  call 93
                  i32.eqz
                  if ;; label = @8
                    local.get 5
                    i32.const 1
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 1
                    i32.sub
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 11
                call 21
                call 112
                i32.const 0
                local.get 5
                i32.sub
                local.tee 4
                i32.gt_u
                if ;; label = @7
                  local.get 3
                  local.get 11
                  local.get 4
                  call 111
                  call 19
                  i64.store offset=152
                end
                local.get 3
                i32.const 152
                i32.add
                call 57
              end
              local.get 3
              i32.const 176
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            i32.const 1049252
            call 119
            unreachable
          end
          local.get 7
          i64.const 2
          i64.store offset=16
          local.get 7
          local.get 0
          i64.load
          i64.store offset=32
          local.get 7
          local.get 1
          i64.load
          i64.store offset=24
          local.get 7
          i32.const 16
          i32.add
          call 55
          i64.const 1
          call 100
          global.get 0
          i32.const 32
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 2
          i64.load
          i64.store offset=24
          local.get 3
          local.get 1
          i64.load
          i64.store offset=16
          local.get 3
          local.get 0
          i64.load
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          global.get 0
          i32.const 32
          i32.sub
          local.tee 0
          global.set 0
          local.get 0
          i32.const 1049660
          i32.const 12
          call 83
          i64.store offset=24
          local.get 3
          i32.const 8
          i32.add
          local.tee 1
          call 60
          local.set 12
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          i64.load
          i64.store offset=16
          local.get 0
          local.get 12
          i64.store
          local.get 0
          local.get 0
          i32.const 24
          i32.add
          i32.store offset=8
          local.get 0
          call 66
          local.get 0
          i32.const 32
          i32.add
          global.set 0
          local.get 1
          call 71
          call 99
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          local.get 7
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 8619999363075
        call 104
        unreachable
      end
    end
    local.get 10
  )
  (func (;32;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 82
    local.get 1
    i32.const 16
    i32.add
    call 63
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 33
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        return
      end
      i64.const 1288490188803
      call 104
      unreachable
    end
    i64.const 1288490188803
    call 104
    unreachable
  )
  (func (;33;) (type 1) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 39
    i32.const 1
    i32.xor
  )
  (func (;34;) (type 6) (param i32)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1048606
          call 24
          local.tee 6
          i64.const 2
          call 86
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          local.get 6
          i64.const 2
          call 85
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 4
          global.get 0
          i32.const 32
          i32.sub
          local.tee 1
          global.set 0
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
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
          i64.const 1
          local.set 6
          block ;; label = @4
            local.get 2
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            i32.const 1049100
            i32.const 2
            local.get 1
            i32.const 2
            call 98
            local.get 1
            i32.const 16
            i32.add
            local.tee 3
            local.get 1
            i64.load
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if (result i64) ;; label = @5
              local.get 3
              local.get 7
              i64.store offset=8
              i64.const 0
            else
              i64.const 1
            end
            i64.store
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 1
            i64.load offset=24
            local.set 7
            local.get 3
            local.get 1
            i32.const 8
            i32.add
            call 72
            local.get 1
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 4
            local.get 1
            i64.load offset=24
            i64.store offset=16
            local.get 4
            local.get 7
            i64.store offset=8
            i64.const 0
            local.set 6
          end
          local.get 4
          local.get 6
          i64.store
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          local.get 2
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=16
          local.set 6
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
        end
        local.get 2
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 10)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048606
    call 24
    i64.const 2
    call 100
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 7) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.set 2
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049068
          call 24
          local.tee 3
          i64.const 2
          call 86
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 0
          local.get 3
          i64.const 2
          call 85
          i64.store offset=8
          local.get 0
          i32.const 16
          i32.add
          local.get 0
          i32.const 8
          i32.add
          call 72
          local.get 0
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=24
          local.set 3
          local.get 2
          i64.const 1
          i64.store
          local.get 2
          local.get 3
          i64.store offset=8
        end
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load offset=8
    local.set 0
    local.get 1
    i64.load offset=16
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 86400
    local.get 0
    select
  )
  (func (;37;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 82
    local.get 3
    local.get 1
    local.get 2
    call 83
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    local.get 0
    call 30
    i32.eqz
    if ;; label = @1
      i64.const 1288490188803
      call 104
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 6) (param i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 255
          i32.and
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        i64.const 1335734829059
        call 104
        unreachable
      end
      i64.const 1382979469315
      call 104
      unreachable
    end
    i64.const 1430224109571
    call 104
    unreachable
  )
  (func (;39;) (type 1) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 105
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;40;) (type 4) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 31
    i32.add
    local.get 2
    call 95
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    call 65
    local.get 1
    call 25
    local.tee 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    local.get 1
    call 26
    drop
    local.get 1
    i32.const 1
    i32.store8 offset=32
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    i32.const 16
    i32.add
    call 27
    i64.const 86400
    call 28
    call 73
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;41;) (type 4) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 31
    i32.add
    local.get 2
    call 95
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 82
    local.get 1
    i32.const 48
    i32.add
    local.tee 4
    call 34
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=48
          if ;; label = @4
            local.get 1
            local.get 1
            i64.load offset=64
            local.tee 7
            i64.store offset=24
            local.get 1
            local.get 1
            i64.load offset=56
            i64.store offset=16
            local.get 1
            i32.const 16
            i32.add
            local.get 3
            call 33
            br_if 1 (;@3;)
            call 81
            i64.const -1
            local.get 7
            i64.const 604800
            i64.add
            local.tee 8
            local.get 7
            local.get 8
            i64.gt_u
            select
            i64.le_u
            if ;; label = @5
              local.get 1
              call 25
              local.tee 7
              i64.store offset=32
              local.get 4
              call 63
              local.get 1
              i32.load offset=48
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=56
              local.tee 8
              i64.store offset=40
              local.get 1
              i32.const 32
              i32.add
              local.tee 5
              local.get 1
              i32.const 40
              i32.add
              local.tee 6
              local.get 6
              call 31
              drop
              local.get 5
              local.get 3
              local.get 3
              call 26
              drop
              i32.const 1048576
              call 55
              i64.const 2
              call 100
              local.get 3
              call 65
              call 35
              local.get 1
              i32.const 0
              i32.store8 offset=64
              local.get 1
              local.get 8
              i64.store offset=56
              local.get 1
              local.get 7
              i64.store offset=48
              local.get 4
              call 27
              local.get 1
              i32.const 1
              i32.store8 offset=64
              local.get 1
              local.get 0
              i64.store offset=56
              local.get 1
              local.get 7
              i64.store offset=48
              local.get 4
              call 27
              local.get 1
              i32.const 80
              i32.add
              global.set 0
              br 4 (;@1;)
            end
            i64.const 1387274436611
            call 104
            unreachable
          end
          i64.const 1331439861763
          call 104
          unreachable
        end
        i64.const 1292785156099
        call 104
        unreachable
      end
      i64.const 1374389534723
      call 104
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;42;) (type 4) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 95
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
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 32
    call 35
    local.get 2
    local.get 0
    i64.store offset=16
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1049232
    call 67
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.const 16
    i32.add
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 78
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    call 99
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;43;) (type 4) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 95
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
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 1049077
    i32.const 6
    call 37
    call 76
    local.get 2
    local.get 0
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049792
    call 67
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.const 8
    i32.add
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 78
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    call 99
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;44;) (type 7) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 34
    local.get 2
    i32.const 8
    i32.add
    local.tee 1
    local.get 0
    i64.load offset=8
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      local.get 0
      i64.load offset=16
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 88
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      i64.const 2
      i64.store offset=8
    end
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 7) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 36
    i64.store
    local.get 0
    call 74
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 24
    i32.add
    local.tee 4
    local.get 3
    i32.const 47
    i32.add
    local.tee 5
    local.get 3
    call 95
    block ;; label = @1
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 2
      local.get 4
      local.get 5
      local.get 3
      i32.const 8
      i32.add
      call 89
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      local.get 4
      local.get 5
      local.get 3
      i32.const 16
      i32.add
      call 95
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const -64
      i32.add
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.store offset=16
      local.get 4
      local.get 2
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store offset=24
      local.get 4
      i32.const 8
      i32.add
      local.tee 5
      call 32
      local.get 4
      call 25
      i64.store offset=32
      block ;; label = @2
        local.get 4
        i32.const 16
        i32.add
        local.tee 6
        local.get 4
        i32.const 32
        i32.add
        local.tee 7
        call 93
        i32.eqz
        if ;; label = @3
          local.get 6
          local.get 4
          i32.const 24
          i32.add
          local.get 5
          call 26
          if ;; label = @4
            local.get 4
            i32.const 1
            i32.store8 offset=48
            local.get 4
            local.get 1
            i64.store offset=40
            local.get 4
            local.get 0
            i64.store offset=32
            local.get 7
            call 27
          end
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          br 1 (;@2;)
        end
        i64.const 1288490188803
        call 104
        unreachable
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
  (func (;47;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 24
    i32.add
    local.tee 4
    local.get 2
    i32.const 47
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 89
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      local.get 4
      local.get 3
      local.get 2
      i32.const 16
      i32.add
      call 95
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      call 73
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 16
      i32.add
      call 30
      local.set 5
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      local.get 5
      i32.store8 offset=24
      local.get 4
      i64.load8_u
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 47
    i32.add
    local.tee 6
    local.set 5
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i64.const 2
    i64.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 1049712
        i32.const 1
        local.get 4
        i32.const 8
        i32.add
        i32.const 1
        call 98
        local.get 4
        i64.load offset=8
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.set 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 5
        br 1 (;@1;)
      end
      i32.const 1
      local.set 3
    end
    local.get 2
    local.get 5
    i32.store offset=4
    local.get 2
    local.get 3
    i32.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.load offset=4
      local.set 5
      local.get 2
      i32.const 24
      i32.add
      local.get 6
      local.get 2
      i32.const 16
      i32.add
      call 95
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.store
      local.get 4
      call 29
      global.get 0
      i32.const 16
      i32.sub
      local.tee 6
      global.set 0
      i32.const 2
      local.set 3
      block ;; label = @2
        i32.const 1049800
        call 60
        local.tee 1
        i64.const 2
        call 86
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        local.set 3
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 85
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 0
        local.set 3
      end
      local.get 6
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 253
      i32.and
      i32.eqz
      if ;; label = @2
        i64.const 4724464025603
        call 104
        unreachable
      end
      local.get 4
      local.get 5
      i32.store offset=8
      i32.const 1048605
      call 24
      local.get 4
      i32.const 8
      i32.add
      local.tee 6
      call 102
      i64.const 2
      call 101
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 5
      i32.store offset=16
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      i32.const 1049776
      call 67
      global.get 0
      i32.const 16
      i32.sub
      local.tee 3
      global.set 0
      local.get 6
      i32.const 8
      i32.add
      call 102
      local.set 0
      local.get 3
      local.get 6
      i64.load
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      call 77
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      call 99
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 3
      global.set 0
      i32.const 1049068
      call 80
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;49;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 95
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 95
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      local.tee 2
      call 32
      block ;; label = @2
        local.get 2
        local.get 3
        i32.const 16
        i32.add
        call 39
        i32.eqz
        if ;; label = @3
          local.get 3
          call 81
          i64.store offset=32
          local.get 3
          local.get 0
          i64.store offset=24
          i32.const 1048606
          call 24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 3
          i32.const 24
          i32.add
          local.tee 6
          call 88
          i64.const 1
          local.set 7
          block ;; label = @4
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 8
            local.get 2
            local.get 6
            i32.const 8
            i32.add
            call 79
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 8
            i64.store
            local.get 5
            i32.const 1049100
            i32.const 2
            local.get 2
            i32.const 2
            call 97
            i64.store offset=8
            i64.const 0
            local.set 7
          end
          local.get 5
          local.get 7
          i64.store
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 5
          i64.load offset=8
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          call 101
          local.get 3
          local.get 0
          i64.store offset=32
          local.get 3
          local.get 1
          i64.store offset=24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          i32.const 1049216
          call 67
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 6
          i64.load
          local.set 0
          local.get 2
          local.get 6
          i32.const 8
          i32.add
          i64.load
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          call 77
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 99
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i64.const 1417339207683
        call 104
        unreachable
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;50;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 24
    i32.add
    local.tee 2
    local.get 3
    i32.const 47
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 95
    block ;; label = @1
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 1
      local.get 2
      local.get 4
      local.get 3
      i32.const 16
      i32.add
      call 87
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 7
      global.set 0
      global.get 0
      i32.const 48
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store
      local.get 4
      call 29
      block ;; label = @2
        call 81
        call 36
        local.tee 9
        i64.add
        local.tee 1
        local.get 9
        i64.ge_u
        if ;; label = @3
          local.get 4
          local.get 1
          i64.store offset=16
          local.get 4
          local.get 0
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          local.get 6
          call 75
          i64.store
          local.get 6
          call 60
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 4
          i32.const 8
          i32.add
          local.tee 8
          i32.const 8
          i32.add
          call 79
          i64.const 1
          local.set 9
          block ;; label = @4
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.set 10
            local.get 2
            local.get 8
            call 88
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=8
            local.get 2
            local.get 10
            i64.store
            local.get 5
            i32.const 1049732
            i32.const 2
            local.get 2
            i32.const 2
            call 97
            i64.store offset=8
            i64.const 0
            local.set 9
          end
          local.get 5
          local.get 9
          i64.store
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 5
          i64.load offset=8
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          call 101
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          local.get 4
          local.get 1
          i64.store offset=32
          local.get 4
          local.get 0
          i64.store offset=24
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          i32.const 1049760
          call 67
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 4
          i32.const 24
          i32.add
          local.tee 6
          call 60
          local.set 0
          local.get 2
          local.get 6
          i32.const 8
          i32.add
          call 74
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          call 77
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          call 99
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          local.get 4
          i32.const 48
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        i32.const 1049236
        call 119
        unreachable
      end
      local.get 7
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;51;) (type 9) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 24
    i32.add
    local.tee 4
    local.get 3
    i32.const 47
    i32.add
    local.tee 5
    local.get 3
    call 95
    block ;; label = @1
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 2
      local.get 4
      local.get 5
      local.get 3
      i32.const 8
      i32.add
      call 89
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 0
      local.get 4
      local.get 5
      local.get 3
      i32.const 16
      i32.add
      call 95
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const -64
      i32.add
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.store offset=16
      local.get 4
      local.get 2
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store offset=24
      local.get 4
      i32.const 8
      i32.add
      local.tee 5
      call 32
      local.get 4
      call 25
      i64.store offset=32
      block ;; label = @2
        local.get 4
        i32.const 16
        i32.add
        local.tee 6
        local.get 4
        i32.const 32
        i32.add
        local.tee 7
        call 93
        i32.eqz
        if ;; label = @3
          local.get 6
          local.get 4
          i32.const 24
          i32.add
          local.get 5
          call 31
          if ;; label = @4
            local.get 4
            i32.const 0
            i32.store8 offset=48
            local.get 4
            local.get 1
            i64.store offset=40
            local.get 4
            local.get 0
            i64.store offset=32
            local.get 7
            call 27
          end
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          br 1 (;@2;)
        end
        i64.const 1288490188803
        call 104
        unreachable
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
  (func (;52;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    local.get 2
    i32.const 47
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 95
    block ;; label = @1
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 1
      local.get 3
      local.get 2
      i32.const 16
      i32.add
      call 72
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 0
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      call 32
      block ;; label = @2
        local.get 0
        i64.const 86400
        i64.ge_u
        if ;; label = @3
          local.get 0
          i64.const 2592000
          i64.le_u
          br_if 1 (;@2;)
          i64.const 1425929142275
          call 104
          unreachable
        end
        i64.const 1421634174979
        call 104
        unreachable
      end
      local.get 0
      call 28
      local.get 3
      local.get 0
      i64.store offset=16
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      i32.const 1049184
      call 67
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 3
      i32.const 16
      i32.add
      call 74
      i64.store offset=8
      local.get 4
      i32.const 8
      i32.add
      call 78
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      call 99
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 24
    i32.add
    local.tee 3
    local.get 4
    i32.const 47
    i32.add
    local.tee 2
    local.get 4
    i32.const 8
    i32.add
    call 87
    block ;; label = @1
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 0
      local.get 3
      local.get 2
      local.get 4
      i32.const 16
      i32.add
      call 95
      local.get 4
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=32
      local.set 1
      global.get 0
      i32.const 16
      i32.sub
      local.tee 10
      global.set 0
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 3
      call 29
      global.get 0
      i32.const 16
      i32.sub
      local.tee 8
      global.set 0
      local.get 8
      call 75
      i64.store
      local.get 3
      i32.const 32
      i32.add
      local.set 7
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 8
            call 60
            local.tee 1
            i64.const 2
            call 86
            i32.eqz
            if ;; label = @5
              local.get 7
              i64.const 0
              i64.store
              br 1 (;@4;)
            end
            local.get 5
            local.get 1
            i64.const 2
            call 85
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 9
            global.get 0
            i32.const 32
            i32.sub
            local.tee 2
            global.set 0
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            i64.const 1
            local.set 1
            block ;; label = @5
              local.get 5
              i64.load
              local.tee 11
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 11
              i32.const 1049732
              i32.const 2
              local.get 2
              i32.const 2
              call 98
              local.get 2
              i32.const 16
              i32.add
              local.tee 6
              local.get 2
              call 72
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 11
              local.get 6
              local.get 2
              i32.const 8
              i32.add
              local.tee 6
              local.get 6
              call 87
              local.get 2
              i32.load offset=16
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=24
              local.set 1
              local.get 9
              local.get 11
              i64.store offset=16
              local.get 9
              local.get 1
              i64.store offset=8
              i64.const 0
              local.set 1
            end
            local.get 9
            local.get 1
            i64.store
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            local.get 5
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=16
            local.set 1
            local.get 7
            local.get 5
            i64.load offset=24
            i64.store offset=16
            local.get 7
            local.get 1
            i64.store offset=8
            local.get 7
            i64.const 1
            i64.store
          end
          local.get 5
          i32.const 32
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 8
      i32.const 16
      i32.add
      global.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=48
            local.tee 1
            i64.store offset=24
            local.get 3
            local.get 3
            i64.load offset=40
            i64.store offset=16
            call 81
            local.get 1
            i64.lt_u
            br_if 1 (;@3;)
            local.get 3
            i32.const 16
            i32.add
            local.get 3
            i32.const 8
            i32.add
            call 39
            br_if 2 (;@2;)
            i32.const 2
            call 38
            unreachable
          end
          i32.const 0
          call 38
          unreachable
        end
        i32.const 1
        call 38
        unreachable
      end
      call 76
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      i32.const 1049808
      call 80
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      i64.load
      call 16
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 10
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;54;) (type 6) (param i32)
    local.get 0
    call 55
    i64.const 1
    i32.const 1537920
    call 111
    i32.const 1555200
    call 111
    call 15
    drop
  )
  (func (;55;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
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
                          local.get 0
                          i32.load
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 1049504
                        call 90
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        i64.store offset=32
                        local.get 1
                        local.get 1
                        i32.const 32
                        i32.add
                        i64.load
                        i64.store offset=24
                        local.get 1
                        local.get 1
                        i32.const 24
                        i32.add
                        call 68
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.const 1049524
                      call 90
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      i64.store offset=24
                      local.get 1
                      i32.const 24
                      i32.add
                      i64.load
                      local.set 4
                      global.get 0
                      i32.const 16
                      i32.sub
                      local.tee 2
                      global.set 0
                      local.get 2
                      i64.const 0
                      i64.store
                      local.get 2
                      local.get 0
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 8
                      i32.add
                      i64.load32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=8
                      i64.const 1
                      local.set 3
                      block ;; label = @10
                        local.get 2
                        i32.load
                        br_if 0 (;@10;)
                        local.get 2
                        i64.load offset=8
                        local.set 5
                        local.get 2
                        local.get 0
                        call 88
                        local.get 2
                        i32.load
                        br_if 0 (;@10;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        i64.store offset=8
                        local.get 2
                        local.get 5
                        i64.store
                        local.get 1
                        i32.const 1049460
                        i32.const 2
                        local.get 2
                        i32.const 2
                        call 97
                        i64.store offset=8
                        i64.const 0
                        local.set 3
                      end
                      local.get 1
                      local.get 3
                      i64.store
                      local.get 2
                      i32.const 16
                      i32.add
                      global.set 0
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      i64.store offset=40
                      local.get 1
                      local.get 4
                      i64.store offset=32
                      local.get 1
                      local.get 1
                      i32.const 32
                      i32.add
                      call 92
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1049540
                    call 90
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=24
                    local.get 1
                    i32.const 24
                    i32.add
                    i64.load
                    local.set 3
                    local.get 2
                    local.get 0
                    i32.const 8
                    i32.add
                    call 88
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    i64.load offset=40
                    local.set 4
                    local.get 2
                    local.get 0
                    i32.const 16
                    i32.add
                    call 88
                    local.get 1
                    i32.load offset=32
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=16
                    local.get 1
                    local.get 4
                    i64.store offset=8
                    local.get 1
                    local.get 3
                    i64.store
                    local.get 2
                    local.get 1
                    call 69
                    local.get 1
                    i64.load offset=32
                    local.set 3
                    local.get 1
                    i64.load offset=40
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1049568
                  call 90
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  i64.store offset=24
                  local.get 1
                  i32.const 24
                  i32.add
                  i64.load
                  local.set 3
                  local.get 1
                  local.get 0
                  i32.const 8
                  i32.add
                  call 88
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  i64.store offset=40
                  local.get 1
                  local.get 3
                  i64.store offset=32
                  local.get 1
                  local.get 1
                  i32.const 32
                  i32.add
                  call 92
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 1049588
                call 90
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                i64.store offset=24
                local.get 1
                i32.const 24
                i32.add
                i64.load
                local.set 3
                local.get 1
                local.get 0
                i32.const 8
                i32.add
                call 88
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                i64.store offset=40
                local.get 1
                local.get 3
                i64.store offset=32
                local.get 1
                local.get 1
                i32.const 32
                i32.add
                call 92
                br 2 (;@4;)
              end
              local.get 1
              i32.const 1049604
              call 90
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              i64.store offset=32
              local.get 1
              local.get 1
              i32.const 32
              i32.add
              i64.load
              i64.store offset=24
              local.get 1
              local.get 1
              i32.const 24
              i32.add
              call 68
              br 1 (;@4;)
            end
            local.get 1
            i32.const 1049624
            call 90
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            i64.store offset=32
            local.get 1
            local.get 1
            i32.const 32
            i32.add
            i64.load
            i64.store offset=24
            local.get 1
            local.get 1
            i32.const 24
            i32.add
            call 68
          end
          local.get 1
          i64.load
          local.set 3
          local.get 1
          i64.load offset=8
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;56;) (type 2) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 55
      local.tee 2
      i64.const 1
      call 86
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 85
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
        local.set 1
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 1
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;57;) (type 6) (param i32)
    i32.const 1049352
    call 55
    local.get 0
    i64.load
    i64.const 1
    call 101
  )
  (func (;58;) (type 2) (param i32 i32)
    local.get 0
    call 55
    local.get 1
    i64.load
    i64.const 1
    call 101
  )
  (func (;59;) (type 2) (param i32 i32)
    local.get 0
    call 55
    local.get 1
    call 102
    i64.const 1
    call 101
  )
  (func (;60;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
  (func (;61;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i32.load
    i64.load
    i64.store offset=8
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
  (func (;62;) (type 8) (param i32 i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 2
    i64.store offset=16
    local.get 3
    local.get 2
    i64.load
    i64.store offset=32
    local.get 3
    local.get 1
    i64.load
    i64.store offset=24
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const 16
    i32.add
    local.tee 1
    call 56
    local.get 3
    i32.load offset=12
    local.set 2
    local.get 3
    i32.load offset=8
    local.tee 4
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 1
      call 54
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 4
    i32.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;63;) (type 6) (param i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 15
    i32.add
    local.set 3
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 1049328
          call 55
          local.tee 4
          i64.const 2
          call 86
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 1
          local.get 4
          i64.const 2
          call 85
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 3
          local.get 1
          i32.const 8
          i32.add
          call 95
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.set 4
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          local.get 4
          i64.store offset=8
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 7) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    i64.store
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 24
        i32.add
        local.tee 1
        local.get 0
        call 55
        local.tee 2
        i64.const 1
        call 86
        if (result i64) ;; label = @3
          local.get 2
          i64.const 1
          call 85
          local.tee 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      local.get 0
      i64.load offset=24
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=32
        local.set 2
        local.get 0
        call 54
        br 1 (;@1;)
      end
      call 22
      local.set 2
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;65;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.store offset=8
    i32.const 1049328
    call 55
    i64.const 2
    call 86
    i32.eqz
    if ;; label = @1
      i32.const 1049328
      call 55
      local.get 1
      i32.const 8
      i32.add
      call 61
      i64.const 2
      call 101
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 8615704395779
    call 104
    unreachable
  )
  (func (;66;) (type 5) (param i32) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 61
    local.set 5
    local.get 0
    i64.load
    local.set 6
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    i64.load
    i64.store offset=24
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 24
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 56
    i32.add
    local.tee 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 94
    local.get 1
    i32.load offset=76
    local.tee 0
    local.get 1
    i32.load offset=72
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 1
    i32.load offset=64
    i32.add
    local.set 2
    local.get 1
    i32.load offset=56
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 32
    i32.add
    i32.const 3
    call 96
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 5) (param i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    i64.store offset=8
    local.get 1
    i64.const 2
    i64.store offset=16
    local.get 1
    i32.const 24
    i32.add
    local.tee 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 94
    local.get 1
    i32.load offset=44
    local.tee 0
    local.get 1
    i32.load offset=40
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 0
    local.get 3
    i32.ge_u
    select
    local.set 0
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 1
    i32.load offset=32
    i32.add
    local.set 2
    local.get 1
    i32.load offset=24
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 16
    i32.add
    i32.const 1
    call 96
    local.set 5
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 88
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 96
        local.set 3
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 3
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 88
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 5
        local.get 3
        local.get 1
        i32.const 16
        i32.add
        call 88
        local.get 2
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=24
        local.get 2
        local.get 5
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 3
        i32.const 3
        call 96
        local.set 4
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 4
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;70;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1049476
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 3)
  )
  (func (;71;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 16
    i32.add
    i64.load
    i64.store offset=8
    i32.const 1049640
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 97
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 2) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 114
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 4
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;73;) (type 10)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 518400
    call 111
    i32.const 535680
    call 111
    call 17
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 79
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
  (func (;75;) (type 7) (result i64)
    i32.const 1049688
    i32.const 15
    call 83
  )
  (func (;76;) (type 10)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    i64.store
    local.get 0
    call 60
    i64.const 2
    call 100
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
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
  (func (;78;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 68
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
  (func (;79;) (type 2) (param i32 i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      call 5
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 6) (param i32)
    i32.const 1049800
    call 60
    local.get 0
    i64.load8_u
    i64.const 2
    call 101
  )
  (func (;81;) (type 7) (result i64)
    (local i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 14
    i64.store offset=8
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    i64.load
    local.tee 0
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 16
        i32.add
        local.tee 4
        local.get 0
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 4
          local.get 0
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 1
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=24
          call 4
          local.set 0
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 0
        i64.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      call 114
      local.set 0
      i64.const 0
    end
    i64.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.load offset=24
    local.set 0
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      local.get 0
      i64.store offset=16
      i32.const 1049828
      local.get 3
      i32.const 1049872
      i32.const 1049812
      call 117
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 0
  )
  (func (;82;) (type 6) (param i32)
    local.get 0
    i64.load
    call 6
    drop
  )
  (func (;83;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    local.get 0
    i32.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 84
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 2) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 8
    local.set 7
    local.get 2
    i32.load offset=4
    local.tee 9
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 10
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 7
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    local.get 2
                    i32.store8 offset=1
                    local.get 5
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 5
            i32.const 255
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            i64.load8_u offset=9
            local.get 10
            i64.const 6
            i64.shl
            i64.or
            local.set 10
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 3
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 10
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 11
  )
  (func (;86;) (type 15) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 1
    i64.eq
  )
  (func (;87;) (type 8) (param i32 i32 i32)
    (local i64)
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 3
    call 23
    call 112
    i32.const 32
    i32.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 2) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;89;) (type 8) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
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
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;90;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 84
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 103
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    call 91
  )
  (func (;93;) (type 1) (param i32 i32) (result i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.load
      local.tee 2
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        call 105
        local.tee 2
        i64.const 0
        i64.gt_s
        local.get 2
        i64.const 0
        i64.lt_s
        i32.sub
        br 1 (;@1;)
      end
      local.get 4
      local.get 2
      i64.store offset=8
      local.get 4
      local.get 3
      i64.store offset=16
      local.get 4
      i32.const 8
      i32.add
      i64.load
      i64.const 8
      i64.shr_u
      local.set 2
      local.get 4
      i32.const 16
      i32.add
      i64.load
      local.set 3
      global.get 0
      i32.const 16
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      local.get 3
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      block (result i32) ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 0
            call 106
            local.set 5
            local.get 0
            i32.const 8
            i32.add
            call 106
            local.set 1
            local.get 5
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            i32.const 1
            local.get 1
            i32.const -1
            i32.eq
            br_if 2 (;@2;)
            drop
            local.get 1
            local.get 5
            i32.eq
            br_if 0 (;@4;)
          end
          local.get 1
          local.get 5
          i32.lt_u
          local.get 1
          local.get 5
          i32.gt_u
          i32.sub
          br 1 (;@2;)
        end
        i32.const -1
        i32.const 0
        local.get 1
        i32.const -1
        i32.ne
        select
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
    end
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;94;) (type 16) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;95;) (type 8) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;96;) (type 11) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 103
  )
  (func (;97;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;98;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 2
    drop
  )
  (func (;99;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    call 8
    drop
  )
  (func (;100;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    call 10
    drop
  )
  (func (;101;) (type 19) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 13
    drop
  )
  (func (;102;) (type 5) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;103;) (type 11) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;104;) (type 13) (param i64)
    local.get 0
    call 9
    drop
  )
  (func (;105;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 18
  )
  (func (;106;) (type 20) (param i32) (result i32)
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
  (func (;107;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1050076
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1050116
    i32.store
  )
  (func (;108;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1050156
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1050196
    i32.store
  )
  (func (;109;) (type 3) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 6
        local.get 1
        local.get 2
        i32.const 1
        i32.shr_u
        local.get 8
        i32.load offset=12
        call_indirect (type 3)
        br 1 (;@1;)
      end
      local.get 8
      i32.load offset=12
      local.set 10
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.add
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 8
                  i32.store offset=4
                  local.get 4
                  local.get 6
                  i32.store
                  local.get 4
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 2
                  local.get 5
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 1
                  i32.load
                  local.get 4
                  local.get 1
                  i32.load offset=4
                  call_indirect (type 1)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 6
                local.get 0
                local.get 3
                local.get 10
                call_indirect (type 3)
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 3
                  i32.add
                  local.set 1
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 6
              local.get 1
              i32.const 3
              i32.add
              local.tee 0
              local.get 1
              i32.load16_u offset=1 align=1
              local.tee 1
              local.get 10
              call_indirect (type 3)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                local.set 1
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 0
            local.set 1
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 11
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.load offset=1 align=1
            local.set 11
            local.get 1
            i32.const 5
            i32.add
            local.set 0
          end
          i32.const 0
          local.set 9
          block (result i32) ;; label = @4
            local.get 3
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 7
              local.get 0
              br 1 (;@4;)
            end
            local.get 0
            i32.load16_u align=1
            local.set 7
            local.get 0
            i32.const 2
            i32.add
          end
          local.set 1
          local.get 3
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 9
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 5
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 2
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          local.get 4
          local.get 3
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 2
            local.get 9
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 9
          end
          i32.store16 offset=14
          local.get 4
          local.get 7
          i32.store16 offset=12
          local.get 4
          local.get 11
          i32.store offset=8
          local.get 4
          local.get 8
          i32.store offset=4
          local.get 4
          local.get 6
          i32.store
          i32.const 1
          local.get 2
          local.get 5
          i32.const 3
          i32.shl
          i32.add
          local.tee 0
          i32.load
          local.get 4
          local.get 0
          i32.load offset=4
          call_indirect (type 1)
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.const 1
          i32.add
          local.set 5
        end
        local.get 1
        i32.load8_u
        local.tee 3
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;110;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 7
    local.get 0
    i32.load offset=4
    local.set 6
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 8
        i32.load offset=8
        local.tee 12
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 1
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 6
                  br 2 (;@5;)
                end
                local.get 6
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        local.get 7
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 1
                        local.get 7
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 6
                        local.get 9
                        i32.sub
                        local.tee 11
                        i32.const 2
                        i32.shr_u
                        local.tee 10
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 7
                        i32.ne
                        if ;; label = @11
                          local.get 7
                          local.get 1
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 0
                              local.get 2
                              local.get 7
                              i32.add
                              local.tee 1
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 1
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 0
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 7
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 0
                            local.get 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 5
                            i32.const 1
                            i32.add
                            local.set 5
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 7
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 11
                          i32.const 3
                          i32.and
                          local.tee 1
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 11
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 3
                          local.get 1
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                          local.get 1
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                        end
                        local.get 0
                        local.get 3
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 1
                          local.get 10
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 10
                          local.get 10
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 3
                          i32.const 3
                          i32.and
                          local.set 9
                          block ;; label = @12
                            local.get 3
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 11
                            i32.const 0
                            local.set 5
                            local.get 1
                            local.set 0
                            loop ;; label = @13
                              local.get 5
                              local.get 0
                              i32.load
                              local.tee 13
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 13
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 5
                              local.get 0
                              i32.const 16
                              i32.add
                              local.tee 0
                              local.get 11
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 10
                          local.get 3
                          i32.sub
                          local.set 10
                          local.get 1
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 5
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 5
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 2
                          i32.add
                          local.set 2
                          local.get 9
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 3
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 9
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
                          local.tee 3
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 3
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                          local.tee 1
                          local.get 9
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=8
                          local.tee 0
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 0
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                        end
                        local.tee 0
                        i32.const 8
                        i32.shr_u
                        i32.const 459007
                        i32.and
                        local.get 0
                        i32.const 16711935
                        i32.and
                        i32.add
                        i32.const 65537
                        i32.mul
                        i32.const 16
                        i32.shr_u
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 6
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 6
                      i32.const 3
                      i32.and
                      local.set 5
                      local.get 6
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 6
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 7
                          i32.add
                          local.tee 0
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 2
                          local.get 1
                          local.get 4
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 7
                      i32.add
                      local.set 0
                      loop ;; label = @10
                        local.get 2
                        local.get 0
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 2
                        local.get 0
                        i32.const 1
                        i32.add
                        local.set 0
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.tee 5
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 6
                i32.eqz
                br_if 3 (;@3;)
                local.get 6
                i32.const 3
                i32.and
                local.set 0
                local.get 6
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 6
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 3
                    local.get 7
                    i32.add
                    local.tee 1
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 4
                    local.get 3
                    i32.const 4
                    i32.add
                    local.tee 3
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 0
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 3
                local.get 7
                i32.add
                local.set 3
                loop ;; label = @7
                  local.get 2
                  local.get 3
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 0
                  i32.const 1
                  i32.sub
                  local.tee 0
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 6
              local.get 7
              i32.add
              local.set 2
              i32.const 0
              local.set 6
              local.get 7
              local.set 3
              local.get 1
              local.set 0
              loop ;; label = @6
                local.get 3
                local.tee 4
                local.get 2
                i32.eq
                br_if 2 (;@4;)
                local.get 6
                block (result i32) ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 3
                  i32.load8_s
                  local.tee 3
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 2
                  i32.add
                  local.get 3
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 4
                  i32.const 3
                  local.get 3
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 3
                local.get 4
                i32.sub
                i32.add
                local.set 6
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 0
          end
          local.get 1
          local.get 0
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 8
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 1
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 12
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 1
            local.set 0
            br 1 (;@3;)
          end
          local.get 1
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 12
        i32.const 2097151
        i32.and
        local.set 5
        local.get 8
        i32.load offset=4
        local.set 4
        local.get 8
        i32.load
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 5
            local.get 4
            i32.load offset=16
            call_indirect (type 1)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 3
        local.get 8
        local.get 7
        local.get 6
        local.get 4
        i32.load offset=12
        call_indirect (type 3)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 1
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 1
          local.get 0
          i32.lt_u
          local.set 3
          local.get 0
          local.get 1
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 5
          local.get 4
          i32.load offset=16
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 7
      local.get 6
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 3)
      local.set 3
    end
    local.get 3
  )
  (func (;111;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;112;) (type 21) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;113;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    local.tee 4
    i32.const 8
    i32.shr_u
    local.tee 0
    i32.store offset=48
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=52
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 2560
          i32.ge_u
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 3
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 48
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049021
            local.get 2
            i32.const 80
            i32.add
            call 109
            br 3 (;@1;)
          end
          local.get 2
          local.get 0
          i32.store offset=56
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i64.const 42949672960
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 56
            i32.add
            call 107
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 4
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 72
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1049005
            local.get 2
            i32.const 80
            i32.add
            call 109
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i32.store offset=60
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 56
          i32.add
          call 107
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=64 align=4
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 60
          i32.add
          call 108
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 4
          i32.store offset=92
          local.get 2
          i32.const 4
          i32.store offset=84
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=88
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=80
          local.get 1
          i32.const 1049038
          local.get 2
          i32.const 80
          i32.add
          call 109
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store offset=64
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 108
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 4
        i32.store offset=92
        local.get 2
        i32.const 3
        i32.store offset=84
        local.get 2
        local.get 2
        i32.const 72
        i32.add
        i32.store offset=88
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=80
        local.get 1
        i32.const 1049053
        local.get 2
        i32.const 80
        i32.add
        call 109
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 107
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 3
      i32.store offset=92
      local.get 2
      i32.const 4
      i32.store offset=84
      local.get 2
      local.get 2
      i32.const 52
      i32.add
      i32.store offset=88
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      i32.store offset=80
      local.get 1
      i32.const 1049005
      local.get 2
      i32.const 80
      i32.add
      call 109
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;114;) (type 4) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;115;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    unreachable
  )
  (func (;116;) (type 22) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 1)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 3)
  )
  (func (;117;) (type 23) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    local.get 0
    i32.store
    local.get 4
    local.get 2
    i32.store offset=12
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 21474836480
    i64.or
    i64.store offset=16
    i32.const 1048607
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 115
    unreachable
  )
  (func (;118;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;119;) (type 6) (param i32)
    i32.const 1050436
    i32.const 57
    local.get 0
    call 115
    unreachable
  )
  (func (;120;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 5
    local.get 5
    i32.const 31
    i32.shr_s
    local.tee 0
    i32.xor
    local.get 0
    i32.sub
    local.tee 0
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 6
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 3
        i32.const 4
        i32.sub
        local.get 0
        local.tee 4
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1050236 align=1
        i32.store16 align=1
        local.get 3
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1050236 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 4
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1050236 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 5
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1050237
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 6
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 7
      i32.const 43
      i32.const -1
      local.get 1
      i32.load offset=8
      local.tee 3
      i32.const 2097152
      i32.and
      local.tee 0
      select
      i32.const 10
      local.get 2
      i32.sub
      local.tee 8
      local.get 0
      i32.const 21
      i32.shr_u
      i32.const 1
      local.get 5
      i32.const -1
      i32.xor
      i32.const 31
      i32.shr_u
      local.tee 2
      select
      i32.add
      local.set 0
      local.get 3
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 10
      i32.const 45
      local.get 2
      select
      local.set 11
      block ;; label = @2
        local.get 1
        i32.load16_u offset=12
        local.tee 4
        local.get 0
        i32.gt_u
        if ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 16777216
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 0
                i32.sub
                local.set 4
                i32.const 0
                local.set 2
                i32.const 0
                local.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.const 29
                      i32.shr_u
                      i32.const 3
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 0 (;@9;) 2 (;@7;)
                    end
                    local.get 4
                    local.set 0
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 65534
                  i32.and
                  i32.const 1
                  i32.shr_u
                  local.set 0
                end
                local.get 3
                i32.const 2097151
                i32.and
                local.set 9
                local.get 1
                i32.load offset=4
                local.set 5
                local.get 1
                i32.load
                local.set 1
                loop ;; label = @7
                  local.get 2
                  i32.const 65535
                  i32.and
                  local.get 0
                  i32.const 65535
                  i32.and
                  i32.ge_u
                  br_if 2 (;@5;)
                  i32.const 1
                  local.set 3
                  local.get 2
                  i32.const 1
                  i32.add
                  local.set 2
                  local.get 1
                  local.get 9
                  local.get 5
                  i32.load offset=16
                  call_indirect (type 1)
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 4 (;@2;)
              end
              local.get 1
              local.get 1
              i64.load offset=8 align=4
              local.tee 12
              i32.wrap_i64
              i32.const -1612709888
              i32.and
              i32.const 536870960
              i32.or
              i32.store offset=8
              i32.const 1
              local.set 3
              local.get 1
              i32.load
              local.tee 5
              local.get 1
              i32.load offset=4
              local.tee 9
              local.get 11
              local.get 10
              call 116
              br_if 3 (;@2;)
              i32.const 0
              local.set 2
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 2
                i32.const 65535
                i32.and
                local.get 0
                i32.ge_u
                br_if 2 (;@4;)
                local.get 2
                i32.const 1
                i32.add
                local.set 2
                local.get 5
                i32.const 48
                local.get 9
                i32.load offset=16
                call_indirect (type 1)
                i32.eqz
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            i32.const 1
            local.set 3
            local.get 1
            local.get 5
            local.get 11
            local.get 10
            call 116
            br_if 2 (;@2;)
            local.get 1
            local.get 7
            local.get 8
            local.get 5
            i32.load offset=12
            call_indirect (type 3)
            br_if 2 (;@2;)
            i32.const 0
            local.set 2
            local.get 4
            local.get 0
            i32.sub
            i32.const 65535
            i32.and
            local.set 0
            loop ;; label = @5
              local.get 2
              i32.const 65535
              i32.and
              local.tee 4
              local.get 0
              i32.lt_u
              local.set 3
              local.get 0
              local.get 4
              i32.le_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 1
              local.get 9
              local.get 5
              i32.load offset=16
              call_indirect (type 1)
              i32.eqz
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 5
          local.get 7
          local.get 8
          local.get 9
          i32.load offset=12
          call_indirect (type 3)
          br_if 1 (;@2;)
          local.get 1
          local.get 12
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        i32.const 1
        local.set 3
        local.get 1
        i32.load
        local.tee 0
        local.get 1
        i32.load offset=4
        local.tee 1
        local.get 11
        local.get 10
        call 116
        br_if 0 (;@2;)
        local.get 0
        local.get 7
        local.get 8
        local.get 1
        i32.load offset=12
        call_indirect (type 3)
        local.set 3
      end
      local.get 3
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "\05")
  (data (;1;) (i32.const 1048600) "ADMIN\02\01\c0\02: \c0\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/iter/traits/iterator.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.2/src/ledger.rs\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/ops/function.rs\00/cargo/registry/src/index.crates.io-1949cf8c6b5b557f/stellar-access-0.6.0/src/access_control/storage.rs\00contracts/shared/src/upgrade.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00UPGRADERPAUSERadminproposed_at\00\fb\01\10\00\05\00\00\00\00\02\10\00\0b\00\00\00UpgradeTimelock\00\1c\02\10\00\0f\00\00\00PendingAdmin4\02\10\00\0c\00\00\00Version\00H\02\10\00\07\00\00\00\0eq\ce\d6:\00\00\00X\02\10\00\00\00\00\00\0ejL\df\00\00\00\00h\02\10\00\00\00\00\00\0e5}\d7\b3+\a7&x\02\10\00\00\00\00\00\0eq\8f\ce\ae\9c\9a\00\88\02\10\00\8d\01\10\00\1f\00\00\00-\00\00\00\13\00\00\00%\00\10\00X\00\00\00M\0c\00\00\15")
  (data (;2;) (i32.const 1049276) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\05")
  (data (;3;) (i32.const 1049376) "%\01\10\00g\00\00\00\b8\02\00\00/\00\00\00we ensured count to be 1 at this point\00\00%\01\10\00g\00\00\00\e7\02\00\00\0e\00\00\00indexrole\00\00\00h\03\10\00\05\00\00\00m\03\10\00\04\00\00\00ConversionErrorExistingRoles\93\03\10\00\0d\00\00\00RoleAccounts\a8\03\10\00\0c\00\00\00HasRole\00\bc\03\10\00\07\00\00\00RoleAccountsCount\00\00\00\cc\03\10\00\11\00\00\00RoleAdmin\00\00\00\e8\03\10\00\09\00\00\00Admin\00\00\00\fc\03\10\00\05\00\00\00PendingAdmin\0c\04\10\00\0c\00\00\00caller\00\00 \04\10\00\06\00\00\00role_grantedrole_revoked\d4\00\10\00P\00\00\00\fa\00\00\00\05\00\00\00pending_upgradeversion\00\00g\04\10\00\07\00\00\00etawasm_hashx\04\10\00\03\00\00\00{\04\10\00\09\00\00\00\00\00\00\00\0e\f5]\b3\b5\0e\00\00\98\04\10\00\00\00\00\00\0e\a9\9a\9b7\eb\ca\00\a8\04\10\00\00\00\00\00\0e\b3\89\b2\b5\0e\00\00\b8\04\10\00\00\00\00\00\0eRF}L'Q\18\01\00\00\00~\00\10\00U\00\00\00[\00\00\00\0e\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\02\00\00\00ContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\08\00\00\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00 \05\10\00(\05\10\00.\05\10\005\05\10\00<\05\10\00B\05\10\00H\05\10\00N\05\10\00T\05\10\00Y\05\10\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00]\05\10\00h\05\10\00s\05\10\00\7f\05\10\00\8b\05\10\00\98\05\10\00\a5\05\10\00\b2\05\10\00\bf\05\10\00\cd\05\10\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12ConfigManagerError\00\00\00\00\00\0c\00\00\00\00\00\00\00\0cUnauthorized\00\00\01,\00\00\00\00\00\00\00\0fNotPendingAdmin\00\00\00\01-\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\016\00\00\00\00\00\00\00\10NoPendingUpgrade\00\00\017\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\01@\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\01A\00\00\00\00\00\00\00\19UpgradeTimelockNotElapsed\00\00\00\00\00\01B\00\00\00\00\00\00\00\14AdminProposalExpired\00\00\01C\00\00\00\00\00\00\00\14InvalidAdminProposal\00\00\01J\00\00\00\00\00\00\00\17UpgradeTimelockTooShort\00\00\00\01K\00\00\00\00\00\00\00\16UpgradeTimelockTooLong\00\00\00\00\01L\00\00\00\00\00\00\00\13UpgradeHashMismatch\00\00\00\01M\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aRoleChange\00\00\00\00\00\01\00\00\00\04role\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08is_grant\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\09adminprop\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08proposer\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15UpgradeTimelockUpdate\00\00\00\00\00\00\01\00\00\00\05upgtl\00\00\00\00\00\00\01\00\00\00\00\00\00\00\10timelock_seconds\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\16AdminProposalCancelled\00\00\00\00\00\01\00\00\00\08admincxl\00\00\00\01\00\00\00\00\00\00\00\09canceller\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aStorageKey\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeTimelock\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\14PendingAdminProposal\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bproposed_at\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07migrate\00\00\00\00\02\00\00\00\00\00\00\00\04data\00\00\07\d0\00\00\00\0dMigrationData\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08has_role\00\00\00\02\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0agrant_role\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0brevoke_role\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fpropose_upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14get_upgrade_timelock\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\14set_upgrade_timelock\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15cancel_admin_proposal\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\03\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\05\00\00\00%Event emitted when a role is granted.\00\00\00\00\00\00\00\00\00\00\0bRoleGranted\00\00\00\00\01\00\00\00\0crole_granted\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a role is revoked.\00\00\00\00\00\00\00\00\00\00\0bRoleRevoked\00\00\00\00\01\00\00\00\0crole_revoked\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when the admin role is renounced.\00\00\00\00\00\00\00\00\0eAdminRenounced\00\00\00\00\00\01\00\00\00\0fadmin_renounced\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00+Event emitted when a role admin is changed.\00\00\00\00\00\00\00\00\10RoleAdminChanged\00\00\00\01\00\00\00\12role_admin_changed\00\00\00\00\00\03\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\13previous_admin_role\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0enew_admin_role\00\00\00\00\00\11\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cOwnableError\00\00\00\03\00\00\00\00\00\00\00\0bOwnerNotSet\00\00\00\084\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\085\00\00\00\00\00\00\00\0fOwnerAlreadySet\00\00\00\086\00\00\00\05\00\00\006Event emitted when an ownership transfer is initiated.\00\00\00\00\00\00\00\00\00\11OwnershipTransfer\00\00\00\00\00\00\01\00\00\00\12ownership_transfer\00\00\00\00\00\03\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when ownership is renounced.\00\00\00\00\00\00\00\00\00\12OwnershipRenounced\00\00\00\00\00\01\00\00\00\13ownership_renounced\00\00\00\00\01\00\00\00\00\00\00\00\09old_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when an ownership transfer is completed.\00\00\00\00\00\00\00\00\00\1aOwnershipTransferCompleted\00\00\00\00\00\01\00\00\00\1cownership_transfer_completed\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\001Storage key for enumeration of accounts per role.\00\00\00\00\00\00\00\00\00\00\0eRoleAccountKey\00\00\00\00\00\02\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04role\00\00\00\11\00\00\00\02\00\00\00<Storage keys for the data associated with the access control\00\00\00\00\00\00\00\17AccessControlStorageKey\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\0dExistingRoles\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cRoleAccounts\00\00\00\01\00\00\07\d0\00\00\00\0eRoleAccountKey\00\00\00\00\00\01\00\00\00\00\00\00\00\07HasRole\00\00\00\00\02\00\00\00\13\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\11RoleAccountsCount\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\09RoleAdmin\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\02\00\00\00#Storage keys for `Ownable` utility.\00\00\00\00\00\00\00\00\11OwnableStorageKey\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Owner\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cPendingOwner\00\00\00\02\00\00\00FSEP-40 asset identifier. Markets are quoted as `Other(market symbol)`.\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cStampedPrice\00\00\00\02\00\00\00\00\00\00\00\0bobserved_at\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Market\00\00\00\00\00\09\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\12current_payer_rate\00\00\00\00\00\0b\00\00\00\00\00\00\00\12current_payer_side\00\00\00\00\07\d0\00\00\00\09PayerSide\00\00\00\00\00\00\00\00\00\00\17last_funding_checkpoint\00\00\00\00\06\00\00\00\00\00\00\00\04long\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by longs and earned by shorts.\00\00\00\00\0flong_pays_index\00\00\00\00\0b\00\00\00\00\00\00\00\18pending_receiver_funding\00\00\00\0b\00\00\00\00\00\00\00\05short\00\00\00\00\00\07\d0\00\00\00\0aMarketSide\00\00\00\00\00GCumulative funding per unit of size paid by shorts and earned by longs.\00\00\00\00\10short_pays_index\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Trigger\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\08Attached\00\00\00\01\00\00\07\d0\00\00\00\12TriggerInstruction\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08LpConfig\00\00\00\03\00\00\00\00\00\00\00\18lp_request_delay_seconds\00\00\00\06\00\00\00\00\00\00\00\1cmax_withdraw_utilization_bps\00\00\00\04\00\00\00\00\00\00\00\1amin_deposit_nav_factor_bps\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Position\00\00\00\0f\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15borrow_index_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\17funding_earned_snapshot\00\00\00\00\0b\00\00\00\00\00\00\00\15funding_paid_snapshot\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\00\00\00\00\09opened_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\1apending_mutation_action_id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\00\00\00\00\11stored_collateral\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\07\d0\00\00\00\07Trigger\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09LpRequest\00\00\00\00\00\00\08\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0dLpRequestKind\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0crequest_time\00\00\00\06\00\00\003The resolve reward fixed when the request was made.\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0fLpRequestStatus\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09PayerSide\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\00\00\00\00\00\00\00\00\04Long\00\00\00\00\00\00\00\00\00\00\00\05Short\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09RiskState\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06Normal\00\00\00\00\00\00\00\00\00\00\00\00\00\07Warning\00\00\00\00\00\00\00\00\00\00\00\00\03Adl\00\00\00\00\00\00\00\00\00\00\00\00\07HardCap\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aActionKind\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Decrease\00\00\00\00\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aMarketSide\00\00\00\00\00\09\00\00\00\00\00\00\00\0dbase_exposure\00\00\00\00\00\00\0b\00\00\00FSum over the side's positions of `risk_units * borrow_index_snapshot`.\00\00\00\00\00\13borrow_snapshot_sum\00\00\00\00\0b\00\00\00\afSum over the side's positions of `size * funding_paid_snapshot`.\0a`size_open_interest * pays_index` less this is the funding the side\0ahas accrued and not yet paid (spec \c2\a74.4).\00\00\00\00\14funding_snapshot_sum\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_payout_factor\00\00\00\00\00\0b\00\00\00\00\00\00\00\16hard_cap_reference_pnl\00\00\00\00\00\0b\00\00\00\00\00\00\00\0arisk_state\00\00\00\00\07\d0\00\00\00\09RiskState\00\00\00\00\00\00\00\00\00\00\0arisk_units\00\00\00\00\00\0b\00\00\00\00\00\00\00\12size_open_interest\00\00\00\00\00\0b\00\00\00\00\00\00\00\17stored_collateral_total\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bOpenPayload\00\00\00\00\07\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07is_long\00\00\00\00\01\00\00\00\00\00\00\00\04size\00\00\00\0b\00\00\00\00\00\00\00\09stop_loss\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\14submitted_collateral\00\00\00\0b\00\00\00\00\00\00\00\0btake_profit\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cGlobalConfig\00\00\00\0f\00\00\00\00\00\00\00\18base_borrow_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\1bborrow_lp_revenue_share_bps\00\00\00\00\04\00\00\00\00\00\00\00\17config_timelock_seconds\00\00\00\00\06\00\00\00\00\00\00\00\18fee_lp_revenue_share_bps\00\00\00\04\00\00\00\00\00\00\00\19global_hard_cap_limit_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\19hard_cap_relatch_band_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0ekeeper_rewards\00\00\00\00\07\d0\00\00\00\0dKeeperRewards\00\00\00\00\00\00\00\00\00\00\12max_active_markets\00\00\00\00\00\04\00\00\00\00\00\00\00\19max_market_order_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1amax_order_lifetime_seconds\00\00\00\00\00\06\00\00\00\00\00\00\00\15max_price_age_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\1bmax_variable_borrow_bps_day\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_collateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\15min_position_lifetime\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17risk_capacity_limit_bps\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cMarketConfig\00\00\00\0f\00\00\00\00\00\00\00\12adl_pnl_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\11close_pnl_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\17hard_cap_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\12initial_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16maintenance_margin_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\16market_risk_factor_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\18max_funding_rate_bps_day\00\00\00\0b\00\00\00\00\00\00\00\16max_long_base_exposure\00\00\00\00\00\0b\00\00\00\00\00\00\00\1bmax_long_size_open_interest\00\00\00\00\0b\00\00\00\00\00\00\00\17max_short_base_exposure\00\00\00\00\0b\00\00\00\00\00\00\00\1cmax_short_size_open_interest\00\00\00\0b\00\00\00\00\00\00\00\0copen_fee_bps\00\00\00\04\00\00\00\00\00\00\00\1dorder_execution_delay_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\17recovery_pnl_factor_bps\00\00\00\00\04\00\00\00\00\00\00\00\16warning_pnl_factor_bps\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionOutcome\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\08Executed\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\00\00\00\00\00\00\00\00\0aSuperseded\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\13RequiresLiquidation\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dActionPayload\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aMarketOpen\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\00\01\00\00\00\00\00\00\00\09LimitOpen\00\00\00\00\00\00\02\00\00\07\d0\00\00\00\0bOpenPayload\00\00\00\07\d0\00\00\00\10TriggerCondition\00\00\00\01\00\00\00\00\00\00\00\08Decrease\00\00\00\01\00\00\07\d0\00\00\00\0fDecreasePayload\00\00\00\00\01\00\00\00\00\00\00\00\05Close\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cClosePayload\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dFailureReason\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\12PriceBoundExceeded\00\00\00\00\00\00\00\00\00\00\00\00\00\10CapacityExceeded\00\00\00\00\00\00\00\00\00\00\00\13ExposureCapExceeded\00\00\00\00\00\00\00\00\00\00\00\00\0eSideRestricted\00\00\00\00\00\00\00\00\00\00\00\00\00\16InsufficientCollateral\00\00\00\00\00\00\00\00\00\00\00\00\00\0fUnpayableProfit\00\00\00\00\00\00\00\00\00\00\00\00\0cPositionGone\00\00\00\00\00\00\00\00\00\00\00\0cMarketPaused\00\00\00\00\00\00\00\00\00\00\00\0cSizeTooSmall\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dKeeperRewards\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\03adl\00\00\00\00\0b\00\00\00\00\00\00\00\05close\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08decrease\00\00\00\0b\00\00\00\00\00\00\00\06expiry\00\00\00\00\00\0b\00\00\00\00\00\00\00\0blimit_order\00\00\00\00\0b\00\00\00\00\00\00\00\0bliquidation\00\00\00\00\0b\00\00\00\00\00\00\00\0alp_resolve\00\00\00\00\00\0b\00\00\00\00\00\00\00\04open\00\00\00\0b\00\00\00\00\00\00\00\02sl\00\00\00\00\00\0b\00\00\00\00\00\00\00\02tp\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0dLpRequestKind\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\00\00\00\00\00\00\00\00\0aWithdrawal\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dMigrationData\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dPendingAction\00\00\00\00\00\00\09\00\00\00\00\00\00\00\09action_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\13escrowed_collateral\00\00\00\00\0b\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aActionKind\00\00\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\11\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07payload\00\00\00\07\d0\00\00\00\0dActionPayload\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0ePendingUpgrade\00\00\00\00\00\02\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fDecreasePayload\00\00\00\00\03\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\0bposition_id\00\00\00\00\06\00\00\00\00\00\00\00\0csize_removed\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0fLpRequestStatus\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fPendingFeesView\00\00\00\00\03\00\00\00\00\00\00\00\06borrow\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cfunding_paid\00\00\00\0b\00\00\00\00\00\00\00\10funding_received\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10PendingPriceFeed\00\00\00\02\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\00\00\00\00\0aprice_feed\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10SettlementResult\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06reward\00\00\00\00\00\0b\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\10SettlementStatus\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\10SettlementStatus\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\06Failed\00\00\00\00\00\00\00\00\00\00\00\00\00\08NotReady\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10TriggerCondition\00\00\00\02\00\00\00\00\00\00\00\0dtrigger_above\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12AccountingSnapshot\00\00\00\00\00\0c\00\00\00\00\00\00\00\0ecash_lp_equity\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ecash_shortfall\00\00\00\00\00\0b\00\00\00\00\00\00\00\17deleveraging_side_count\00\00\00\00\04\00\00\00\00\00\00\00\0ffree_lp_capital\00\00\00\00\0b\00\00\00\00\00\00\00\17min_equity_clear_of_adl\00\00\00\00\0b\00\00\00\00\00\00\00\0dnon_lp_claims\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13open_position_count\00\00\00\00\06\00\00\00\00\00\00\00\0dphysical_cash\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15required_risk_backing\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\15restricted_side_count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10total_risk_units\00\00\00\0b\00\00\00\beWhat all LP shares are worth: cash LP equity plus what every open\0aposition would hand over, less what it would be paid, if it settled\0anow. Prices deposits and withdrawals alike (spec \c2\a72.3).\00\00\00\00\00\09vault_nav\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12TriggerInstruction\00\00\00\00\00\05\00\00\00\00\00\00\00\10acceptable_price\00\00\00\0b\00\00\00\00\00\00\00\12commit_observed_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0ccommitted_at\00\00\00\06\00\00\00\00\00\00\00\0dexecute_after\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dtrigger_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingGlobalConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cGlobalConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13PendingMarketConfig\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cMarketConfig\00\00\00\00\00\00\00\0ceffective_at\00\00\00\06\00\00\00\05\00\00\00EA one-shot cross-contract wiring (`set_vault`, `set_request_router`).\00\00\00\00\00\00\00\00\00\00\05Wired\00\00\00\00\00\00\01\00\00\00\05wired\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06target\00\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00#A completed post-upgrade migration.\00\00\00\00\00\00\00\00\08Migrated\00\00\00\01\00\00\00\08migrated\00\00\00\02\00\00\00\00\00\00\00\07version\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bEventHeader\00\00\00\00\04\00\00\00\00\00\00\00\05actor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0devent_version\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10ledger_timestamp\00\00\00\06\00\00\00\00\00\00\00\06market\00\00\00\00\00\11\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fUpgradeProposed\00\00\00\00\01\00\00\00\06upgprp\00\00\00\00\00\02\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeCancelled\00\00\00\01\00\00\00\06upgcan\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10UpgradeableError\00\00\00\01\00\00\00AWhen migration is attempted but not allowed due to upgrade state.\00\00\00\00\00\00\13MigrationNotAllowed\00\00\00\04L\00\00\00\05\00\00\00*Event emitted when the merkle root is set.\00\00\00\00\00\00\00\00\00\07SetRoot\00\00\00\00\01\00\00\00\08set_root\00\00\00\01\00\00\00\00\00\00\00\04root\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00'Event emitted when an index is claimed.\00\00\00\00\00\00\00\00\0aSetClaimed\00\00\00\00\00\01\00\00\00\0bset_claimed\00\00\00\00\01\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16MerkleDistributorError\00\00\00\00\00\03\00\00\00\1bThe merkle root is not set.\00\00\00\00\0aRootNotSet\00\00\00\00\05\14\00\00\00'The provided index was already claimed.\00\00\00\00\13IndexAlreadyClaimed\00\00\00\05\15\00\00\00\15The proof is invalid.\00\00\00\00\00\00\0cInvalidProof\00\00\05\16\00\00\00\02\00\00\00*Rounding direction for division operations\00\00\00\00\00\00\00\00\00\08Rounding\00\00\00\03\00\00\00\00\00\00\00%Round toward negative infinity (down)\00\00\00\00\00\00\05Floor\00\00\00\00\00\00\00\00\00\00#Round toward positive infinity (up)\00\00\00\00\04Ceil\00\00\00\00\00\00\00\1eRound toward zero (truncation)\00\00\00\00\00\08Truncate\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16SorobanFixedPointError\00\00\00\00\00\02\00\00\00\1cArithmetic overflow occurred\00\00\00\08Overflow\00\00\05\dc\00\00\00\10Division by zero\00\00\00\0eDivisionByZero\00\00\00\00\05\dd\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\02\00\00\00=Storage keys for the data associated with `MerkleDistributor`\00\00\00\00\00\00\00\00\00\00\1bMerkleDistributorStorageKey\00\00\00\00\02\00\00\00\00\00\00\00(The Merkle root of the distribution tree\00\00\00\04Root\00\00\00\01\00\00\00#Maps an index to its claimed status\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bCryptoError\00\00\00\00\03\00\00\00)The merkle proof length is out of bounds.\00\00\00\00\00\00\16MerkleProofOutOfBounds\00\00\00\00\05x\00\00\00'The index of the leaf is out of bounds.\00\00\00\00\16MerkleIndexOutOfBounds\00\00\00\00\05y\00\00\00\18No data in hasher state.\00\00\00\10HasherEmptyState\00\00\05z\00\00\00\02\00\00\00\22Storage key for the pausable state\00\00\00\00\00\00\00\00\00\12PausableStorageKey\00\00\00\00\00\01\00\00\00\00\00\00\002Indicates whether the contract is in paused state.\00\00\00\00\00\06Paused\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.2#347f71141ddf69ef1873527c94ac98e79215f125\00")
)
