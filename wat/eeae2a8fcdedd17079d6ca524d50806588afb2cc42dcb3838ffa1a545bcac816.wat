(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64) (result i32)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32)))
  (type (;14;) (func (param i32 i32 i32) (result i32)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i32) (result i64)))
  (type (;17;) (func (param i32 i32) (result i32)))
  (type (;18;) (func (param i64 i64)))
  (type (;19;) (func))
  (type (;20;) (func (param i64 i32 i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i64 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i32) (result i32)))
  (type (;25;) (func (param i32 i64 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "l" "7" (func (;2;) (type 6)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "b" "8" (func (;4;) (type 1)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "v" "_" (func (;6;) (type 3)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "b" "6" (func (;9;) (type 0)))
  (import "c" "_" (func (;10;) (type 1)))
  (import "b" "e" (func (;11;) (type 0)))
  (import "c" "3" (func (;12;) (type 2)))
  (import "x" "7" (func (;13;) (type 3)))
  (import "c" "0" (func (;14;) (type 2)))
  (import "v" "6" (func (;15;) (type 0)))
  (import "a" "0" (func (;16;) (type 1)))
  (import "l" "2" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 0)))
  (import "b" "m" (func (;19;) (type 2)))
  (import "m" "c" (func (;20;) (type 6)))
  (import "l" "0" (func (;21;) (type 0)))
  (import "b" "j" (func (;22;) (type 0)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "b" "1" (func (;24;) (type 6)))
  (import "b" "3" (func (;25;) (type 0)))
  (import "m" "b" (func (;26;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049288)
  (export "memory" (memory 0))
  (export "__check_auth" (func 65))
  (export "__constructor" (func 71))
  (export "add_passkey" (func 72))
  (export "get_passkey" (func 73))
  (export "get_recovery_signer" (func 74))
  (export "list_passkey_ids" (func 75))
  (export "passkey_count" (func 76))
  (export "remove_passkey" (func 77))
  (export "set_recovery_signer" (func 78))
  (export "_" (global 1))
  (func (;27;) (type 7) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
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
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;28;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 2
      local.get 1
      call 29
      local.tee 1
      i64.const 1
      call 30
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 0
        call 31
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
  (func (;29;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
                i32.const 1049108
                i32.const 7
                call 57
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049115
              i32.const 10
              call 57
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049125
            i32.const 12
            call 57
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            i64.store offset=8
            local.get 2
            local.get 0
            i64.store
            local.get 2
            i32.const 2
            call 58
            local.set 0
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1049076
          i32.const 15
          call 57
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 0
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
        call 55
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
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
  (func (;30;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 83
  )
  (func (;32;) (type 8) (param i64) (result i32)
    i64.const 2
    local.get 0
    call 29
    i64.const 1
    call 30
  )
  (func (;33;) (type 18) (param i64 i64)
    i64.const 2
    local.get 0
    call 29
    local.get 1
    i64.const 1
    call 1
    drop
  )
  (func (;34;) (type 9) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 1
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
  (func (;35;) (type 9) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3
      i64.const 0
      call 29
      local.tee 2
      i64.const 2
      call 30
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 36
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 83
  )
  (func (;37;) (type 10) (param i64)
    i64.const 1
    local.get 0
    call 29
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;38;) (type 10) (param i64)
    i64.const 3
    local.get 0
    call 29
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;39;) (type 10) (param i64)
    i64.const 2
    local.get 0
    call 29
    i64.const 1
    i64.const 519519244124164
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;40;) (type 19)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 3
    drop
  )
  (func (;41;) (type 12) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 255
        i32.and
        i32.const 8
        i32.gt_u
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        local.get 2
        call 42
        local.get 2
        i32.load
        local.tee 4
        local.get 1
        i32.ge_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            local.get 0
            local.get 4
            i32.add
            i32.load8_u
            local.tee 6
            i32.const 34
            i32.ne
            if ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        i32.const 45
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          i32.const 91
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 6
                          i32.const 102
                          i32.eq
                          br_if 2 (;@9;)
                          local.get 6
                          i32.const 110
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 6
                          i32.const 116
                          i32.eq
                          br_if 3 (;@8;)
                          local.get 6
                          i32.const 123
                          i32.eq
                          br_if 5 (;@6;)
                          i32.const 9
                          local.set 3
                          local.get 6
                          i32.const 48
                          i32.sub
                          i32.const 255
                          i32.and
                          i32.const 9
                          i32.gt_u
                          br_if 10 (;@1;)
                        end
                        loop ;; label = @11
                          i32.const 0
                          local.set 3
                          local.get 1
                          local.get 4
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 0
                          local.get 4
                          i32.add
                          i32.load8_u
                          local.tee 6
                          i32.const 43
                          i32.sub
                          local.tee 7
                          i32.const 26
                          i32.le_u
                          i32.const 0
                          i32.const 1
                          local.get 7
                          i32.shl
                          i32.const 67108877
                          i32.and
                          select
                          local.get 6
                          i32.const 101
                          i32.eq
                          i32.or
                          i32.eqz
                          local.get 6
                          i32.const 48
                          i32.sub
                          i32.const 255
                          i32.and
                          i32.const 9
                          i32.gt_u
                          i32.and
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 4
                          i32.const 1
                          i32.add
                          local.tee 4
                          i32.store
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      local.get 5
                      i32.const 24
                      i32.add
                      local.get 4
                      local.get 0
                      local.get 1
                      call 43
                      i32.const 9
                      local.set 3
                      local.get 5
                      i32.load offset=24
                      local.get 5
                      i32.load offset=28
                      i32.const 1048683
                      i32.const 4
                      call 44
                      i32.eqz
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 4
                      i32.const 4
                      i32.add
                      i32.store
                      br 6 (;@3;)
                    end
                    local.get 5
                    i32.const 16
                    i32.add
                    local.get 4
                    local.get 0
                    local.get 1
                    call 43
                    i32.const 9
                    local.set 3
                    local.get 5
                    i32.load offset=16
                    local.get 5
                    i32.load offset=20
                    i32.const 1048678
                    i32.const 5
                    call 44
                    i32.eqz
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 4
                    i32.const 5
                    i32.add
                    i32.store
                    br 5 (;@3;)
                  end
                  local.get 5
                  i32.const 8
                  i32.add
                  local.get 4
                  local.get 0
                  local.get 1
                  call 43
                  i32.const 9
                  local.set 3
                  local.get 5
                  i32.load offset=8
                  local.get 5
                  i32.load offset=12
                  i32.const 1048674
                  i32.const 4
                  call 44
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 4
                  i32.const 4
                  i32.add
                  i32.store
                  br 4 (;@3;)
                end
                local.get 2
                local.get 4
                i32.const 1
                i32.add
                i32.store
                local.get 0
                local.get 1
                local.get 2
                call 42
                block ;; label = @7
                  local.get 2
                  i32.load
                  local.tee 4
                  local.get 1
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 0
                  local.get 4
                  i32.add
                  i32.load8_u
                  i32.const 93
                  i32.ne
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 4
                  i32.const 1
                  i32.add
                  i32.store
                  br 4 (;@3;)
                end
                local.get 3
                i32.const 1
                i32.add
                local.set 6
                loop ;; label = @7
                  local.get 0
                  local.get 1
                  local.get 2
                  local.get 6
                  call 41
                  local.tee 3
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 1
                  local.get 2
                  call 42
                  local.get 2
                  i32.load
                  local.tee 4
                  local.get 1
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 4
                  i32.add
                  i32.load8_u
                  local.tee 7
                  i32.const 44
                  i32.ne
                  if ;; label = @8
                    i32.const 9
                    local.set 3
                    local.get 7
                    i32.const 93
                    i32.ne
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.store
                    br 5 (;@3;)
                  else
                    local.get 2
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.store
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 2
              local.get 4
              i32.const 1
              i32.add
              i32.store
              local.get 0
              local.get 1
              local.get 2
              call 42
              block ;; label = @6
                local.get 2
                i32.load
                local.tee 4
                local.get 1
                i32.ge_u
                br_if 0 (;@6;)
                local.get 0
                local.get 4
                i32.add
                i32.load8_u
                i32.const 125
                i32.ne
                br_if 0 (;@6;)
                local.get 2
                local.get 4
                i32.const 1
                i32.add
                i32.store
                br 3 (;@3;)
              end
              local.get 3
              i32.const 1
              i32.add
              local.set 6
              loop ;; label = @6
                local.get 0
                local.get 1
                local.get 2
                call 42
                local.get 5
                i32.const 36
                i32.add
                local.get 0
                local.get 1
                local.get 2
                call 45
                local.get 5
                i32.load8_u offset=44
                i32.const 2
                i32.eq
                br_if 2 (;@4;)
                local.get 0
                local.get 1
                local.get 2
                call 42
                local.get 2
                i32.load
                local.tee 3
                local.get 1
                i32.ge_u
                br_if 4 (;@2;)
                local.get 0
                local.get 3
                i32.add
                i32.load8_u
                i32.const 58
                i32.ne
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                i32.store
                local.get 0
                local.get 1
                local.get 2
                local.get 6
                call 41
                local.tee 3
                br_if 5 (;@1;)
                local.get 0
                local.get 1
                local.get 2
                call 42
                local.get 2
                i32.load
                local.tee 4
                local.get 1
                i32.ge_u
                br_if 4 (;@2;)
                local.get 0
                local.get 4
                i32.add
                i32.load8_u
                local.tee 7
                i32.const 44
                i32.eq
                if ;; label = @7
                  local.get 2
                  local.get 4
                  i32.const 1
                  i32.add
                  i32.store
                  br 1 (;@6;)
                end
              end
              i32.const 9
              local.set 3
              local.get 7
              i32.const 125
              i32.ne
              br_if 4 (;@1;)
              local.get 2
              local.get 4
              i32.const 1
              i32.add
              i32.store
              br 2 (;@3;)
            end
            local.get 5
            i32.const 36
            i32.add
            local.get 0
            local.get 1
            local.get 2
            call 45
            local.get 5
            i32.load8_u offset=44
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
          end
          local.get 5
          i32.load offset=36
          local.set 3
          br 2 (;@1;)
        end
        i32.const 0
        local.set 3
        br 1 (;@1;)
      end
      i32.const 9
      local.set 3
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;42;) (type 11) (param i32 i32 i32)
    (local i32 i32)
    local.get 2
    i32.load
    local.tee 3
    local.get 1
    local.get 1
    local.get 3
    i32.lt_u
    select
    local.set 1
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 3
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        i32.add
        i32.load8_u
        i32.const 9
        i32.sub
        local.tee 4
        i32.const 23
        i32.gt_u
        i32.const 1
        local.get 4
        i32.shl
        i32.const 8388627
        i32.and
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i32.const 1
        i32.add
        local.tee 3
        i32.store
        br 1 (;@1;)
      end
    end
  )
  (func (;43;) (type 13) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.le_u
    if ;; label = @1
      local.get 0
      local.get 3
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 2
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;44;) (type 12) (param i32 i32 i32 i32) (result i32)
    local.get 1
    local.get 3
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 2
      local.get 0
      local.get 3
      call 49
    else
      i32.const 0
    end
  )
  (func (;45;) (type 13) (param i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.load
              local.tee 4
              local.get 2
              i32.ge_u
              br_if 0 (;@5;)
              local.get 1
              local.get 4
              i32.add
              i32.load8_u
              i32.const 34
              i32.ne
              br_if 0 (;@5;)
              local.get 4
              i32.const 1
              i32.add
              local.tee 8
              local.set 4
              loop ;; label = @6
                local.get 2
                local.get 4
                i32.le_u
                br_if 3 (;@3;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      local.get 4
                      i32.add
                      local.tee 9
                      i32.load8_u
                      local.tee 6
                      i32.const 92
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        i32.const 34
                        i32.ne
                        br_if 1 (;@9;)
                        local.get 0
                        local.get 4
                        i32.store offset=4
                        local.get 0
                        local.get 8
                        i32.store
                        local.get 3
                        local.get 4
                        i32.const 1
                        i32.add
                        i32.store
                        br 9 (;@1;)
                      end
                      local.get 2
                      local.get 4
                      i32.const 1
                      i32.add
                      local.tee 7
                      i32.le_u
                      br_if 5 (;@4;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 1
                          local.get 7
                          i32.add
                          i32.load8_u
                          local.tee 5
                          i32.const 110
                          i32.sub
                          br_table 3 (;@8;) 7 (;@4;) 7 (;@4;) 7 (;@4;) 3 (;@8;) 7 (;@4;) 3 (;@8;) 1 (;@10;) 0 (;@11;)
                        end
                        block ;; label = @11
                          local.get 5
                          i32.const 98
                          i32.sub
                          br_table 3 (;@8;) 7 (;@4;) 7 (;@4;) 7 (;@4;) 3 (;@8;) 0 (;@11;)
                        end
                        local.get 5
                        i32.const 34
                        i32.eq
                        local.get 5
                        i32.const 47
                        i32.eq
                        i32.or
                        local.get 5
                        i32.const 92
                        i32.eq
                        i32.or
                        br_if 2 (;@8;)
                        br 6 (;@4;)
                      end
                      local.get 4
                      i32.const 6
                      i32.add
                      local.tee 4
                      local.get 2
                      i32.gt_u
                      br_if 5 (;@4;)
                      i32.const 2
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 6
                        i32.eq
                        br_if 3 (;@7;)
                        local.get 5
                        local.get 9
                        i32.add
                        local.get 5
                        i32.const 1
                        i32.add
                        local.set 5
                        i32.load8_u
                        local.tee 6
                        i32.const 103
                        i32.lt_u
                        local.get 6
                        i32.const 71
                        i32.lt_u
                        local.get 6
                        i32.const 48
                        i32.sub
                        i32.const 255
                        i32.and
                        i32.const 10
                        i32.lt_u
                        local.get 6
                        i32.const 64
                        i32.gt_u
                        select
                        local.get 6
                        i32.const 96
                        i32.gt_u
                        select
                        br_if 0 (;@10;)
                      end
                      br 5 (;@4;)
                    end
                    local.get 6
                    i32.const 32
                    i32.ge_u
                    if ;; label = @9
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      br 3 (;@6;)
                    end
                    br 5 (;@3;)
                  end
                  local.get 4
                  i32.const 2
                  i32.add
                  local.set 4
                end
                i32.const 1
                local.set 5
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 0
            i32.const 9
            i32.store
            br 2 (;@2;)
          end
          local.get 0
          i32.const 9
          i32.store
          local.get 3
          local.get 7
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        i32.const 9
        i32.store
        local.get 3
        local.get 4
        i32.store
      end
      i32.const 2
      local.set 5
    end
    local.get 0
    local.get 5
    i32.store8 offset=8
  )
  (func (;46;) (type 8) (param i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    i32.const 79
    i32.add
    local.tee 5
    i32.const 65
    call 82
    drop
    local.get 0
    local.get 5
    i32.const 65
    call 47
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      i32.const 0
      local.get 9
      i32.const 14
      i32.add
      local.tee 2
      i32.sub
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 4
      local.get 2
      i32.le_u
      br_if 0 (;@1;)
      local.get 5
      local.set 3
      local.get 1
      if ;; label = @2
        local.get 1
        local.set 7
        loop ;; label = @3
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
          local.get 7
          i32.const 1
          i32.sub
          local.tee 7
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
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 65
    local.get 1
    i32.sub
    local.tee 13
    i32.const -4
    i32.and
    local.tee 14
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 5
      i32.add
      local.tee 5
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 5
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
      local.set 1
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 3
      i32.const 4
      local.get 8
      i32.sub
      local.tee 7
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 3
        local.get 5
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 1
      end
      local.get 7
      i32.const 2
      i32.and
      if ;; label = @2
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
      local.get 8
      i32.sub
      local.set 3
      local.get 8
      i32.const 3
      i32.shl
      local.set 11
      local.get 6
      i32.load offset=12
      local.set 7
      local.get 2
      local.get 4
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 11
        i32.sub
        i32.const 24
        i32.and
        local.set 12
        loop ;; label = @3
          local.get 4
          local.tee 1
          local.get 7
          local.get 11
          i32.shr_u
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          i32.load
          local.tee 7
          local.get 12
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
      local.set 1
      local.get 6
      i32.const 0
      i32.store8 offset=8
      local.get 6
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 6
          i32.const 8
          i32.add
          local.set 12
          i32.const 0
          br 1 (;@2;)
        end
        local.get 6
        local.get 3
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 2
        local.set 15
        local.get 6
        i32.const 6
        i32.add
        local.set 12
        local.get 3
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 4
      local.get 5
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 12
        local.get 3
        i32.const 4
        i32.add
        local.get 15
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.get 8
        i32.or
        local.set 8
        local.get 6
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 11
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 7
      local.get 11
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 5
    local.get 14
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 13
      i32.const 3
      i32.and
      local.tee 4
      local.get 2
      i32.add
      local.tee 7
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
        local.get 7
        i32.ne
        br_if 0 (;@2;)
      end
    end
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 9
        i32.load8_u offset=14
        i32.const 4
        i32.ne
        br_if 0 (;@2;)
        local.get 9
        i32.const 15
        i32.add
        local.set 1
        loop ;; label = @3
          local.get 10
          local.tee 3
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 1
            i32.add
            local.set 10
            local.get 1
            local.get 3
            i32.add
            i32.load8_u
            i32.eqz
            br_if 1 (;@3;)
          end
        end
        local.get 9
        i32.const 47
        i32.add
        local.set 1
        i32.const 0
        local.set 10
        loop ;; label = @3
          local.get 10
          i32.const 32
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 10
          i32.add
          local.get 10
          i32.const 1
          i32.add
          local.set 10
          i32.load8_u
          i32.eqz
          br_if 0 (;@3;)
        end
        i32.const 0
        local.get 3
        i32.const 32
        i32.ne
        br_if 1 (;@1;)
        drop
      end
      i32.const 2
    end
    local.get 9
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;47;) (type 20) (param i64 i32 i32)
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
    call 24
    drop
  )
  (func (;48;) (type 8) (param i64) (result i32)
    local.get 0
    call 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.const 257
    i32.sub
    i32.const -256
    i32.lt_u
  )
  (func (;49;) (type 14) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 81
    i32.eqz
  )
  (func (;50;) (type 9) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048632
    i32.load8_u
    drop
    i32.const 1048816
    i32.const 19
    call 51
    call 52
    local.get 1
    local.get 0
    i64.load
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048800
    i32.const 2
    local.get 1
    i32.const 2
    call 53
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 15) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 80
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
  (func (;52;) (type 1) (param i64) (result i64)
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
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 21) (param i32 i32 i32 i32) (result i64)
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
  (func (;54;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 40
    local.get 0
    call 34
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      call 6
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 16) (param i32) (result i64)
    local.get 0
    i32.const 1
    call 58
  )
  (func (;56;) (type 4) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 36
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 80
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
  (func (;58;) (type 15) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;59;) (type 7) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 5
        call 8
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        call 60
        i64.const -1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 5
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049008
          i32.const 3
          call 61
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=8
                    local.get 2
                    i32.load offset=12
                    call 62
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 2
                    i32.const 40
                    i32.add
                    local.get 2
                    call 60
                    local.get 2
                    i64.load offset=40
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 2
                    i64.load offset=48
                    local.set 5
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 2
                      i32.const 40
                      i32.add
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 62
                  i32.const 1
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 2
                  i32.const 40
                  i32.add
                  local.get 2
                  call 60
                  local.get 2
                  i64.load offset=40
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 2
                  i64.load offset=48
                  local.set 5
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.eq
                    br_if 3 (;@5;)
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
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 62
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 40
                i32.add
                local.get 2
                call 60
                local.get 2
                i64.load offset=40
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=48
                local.set 5
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  br_if 3 (;@4;)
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
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 5
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              i32.const 1049364
              i32.const 3
              local.get 2
              i32.const 40
              i32.add
              i32.const 3
              call 63
              local.get 2
              i64.load offset=40
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=48
              local.tee 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=56
              local.tee 8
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
              br_if 2 (;@3;)
              i64.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i32.const 1049404
            i32.const 2
            local.get 2
            i32.const 16
            i32.add
            i32.const 2
            call 63
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=16
            call 64
            local.get 2
            i64.load offset=40
            local.tee 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 7
            local.get 2
            i64.load offset=48
            local.set 8
            local.get 3
            local.get 2
            i64.load offset=24
            call 36
            local.get 2
            i64.load offset=40
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=48
            local.set 9
            i64.const 3
            local.set 6
            br 2 (;@2;)
          end
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049436
          i32.const 3
          local.get 2
          i32.const 16
          i32.add
          i32.const 3
          call 63
          local.get 2
          i64.load offset=16
          local.tee 9
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=24
          call 64
          local.get 2
          i64.load offset=40
          local.tee 10
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 2
          i64.load offset=48
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=32
          call 36
          local.get 2
          i64.load offset=40
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.set 7
          local.get 10
          local.set 6
        end
      end
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 7) (param i32 i32)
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
      call 7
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
  (func (;61;) (type 22) (param i64 i32 i32) (result i64)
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
    call 19
  )
  (func (;62;) (type 17) (param i32 i32) (result i32)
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
  (func (;63;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 20
    drop
  )
  (func (;64;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 8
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
      call 60
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 1
              i32.const 1049304
              i32.const 2
              call 61
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 62
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 62
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 60
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1049328
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 63
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 60
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 36
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;65;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 1136
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 36
    block ;; label = @1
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
              local.set 15
              i32.const 1048660
              i32.load8_u
              drop
              i32.const 1048604
              i32.load8_u
              drop
              i32.const 1048618
              i32.load8_u
              drop
              local.get 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              call 8
              local.set 0
              local.get 4
              i32.const 0
              i32.store offset=1112
              local.get 4
              local.get 1
              i64.store offset=1104
              local.get 4
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=1116
              local.get 4
              local.get 4
              i32.const 1104
              i32.add
              local.tee 3
              call 60
              local.get 4
              i64.load
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=8
              local.tee 0
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 74
              i32.ne
              local.get 5
              i32.const 14
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 0
              i32.const 1049092
              i32.const 2
              call 61
              i64.const 32
              i64.shr_u
              local.tee 0
              i64.const 1
              i64.gt_u
              br_if 0 (;@5;)
              block (result i32) ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 4
                  i32.load offset=1112
                  local.get 4
                  i32.load offset=1116
                  call 62
                  i32.const 1
                  i32.gt_u
                  br_if 2 (;@5;)
                  local.get 4
                  local.get 3
                  call 60
                  local.get 4
                  i64.load
                  i64.const 0
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 4
                  i64.load offset=8
                  local.set 0
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 1024
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 2 (;@5;)
                  local.get 0
                  i32.const 1049052
                  i32.const 2
                  local.get 4
                  i32.const 1024
                  i32.add
                  i32.const 2
                  call 63
                  local.get 4
                  local.get 4
                  i64.load offset=1024
                  call 36
                  local.get 4
                  i32.load
                  br_if 2 (;@5;)
                  local.get 4
                  i64.load offset=8
                  local.set 0
                  local.get 4
                  local.get 4
                  i64.load offset=1032
                  call 66
                  local.get 4
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 2 (;@5;)
                  local.get 4
                  i64.load offset=8
                  local.set 1
                  i32.const 1
                  br 1 (;@6;)
                end
                local.get 4
                i32.load offset=1112
                local.get 4
                i32.load offset=1116
                call 62
                i32.const 1
                i32.gt_u
                br_if 1 (;@5;)
                local.get 4
                local.get 4
                i32.const 1104
                i32.add
                call 60
                local.get 4
                i64.load
                i64.const 0
                i64.ne
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=8
                local.set 0
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 1 (;@5;)
                local.get 0
                i32.const 1049172
                i32.const 4
                local.get 4
                i32.const 4
                call 63
                local.get 4
                i64.load
                local.tee 1
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=8
                local.tee 13
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=16
                local.tee 0
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 1 (;@5;)
                local.get 4
                i32.const 1024
                i32.add
                local.get 4
                i64.load offset=24
                call 66
                local.get 4
                i64.load offset=1024
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=1032
                local.set 14
                i32.const 0
              end
              local.get 4
              i32.const 2
              i32.store
              local.get 4
              i32.load
              drop
              local.get 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              call 40
              i32.const 11
              local.set 5
              local.get 2
              call 8
              i64.const 4294967296
              i64.lt_u
              br_if 4 (;@1;)
              i32.eqz
              br_if 1 (;@4;)
              local.get 4
              call 35
              local.get 4
              i32.load
              br_if 2 (;@3;)
              i32.const 12
              local.set 5
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 4
          local.get 2
          call 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=1116
          local.get 4
          i32.const 0
          i32.store offset=1112
          local.get 4
          local.get 2
          i64.store offset=1104
          loop ;; label = @4
            local.get 4
            local.get 4
            i32.const 1104
            i32.add
            call 59
            local.get 4
            i32.const 1024
            i32.add
            local.get 4
            call 27
            local.get 4
            i64.load offset=1024
            i64.const 1
            i64.add
            local.tee 2
            i64.const 3
            i64.gt_u
            br_if 3 (;@1;)
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 4 (;@1;) 4 (;@1;) 1 (;@4;) 0 (;@5;)
            end
          end
          local.get 0
          call 48
          if ;; label = @4
            i32.const 1
            local.set 5
            br 3 (;@1;)
          end
          local.get 4
          local.get 0
          call 28
          local.get 4
          i64.load
          i64.const 1
          i64.ne
          if ;; label = @4
            i32.const 4
            local.set 5
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=8
          local.set 2
          local.get 0
          call 39
          i32.const 7
          local.set 5
          local.get 1
          call 4
          i64.const 158913789952
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 4
          i64.const 141733920768
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          i64.const 137438953476
          call 9
          i64.const 4294967296
          i64.and
          i64.eqz
          if ;; label = @4
            i32.const 8
            local.set 5
            br 3 (;@1;)
          end
          local.get 13
          call 4
          i64.const 32
          i64.shr_u
          local.tee 0
          i32.wrap_i64
          local.tee 7
          i32.const 1025
          i32.sub
          i32.const -1024
          i32.lt_u
          br_if 1 (;@2;)
          local.get 4
          i32.const 1024
          call 82
          local.set 3
          local.get 0
          local.get 13
          call 4
          i64.const 32
          i64.shr_u
          i64.eq
          if ;; label = @4
            local.get 13
            local.get 3
            local.get 7
            call 47
            local.get 3
            i64.const 0
            i64.store offset=1128
            local.get 3
            i64.const 0
            i64.store offset=1120
            local.get 3
            i64.const 0
            i64.store offset=1112
            local.get 3
            i64.const 0
            i64.store offset=1104
            local.get 15
            local.get 3
            i32.const 1104
            i32.add
            i32.const 32
            call 47
            local.get 3
            local.get 3
            i64.load offset=1128
            i64.store offset=1096
            local.get 3
            local.get 3
            i64.load offset=1120
            i64.store offset=1088
            local.get 3
            local.get 3
            i64.load offset=1112
            i64.store offset=1080
            local.get 3
            local.get 3
            i64.load offset=1104
            i64.store offset=1072
            local.get 3
            i32.const 1024
            i32.add
            i32.const 40
            call 82
            drop
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 29
              i32.le_u
              if ;; label = @6
                local.get 3
                i32.const 1024
                i32.add
                local.get 6
                i32.add
                local.tee 9
                local.get 3
                i32.const 1072
                i32.add
                local.get 5
                i32.add
                local.tee 8
                i32.load8_u
                local.tee 10
                i32.const 2
                i32.shr_u
                i32.load8_u offset=1048687
                i32.store8
                local.get 9
                i32.const 3
                i32.add
                local.get 8
                i32.const 2
                i32.add
                i32.load8_u
                local.tee 11
                i32.const 63
                i32.and
                i32.load8_u offset=1048687
                i32.store8
                local.get 9
                i32.const 2
                i32.add
                local.get 11
                local.get 8
                i32.const 1
                i32.add
                i32.load8_u
                i32.const 8
                i32.shl
                local.tee 8
                i32.or
                i32.const 6
                i32.shr_u
                i32.const 63
                i32.and
                i32.load8_u offset=1048687
                i32.store8
                local.get 9
                i32.const 1
                i32.add
                local.get 8
                local.get 10
                i32.const 16
                i32.shl
                i32.or
                i32.const 12
                i32.shr_u
                i32.const 63
                i32.and
                i32.load8_u offset=1048687
                i32.store8
                local.get 6
                i32.const 4
                i32.add
                local.set 6
                local.get 5
                i32.const 3
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 3
            local.get 3
            i32.load8_u offset=1102
            local.tee 5
            i32.const 2
            i32.shr_u
            i32.load8_u offset=1048687
            i32.store8 offset=1064
            local.get 3
            local.get 3
            i32.load8_u offset=1103
            local.tee 6
            i32.const 2
            i32.shl
            i32.const 60
            i32.and
            i32.load8_u offset=1048687
            i32.store8 offset=1066
            local.get 3
            local.get 6
            i32.const 8
            i32.shl
            local.get 5
            i32.const 16
            i32.shl
            i32.or
            i32.const 12
            i32.shr_u
            i32.const 63
            i32.and
            i32.load8_u offset=1048687
            i32.store8 offset=1065
            local.get 3
            i32.const 0
            i32.store offset=1072
            local.get 3
            local.get 7
            local.get 3
            i32.const 1072
            i32.add
            local.tee 9
            call 42
            i32.const 9
            local.set 5
            local.get 3
            i32.load offset=1072
            local.tee 6
            local.get 7
            i32.ge_u
            br_if 3 (;@1;)
            local.get 3
            local.get 6
            i32.add
            i32.load8_u
            i32.const 123
            i32.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 6
            i32.const 1
            i32.add
            i32.store offset=1072
            local.get 3
            local.get 7
            local.get 9
            call 42
            local.get 3
            i32.load offset=1072
            local.tee 6
            local.get 7
            i32.ge_u
            br_if 3 (;@1;)
            local.get 3
            local.get 6
            i32.add
            i32.load8_u
            i32.const 125
            i32.eq
            br_if 3 (;@1;)
            i32.const 0
            local.set 6
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 3
              local.get 7
              local.get 3
              i32.const 1072
              i32.add
              local.tee 5
              call 42
              local.get 3
              i32.const 1104
              i32.add
              local.get 3
              local.get 7
              local.get 5
              call 45
              block ;; label = @6
                block (result i32) ;; label = @7
                  local.get 3
                  i32.load offset=1104
                  local.tee 8
                  local.get 3
                  i32.load8_u offset=1112
                  local.tee 12
                  i32.const 2
                  i32.eq
                  br_if 0 (;@7;)
                  drop
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 3
                          i32.load offset=1108
                          local.tee 10
                          local.get 8
                          i32.lt_u
                          local.get 7
                          local.get 10
                          i32.lt_u
                          i32.or
                          i32.eqz
                          if ;; label = @12
                            local.get 3
                            local.get 7
                            local.get 5
                            call 42
                            local.get 3
                            i32.load offset=1072
                            local.tee 11
                            local.get 7
                            i32.ge_u
                            br_if 10 (;@2;)
                            local.get 3
                            local.get 11
                            i32.add
                            i32.load8_u
                            i32.const 58
                            i32.ne
                            br_if 10 (;@2;)
                            local.get 3
                            local.get 11
                            i32.const 1
                            i32.add
                            i32.store offset=1072
                            local.get 3
                            local.get 7
                            local.get 5
                            call 42
                            local.get 12
                            i32.const 1
                            i32.and
                            br_if 3 (;@9;)
                            local.get 3
                            local.get 8
                            i32.add
                            local.set 5
                            block ;; label = @13
                              local.get 10
                              local.get 8
                              i32.sub
                              local.tee 8
                              i32.const 9
                              i32.ne
                              if ;; label = @14
                                local.get 8
                                i32.const 4
                                i32.ne
                                br_if 5 (;@9;)
                                local.get 5
                                i32.load align=1
                                i32.const 1701869940
                                i32.eq
                                br_if 1 (;@13;)
                                br 5 (;@9;)
                              end
                              local.get 5
                              i32.const 1048751
                              i32.const 9
                              call 81
                              br_if 4 (;@9;)
                              local.get 6
                              br_if 11 (;@2;)
                              local.get 3
                              i32.const 1104
                              i32.add
                              local.get 3
                              local.get 7
                              local.get 3
                              i32.const 1072
                              i32.add
                              call 45
                              local.get 3
                              i32.load offset=1104
                              local.tee 6
                              local.get 3
                              i32.load8_u offset=1112
                              local.tee 8
                              i32.const 2
                              i32.eq
                              br_if 6 (;@7;)
                              drop
                              i32.const 10
                              local.set 5
                              local.get 8
                              i32.const 1
                              i32.and
                              br_if 12 (;@1;)
                              local.get 3
                              i32.load offset=1108
                              local.tee 8
                              local.get 6
                              i32.lt_u
                              local.get 7
                              local.get 8
                              i32.lt_u
                              i32.or
                              br_if 2 (;@11;)
                              local.get 8
                              local.get 6
                              i32.sub
                              i32.const 43
                              i32.ne
                              br_if 12 (;@1;)
                              local.get 3
                              local.get 6
                              i32.add
                              local.get 3
                              i32.const 1024
                              i32.add
                              i32.const 43
                              call 49
                              i32.eqz
                              br_if 12 (;@1;)
                              i32.const 1
                              local.set 6
                              br 5 (;@8;)
                            end
                            local.get 9
                            br_if 10 (;@2;)
                            local.get 3
                            i32.const 1104
                            i32.add
                            local.get 3
                            local.get 7
                            local.get 3
                            i32.const 1072
                            i32.add
                            call 45
                            local.get 3
                            i32.load offset=1104
                            local.tee 5
                            local.get 3
                            i32.load8_u offset=1112
                            local.tee 9
                            i32.const 2
                            i32.eq
                            br_if 5 (;@7;)
                            drop
                            local.get 9
                            i32.const 1
                            i32.and
                            br_if 10 (;@2;)
                            local.get 3
                            i32.load offset=1108
                            local.tee 9
                            local.get 5
                            i32.lt_u
                            local.get 7
                            local.get 9
                            i32.lt_u
                            i32.or
                            br_if 2 (;@10;)
                            local.get 9
                            local.get 5
                            i32.sub
                            i32.const 12
                            i32.ne
                            br_if 10 (;@2;)
                            local.get 3
                            local.get 5
                            i32.add
                            i32.const 1048760
                            i32.const 12
                            call 81
                            br_if 10 (;@2;)
                            i32.const 1
                            local.set 9
                            br 4 (;@8;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 3
                    local.get 7
                    local.get 3
                    i32.const 1072
                    i32.add
                    i32.const 0
                    call 41
                    local.tee 5
                    br_if 7 (;@1;)
                  end
                  local.get 3
                  local.get 7
                  local.get 3
                  i32.const 1072
                  i32.add
                  local.tee 8
                  call 42
                  local.get 3
                  i32.load offset=1072
                  local.tee 5
                  local.get 7
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 5
                  i32.add
                  i32.load8_u
                  local.tee 10
                  i32.const 44
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 10
                  i32.const 125
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 5
                  i32.const 1
                  i32.add
                  i32.store offset=1072
                  local.get 3
                  local.get 7
                  local.get 8
                  call 42
                  i32.const 9
                  local.set 5
                  local.get 3
                  i32.load offset=1072
                  local.get 7
                  i32.eq
                  local.get 9
                  i32.and
                  i32.eqz
                  br_if 6 (;@1;)
                  i32.const 0
                  i32.const 10
                  local.get 6
                  select
                end
                local.tee 5
                br_if 5 (;@1;)
                local.get 13
                call 10
                local.get 3
                i64.const 0
                i64.store offset=1128
                local.get 3
                i64.const 0
                i64.store offset=1120
                local.get 3
                i64.const 0
                i64.store offset=1112
                local.get 3
                i64.const 0
                i64.store offset=1104
                local.get 3
                i32.const 1104
                i32.add
                i32.const 32
                call 47
                local.get 3
                local.get 3
                i64.load offset=1128
                i64.store offset=1096
                local.get 3
                local.get 3
                i64.load offset=1120
                i64.store offset=1088
                local.get 3
                local.get 3
                i64.load offset=1112
                i64.store offset=1080
                local.get 3
                local.get 3
                i64.load offset=1104
                i64.store offset=1072
                local.get 2
                local.get 1
                local.get 3
                i32.const 1072
                i32.add
                call 67
                call 11
                call 10
                local.get 14
                call 12
                drop
                i32.const 0
                local.set 5
                br 5 (;@1;)
              end
              local.get 3
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=1072
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        local.get 0
        local.get 4
        i64.load offset=8
        local.tee 14
        call 68
        i32.const 255
        i32.and
        if ;; label = @3
          i32.const 13
          local.set 5
          br 2 (;@1;)
        end
        call 13
        local.set 13
        i32.const 1048856
        i32.const 11
        call 51
        local.set 16
        i32.const 1048867
        i32.const 10
        call 51
        local.set 17
        i32.const 1048877
        i32.const 14
        call 51
        local.set 18
        i32.const 1048891
        i32.const 12
        call 51
        local.set 19
        local.get 2
        call 8
        local.set 0
        local.get 4
        i32.const 0
        i32.store offset=1112
        local.get 4
        local.get 2
        i64.store offset=1104
        local.get 4
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=1116
        loop ;; label = @3
          local.get 4
          local.get 4
          i32.const 1104
          i32.add
          call 59
          local.get 4
          i32.const 1024
          i32.add
          local.get 4
          call 27
          local.get 4
          i64.load offset=1024
          i64.const 1
          i64.add
          local.tee 0
          i64.const 3
          i64.gt_u
          br_if 2 (;@1;)
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 4 (;@1;) 4 (;@1;) 1 (;@4;) 0 (;@5;)
            end
            local.get 4
            i64.const 0
            i64.store offset=24
            local.get 4
            i64.const 0
            i64.store offset=16
            local.get 4
            i64.const 0
            i64.store offset=8
            local.get 4
            i64.const 0
            i64.store
            local.get 15
            local.get 4
            i32.const 32
            call 47
            local.get 4
            local.get 4
            i64.load offset=24
            i64.store offset=1128
            local.get 4
            local.get 4
            i64.load offset=16
            i64.store offset=1120
            local.get 4
            local.get 4
            i64.load offset=8
            i64.store offset=1112
            local.get 4
            local.get 4
            i64.load
            i64.store offset=1104
            local.get 14
            local.get 4
            i32.const 1104
            i32.add
            call 67
            local.get 1
            call 14
            drop
            i32.const 0
            local.set 5
            br 3 (;@1;)
          end
          i32.const 0
          local.set 6
          local.get 4
          i64.load offset=1040
          local.set 0
          local.get 4
          i64.load offset=1032
          local.tee 2
          local.get 13
          call 69
          if ;; label = @4
            local.get 0
            local.get 16
            call 70
            local.set 6
          end
          block ;; label = @4
            local.get 2
            local.get 13
            call 69
            if ;; label = @5
              local.get 6
              br_if 2 (;@3;)
              br 1 (;@4;)
            end
            local.get 0
            local.get 17
            call 70
            br_if 1 (;@3;)
            local.get 0
            local.get 18
            call 70
            br_if 1 (;@3;)
            local.get 0
            local.get 19
            call 70
            local.get 6
            i32.or
            br_if 1 (;@3;)
          end
        end
        i32.const 14
        local.set 5
        br 1 (;@1;)
      end
      i32.const 9
      local.set 5
    end
    i32.const 1048646
    i32.load8_u
    drop
    local.get 4
    i32.const 1136
    i32.add
    global.set 0
    local.get 5
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 5
    select
  )
  (func (;66;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 83
  )
  (func (;67;) (type 16) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 25
  )
  (func (;68;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;69;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;70;) (type 5) (param i64 i64) (result i32)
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
        call 23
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
          call 79
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 79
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
  (func (;71;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 31
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      local.get 3
      local.get 2
      call 56
      local.get 3
      i64.load
      local.tee 2
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      i32.const 1
      local.set 4
      block ;; label = @2
        local.get 0
        call 48
        br_if 0 (;@2;)
        local.get 1
        call 46
        local.tee 4
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 33
        local.get 0
        call 39
        call 6
        local.get 0
        call 15
        call 37
        i64.const 0
        local.get 0
        call 29
        i64.const 4294967300
        i64.const 2
        call 1
        drop
        local.get 2
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 5
          call 38
        end
        call 40
        local.get 3
        i32.const 1
        i32.store offset=8
        local.get 3
        local.get 0
        i64.store
        local.get 3
        call 50
        i32.const 0
        local.set 4
      end
      i32.const 1048646
      i32.load8_u
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 4
      select
      return
    end
    unreachable
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 31
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 13
      call 16
      drop
      block ;; label = @2
        local.get 0
        call 48
        if ;; label = @3
          i32.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 1
        call 46
        local.tee 3
        br_if 0 (;@2;)
        local.get 0
        call 32
        if ;; label = @3
          i32.const 3
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        call 34
        block (result i64) ;; label = @3
          local.get 2
          i32.load
          if ;; label = @4
            local.get 2
            i64.load offset=8
            br 1 (;@3;)
          end
          call 6
        end
        local.tee 4
        call 8
        i64.const 51539607551
        i64.gt_u
        if ;; label = @3
          i32.const 5
          local.set 3
          br 1 (;@2;)
        end
        local.get 0
        local.get 1
        call 33
        local.get 0
        call 39
        local.get 4
        local.get 0
        call 15
        local.tee 1
        call 37
        call 40
        local.get 1
        call 8
        local.set 1
        local.get 2
        local.get 0
        i64.store
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        local.get 2
        call 50
        i32.const 0
        local.set 3
      end
      i32.const 1048646
      i32.load8_u
      drop
      local.get 2
      i32.const 16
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
  (func (;73;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      call 28
      local.get 1
      i64.load
      i64.eqz
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 0
        call 39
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
  (func (;74;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 40
    local.get 0
    call 35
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
  (func (;75;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 54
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
  (func (;76;) (type 3) (result i64)
    call 54
    call 8
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
  )
  (func (;77;) (type 1) (param i64) (result i64)
    (local i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        if ;; label = @3
          call 13
          call 16
          drop
          local.get 0
          call 48
          if ;; label = @4
            i64.const 4294967299
            local.set 1
            br 3 (;@1;)
          end
          local.get 0
          call 32
          i32.eqz
          if ;; label = @4
            i64.const 17179869187
            local.set 1
            br 3 (;@1;)
          end
          local.get 6
          call 34
          block (result i64) ;; label = @4
            local.get 6
            i32.load
            if ;; label = @5
              local.get 6
              i64.load offset=8
              br 1 (;@4;)
            end
            call 6
          end
          local.tee 4
          call 8
          i64.const 8589934592
          i64.lt_u
          if ;; label = @4
            i64.const 25769803779
            local.set 1
            br 3 (;@1;)
          end
          call 6
          local.set 2
          local.get 4
          call 8
          i64.const 32
          i64.shr_u
          local.set 1
          i64.const 4
          local.set 3
          loop ;; label = @4
            local.get 1
            i64.eqz
            if ;; label = @5
              i64.const 2
              local.set 1
              i64.const 2
              local.get 0
              call 29
              i64.const 1
              call 17
              drop
              local.get 2
              call 37
              call 40
              local.get 2
              call 8
              local.set 2
              i32.const 1048576
              i32.load8_u
              drop
              i32.const 1048835
              i32.const 21
              call 51
              call 52
              local.get 6
              local.get 2
              i64.const -4294967296
              i64.and
              i64.const 4
              i64.or
              i64.store offset=8
              local.get 6
              local.get 0
              i64.store
              i32.const 1048800
              i32.const 2
              local.get 6
              i32.const 2
              call 53
              call 5
              drop
              br 4 (;@1;)
            end
            local.get 4
            local.get 3
            call 7
            local.tee 5
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 2 (;@2;)
            local.get 5
            local.get 0
            call 68
            i32.const 255
            i32.and
            if ;; label = @5
              local.get 2
              local.get 5
              call 15
              local.set 2
            end
            local.get 1
            i64.const 1
            i64.sub
            local.set 1
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 2
      call 13
      call 16
      drop
      block ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          call 38
          br 1 (;@2;)
        end
        i64.const 3
        local.get 0
        call 29
        i64.const 2
        call 17
        drop
      end
      call 40
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1048920
      i32.const 29
      call 51
      call 52
      local.get 1
      local.get 0
      i64.store
      i32.const 1048912
      i32.const 1
      local.get 1
      i32.const 1
      call 53
      call 5
      drop
      i32.const 1048646
      i32.load8_u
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
  (func (;79;) (type 24) (param i32) (result i32)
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
  (func (;80;) (type 11) (param i32 i32 i32)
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
  (func (;81;) (type 14) (param i32 i32 i32) (result i32)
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
  (func (;82;) (type 17) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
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
        local.tee 4
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 5
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 5
            i32.const 1
            i32.sub
            local.tee 5
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 1
      local.get 4
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 2
      local.get 3
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 0
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          local.get 2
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
      local.get 2
      local.get 1
      local.get 2
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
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
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        i32.const 0
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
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
  (func (;83;) (type 25) (param i32 i64 i64)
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
      call 4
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
  (data (;0;) (i32.const 1048576) "SpEcV1\ef\cf6\9c\19Xw\eeSpEcV1\f7\b8\04\e5\d81c\05SpEcV1\17\e1\ec\22\02\dd\eb$SpEcV1!\d6\89\a1D\e6\93fSpEcV1\0f\c6\89'\f8\d4&\95SpEcV1\05\ee\f1\8a\ce\97\9f\12SpEcV1\d8\8e\e7\de|\c4~\cbtruefalsenullABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_challengewebauthn.getcredential_idtotal_passkeys\00\c4\00\10\00\0d\00\00\00\d1\00\10\00\0e\00\00\00passkey_added_eventpasskey_removed_eventadd_passkeyset_pausedowner_withdrawaccept_ownerenabled\00\00G\01\10\00\07\00\00\00recovery_signer_updated_eventContractCreateContractHostFnCreateContractWithCtorHostFn\00\00\00u\01\10\00\08\00\00\00}\01\10\00\14\00\00\00\91\01\10\00\1c\00\00\00public_keysignature\00\c8\01\10\00\0a\00\00\00\d2\01\10\00\09\00\00\00WebAuthnRecoveryEd25519\00\ec\01\10\00\08\00\00\00\f4\01\10\00\0f\00\00\00VersionPasskeyIdsAdminPasskeyauthenticator_dataclient_data_json\001\02\10\00\12\00\00\00C\02\10\00\10\00\00\00\c4\00\10\00\0d\00\00\00\d2\01\10\00\09\00\00\00SpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdSpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90WasmExternalRef\00\c8\02\10\00\04\00\00\00\cc\02\10\00\0b\00\00\00ownertag\e8\02\10\00\05\00\00\00\ed\02\10\00\03\00\00\00argscontractfn_name\00\00\03\10\00\04\00\00\00\04\03\10\00\08\00\00\00\0c\03\10\00\07\00\00\00executablesalt\00\00,\03\10\00\0a\00\00\006\03\10\00\04\00\00\00constructor_argsL\03\10\00\10\00\00\00,\03\10\00\0a\00\00\006\03\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\10AccountSignature\00\00\00\02\00\00\00\01\00\00\00NHardware-backed WebAuthn P-256 (secp256r1 / CAP-0051) Admin Passkey signature.\00\00\00\00\00\08WebAuthn\00\00\00\01\00\00\07\d0\00\00\00\11WebAuthnSignature\00\00\00\00\00\00\01\00\00\00\8eOptional domain-independent Recovery Ed25519 signature (strictly scoped to\0a`add_passkey`, `set_paused`, `owner_withdraw`, and `accept_owner`).\00\00\00\00\00\0fRecoveryEd25519\00\00\00\00\01\00\00\07\d0\00\00\00\10Ed25519Signature\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10Ed25519Signature\00\00\00\02\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11WebAuthnSignature\00\00\00\00\00\00\04\00\00\00ORaw WebAuthn `authenticatorData` bytes (min 37 bytes; UP bit 0x01 must be set).\00\00\00\00\12authenticator_data\00\00\00\00\00\0e\00\00\00\80Raw UTF-8 WebAuthn `clientDataJSON` bytes containing `\22type\22:\22webauthn.get\22`\0aand `\22challenge\22:\22<base64url(signature_payload)>\22`.\00\00\00\10client_data_json\00\00\00\0e\00\00\00FWebAuthn raw credential ID bytes (matching a registered AdminPasskey).\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00FLow-S normalized raw 64-byte ECDSA P-256 signature (`r(32) || s(32)`).\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11PasskeyAddedEvent\00\00\00\00\00\00\01\00\00\00\13passkey_added_event\00\00\00\00\02\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\0etotal_passkeys\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13PasskeyAccountError\00\00\00\00\0e\00\00\00\00\00\00\00\13InvalidCredentialId\00\00\00\00\01\00\00\00\00\00\00\00\10InvalidPublicKey\00\00\00\02\00\00\00\00\00\00\00\14PasskeyAlreadyExists\00\00\00\03\00\00\00\00\00\00\00\0fPasskeyNotFound\00\00\00\00\04\00\00\00\00\00\00\00\0fTooManyPasskeys\00\00\00\00\05\00\00\00\00\00\00\00\17CannotRemoveLastPasskey\00\00\00\00\06\00\00\00\00\00\00\00\18InvalidAuthenticatorData\00\00\00\07\00\00\00\00\00\00\00\14UserPresenceRequired\00\00\00\08\00\00\00\00\00\00\00\15InvalidClientDataJson\00\00\00\00\00\00\09\00\00\00\00\00\00\00\11ChallengeMismatch\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12UnsupportedContext\00\00\00\00\00\0b\00\00\00\00\00\00\00\14RecoverySignerNotSet\00\00\00\0c\00\00\00\00\00\00\00\13RecoveryKeyMismatch\00\00\00\00\0d\00\00\00\00\00\00\00\15RecoveryScopeExceeded\00\00\00\00\00\00\0e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\13PasskeyRemovedEvent\00\00\00\00\01\00\00\00\15passkey_removed_event\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\0etotal_passkeys\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\1aRecoverySignerUpdatedEvent\00\00\00\00\00\01\00\00\00\1drecovery_signer_updated_event\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\adRegisters an additional hardware P-256 Passkey (e.g., second device or new domain).\0aCan be authorized by any active Admin Passkey OR by the optional Recovery Ed25519 signer.\00\00\00\00\00\00\0badd_passkey\00\00\00\00\02\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\13PasskeyAccountError\00\00\00\00\00\00\00\00\00\00\00\00\0bget_passkey\00\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\10AccountSignature\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\13PasskeyAccountError\00\00\00\00\00\00\00\01rInitializes a non-custodial WebAuthn P-256 Passkey Smart Account on Stellar Soroban.\0a- `credential_id` + `public_key`: Primary hardware Passkey (uncompressed 65-byte SEC1 secp256r1).\0a- `recovery_ed25519`: Optional domain-independent backup Recovery signer scoped strictly\0ato `add_passkey`, `set_paused`, `owner_withdraw`, and `accept_owner` (NEVER policy cap increases).\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\10recovery_ed25519\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\13PasskeyAccountError\00\00\00\00\00\00\00\00\00\00\00\00\0dpasskey_count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00]Revokes an existing P-256 Passkey (Admin Passkey ONLY; never allowed to remove the last key).\00\00\00\00\00\00\0eremove_passkey\00\00\00\00\00\01\00\00\00\00\00\00\00\0dcredential_id\00\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\13PasskeyAccountError\00\00\00\00\00\00\00\00\00\00\00\00\10list_passkey_ids\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\13get_recovery_signer\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\95Sets, rotates, or disables the optional domain-independent backup Recovery Ed25519 signer.\0aAdmin Passkey ONLY (strictly blocked for Recovery signer).\00\00\00\00\00\00\13set_recovery_signer\00\00\00\00\01\00\00\00\00\00\00\00\10recovery_ed25519\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\13PasskeyAccountError\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
