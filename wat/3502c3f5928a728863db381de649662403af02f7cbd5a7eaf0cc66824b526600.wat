(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i32) (result i32)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i64 i32 i32) (result i64)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func (param i64 i64 i32)))
  (type (;24;) (func (param i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "l" "7" (func (;2;) (type 11)))
  (import "v" "h" (func (;3;) (type 3)))
  (import "v" "3" (func (;4;) (type 2)))
  (import "a" "0" (func (;5;) (type 2)))
  (import "l" "2" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "v" "_" (func (;8;) (type 1)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "v" "6" (func (;10;) (type 0)))
  (import "v" "g" (func (;11;) (type 0)))
  (import "l" "0" (func (;12;) (type 0)))
  (import "i" "8" (func (;13;) (type 2)))
  (import "i" "7" (func (;14;) (type 2)))
  (import "d" "_" (func (;15;) (type 3)))
  (import "d" "0" (func (;16;) (type 3)))
  (import "x" "3" (func (;17;) (type 1)))
  (import "x" "4" (func (;18;) (type 1)))
  (import "i" "0" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "i" "_" (func (;22;) (type 2)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 3)))
  (import "b" "m" (func (;25;) (type 3)))
  (import "m" "b" (func (;26;) (type 3)))
  (import "m" "c" (func (;27;) (type 11)))
  (import "x" "5" (func (;28;) (type 2)))
  (import "x" "8" (func (;29;) (type 1)))
  (import "v" "d" (func (;30;) (type 0)))
  (import "v" "2" (func (;31;) (type 0)))
  (import "v" "0" (func (;32;) (type 3)))
  (import "v" "9" (func (;33;) (type 2)))
  (import "v" "7" (func (;34;) (type 2)))
  (import "l" "8" (func (;35;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048960)
  (export "memory" (memory 0))
  (export "__constructor" (func 72))
  (export "accept_admin_transfer" (func 74))
  (export "add_module_to" (func 81))
  (export "apply_change" (func 85))
  (export "bind_token" (func 94))
  (export "bind_vault" (func 95))
  (export "cancel_change" (func 97))
  (export "created" (func 98))
  (export "destroyed" (func 105))
  (export "finish_setup" (func 106))
  (export "get_admin" (func 107))
  (export "get_modules_for_hook" (func 108))
  (export "is_module_registered" (func 109))
  (export "linked_tokens" (func 110))
  (export "pending_changes" (func 111))
  (export "propose_change" (func 114))
  (export "remove_module_from" (func 116))
  (export "setup_open" (func 117))
  (export "transfer_admin_role" (func 118))
  (export "transferred" (func 119))
  (export "unbind_token" (func 121))
  (export "vault" (func 122))
  (export "_" (global 1))
  (func (;36;) (type 6) (param i32)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      i32.const 0
      local.get 0
      call 37
      local.tee 1
      i64.const 2
      call 38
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
        local.set 2
        call 39
        i32.const 1
      else
        i32.const 0
      end
      i32.store
      local.get 0
      local.get 2
      i32.store offset=4
      return
    end
    unreachable
  )
  (func (;37;) (type 9) (param i32 i32) (result i64)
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
                    local.get 0
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 1049748
                  i32.const 14
                  call 65
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 125
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049762
                i32.const 12
                call 65
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 125
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049774
              i32.const 15
              call 65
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
              call 66
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049789
            i32.const 14
            call 65
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 125
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049803
          i32.const 17
          call 65
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 125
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
  (func (;38;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 13)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 35
    drop
  )
  (func (;40;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.get 0
    call 37
    local.get 2
    i32.const 24
    i32.add
    local.get 1
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=24
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 1
        i64.load offset=24
        call 42
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 1
        i64.load offset=32
        call 42
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 1
        i64.load offset=16
        call 42
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=40
    local.get 2
    local.get 7
    i64.store offset=32
    local.get 2
    local.get 6
    i64.store offset=24
    local.get 2
    i32.const 1049832
    i32.const 3
    local.get 2
    i32.const 24
    i32.add
    i32.const 3
    call 43
    i64.store offset=16
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 2
    call 44
    i64.const 1
    call 1
    drop
    local.get 0
    call 45
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;41;) (type 4) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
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
                        local.get 1
                        i32.load8_u
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 32
                      i32.add
                      i32.const 1048712
                      i32.const 9
                      call 65
                      local.get 2
                      i32.load offset=32
                      i32.eqz
                      br_if 6 (;@3;)
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 32
                    i32.add
                    i32.const 1048721
                    i32.const 12
                    call 65
                    local.get 2
                    i32.load offset=32
                    i32.eqz
                    br_if 3 (;@5;)
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  i32.const 1048733
                  i32.const 9
                  call 65
                  local.get 2
                  i32.load offset=8
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    local.get 2
                    i64.load offset=16
                    local.get 1
                    i64.load offset=8
                    call 66
                    local.get 0
                    local.get 2
                    i32.load offset=8
                    if (result i64) ;; label = @9
                      i64.const 1
                    else
                      local.get 0
                      local.get 2
                      i64.load offset=16
                      i64.store offset=8
                      i64.const 0
                    end
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 0
                  i64.const 1
                  i64.store
                  br 6 (;@1;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1048742
                i32.const 11
                call 65
                local.get 2
                i32.load offset=8
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 2
                  i64.load offset=16
                  local.get 1
                  i64.load offset=8
                  call 66
                  local.get 0
                  local.get 2
                  i32.load offset=8
                  if (result i64) ;; label = @8
                    i64.const 1
                  else
                    local.get 0
                    local.get 2
                    i64.load offset=16
                    i64.store offset=8
                    i64.const 0
                  end
                  i64.store
                  br 6 (;@1;)
                end
                local.get 0
                i64.const 1
                i64.store
                br 5 (;@1;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1049286
              i32.const 5
              call 65
              local.get 2
              i32.load offset=8
              i32.eqz
              if ;; label = @6
                local.get 3
                local.get 2
                i64.load offset=16
                local.get 1
                i64.load offset=8
                call 66
                local.get 0
                local.get 2
                i32.load offset=8
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 0
                  local.get 2
                  i64.load offset=16
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                br 5 (;@1;)
              end
              local.get 0
              i64.const 1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=40
            local.set 4
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            local.get 1
            i32.load8_u offset=1
            call 67
            local.get 2
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=16
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 2
            local.get 1
            i64.load offset=8
            i64.store offset=24
            local.get 3
            local.get 2
            i32.const 8
            i32.add
            call 68
            local.get 0
            local.get 2
            i32.load offset=32
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 0
              local.get 2
              i64.load offset=40
              i64.store offset=8
              i64.const 0
            end
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 1
        i32.load8_u offset=1
        call 67
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 2
        local.get 1
        i64.load offset=8
        i64.store offset=24
        local.get 3
        local.get 2
        i32.const 8
        i32.add
        call 68
        local.get 0
        local.get 2
        i32.load offset=32
        if (result i64) ;; label = @3
          i64.const 1
        else
          local.get 0
          local.get 2
          i64.load offset=40
          i64.store offset=8
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;42;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 113
    local.get 2
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;44;) (type 9) (param i32 i32) (result i64)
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
    call 11
  )
  (func (;45;) (type 6) (param i32)
    i32.const 2
    local.get 0
    call 37
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;46;) (type 10) (param i32 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.add
        local.tee 1
        i64.const 1
        i64.le_u
        if ;; label = @3
          i64.const 0
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_if 2 (;@1;)
          drop
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;47;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 37
        local.tee 6
        i64.const 1
        call 38
        i32.eqz
        if ;; label = @3
          i32.const 255
          local.set 4
          br 1 (;@2;)
        end
        local.get 6
        i64.const 1
        call 0
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 6
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 3
        drop
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 6
        call 4
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 6
        i64.store offset=48
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 48
        i32.add
        call 48
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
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
        br_if 1 (;@1;)
        local.get 6
        i32.const 1048756
        i32.const 5
        call 49
        i64.const 32
        i64.shr_u
        local.tee 6
        i64.const 4
        i64.gt_u
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 6
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 50
                  i32.const 2
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 24
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 4
                  call 48
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  call 51
                  local.tee 5
                  i32.const 255
                  i32.and
                  i32.const 255
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 4
                  call 48
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  local.tee 6
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  i32.const 1
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 50
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 24
                i32.add
                local.get 2
                i32.const 48
                i32.add
                call 48
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 6
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i32.const 2
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 50
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 24
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 48
              local.get 2
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=32
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i32.const 3
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 50
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 48
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            i32.const 4
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 50
          i32.const 2
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 24
          i32.add
          local.tee 3
          local.get 2
          i32.const 48
          i32.add
          local.tee 4
          call 48
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          call 51
          local.tee 5
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 4
          call 48
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 0
        end
        local.set 4
        local.get 2
        i64.load offset=16
        local.set 7
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 7
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        i32.const 1049832
        i32.const 3
        local.get 2
        i32.const 24
        i32.add
        i32.const 3
        call 52
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=24
        call 53
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=32
        call 53
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=40
        call 53
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 1
        call 45
      end
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 5
      i32.store8 offset=1
      local.get 0
      local.get 4
      i32.store8
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 4) (param i32 i32)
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
      call 9
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const -1
    end
    i64.store
  )
  (func (;49;) (type 19) (param i64 i32 i32) (result i64)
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
    call 25
  )
  (func (;50;) (type 20) (param i32 i32) (result i32)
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
  (func (;51;) (type 15) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 255
    local.set 2
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 4
      local.set 4
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      call 48
      local.get 1
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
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
      i32.const 1048688
      i32.const 3
      call 49
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 50
          br_if 2 (;@1;)
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 50
        br_if 1 (;@1;)
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 50
      br_if 0 (;@1;)
      i32.const 2
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;52;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;53;) (type 5) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;54;) (type 7) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;55;) (type 6) (param i32)
    i32.const 1048590
    i32.load8_u
    drop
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
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 6 (;@3;) 7 (;@2;) 8 (;@1;) 7 (;@2;) 0 (;@9;)
                    end
                    i64.const 34394098106371
                    call 54
                    unreachable
                  end
                  i64.const 34398393073667
                  call 54
                  unreachable
                end
                i64.const 34368328302595
                call 54
                unreachable
              end
              i64.const 34402688040963
              call 54
              unreachable
            end
            i64.const 34364033335299
            call 54
            unreachable
          end
          i64.const 34372623269891
          call 54
          unreachable
        end
        i64.const 34376918237187
        call 54
        unreachable
      end
      i64.const 34385508171779
      call 54
      unreachable
    end
    i64.const 34389803139075
    call 54
    unreachable
  )
  (func (;56;) (type 13)
    call 57
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 34381213204483
      call 54
      unreachable
    end
  )
  (func (;57;) (type 16) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 37
    local.tee 1
    i64.const 2
    call 38
    if ;; label = @1
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 2
            call 0
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        i32.const 1
        local.set 0
      end
      call 39
    end
    local.get 0
  )
  (func (;58;) (type 15) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 59
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.get 0
      call 60
      local.set 2
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;59;) (type 6) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
      call 37
      local.tee 1
      i64.const 2
      call 38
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
        call 39
        i64.const 1
      else
        i64.const 0
      end
      local.set 2
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;60;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;62;) (type 17) (param i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049373
    i32.load8_u
    drop
    i32.const 255
    local.set 2
    block ;; label = @1
      local.get 0
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      call 4
      local.set 4
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 3
      i64.store
      local.get 1
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      call 48
      local.get 1
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=24
      local.tee 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      i32.const 74
      i32.ne
      local.get 0
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 3
      i32.const 1048688
      i32.const 3
      call 49
      i64.const 32
      i64.shr_u
      local.tee 3
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 50
          br_if 2 (;@1;)
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 50
        br_if 1 (;@1;)
        i32.const 1
        local.set 2
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=8
      local.get 1
      i32.load offset=12
      call 50
      br_if 0 (;@1;)
      i32.const 2
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;63;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 1049401
    i32.load8_u
    drop
    local.get 1
    i64.load
    local.set 5
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 1049612
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 52
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.tee 1
      local.get 2
      i64.load offset=16
      call 64
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 2
      i64.load offset=48
      local.set 6
      local.get 1
      local.get 2
      i64.load offset=24
      call 64
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 1
        local.set 4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      local.set 7
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=48
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;64;) (type 5) (param i32 i64)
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
          call 13
          local.set 3
          local.get 1
          call 14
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
  (func (;65;) (type 18) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 123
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
  (func (;66;) (type 10) (param i32 i64 i64)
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
    call 44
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
  (func (;67;) (type 4) (param i32 i32)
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
              local.get 1
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.const 1049488
            i32.const 11
            call 65
            i64.const 1
            local.set 3
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 125
            local.get 2
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1049499
          i32.const 7
          call 65
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 125
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049506
        i32.const 9
        call 65
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 125
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 4) (param i32 i32)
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
    call 44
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
  (func (;69;) (type 8) (param i32) (result i64)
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
                        local.get 0
                        i32.load8_u
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 2
                      i32.const 1048712
                      i32.const 9
                      call 65
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1048721
                    i32.const 12
                    call 65
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048733
                  i32.const 9
                  call 65
                  br 2 (;@5;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048742
                i32.const 11
                call 65
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049286
              i32.const 5
              call 65
            end
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 66
            local.get 1
            i64.load offset=8
            local.set 3
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.set 3
          local.get 2
          local.get 0
          i32.load8_u offset=1
          call 67
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=24
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 68
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i64.load offset=40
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
  (func (;70;) (type 6) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 71
    local.get 1
    i32.load8_u
    local.set 2
    local.get 0
    local.get 1
    i32.load8_u offset=25
    i32.const 2
    i32.ne
    if (result i32) ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=17 align=1
      i64.store offset=17 align=1
      local.get 0
      local.get 1
      i64.load offset=9 align=1
      i64.store offset=9 align=1
      local.get 0
      local.get 1
      i64.load offset=1 align=1
      i64.store offset=1 align=1
      local.get 0
      local.get 1
      i32.load offset=26 align=2
      i32.store offset=26 align=2
      local.get 0
      local.get 1
      i32.load16_u offset=30
      i32.store16 offset=30
      i32.const 0
    else
      i32.const 2
    end
    i32.store8 offset=25
    local.get 0
    local.get 2
    i32.store8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 59
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=25
        local.get 0
        i32.const 8
        i32.store8
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.load offset=8
      call 96
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        i32.const 1049016
        call 73
        i64.const 2
        call 38
        br_if 1 (;@1;)
        i32.const 1049016
        call 73
        local.get 0
        i64.const 2
        call 1
        drop
        call 39
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049002
    i32.load8_u
    drop
    i64.const 8615704395779
    call 54
    unreachable
  )
  (func (;73;) (type 8) (param i32) (result i64)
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
                      i32.const 1049228
                      i32.const 13
                      call 65
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 125
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049241
                    i32.const 12
                    call 65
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
                    i32.const 1049112
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 43
                    call 66
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049253
                  i32.const 7
                  call 65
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
                  call 44
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049260
                i32.const 17
                call 65
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 66
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049277
              i32.const 9
              call 65
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 66
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049286
            i32.const 5
            call 65
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 125
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049291
          i32.const 12
          call 65
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 125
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
  (func (;74;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 71
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 39
        local.get 0
        call 75
        block ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.load offset=8
            local.set 3
            local.get 0
            call 76
            local.get 0
            i32.load
            i32.eqz
            br_if 3 (;@1;)
            local.get 0
            i64.load offset=8
            local.set 2
            local.get 0
            i32.load offset=16
            local.set 1
            call 77
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1048988
            i32.load8_u
            drop
            i64.const 9461812953091
            call 54
            unreachable
          end
          i32.const 1049002
          i32.load8_u
          drop
          i64.const 8594229559299
          call 54
          unreachable
        end
        local.get 2
        call 5
        drop
        i32.const 1049040
        call 73
        i64.const 0
        call 6
        drop
        i32.const 1049016
        call 73
        local.get 2
        i64.const 2
        call 1
        drop
        i32.const 1048974
        i32.load8_u
        drop
        i32.const 1049204
        i32.const 24
        call 78
        local.get 2
        call 79
        local.get 0
        local.get 3
        i64.store
        i32.const 1049196
        i32.const 1
        local.get 0
        i32.const 1
        call 80
        call 7
        drop
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 34394098106371
      call 54
      unreachable
    end
    i32.const 1048988
    i32.load8_u
    drop
    i64.const 9448928051203
    call 54
    unreachable
  )
  (func (;75;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049016
      call 73
      local.tee 1
      i64.const 2
      call 38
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
  (func (;76;) (type 6) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049040
      call 73
      local.tee 1
      i64.const 0
      call 38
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
        i32.const 1049084
        i32.const 2
        local.get 3
        i32.const 2
        call 52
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
  (func (;77;) (type 16) (result i32)
    call 17
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;78;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 123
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
  (func (;79;) (type 0) (param i64 i64) (result i64)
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
        call 44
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
  (func (;80;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;81;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 62
    local.tee 4
    i32.const 255
    i32.and
    i32.const 255
    i32.eq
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
    if ;; label = @1
      call 82
      drop
      call 56
      call 39
      local.get 4
      local.get 1
      call 83
      local.get 4
      call 84
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;82;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 5
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049002
    i32.load8_u
    drop
    i64.const 8594229559299
    call 54
    unreachable
  )
  (func (;83;) (type 5) (param i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 84
    local.tee 3
    call 4
    local.set 4
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 2
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        call 100
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        call 46
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.get 1
        call 60
        i32.eqz
        br_if 0 (;@2;)
      end
      i32.const 1049359
      i32.load8_u
      drop
      i64.const 1546188226563
      call 54
      unreachable
    end
    local.get 3
    call 4
    i64.const 85899345919
    i64.le_u
    if ;; label = @1
      local.get 0
      local.get 3
      local.get 1
      call 10
      call 128
      i32.const 1049373
      i32.load8_u
      drop
      i32.const 1049303
      i32.load8_u
      drop
      i32.const 1049476
      i32.const 12
      call 78
      local.get 0
      call 130
      call 79
      local.get 2
      local.get 1
      i64.store offset=32
      i32.const 1049468
      i32.const 1
      local.get 2
      i32.const 32
      i32.add
      i32.const 1
      call 80
      call 7
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049359
    i32.load8_u
    drop
    i64.const 1554778161155
    call 54
    unreachable
  )
  (func (;84;) (type 8) (param i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      call 126
      local.tee 1
      i64.const 1
      call 38
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        call 126
        i64.const 1
        i64.const 2152294011371524
        i64.const 2226511046246404
        call 2
        drop
        local.get 1
        return
      end
      call 8
      return
    end
    unreachable
  )
  (func (;85;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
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
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.eq
                    if ;; label = @9
                      call 82
                      drop
                      call 39
                      local.get 1
                      i32.const 16
                      i32.add
                      local.tee 2
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 4
                      call 47
                      local.get 1
                      i32.load8_u offset=16
                      local.tee 3
                      i32.const 255
                      i32.eq
                      br_if 1 (;@8;)
                      block ;; label = @10
                        local.get 3
                        i32.const 1
                        i32.ne
                        if ;; label = @11
                          local.get 2
                          local.get 4
                          call 47
                          local.get 1
                          i32.load8_u offset=16
                          local.tee 5
                          i32.const 255
                          i32.eq
                          br_if 9 (;@2;)
                          local.get 1
                          i32.load8_u offset=17
                          local.set 3
                          local.get 1
                          local.get 1
                          i32.load16_u offset=22
                          i32.store16 offset=60
                          local.get 1
                          local.get 1
                          i32.load offset=18 align=2
                          i32.store offset=56
                          local.get 1
                          i64.load offset=24
                          local.set 8
                          local.get 1
                          i64.load offset=32
                          local.set 9
                          local.get 1
                          i64.load offset=40
                          local.set 7
                          local.get 1
                          i64.load offset=48
                          local.set 10
                          call 86
                          local.set 11
                          local.get 2
                          call 71
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 16
                        i32.add
                        local.tee 2
                        local.get 4
                        call 47
                        local.get 1
                        i32.load8_u offset=16
                        local.tee 5
                        i32.const 255
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 1
                        i32.load8_u offset=17
                        local.set 3
                        local.get 1
                        local.get 1
                        i32.load16_u offset=22
                        i32.store16 offset=60
                        local.get 1
                        local.get 1
                        i32.load offset=18 align=2
                        i32.store offset=56
                        local.get 1
                        i64.load offset=24
                        local.set 8
                        local.get 1
                        i64.load offset=32
                        local.set 9
                        local.get 1
                        i64.load offset=40
                        local.set 7
                        local.get 1
                        i64.load offset=48
                        local.set 10
                        call 86
                        local.set 11
                        local.get 2
                        call 70
                      end
                      local.get 1
                      i32.load8_u offset=41
                      local.tee 6
                      i32.const 2
                      i32.eq
                      br_if 6 (;@3;)
                      i32.const 1
                      local.set 2
                      local.get 6
                      i32.const 1
                      i32.and
                      br_if 5 (;@4;)
                      local.get 1
                      i32.load8_u offset=40
                      i32.const 1
                      i32.and
                      br_if 8 (;@1;)
                      local.get 7
                      local.get 1
                      i64.load offset=24
                      i64.lt_u
                      br_if 4 (;@5;)
                      local.get 11
                      i64.const -1
                      i64.const -1
                      local.get 7
                      local.get 9
                      i64.add
                      local.tee 7
                      local.get 7
                      local.get 9
                      i64.lt_u
                      select
                      local.tee 9
                      local.get 1
                      i64.load offset=32
                      local.tee 7
                      local.get 10
                      i64.sub
                      local.tee 10
                      i64.const 0
                      local.get 7
                      local.get 10
                      i64.ge_u
                      select
                      i64.add
                      local.tee 7
                      local.get 7
                      local.get 9
                      i64.lt_u
                      select
                      i64.lt_u
                      br_if 3 (;@6;)
                      local.get 4
                      call 87
                      local.tee 2
                      i32.const 255
                      i32.and
                      i32.const 255
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i32.load16_u offset=60
                      i32.store16 offset=12
                      local.get 1
                      local.get 1
                      i32.load offset=56
                      i32.store offset=8
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 5
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 0 (;@15;)
                                end
                                local.get 3
                                local.get 8
                                call 83
                                local.get 3
                                call 84
                                drop
                                br 4 (;@10;)
                              end
                              local.get 3
                              local.get 8
                              call 88
                              br 3 (;@10;)
                            end
                            local.get 8
                            call 89
                            call 90
                            drop
                            br 2 (;@10;)
                          end
                          local.get 8
                          call 91
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 16
                        i32.add
                        call 75
                        local.get 1
                        i32.load offset=16
                        i32.eqz
                        br_if 3 (;@7;)
                        local.get 1
                        i64.load offset=24
                        local.get 8
                        i32.const -1
                        call 77
                        local.tee 2
                        i32.const 120960
                        i32.add
                        local.tee 6
                        local.get 2
                        local.get 6
                        i32.gt_u
                        select
                        local.tee 2
                        call 92
                        local.get 8
                        local.get 2
                        call 93
                      end
                      i32.const 1049373
                      i32.load8_u
                      drop
                      i32.const 1048576
                      i32.load8_u
                      drop
                      local.get 1
                      local.get 3
                      i32.store8 offset=17
                      local.get 1
                      local.get 5
                      i32.store8 offset=16
                      local.get 1
                      local.get 4
                      i32.store offset=32
                      local.get 1
                      local.get 1
                      i32.load offset=8
                      i32.store offset=18 align=2
                      local.get 1
                      local.get 1
                      i32.load16_u offset=12
                      i32.store16 offset=22
                      local.get 1
                      local.get 8
                      i64.store offset=24
                      i32.const 1048646
                      i32.load8_u
                      drop
                      i32.const 1048932
                      i32.const 14
                      call 78
                      local.get 0
                      i64.const -4294967292
                      i64.and
                      call 79
                      local.get 1
                      local.get 1
                      i32.const 16
                      i32.add
                      call 69
                      i64.store offset=56
                      i32.const 1048924
                      i32.const 1
                      local.get 1
                      i32.const 56
                      i32.add
                      i32.const 1
                      call 80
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
                  i32.const 4
                  call 55
                  unreachable
                end
                i32.const 1049002
                i32.load8_u
                drop
                i64.const 8594229559299
                call 54
                unreachable
              end
              i32.const 2
              local.set 2
              br 4 (;@1;)
            end
            i32.const 3
            local.set 2
            br 3 (;@1;)
          end
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i32.load8_u offset=16
        local.set 2
        br 1 (;@1;)
      end
      i32.const 4
      local.set 2
    end
    local.get 2
    call 55
    unreachable
  )
  (func (;86;) (type 1) (result i64)
    (local i64 i32)
    call 18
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
        call 19
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;87;) (type 17) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 112
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 30
      local.tee 2
      i64.const 2
      i64.ne
      if (result i32) ;; label = @2
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 31
        else
          local.get 1
        end
        call 115
        i32.const 2
        local.get 0
        call 37
        i64.const 1
        call 6
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;88;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 84
    local.tee 4
    call 4
    local.set 5
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 4
    i64.store
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        call 100
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        call 46
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.get 1
        call 60
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 4
      call 4
      local.set 5
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            call 100
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=32
            local.get 2
            i64.load offset=40
            call 46
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.get 1
            call 60
            br_if 2 (;@2;)
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            br_if 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 0
      local.get 4
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 3
      i32.gt_u
      if (result i64) ;; label = @2
        local.get 4
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 31
      else
        local.get 4
      end
      call 128
      i32.const 1049373
      i32.load8_u
      drop
      i32.const 1049317
      i32.load8_u
      drop
      i32.const 1049532
      i32.const 14
      call 78
      local.get 0
      call 130
      call 79
      local.get 2
      local.get 1
      i64.store offset=32
      i32.const 1049468
      i32.const 1
      local.get 2
      i32.const 32
      i32.add
      i32.const 1
      call 80
      call 7
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049359
    i32.load8_u
    drop
    i64.const 1550483193859
    call 54
    unreachable
  )
  (func (;89;) (type 7) (param i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      call 90
      local.tee 2
      local.get 0
      call 30
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 2
        call 4
        i64.const 322122547199
        i64.le_u
        br_if 1 (;@1;)
        i32.const 1049331
        i32.load8_u
        drop
        i64.const 1425929142275
        call 54
        unreachable
      end
      i32.const 1049331
      i32.load8_u
      drop
      i64.const 1421634174979
      call 54
      unreachable
    end
    local.get 2
    local.get 0
    call 10
    call 129
    i32.const 1049415
    i32.load8_u
    drop
    i32.const 1049636
    i32.const 11
    call 78
    local.get 0
    call 79
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 80
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      call 127
      local.tee 0
      i64.const 1
      call 38
      if ;; label = @2
        local.get 0
        i64.const 1
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        call 127
        i64.const 1
        i64.const 2152294011371524
        i64.const 2226511046246404
        call 2
        drop
        local.get 0
        return
      end
      call 8
      return
    end
    unreachable
  )
  (func (;91;) (type 7) (param i64)
    (local i64 i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 90
        local.tee 1
        local.get 0
        call 30
        local.tee 2
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        i32.const 1049331
        i32.load8_u
        drop
        i64.const 1417339207683
        call 54
        unreachable
      end
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      local.tee 3
      i64.eqz
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        local.tee 6
        i32.ne
        if ;; label = @3
          local.get 1
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 9
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 2
          call 32
          local.set 1
        end
        local.get 1
        call 4
        i64.const 4294967296
        i64.ge_u
        if (result i64) ;; label = @3
          local.get 1
          call 33
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 34
        else
          local.get 1
        end
        call 129
        i32.const 1049345
        i32.load8_u
        drop
        i32.const 1049546
        i32.const 13
        call 78
        local.get 0
        call 79
        i32.const 4
        i32.const 0
        local.get 4
        i32.const 8
        i32.add
        i32.const 0
        call 80
        call 7
        drop
        local.get 4
        i32.const 16
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;92;) (type 22) (param i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              call 76
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 60
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049040
              call 73
              i64.const 0
              call 6
              drop
              br 1 (;@4;)
            end
            call 77
            local.tee 3
            local.get 1
            i32.gt_u
            local.get 1
            call 29
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.gt_u
            i32.or
            br_if 3 (;@1;)
            i32.const 1049040
            call 73
            local.get 2
            local.get 0
            i64.store offset=8
            local.get 2
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            i32.const 1049084
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 43
            i64.const 0
            call 1
            drop
            i32.const 1049040
            call 73
            i64.const 0
            local.get 1
            local.get 3
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 0
            local.get 0
            call 2
            drop
          end
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          return
        end
        i32.const 1048988
        i32.load8_u
        drop
        i64.const 9448928051203
        call 54
        unreachable
      end
      i32.const 1048988
      i32.load8_u
      drop
      i64.const 9457517985795
      call 54
      unreachable
    end
    i32.const 1048988
    i32.load8_u
    drop
    i64.const 9453223018499
    call 54
    unreachable
  )
  (func (;93;) (type 23) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048960
    i32.load8_u
    drop
    i32.const 1049156
    i32.const 24
    call 78
    local.get 0
    call 79
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049140
    i32.const 2
    local.get 3
    i32.const 2
    call 80
    call 7
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 0) (param i64 i64) (result i64)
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
      call 82
      drop
      call 56
      call 39
      local.get 0
      call 89
      call 90
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;95;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 82
      drop
      call 39
      block ;; label = @2
        call 57
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 59
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          i32.const 9
        else
          i32.const 7
        end
        call 55
        unreachable
      end
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 96
      i32.const 3
      local.get 1
      call 37
      local.get 0
      i64.const 2
      call 1
      drop
      call 39
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1048796
      i32.const 11
      call 78
      local.get 0
      call 79
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 80
      call 7
      drop
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;96;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1049647
    i32.const 14
    call 78
    call 8
    call 15
    local.set 1
    loop ;; label = @1
      local.get 3
      i32.const 40
      i32.ne
      if ;; label = @2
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
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049708
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 52
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 53
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=16
        call 53
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=24
        local.tee 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=32
        call 53
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=40
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=56
    local.set 6
    local.get 0
    local.get 3
    i32.store8 offset=25
    local.get 0
    local.get 4
    i32.store8 offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;97;) (type 2) (param i64) (result i64)
    (local i32 i32)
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
        call 82
        drop
        call 39
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 87
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048907
        i32.const 16
        call 78
        local.get 0
        i64.const -4294967292
        i64.and
        call 79
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 80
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
    local.get 2
    call 55
    unreachable
  )
  (func (;98;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 63
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=64
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i32.const 80
          i32.add
          call 131
          local.get 4
          local.get 1
          call 64
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=88
          local.set 1
          local.get 3
          i64.load offset=80
          local.set 8
          call 39
          local.get 3
          i64.load offset=48
          call 58
          local.get 2
          call 99
          i32.const 1
          call 84
          local.set 0
          br_if 1 (;@2;)
          local.get 0
          call 4
          local.set 5
          local.get 3
          i32.const 0
          i32.store offset=144
          local.get 3
          local.get 0
          i64.store offset=136
          local.get 3
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=148
          loop ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 136
            i32.add
            call 100
            local.get 3
            i32.const 152
            i32.add
            local.get 3
            i64.load offset=64
            local.get 3
            i64.load offset=72
            call 46
            local.get 3
            i64.load offset=152
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=160
            local.set 0
            i32.const 1049429
            i32.const 10
            call 78
            local.set 5
            local.get 3
            i32.const 16
            i32.add
            call 101
            local.set 6
            local.get 8
            local.get 1
            call 102
            local.set 7
            local.get 3
            local.get 2
            i64.store offset=184
            local.get 3
            local.get 7
            i64.store offset=176
            local.get 3
            local.get 6
            i64.store offset=168
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 168
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 0
                local.get 5
                local.get 3
                i32.const -64
                i32.sub
                i32.const 3
                call 44
                call 103
                br 2 (;@4;)
              else
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      call 4
      local.set 5
      local.get 3
      i32.const 0
      i32.store offset=144
      local.get 3
      local.get 0
      i64.store offset=136
      local.get 3
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=148
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 136
        i32.add
        call 100
        local.get 3
        i32.const 152
        i32.add
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 46
        local.get 3
        i64.load offset=152
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=160
        local.set 0
        i32.const 1049429
        i32.const 10
        call 78
        local.set 5
        local.get 3
        i32.const 16
        i32.add
        call 101
        local.set 6
        local.get 8
        local.get 1
        call 102
        local.set 7
        local.get 3
        local.get 2
        i64.store offset=184
        local.get 3
        local.get 7
        i64.store offset=176
        local.get 3
        local.get 6
        i64.store offset=168
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                local.get 3
                i32.const 168
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const -64
            i32.sub
            local.tee 4
            local.get 0
            local.get 5
            local.get 4
            i32.const 3
            call 44
            call 104
            br 2 (;@2;)
          else
            local.get 3
            i32.const -64
            i32.sub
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;99;) (type 7) (param i64)
    local.get 0
    call 5
    drop
    call 90
    local.get 0
    call 30
    i64.const 2
    i64.eq
    if ;; label = @1
      i32.const 1049359
      i32.load8_u
      drop
      i64.const 1559073128451
      call 54
      unreachable
    end
  )
  (func (;100;) (type 4) (param i32 i32)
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
      call 9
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
      i64.const -1
    end
    i64.store
  )
  (func (;101;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 124
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 124
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 1049612
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 43
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;102;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 124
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
  (func (;103;) (type 24) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 15
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;104;) (type 25) (param i32 i64 i64 i64)
    (local i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 16
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 4
        i32.const 2
        i32.ne
        i32.store8 offset=4
        i32.const -1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;105;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 63
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.load offset=64
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i32.const 80
          i32.add
          call 131
          local.get 4
          local.get 1
          call 64
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=88
          local.set 1
          local.get 3
          i64.load offset=80
          local.set 8
          call 39
          local.get 4
          call 59
          local.get 3
          i64.load offset=64
          local.get 2
          call 99
          i32.const 2
          call 84
          local.set 0
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            call 4
            local.set 5
            local.get 3
            i32.const 0
            i32.store offset=144
            local.get 3
            local.get 0
            i64.store offset=136
            local.get 3
            local.get 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=148
            br 2 (;@2;)
          end
          local.get 0
          call 4
          local.set 5
          local.get 3
          i32.const 0
          i32.store offset=144
          local.get 3
          local.get 0
          i64.store offset=136
          local.get 3
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=148
          loop ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i32.const 136
            i32.add
            call 100
            local.get 3
            i32.const 152
            i32.add
            local.get 3
            i64.load offset=64
            local.get 3
            i64.load offset=72
            call 46
            local.get 3
            i64.load offset=152
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=160
            local.set 0
            i32.const 1049450
            i32.const 12
            call 78
            local.set 5
            local.get 3
            i32.const 16
            i32.add
            call 101
            local.set 6
            local.get 8
            local.get 1
            call 102
            local.set 7
            local.get 3
            local.get 2
            i64.store offset=184
            local.get 3
            local.get 7
            i64.store offset=176
            local.get 3
            local.get 6
            i64.store offset=168
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 168
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 0
                local.get 5
                local.get 3
                i32.const -64
                i32.sub
                i32.const 3
                call 44
                call 103
                br 2 (;@4;)
              else
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      loop ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        local.get 3
        i32.const 136
        i32.add
        call 100
        local.get 3
        i32.const 152
        i32.add
        local.get 3
        i64.load offset=64
        local.get 3
        i64.load offset=72
        call 46
        local.get 3
        i64.load offset=152
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=160
        local.set 0
        i32.const 1049450
        i32.const 12
        call 78
        local.set 5
        local.get 3
        i32.const 16
        i32.add
        call 101
        local.set 6
        local.get 8
        local.get 1
        call 102
        local.set 7
        local.get 3
        local.get 2
        i64.store offset=184
        local.get 3
        local.get 7
        i64.store offset=176
        local.get 3
        local.get 6
        i64.store offset=168
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.eq
                br_if 1 (;@5;)
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                local.get 3
                i32.const 168
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 0 (;@6;)
              end
              unreachable
            end
          else
            local.get 3
            i32.const -64
            i32.sub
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
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        local.get 0
        local.get 5
        local.get 4
        i32.const 3
        call 44
        call 104
        br 0 (;@2;)
      end
      unreachable
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;106;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 82
    drop
    call 39
    block ;; label = @1
      call 57
      if ;; label = @2
        local.get 0
        call 76
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          call 77
          local.get 0
          i32.load offset=16
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049040
          call 73
          i64.const 0
          call 6
          drop
        end
        block ;; label = @3
          call 57
          if (result i32) ;; label = @4
            local.get 0
            call 71
            local.get 0
            i32.load8_u offset=25
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.load8_u
          else
            i32.const 7
          end
          call 55
          unreachable
        end
        i64.const 2
        local.set 3
        i32.const 4
        i32.const 0
        call 37
        i64.const 1
        i64.const 2
        call 1
        drop
        call 39
        i32.const 1048660
        i32.load8_u
        drop
        local.get 0
        i32.const 1048946
        i32.const 14
        call 78
        local.tee 4
        i64.store offset=32
        loop ;; label = @3
          local.get 3
          local.set 5
          local.get 1
          local.get 4
          local.set 3
          i32.const 1
          local.set 1
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 0
        local.get 5
        i64.store
        local.get 0
        i32.const 1
        call 44
        i32.const 4
        i32.const 0
        local.get 0
        i32.const 40
        i32.add
        i32.const 0
        call 80
        call 7
        drop
        local.get 0
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 34385508171779
      call 54
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 34406983008259
    call 54
    unreachable
  )
  (func (;107;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 75
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 61
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    call 62
    local.tee 2
    i32.const 255
    i32.and
    i32.const 255
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    call 84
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
  (func (;109;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    call 62
    local.tee 3
    i32.const 255
    i32.and
    i32.const 255
    i32.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 3
      call 84
      local.tee 0
      call 4
      local.set 4
      local.get 2
      i32.const 0
      i32.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      block (result i64) ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i32.const 16
          i32.add
          call 100
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=56
          call 46
          i64.const 0
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          drop
          local.get 2
          i64.load offset=40
          local.get 1
          call 60
          i32.eqz
          br_if 0 (;@3;)
        end
        i64.const 1
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 90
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
  (func (;111;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    call 8
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            call 112
            local.tee 8
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 0
            call 71
            local.get 0
            i32.load8_u offset=25
            i32.const 2
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=16
            local.set 9
            local.get 8
            call 4
            i64.const 32
            i64.shr_u
            local.set 6
            i64.const 4
            local.set 7
            loop ;; label = @5
              local.get 6
              i64.eqz
              br_if 1 (;@4;)
              local.get 8
              local.get 7
              call 9
              local.tee 4
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 0
              local.get 4
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 1
              call 47
              local.get 0
              i32.load8_u
              i32.const 255
              i32.ne
              if ;; label = @6
                local.get 0
                i64.load offset=24
                local.set 3
                local.get 0
                i64.load offset=16
                local.set 4
                local.get 0
                i64.load offset=32
                local.set 10
                local.get 0
                local.get 1
                i32.store offset=64
                local.get 0
                local.get 0
                i64.load
                i64.store offset=40
                local.get 0
                local.get 0
                i64.load offset=8
                i64.store offset=48
                local.get 0
                i64.const -1
                i64.const -1
                local.get 3
                local.get 4
                i64.add
                local.tee 3
                local.get 3
                local.get 4
                i64.lt_u
                select
                local.tee 4
                local.get 9
                local.get 10
                i64.sub
                local.tee 3
                i64.const 0
                local.get 3
                local.get 9
                i64.le_u
                select
                i64.add
                local.tee 3
                local.get 3
                local.get 4
                i64.lt_u
                select
                local.tee 4
                i64.store offset=56
                local.get 0
                i32.const 96
                i32.add
                local.tee 2
                local.get 0
                i32.const 40
                i32.add
                call 41
                local.get 0
                i32.load offset=96
                br_if 5 (;@1;)
                local.get 0
                i64.load offset=104
                local.set 3
                local.get 2
                local.get 4
                call 113
                local.get 0
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 0
                local.get 0
                i64.load offset=104
                i64.store offset=80
                local.get 0
                local.get 3
                i64.store offset=72
                local.get 0
                local.get 1
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=88
                local.get 5
                i32.const 1048852
                i32.const 3
                local.get 0
                i32.const 72
                i32.add
                i32.const 3
                call 43
                call 10
                local.set 5
              end
              local.get 6
              i64.const 1
              i64.sub
              local.set 6
              local.get 7
              i64.const 4294967296
              i64.add
              local.set 7
              br 0 (;@5;)
            end
            unreachable
          end
          local.get 0
          i32.const 2
          i32.store
          local.get 0
          i32.load
          drop
          local.get 0
          i32.const 112
          i32.add
          global.set 0
          local.get 5
          return
        end
        local.get 0
        i32.load8_u
        call 55
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
      call 37
      local.tee 0
      i64.const 2
      call 38
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        call 39
        local.get 0
        return
      end
      call 8
      return
    end
    unreachable
  )
  (func (;113;) (type 5) (param i32 i64)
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
  (func (;114;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049373
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 4
          local.set 7
          local.get 1
          i32.const 0
          i32.store offset=72
          local.get 1
          local.get 0
          i64.store offset=64
          local.get 1
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=76
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i32.const -64
          i32.sub
          call 48
          local.get 1
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 0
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
          local.get 0
          i32.const 1048756
          i32.const 5
          call 49
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 4
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;)
                        end
                        local.get 1
                        i32.load offset=72
                        local.get 1
                        i32.load offset=76
                        call 50
                        i32.const 2
                        i32.gt_u
                        br_if 7 (;@3;)
                        local.get 1
                        i32.const 24
                        i32.add
                        local.tee 2
                        local.get 1
                        i32.const -64
                        i32.sub
                        local.tee 3
                        call 48
                        local.get 1
                        i64.load offset=24
                        i64.const 0
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 1
                        i64.load offset=32
                        call 51
                        local.tee 5
                        i32.const 255
                        i32.and
                        i32.const 255
                        i32.eq
                        br_if 7 (;@3;)
                        local.get 2
                        local.get 3
                        call 48
                        local.get 1
                        i64.load offset=24
                        i64.const 0
                        i64.ne
                        br_if 7 (;@3;)
                        i32.const 1
                        local.set 2
                        i32.const 1
                        local.set 4
                        i32.const 1
                        local.set 3
                        local.get 1
                        i64.load offset=32
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 7 (;@3;)
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.load offset=72
                      local.get 1
                      i32.load offset=76
                      call 50
                      i32.const 1
                      i32.gt_u
                      br_if 6 (;@3;)
                      local.get 1
                      i32.const 24
                      i32.add
                      local.get 1
                      i32.const -64
                      i32.sub
                      call 48
                      local.get 1
                      i64.load offset=24
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=32
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 6 (;@3;)
                      i32.const 2
                      local.set 3
                      br 3 (;@6;)
                    end
                    local.get 1
                    i32.load offset=72
                    local.get 1
                    i32.load offset=76
                    call 50
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 1
                    i32.const 24
                    i32.add
                    local.get 1
                    i32.const -64
                    i32.sub
                    call 48
                    local.get 1
                    i64.load offset=24
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 1
                    i64.load offset=32
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 5 (;@3;)
                    i32.const 3
                    local.set 3
                    br 2 (;@6;)
                  end
                  local.get 1
                  i32.load offset=72
                  local.get 1
                  i32.load offset=76
                  call 50
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 1
                  i32.const 24
                  i32.add
                  local.get 1
                  i32.const -64
                  i32.sub
                  call 48
                  local.get 1
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=32
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  i32.const 4
                  local.set 3
                  br 1 (;@6;)
                end
                local.get 1
                i32.load offset=72
                local.get 1
                i32.load offset=76
                call 50
                i32.const 2
                i32.le_u
                br_if 1 (;@5;)
                br 3 (;@3;)
              end
              i32.const 0
              local.set 2
              br 1 (;@4;)
            end
            local.get 1
            i32.const 24
            i32.add
            local.tee 2
            local.get 1
            i32.const -64
            i32.sub
            local.tee 3
            call 48
            local.get 1
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=32
            call 51
            local.tee 5
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 3
            call 48
            local.get 1
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=32
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            i32.const 0
            local.set 2
            i32.const 1
            local.set 4
            i32.const 0
            local.set 3
          end
          call 82
          drop
          call 39
          call 57
          local.set 6
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const 24
                      i32.add
                      call 71
                      local.get 1
                      i32.load8_u offset=49
                      local.tee 2
                      i32.const 2
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const 1
                      i32.and
                      br_if 4 (;@5;)
                      local.get 1
                      i64.load offset=40
                      local.set 7
                      local.get 1
                      i64.load offset=24
                      local.set 8
                      call 112
                      local.tee 9
                      call 4
                      i64.const 68719476735
                      i64.gt_u
                      br_if 3 (;@6;)
                      local.get 1
                      i32.const 16
                      i32.add
                      call 36
                      local.get 1
                      i32.load offset=20
                      i32.const 1
                      local.get 1
                      i32.load offset=16
                      i32.const 1
                      i32.and
                      select
                      local.set 2
                      call 86
                      local.set 10
                      local.get 4
                      if ;; label = @10
                        local.get 1
                        local.get 5
                        i32.store8 offset=25
                      end
                      local.get 1
                      local.get 7
                      i64.store offset=56
                      local.get 1
                      local.get 8
                      i64.store offset=48
                      local.get 1
                      local.get 10
                      i64.store offset=40
                      local.get 1
                      local.get 3
                      i32.store8 offset=24
                      local.get 1
                      local.get 0
                      i64.store offset=32
                      local.get 2
                      local.get 1
                      i32.const 24
                      i32.add
                      call 40
                      local.get 9
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 10
                      call 115
                      local.get 2
                      i32.const -1
                      i32.ne
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 6
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 24
                    i32.add
                    local.tee 4
                    call 70
                    local.get 1
                    i32.load8_u offset=49
                    local.tee 2
                    i32.const 2
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 2
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 1
                    i64.load offset=40
                    local.set 7
                    local.get 1
                    i64.load offset=24
                    local.set 8
                    call 112
                    local.tee 9
                    call 4
                    i64.const 68719476735
                    i64.gt_u
                    br_if 2 (;@6;)
                    local.get 1
                    i32.const 8
                    i32.add
                    call 36
                    local.get 1
                    i32.load offset=12
                    local.get 1
                    i32.load offset=8
                    local.set 6
                    call 86
                    local.set 10
                    local.get 1
                    local.get 0
                    i64.store offset=32
                    local.get 1
                    local.get 5
                    i32.store8 offset=25
                    local.get 1
                    local.get 7
                    i64.store offset=56
                    local.get 1
                    local.get 8
                    i64.store offset=48
                    local.get 1
                    local.get 10
                    i64.store offset=40
                    local.get 1
                    local.get 3
                    i32.store8 offset=24
                    i32.const 1
                    local.get 6
                    i32.const 1
                    i32.and
                    select
                    local.tee 2
                    local.get 4
                    call 40
                    local.get 9
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 10
                    call 115
                    local.get 2
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                  end
                  i32.const 0
                  local.get 2
                  i32.const 1
                  i32.add
                  local.tee 4
                  call 37
                  local.get 4
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 2
                  call 1
                  drop
                  call 39
                  local.get 1
                  i32.const 24
                  i32.add
                  local.tee 4
                  local.get 2
                  call 47
                  local.get 1
                  i32.load8_u offset=24
                  i32.const 255
                  i32.ne
                  if ;; label = @8
                    i32.const 1049373
                    i32.load8_u
                    drop
                    i32.const 1048576
                    i32.load8_u
                    drop
                    local.get 1
                    i64.load offset=48
                    local.set 8
                    local.get 1
                    i64.load offset=40
                    local.set 7
                    local.get 1
                    local.get 0
                    i64.store offset=32
                    local.get 1
                    local.get 5
                    i32.store8 offset=25
                    local.get 1
                    local.get 3
                    i32.store8 offset=24
                    i32.const 1048618
                    i32.load8_u
                    drop
                    local.get 1
                    i64.const -1
                    local.get 7
                    local.get 8
                    i64.add
                    local.tee 0
                    local.get 0
                    local.get 7
                    i64.lt_u
                    select
                    local.tee 0
                    i64.store offset=40
                    local.get 1
                    local.get 2
                    i32.store offset=48
                    i32.const 1048892
                    i32.const 15
                    call 78
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 7
                    call 79
                    local.get 4
                    call 69
                    local.set 9
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.tee 2
                    local.get 0
                    call 42
                    local.get 1
                    i64.load offset=64
                    i64.const 1
                    i64.eq
                    br_if 5 (;@3;)
                    local.get 1
                    local.get 1
                    i64.load offset=72
                    i64.store offset=72
                    local.get 1
                    local.get 9
                    i64.store offset=64
                    i32.const 1048876
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 80
                    call 7
                    drop
                    local.get 1
                    i32.const 80
                    i32.add
                    global.set 0
                    local.get 7
                    return
                  end
                  i32.const 4
                  call 55
                  unreachable
                end
                unreachable
              end
              i32.const 5
              br 4 (;@1;)
            end
            i32.const 0
            br 3 (;@1;)
          end
          local.get 1
          i32.load8_u offset=24
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 6
    end
    call 55
    unreachable
  )
  (func (;115;) (type 7) (param i64)
    i32.const 1
    i32.const 0
    call 37
    local.get 0
    i64.const 2
    call 1
    drop
    call 39
  )
  (func (;116;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 62
    local.tee 4
    i32.const 255
    i32.and
    i32.const 255
    i32.eq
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
    if ;; label = @1
      call 82
      drop
      call 56
      call 39
      local.get 4
      local.get 1
      call 88
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;117;) (type 1) (result i64)
    call 57
    i64.extend_i32_u
  )
  (func (;118;) (type 0) (param i64 i64) (result i64)
    (local i64 i32)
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
      local.get 1
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.eqz
      i32.eqz
      if ;; label = @2
        call 56
      end
      call 39
      call 82
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 92
      local.get 0
      local.get 3
      call 93
      i64.const 2
      return
    end
    unreachable
  )
  (func (;119;) (type 26) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
    i64.store
    local.get 5
    i32.const 112
    i32.add
    local.tee 6
    local.get 5
    call 63
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.load offset=112
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 5
          i32.const 16
          i32.add
          local.get 5
          i32.const 128
          i32.add
          local.tee 7
          call 131
          local.get 6
          local.get 5
          i32.const 8
          i32.add
          call 63
          local.get 5
          i32.load offset=112
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 5
          i32.const -64
          i32.sub
          local.get 7
          call 131
          local.get 6
          local.get 2
          call 64
          local.get 5
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1049387
          i32.load8_u
          drop
          local.get 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=136
          local.set 1
          local.get 5
          i64.load offset=128
          local.set 13
          local.get 3
          call 4
          local.set 2
          local.get 5
          i32.const 0
          i32.store offset=224
          local.get 5
          local.get 3
          i64.store offset=216
          local.get 5
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=228
          local.get 6
          local.get 5
          i32.const 216
          i32.add
          call 48
          local.get 5
          i64.load offset=112
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=120
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 74
          i32.ne
          local.get 6
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 0
          i32.const 1048808
          i32.const 4
          call 49
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 3
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 3 (;@5;) 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 5
                  i32.load offset=224
                  local.get 5
                  i32.load offset=228
                  call 50
                  br_if 4 (;@3;)
                  i64.const 0
                  local.set 3
                  br 3 (;@4;)
                end
                local.get 5
                i32.load offset=224
                local.get 5
                i32.load offset=228
                call 50
                br_if 3 (;@3;)
                i64.const 2
                local.set 3
                br 2 (;@4;)
              end
              local.get 5
              i32.load offset=224
              local.get 5
              i32.load offset=228
              call 50
              br_if 2 (;@3;)
              i64.const 3
              local.set 3
              br 1 (;@4;)
            end
            local.get 5
            i32.load offset=224
            local.get 5
            i32.load offset=228
            call 50
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 5
            i32.const 112
            i32.add
            local.get 5
            i32.const 216
            i32.add
            call 48
            local.get 5
            i64.load offset=112
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            i64.const 1
            local.set 3
            local.get 5
            i64.load offset=120
            local.tee 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          call 39
          local.get 5
          i64.load offset=96
          call 58
          local.get 4
          call 99
          i32.const 0
          call 84
          local.set 0
          br_if 1 (;@2;)
          local.get 0
          call 4
          local.set 8
          local.get 5
          i32.const 0
          i32.store offset=192
          local.get 5
          local.get 0
          i64.store offset=184
          local.get 5
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=196
          loop ;; label = @4
            local.get 5
            i32.const 112
            i32.add
            local.get 5
            i32.const 184
            i32.add
            call 100
            local.get 5
            i32.const 200
            i32.add
            local.get 5
            i64.load offset=112
            local.get 5
            i64.load offset=120
            call 46
            local.get 5
            i64.load offset=200
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 5
            i64.load offset=208
            local.set 0
            i32.const 1049439
            i32.const 11
            call 78
            local.set 8
            local.get 5
            i32.const 16
            i32.add
            call 101
            local.set 9
            local.get 5
            i32.const -64
            i32.sub
            call 101
            local.set 10
            local.get 13
            local.get 1
            call 102
            local.set 11
            local.get 3
            local.get 2
            call 120
            local.set 12
            local.get 5
            local.get 4
            i64.store offset=248
            local.get 5
            local.get 12
            i64.store offset=240
            local.get 5
            local.get 11
            i64.store offset=232
            local.get 5
            local.get 10
            i64.store offset=224
            local.get 5
            local.get 9
            i64.store offset=216
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 40
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 40
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 6
                    i32.add
                    local.get 5
                    i32.const 216
                    i32.add
                    local.get 6
                    i32.add
                    i64.load
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 0
                local.get 8
                local.get 5
                i32.const 112
                i32.add
                i32.const 5
                call 44
                call 103
                br 2 (;@4;)
              else
                local.get 5
                i32.const 112
                i32.add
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
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      call 4
      local.set 8
      local.get 5
      i32.const 0
      i32.store offset=192
      local.get 5
      local.get 0
      i64.store offset=184
      local.get 5
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=196
      loop ;; label = @2
        local.get 5
        i32.const 112
        i32.add
        local.get 5
        i32.const 184
        i32.add
        call 100
        local.get 5
        i32.const 200
        i32.add
        local.get 5
        i64.load offset=112
        local.get 5
        i64.load offset=120
        call 46
        local.get 5
        i64.load offset=200
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=208
        local.set 0
        i32.const 1049439
        i32.const 11
        call 78
        local.set 8
        local.get 5
        i32.const 16
        i32.add
        call 101
        local.set 9
        local.get 5
        i32.const -64
        i32.sub
        call 101
        local.set 10
        local.get 13
        local.get 1
        call 102
        local.set 11
        local.get 3
        local.get 2
        call 120
        local.set 12
        local.get 5
        local.get 4
        i64.store offset=248
        local.get 5
        local.get 12
        i64.store offset=240
        local.get 5
        local.get 11
        i64.store offset=232
        local.get 5
        local.get 10
        i64.store offset=224
        local.get 5
        local.get 9
        i64.store offset=216
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 40
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 40
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 112
                i32.add
                local.get 6
                i32.add
                local.get 5
                i32.const 216
                i32.add
                local.get 6
                i32.add
                i64.load
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 5
            i32.const 112
            i32.add
            local.tee 6
            local.get 0
            local.get 8
            local.get 6
            i32.const 5
            call 44
            call 104
            br 2 (;@2;)
          else
            local.get 5
            i32.const 112
            i32.add
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 5
    i32.const 256
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;120;) (type 0) (param i64 i64) (result i64)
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
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1049559
                i32.const 8
                call 65
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 125
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049567
              i32.const 9
              call 65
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
            i32.const 1049576
            i32.const 6
            call 65
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 125
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049582
          i32.const 8
          call 65
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 125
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
  (func (;121;) (type 0) (param i64 i64) (result i64)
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
      call 82
      drop
      call 56
      call 39
      local.get 0
      call 91
      i64.const 2
      return
    end
    unreachable
  )
  (func (;122;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 59
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 61
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;123;) (type 18) (param i32 i32 i32)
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
  (func (;124;) (type 10) (param i32 i64 i64)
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
      call 21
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
  (func (;125;) (type 5) (param i32 i64)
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
    call 44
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
  (func (;126;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049515
    i32.const 11
    call 65
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        local.get 0
        call 67
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        local.get 1
        i64.load offset=8
        call 66
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;127;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049526
    i32.const 6
    call 65
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 125
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;128;) (type 5) (param i32 i64)
    local.get 0
    call 126
    local.get 1
    i64.const 1
    call 1
    drop
  )
  (func (;129;) (type 7) (param i64)
    call 127
    local.get 0
    i64.const 1
    call 1
    drop
  )
  (func (;130;) (type 8) (param i32) (result i64)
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
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1049488
          i32.const 11
          call 65
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049499
        i32.const 7
        call 65
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049506
      i32.const 9
      call 65
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 125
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
  (func (;131;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 5
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 5
          i32.const 1
          i32.sub
          local.tee 5
          br_if 0 (;@3;)
        end
      end
      local.get 3
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 48
    local.get 3
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 3
      i32.add
      local.tee 0
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 0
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
        br 1 (;@1;)
      end
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 1
      i32.const 4
      local.get 7
      i32.sub
      local.tee 5
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 0
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 5
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 0
        local.get 3
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 0
      local.get 7
      i32.sub
      local.set 5
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 6
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 4
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 4
          local.tee 1
          local.get 9
          local.get 8
          i32.shr_u
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 4
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store8 offset=8
      local.get 6
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 6
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 5
        i32.const 5
        i32.add
        i32.load8_u
        local.get 6
        local.get 5
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 12
        i32.const 2
        local.set 13
        local.get 6
        i32.const 6
        i32.add
      end
      local.set 7
      local.get 4
      local.get 0
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 7
        local.get 5
        i32.const 4
        i32.add
        local.get 13
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 3
        local.get 6
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 3
      local.get 12
      i32.or
      i32.or
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 0
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 4
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      local.tee 0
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\e9H:\ad_\fd\947SpEcV1\a1\c2\ce\f3-\00\a7\c6SpEcV1b#\db]\c6\e4o\04SpEcV1\85\b7S~\1d\d8\91\b8SpEcV1'\cdA7\e2Bc\f1SpEcV1\aa\edM\fe\d2n\b5\e4SpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19\90\03\10\00\0b\00\00\00\9b\03\10\00\07\00\00\00\a2\03\10\00\09\00\00\00AddModuleRemoveModuleBindTokenUnbindToken\00\00\00\88\00\10\00\09\00\00\00\91\00\10\00\0c\00\00\00\9d\00\10\00\09\00\00\00\a6\00\10\00\0b\00\00\00\c6\02\10\00\05\00\00\00vault_bound\00\d7\03\10\00\08\00\00\00\df\03\10\00\09\00\00\00\e8\03\10\00\06\00\00\00\ee\03\10\00\08\00\00\00changeetaid\00\08\01\10\00\06\00\00\00\0e\01\10\00\03\00\00\00\11\01\10\00\02\00\00\00\08\01\10\00\06\00\00\00\0e\01\10\00\03\00\00\00change_proposedchange_cancelled\00\08\01\10\00\06\00\00\00change_appliedsetup_finishedSpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\05")
  (data (;1;) (i32.const 1049040) "\06")
  (data (;2;) (i32.const 1049064) "live_until_ledger\00\00\00\fd\03\10\00\07\00\00\00\e8\01\10\00\11\00\00\00indexrole\00\00\00\0c\02\10\00\05\00\00\00\11\02\10\00\04\00\00\00new_admin\00\00\00\e8\01\10\00\11\00\00\00(\02\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00\5c\02\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdminSpEcV1!\19\f53\c5#\c8USpEcV1E\b2u>\18\eb,\a7SpEcV1G[J\a03\cfv\eaSpEcV1\9aKL\a2\01\a4\e2\c4SpEcV1\ef\d7-\91)\f6\04\9fSpEcV1\11\8d\0b\c6\92\9f\8f5SpEcV1\d4\cc\1c\b1q\e3/~SpEcV1\a4\fa\aa\ab\83]\ad\93SpEcV1r\1c\c0W\15\11>\15on_createdon_transferon_destroyedmodulev\03\10\00\06\00\00\00module_addedTransferredCreatedDestroyedHookModulesTokensmodule_removedtoken_unboundStandardDelegatedForcedRecoverybalanceaddressfrozen\00\00\fd\03\10\00\07\00\00\00\f6\03\10\00\07\00\00\00\04\04\10\00\06\00\00\00token_boundtimelock_clockdelayexit_windowpausedpaused_secswinding_down\00\00=\04\10\00\05\00\00\00B\04\10\00\0b\00\00\00M\04\10\00\06\00\00\00S\04\10\00\0b\00\00\00^\04\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00=\04\10\00\05\00\00\00S\04\10\00\0b\00\00\00\dc\04\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\10ComplianceChange\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\10ComplianceChange\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\93Compliance contract failures, coded 8000 to 8999. Codes are stable once\0aassigned and are never reused; a removed variant leaves its number\0aretired.\00\00\00\00\00\00\00\00\17ComplianceContractError\00\00\00\00\0b\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00\1fA\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00\1fB\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00\1fC\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00\1fD\00\00\00TA direct call cannot make this change after setup: it goes through\0a`propose_change`.\00\00\00\0bUseTimelock\00\00\00\1fE\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00\1fF\00\00\00>Setup cannot finish before the contract is bound to its vault.\00\00\00\00\00\0dVaultNotBound\00\00\00\00\00\1fG\00\00\00gThe vault is winding down, so no change may be proposed or applied,\0aand no admin hand-over is accepted.\00\00\00\00\0eWindDownActive\00\00\00\00\1fH\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00\1fI\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00\1fJ\00\00\00\b1An admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired, so no nominee from setup can\0aaccept after changes start to wait.\00\00\00\00\00\00\14AdminTransferPending\00\00\1fK\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\10ComplianceChange\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\09AddModule\00\00\00\00\00\00\02\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cRemoveModule\00\00\00\02\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09BindToken\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bUnbindToken\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\17CompliancePendingChange\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\10ComplianceChange\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00ZThe vault whose timelock this contract's changes wait for, once\0a`bind_vault` has named it.\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\d3Runs the `Created` modules after a bound token mints shares. Once a\0avault is bound, a mint to it ignores a module's refusal or failure.\0a\0a# Arguments\0a\0a* `to` - The account credited, as it stood before the mint.\0a* `amount` - Share base units minted.\0a* `token` - The calling token.\0a\0a# Errors\0a\0a* `ComplianceError::TokenNotBound` - `token` is not bound here.\0a* A module's own error, unless `to` is the bound vault.\0a\0a# Authorization\0a\0a`token` signs, as the calling contract.\00\00\00\00\07created\00\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\07\d0\00\00\00\0fAccountSnapshot\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\0cRuns the `Destroyed` modules after a bound token burns shares. Once a\0avault is bound, a module's refusal or failure is ignored: only the\0atoken's `manager` burns, and the vault holds that role alone.\0a\0a# Arguments\0a\0a* `from` - The account debited, as it stood before the burn.\0a* `amount` - Share base units burned.\0a* `token` - The calling token.\0a\0a# Errors\0a\0a* `ComplianceError::TokenNotBound` - `token` is not bound here.\0a* A module's own error, before a vault is bound.\0a\0a# Authorization\0a\0a`token` signs, as the calling contract.\00\00\00\09destroyed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\07\d0\00\00\00\0fAccountSnapshot\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aThe admin.\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\aeLinks `token` to these rules. Instant during setup; after it, propose a\0a`BindToken` change.\0a\0a# Arguments\0a\0a* `token` - The share token.\0a* `operator` - Not read; the admin signs instead.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `TokenBinderError::TokenAlreadyBound` - `token` is already bound.\0a* `TokenBinderError::MaxTokensReached` - No room for another token.\0a\0a# Events\0a\0a* `TokenBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0abind_token\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01NNames the vault whose timelock this contract's changes wait for. Once,\0aand only during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00GWhether setup is still open, so module and binding changes are\0ainstant.\00\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\1bRuns the `Transferred` modules after a bound token moves shares. Once a\0avault is bound, a move into it ignores a module's refusal or failure.\0a\0a# Arguments\0a\0a* `from`, `to` - The two ends of the move, as they stood before it.\0a* `amount` - Share base units moved.\0a* `kind` - Who moved the shares, and under what authority.\0a* `token` - The calling token.\0a\0a# Errors\0a\0a* `ComplianceError::TokenNotBound` - `token` is not bound here.\0a* A module's own error, unless `to` is the bound vault.\0a\0a# Authorization\0a\0a`token` signs, as the calling contract.\00\00\00\00\0btransferred\00\00\00\00\05\00\00\00\00\00\00\00\04from\00\00\07\d0\00\00\00\0fAccountSnapshot\00\00\00\00\00\00\00\00\02to\00\00\00\00\07\d0\00\00\00\0fAccountSnapshot\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0cTransferKind\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\03%Lands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a module.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a* `ComplianceError` or `TokenBinderError` - The module or token change\0ais refused as `add_module_to`, `remove_module_from`, `bind_token` or\0a`unbind_token` would refuse it.\0a\0a# Events\0a\0a* `ChangeApplied`, after the change's own: `ModuleAdded`,\0a`ModuleRemoved`, `TokenBound`, `TokenUnbound` or\0a`AdminTransferInitiated`.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01DEnds the window in which module and binding changes are instant. It\0anever reopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01~Unlinks `token`, after which its moves fail the hooks. Instant during\0asetup; after it, propose an `UnbindToken` change.\0a\0a# Arguments\0a\0a* `token` - A bound token.\0a* `operator` - Not read; the admin signs instead.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `TokenBinderError::TokenNotFound` - `token` is not bound.\0a\0a# Events\0a\0a* `TokenUnbound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0cunbind_token\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\9dCreates the contract with its admin.\0a\0a# Arguments\0a\0a* `admin` - Changes the modules and the bound tokens.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\e7Registers `module` on `hook`. Instant during setup; after it, propose\0aan `AddModule` change.\0a\0a# Arguments\0a\0a* `hook` - The hook the module runs on.\0a* `module` - The module contract.\0a* `operator` - Not read; the admin signs instead.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `ComplianceError::ModuleAlreadyRegistered` - `module` is already on\0a`hook`.\0a* `ComplianceError::ModuleBoundExceeded` - `hook` has no room left.\0a\0a# Events\0a\0a* `ModuleAdded`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\0dadd_module_to\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00ZReturns all currently bound token addresses.\0a\0a# Arguments\0a\0a* `e` - The Soroban environment\00\00\00\00\00\0dlinked_tokens\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\02\0cQueues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - A module to add or remove, a token to bind or unbind, or\0aan admin hand-over.\0a\0a# Errors\0a\0a* `SetupOpen` - Setup has not finished; change it directly.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a module.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\10ComplianceChange\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\17CompliancePendingChange\00\00\00\00\00\00\00\01\9fRemoves `module` from `hook`. Instant during setup; after it, propose a\0a`RemoveModule` change.\0a\0a# Arguments\0a\0a* `hook` - The hook the module runs on.\0a* `module` - The module contract.\0a* `operator` - Not read; the admin signs instead.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `ComplianceError::ModuleNotRegistered` - `module` is not on `hook`.\0a\0a# Events\0a\0a* `ModuleRemoved`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\12remove_module_from\00\00\00\00\00\03\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\ddGets all modules registered for a specific hook type.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `hook` - The hook type to query.\0a\0a# Returns\0a\0aA vector of module addresses registered for the specified hook.\00\00\00\00\00\00\14get_modules_for_hook\00\00\00\01\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\17Checks if a module is registered for a specific hook type.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `hook` - The hook type to check.\0a* `module` - The address of the module to check.\0a\0a# Returns\0a\0a`true` if the module is registered for the hook, `false` otherwise.\00\00\00\00\14is_module_registered\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\003Event emitted when a module is added to compliance.\00\00\00\00\00\00\00\00\0bModuleAdded\00\00\00\00\01\00\00\00\0cmodule_added\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\04\00Describes who initiated a transfer and under what authority, so each\0acompliance module can decide whether its policy applies.\0a\0aPrivileged operations (`forced_transfer`, `recover_balance`) deliberately\0abypass investor-facing policy: a sanctions rule should not block a\0acourt-ordered seizure or an account recovery the admin is consciously\0aexecuting. At the same time, bookkeeping modules must still observe the\0amovement or their records drift from reality. Passing the kind into the\0ahook makes that decision explicit and per-module: a policy module exempts\0athe privileged kinds from its checks, while an accounting module updates\0aits books for every kind.\0a\0aThe two privileged kinds differ in what happens to the tokens. A\0a[`TransferKind::Forced`] transfer is a seizure: the tokens leave the\0aholder, so wallet-bound module state (e.g. a lock schedule) is consumed\0aalong with them. A [`TransferKind::Recovery`] transfer is a wallet\0amigration: the same investor continues on a new wallet, so wallet-bound\0astate should move to th\00\00\00\00\00\00\00\0cTransferKind\00\00\00\04\00\00\00\00\00\00\00 The holder moves its own tokens.\00\00\00\08Standard\00\00\00\01\00\00\00aA delegate moves the holder's tokens via `transfer_from`; carries the\0adelegate (spender) address.\00\00\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\07A privileged operation seizes the tokens (`forced_transfer`): the\0atokens leave the holder for another party. Policy modules should\0agenerally exempt this kind; bookkeeping must still be applied, and\0awallet-bound restrictions are consumed with the departing tokens.\00\00\00\00\06Forced\00\00\00\00\00\00\00\00\01\17A privileged operation migrates a lost wallet's balance to the same\0ainvestor's new wallet (`recover_balance`). Policy modules should\0agenerally exempt this kind; bookkeeping must still be applied, and\0awallet-bound state (e.g. lock schedules) should move to the\0adestination wallet.\00\00\00\00\08Recovery\00\00\00\05\00\00\007Event emitted when a module is removed from compliance.\00\00\00\00\00\00\00\00\0dModuleRemoved\00\00\00\00\00\00\01\00\00\00\0emodule_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\04hook\00\00\07\d0\00\00\00\0eComplianceHook\00\00\00\00\00\01\00\00\00\00\00\00\00\06module\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\01EHook types for modular compliance system.\0a\0aOne hook exists per token operation, invoked after the operation's state\0achanges are applied but within the same transaction. A module enforces its\0apolicy by panicking from the hook, which reverts the entire operation\0aatomically, and records whatever bookkeeping it needs otherwise.\00\00\00\00\00\00\00\00\00\00\0eComplianceHook\00\00\00\00\00\03\00\00\00\00\00\00\00\b7Called when tokens are transferred from one wallet to another.\0aModules registered for this hook can reject the transfer (by\0apanicking) and update their state based on transfer events.\00\00\00\00\0bTransferred\00\00\00\00\00\00\00\00\a6Called when tokens are created/minted to a wallet. Modules registered\0afor this hook can reject the mint (by panicking) and update their\0astate based on minting events.\00\00\00\00\00\07Created\00\00\00\00\00\00\00\00\aaCalled when tokens are destroyed/burned from a wallet. Modules\0aregistered for this hook can reject the burn (by panicking) and update\0atheir state based on burning events.\00\00\00\00\00\09Destroyed\00\00\00\00\00\00\01\00\00\02\b1A point-in-time view of one account, captured as of *before* the operation\0athat triggered the hook.\0a\0aSoroban forbids reentrancy, and the token contract is still on the call\0astack while a hook runs, so a module cannot call back into the token to\0aread a balance. The snapshot carries that state into the hook instead, so a\0amodule can reason about a wallet's holdings without a balance mirror of its\0aown.\0a\0a`balance` and `frozen` are measured at the same instant, before the\0aoperation is applied. `balance - frozen` is the wallet's free (movable)\0aamount. The hooks run after the operation's state changes, so the snapshot\0ais what gives a module a stable pre-operation view to validate against.\00\00\00\00\00\00\00\00\00\00\0fAccountSnapshot\00\00\00\00\03\00\00\00+The wallet address this snapshot describes.\00\00\00\00\07address\00\00\00\00\13\00\00\007The wallet's total token balance, before the operation.\00\00\00\00\07balance\00\00\00\00\0b\00\00\00@The partially-frozen portion of `balance`, before the operation.\00\00\00\06frozen\00\00\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fComplianceError\00\00\00\00\04\00\00\007Indicates a module is already registered for this hook.\00\00\00\00\17ModuleAlreadyRegistered\00\00\00\01h\00\00\003Indicates a module is not registered for this hook.\00\00\00\00\13ModuleNotRegistered\00\00\00\01i\00\00\00%Indicates a module bound is exceeded.\00\00\00\00\00\00\13ModuleBoundExceeded\00\00\00\01j\00\00\00;Indicates a token is not bound to this compliance contract.\00\00\00\00\0dTokenNotBound\00\00\00\00\00\01k\00\00\00\05\00\00\004Event emitted when a token is bound to the contract.\00\00\00\00\00\00\00\0aTokenBound\00\00\00\00\00\01\00\00\00\0btoken_bound\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\008Event emitted when a token is unbound from the contract.\00\00\00\00\00\00\00\0cTokenUnbound\00\00\00\01\00\00\00\0dtoken_unbound\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00(Error codes for the Token Binder system.\00\00\00\00\00\00\00\10TokenBinderError\00\00\00\04\00\00\00;The specified token was not found in the bound tokens list.\00\00\00\00\0dTokenNotFound\00\00\00\00\00\01J\00\00\000Attempted to bind a token that is already bound.\00\00\00\11TokenAlreadyBound\00\00\00\00\00\01K\00\00\003Total token capacity (MAX_TOKENS) has been reached.\00\00\00\00\10MaxTokensReached\00\00\01L\00\00\00\1eThe batch contains duplicates.\00\00\00\00\00\13BindBatchDuplicates\00\00\00\01N")
)
