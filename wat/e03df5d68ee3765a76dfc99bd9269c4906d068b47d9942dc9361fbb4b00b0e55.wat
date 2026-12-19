(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32 i32 i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func))
  (type (;14;) (func (result i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i32 i64 i64)))
  (type (;20;) (func (param i32 i32 i32) (result i32)))
  (type (;21;) (func (param i64 i32 i32)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i32) (result i32)))
  (type (;26;) (func (param i32 i32 i64)))
  (type (;27;) (func (param i64 i32 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "m" "9" (func (;2;) (type 4)))
  (import "b" "k" (func (;3;) (type 0)))
  (import "l" "2" (func (;4;) (type 1)))
  (import "a" "0" (func (;5;) (type 0)))
  (import "v" "d" (func (;6;) (type 1)))
  (import "m" "c" (func (;7;) (type 5)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "x" "7" (func (;9;) (type 2)))
  (import "l" "a" (func (;10;) (type 1)))
  (import "x" "0" (func (;11;) (type 1)))
  (import "l" "e" (func (;12;) (type 5)))
  (import "a" "6" (func (;13;) (type 0)))
  (import "v" "3" (func (;14;) (type 0)))
  (import "b" "m" (func (;15;) (type 4)))
  (import "a" "2" (func (;16;) (type 0)))
  (import "d" "0" (func (;17;) (type 4)))
  (import "x" "3" (func (;18;) (type 2)))
  (import "x" "8" (func (;19;) (type 2)))
  (import "l" "7" (func (;20;) (type 5)))
  (import "x" "1" (func (;21;) (type 1)))
  (import "d" "_" (func (;22;) (type 4)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "b" "j" (func (;25;) (type 1)))
  (import "l" "0" (func (;26;) (type 1)))
  (import "b" "8" (func (;27;) (type 0)))
  (import "v" "1" (func (;28;) (type 1)))
  (import "x" "5" (func (;29;) (type 0)))
  (import "b" "g" (func (;30;) (type 5)))
  (import "b" "i" (func (;31;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048848)
  (global (;2;) i32 i32.const 1048896)
  (global (;3;) i32 i32.const 1048896)
  (export "memory" (memory 0))
  (export "__constructor" (func 72))
  (export "admin" (func 73))
  (export "approve" (func 74))
  (export "approve_for_all" (func 75))
  (export "balance" (func 76))
  (export "deploy" (func 77))
  (export "get_approved" (func 78))
  (export "is_approved_for_all" (func 79))
  (export "manifest" (func 80))
  (export "max" (func 81))
  (export "mint" (func 82))
  (export "name" (func 86))
  (export "next" (func 87))
  (export "operators" (func 88))
  (export "owner_of" (func 89))
  (export "pause" (func 90))
  (export "paused" (func 91))
  (export "prefix" (func 92))
  (export "register_name" (func 93))
  (export "registry" (func 94))
  (export "set_admin" (func 95))
  (export "set_manifest" (func 96))
  (export "set_operators" (func 97))
  (export "set_registry" (func 98))
  (export "set_uri_base" (func 99))
  (export "symbol" (func 100))
  (export "token" (func 101))
  (export "token_of" (func 102))
  (export "token_of_word" (func 103))
  (export "token_uri" (func 104))
  (export "transfer_from" (func 105))
  (export "upgrade" (func 106))
  (export "uri_base" (func 107))
  (export "_" (global 1))
  (export "transfer" (func 75))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;32;) (type 7) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;33;) (type 16) (param i32 i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    local.get 4
    i32.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 3
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;34;) (type 10) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    local.get 2
    local.get 3
    call 33
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 6) (param i32) (result i64)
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
                local.get 0
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1048802
              i32.const 5
              call 53
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 55
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048807
            i32.const 5
            call 53
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 55
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048812
          i32.const 4
          call 53
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 55
        end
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
  (func (;36;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 18) (param i32) (result i32)
    local.get 0
    call 35
    i64.const 1
    call 36
  )
  (func (;38;) (type 3) (param i32 i32)
    local.get 0
    call 35
    local.get 1
    call 39
    i64.const 1
    call 1
    drop
  )
  (func (;39;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=72
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load8_u offset=52
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=48
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=64
    local.get 1
    local.get 0
    i64.load32_u offset=44
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=40
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i64.const 4503891685146628
    local.get 1
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 38654705668
    call 2
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;40;) (type 3) (param i32 i32)
    local.get 0
    call 35
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 1
    drop
  )
  (func (;41;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 73
    call 110
  )
  (func (;42;) (type 6) (param i32) (result i64)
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
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.const 255
                              i32.and
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 10 (;@3;) 11 (;@2;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 1048725
                            i32.const 5
                            call 53
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 1048730
                          i32.const 9
                          call 53
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const 1048739
                        i32.const 6
                        call 53
                        br 9 (;@1;)
                      end
                      local.get 1
                      i32.const 1048745
                      i32.const 3
                      call 53
                      br 8 (;@1;)
                    end
                    local.get 1
                    i32.const 1048748
                    i32.const 4
                    call 53
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 1048752
                  i32.const 4
                  call 53
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1048756
                i32.const 6
                call 53
                br 5 (;@1;)
              end
              local.get 1
              i32.const 1048762
              i32.const 11
              call 53
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1048773
            i32.const 8
            call 53
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1048781
          i32.const 8
          call 53
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048789
        i32.const 6
        call 53
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048795
      i32.const 7
      call 53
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
        i32.const 1
        call 57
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
  (func (;43;) (type 11) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1
      call 42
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
  (func (;44;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 42
      local.tee 3
      i64.const 2
      call 36
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 0
        call 45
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
  (func (;45;) (type 7) (param i32 i64)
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
      call 27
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
  (func (;46;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    call 110
  )
  (func (;47;) (type 3) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 42
      local.tee 2
      i64.const 2
      call 36
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 0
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
  (func (;48;) (type 7) (param i32 i64)
    local.get 0
    call 42
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;49;) (type 8) (param i64)
    i32.const 1
    call 42
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;50;) (type 3) (param i32 i32)
    local.get 0
    call 42
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
  )
  (func (;51;) (type 10) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i32.const 64
    call 33
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;52;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    local.get 1
    i32.const 64
    call 34
    local.get 3
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 3
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;53;) (type 9) (param i32 i32 i32)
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
  (func (;54;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;55;) (type 19) (param i32 i64 i64)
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
  (func (;56;) (type 20) (param i32 i32 i32) (result i32)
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
    i32.eqz
  )
  (func (;57;) (type 12) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;58;) (type 8) (param i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            call 3
            local.tee 5
            i64.const 279172874239
            i64.le_u
            if ;; label = @5
              local.get 3
              i32.const 16
              i32.add
              local.tee 1
              i32.const 64
              call 109
              local.get 3
              i32.const 8
              i32.add
              local.get 1
              local.get 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              call 52
              local.get 3
              i32.load offset=8
              local.set 1
              local.get 3
              i32.load offset=12
              local.tee 2
              local.get 0
              call 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ne
              br_if 3 (;@2;)
              local.get 0
              local.get 1
              local.get 2
              call 59
              local.get 2
              i32.const 8
              i32.lt_u
              br_if 1 (;@4;)
              i32.const 1048716
              local.get 1
              i32.const 8
              call 56
              i32.eqz
              local.get 2
              i32.const 10
              i32.lt_u
              i32.or
              br_if 4 (;@1;)
              i32.const 1048724
              local.get 1
              local.get 2
              i32.add
              i32.const 1
              i32.sub
              i32.const 1
              call 56
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            br 3 (;@1;)
          end
          local.get 2
          i32.const 7
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load32_u align=1
          local.get 1
          i32.const 6
          i32.add
          i64.load8_u
          i64.const 48
          i64.shl
          local.get 1
          i32.const 4
          i32.add
          i64.load16_u align=1
          i64.const 32
          i64.shl
          i64.or
          i64.or
          i64.const 13281251996102761
          i64.ne
          br_if 2 (;@1;)
        end
        loop ;; label = @3
          local.get 2
          if ;; label = @4
            local.get 2
            i32.const 1
            i32.sub
            local.set 2
            local.get 1
            i32.load8_u
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            i32.const 127
            i32.sub
            i32.const 255
            i32.and
            i32.const 162
            i32.ge_u
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        local.get 3
        i32.const 80
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 64424509443
    call 60
    unreachable
  )
  (func (;59;) (type 21) (param i64 i32 i32)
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
    call 30
    drop
  )
  (func (;60;) (type 8) (param i64)
    local.get 0
    call 29
    drop
  )
  (func (;61;) (type 22) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        i32.const 9
        local.get 1
        call 48
        br 1 (;@1;)
      end
      i32.const 9
      call 42
      i64.const 2
      call 4
      drop
    end
    i32.const 10
    local.get 2
    call 48
  )
  (func (;62;) (type 13)
    call 63
    call 5
    drop
    call 64
  )
  (func (;63;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 46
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
  (func (;64;) (type 13)
    i64.const 6605316103864324
    i64.const 6679533138739204
    call 8
    drop
  )
  (func (;65;) (type 8) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 5
    drop
    local.get 1
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.get 0
          call 6
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          call 66
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 8589934595
          call 60
          unreachable
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 12884901891
      call 60
      unreachable
    end
    call 64
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 14) (result i32)
    (local i32 i64)
    block ;; label = @1
      i32.const 2
      call 42
      local.tee 1
      i64.const 2
      call 36
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 0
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
  (func (;67;) (type 3) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 35
      local.tee 4
      i64.const 1
      call 36
      if ;; label = @2
        local.get 4
        i64.const 1
        call 0
        local.set 4
        loop ;; label = @3
          local.get 3
          i32.const 72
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
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.const 4503891685146628
          local.get 2
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 38654705668
          call 7
          drop
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=48
          local.tee 1
          select
          local.get 1
          i32.const 1
          i32.eq
          select
          local.tee 1
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 96
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=56
          call 45
          local.get 2
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=72
          call 45
          local.get 2
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=80
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.tee 10
          i64.const 255
          i64.and
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 30064771075
      call 60
      unreachable
    end
    local.get 2
    i64.load offset=104
    local.set 11
    local.get 0
    local.get 1
    i32.store8 offset=52
    local.get 0
    local.get 4
    i64.store offset=32
    local.get 0
    local.get 11
    i64.store offset=24
    local.get 0
    local.get 8
    i64.store offset=16
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 0
    local.get 7
    i64.store
    local.get 0
    local.get 9
    i64.const 32
    i64.shr_u
    i64.store32 offset=48
    local.get 0
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=44
    local.get 0
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=40
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;68;) (type 7) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    i32.const 10
    call 41
    block ;; label = @1
      local.get 2
      i32.load offset=32
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      call 3
      local.set 9
      local.get 1
      call 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      local.get 9
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      i32.add
      local.tee 6
      local.get 4
      i32.lt_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 6
        i32.const 64
        i32.le_u
        if ;; label = @3
          local.get 3
          i32.const 64
          call 109
          local.get 2
          i32.const 24
          i32.add
          local.get 3
          local.get 5
          call 52
          local.get 2
          i32.load offset=24
          local.set 4
          local.get 2
          i32.load offset=28
          local.tee 7
          local.get 8
          call 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 2 (;@1;)
          local.get 8
          local.get 4
          local.get 7
          call 59
          local.get 2
          i32.const 16
          i32.add
          local.get 3
          local.get 5
          local.get 6
          call 51
          local.get 2
          i32.load offset=16
          local.set 4
          local.get 2
          i32.load offset=20
          local.tee 7
          local.get 1
          call 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          local.get 7
          call 59
          local.get 2
          i32.const 8
          i32.add
          local.get 3
          local.get 5
          local.get 6
          call 51
          local.get 2
          i32.load offset=12
          local.set 5
          local.get 2
          i32.load offset=8
          local.set 3
          loop ;; label = @4
            local.get 5
            if ;; label = @5
              local.get 3
              i32.const 32
              i32.const 0
              local.get 3
              i32.load8_u
              local.tee 4
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              select
              local.get 4
              i32.or
              i32.store8
              local.get 5
              i32.const 1
              i32.sub
              local.set 5
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 6
          call 69
          local.set 1
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          local.get 1
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 12) (param i32 i32) (result i64)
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
    call 31
  )
  (func (;70;) (type 14) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 4
    call 47
    local.get 0
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 11) (param i32)
    local.get 0
    i32.const 9
    call 46
  )
  (func (;72;) (type 23) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      local.get 5
      call 45
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 5
      local.get 9
      local.get 6
      call 32
      local.get 9
      i64.load
      local.tee 6
      i64.const 2
      i64.eq
      local.get 7
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.set 10
      local.get 8
      call 58
      i32.const 11
      local.get 8
      call 48
      i32.const 0
      local.get 0
      call 48
      local.get 1
      call 49
      i32.const 3
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 50
      i32.const 4
      i32.const 0
      call 50
      i32.const 5
      local.get 3
      call 48
      i32.const 6
      local.get 4
      call 48
      i32.const 7
      local.get 5
      call 48
      local.get 6
      local.get 10
      local.get 7
      call 61
      local.get 9
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;73;) (type 2) (result i64)
    call 63
  )
  (func (;74;) (type 5) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 4
    call 111
  )
  (func (;75;) (type 4) (param i64 i64 i64) (result i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 4294967299
      call 60
    end
    unreachable
  )
  (func (;76;) (type 0) (param i64) (result i64)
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
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 37
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 4294967300
    i64.const 4
    local.get 2
    select
  )
  (func (;77;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 1
      call 45
      local.get 5
      i64.load offset=48
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=56
      local.set 1
      local.get 0
      call 65
      block ;; label = @2
        call 9
        local.tee 7
        local.get 1
        call 10
        local.get 4
        call 11
        i64.eqz
        if ;; label = @3
          local.get 5
          call 71
          i64.const 2
          local.set 0
          local.get 5
          i64.load
          local.tee 4
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 6
            local.get 3
            call 68
            local.get 5
            i64.load offset=56
            i64.const 2
            local.get 5
            i32.load offset=48
            select
            local.set 0
          end
          local.get 5
          i32.const 48
          i32.add
          i32.const 7
          call 44
          local.get 5
          i32.load offset=48
          br_if 1 (;@2;)
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 60129542147
        call 60
        unreachable
      end
      local.get 5
      i64.load offset=56
      local.set 3
      call 9
      local.set 8
      local.get 5
      i64.load offset=8
      local.set 9
      local.get 5
      local.get 8
      i64.store offset=40
      local.get 5
      local.get 0
      i64.store offset=32
      local.get 5
      local.get 4
      local.get 9
      call 54
      i64.store offset=24
      local.get 5
      local.get 2
      i64.store offset=16
      i32.const 0
      local.set 6
      loop ;; label = @2
        local.get 6
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 48
              i32.add
              local.get 6
              i32.add
              local.get 5
              i32.const 16
              i32.add
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 7
          local.get 3
          local.get 1
          local.get 5
          i32.const 48
          i32.add
          i32.const 4
          call 57
          call 12
          local.get 5
          i32.const 80
          i32.add
          global.set 0
          return
        else
          local.get 5
          i32.const 48
          i32.add
          local.get 6
          i32.add
          i64.const 2
          i64.store
          local.get 6
          i32.const 8
          i32.add
          local.set 6
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 67
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;79;) (type 1) (param i64 i64) (result i64)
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
      i64.const 0
      return
    end
    unreachable
  )
  (func (;80;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    call 44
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
  (func (;81;) (type 2) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 3
    call 47
    local.get 0
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;82;) (type 24) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 8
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
          i64.const 77
          i64.ne
          i32.or
          local.get 2
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          i32.or
          local.get 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i32.const 112
          i32.add
          local.tee 9
          local.get 5
          call 45
          local.get 8
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=120
          local.set 25
          local.get 9
          local.get 6
          call 45
          local.get 8
          i64.load offset=112
          i64.const 1
          i64.eq
          local.get 7
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=120
          local.set 6
          local.get 0
          call 65
          block ;; label = @4
            block ;; label = @5
              i32.const 8
              call 42
              i64.const 2
              call 36
              if ;; label = @6
                local.get 8
                i32.const 24
                i32.add
                i32.const 4
                call 47
                local.get 8
                i32.load offset=24
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                local.get 8
                i32.load offset=28
                local.set 18
                local.get 8
                i32.const 16
                i32.add
                i32.const 3
                call 47
                local.get 8
                i32.load offset=16
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                local.get 8
                i32.load offset=20
                local.get 18
                i32.gt_u
                if ;; label = @7
                  local.get 3
                  i64.const 21474836479
                  i64.le_u
                  if ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 4
                        i64.const 12884901887
                        i64.le_u
                        if ;; label = @11
                          local.get 7
                          call 3
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 10
                          i32.const 10
                          i32.sub
                          i32.const 91
                          i32.ge_u
                          br_if 9 (;@2;)
                          local.get 9
                          i32.const 100
                          call 109
                          local.get 8
                          i32.const 8
                          i32.add
                          local.get 10
                          local.get 9
                          i32.const 100
                          call 34
                          local.get 8
                          i32.load offset=8
                          local.set 10
                          local.get 8
                          i32.load offset=12
                          local.tee 9
                          local.get 7
                          call 3
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ne
                          br_if 7 (;@4;)
                          local.get 7
                          local.get 10
                          local.get 9
                          call 59
                          local.get 9
                          i32.eqz
                          br_if 2 (;@9;)
                          block ;; label = @12
                            local.get 10
                            i32.load8_u
                            i32.const 98
                            i32.eq
                            if ;; label = @13
                              local.get 3
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              local.set 14
                              local.get 4
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              local.set 15
                              local.get 9
                              i32.const 1
                              i32.sub
                              local.set 9
                              local.get 10
                              i32.const 1
                              i32.add
                              local.set 11
                              loop ;; label = @14
                                local.get 9
                                i32.eqz
                                br_if 2 (;@12;)
                                local.get 9
                                i32.const 1
                                i32.sub
                                local.set 9
                                local.get 11
                                i32.load8_u
                                local.tee 10
                                i32.const 50
                                i32.sub
                                local.set 13
                                local.get 11
                                i32.const 1
                                i32.add
                                local.set 11
                                local.get 10
                                i32.const 97
                                i32.sub
                                i32.const 255
                                i32.and
                                i32.const 26
                                i32.lt_u
                                local.get 13
                                i32.const 255
                                i32.and
                                i32.const 6
                                i32.lt_u
                                i32.or
                                br_if 0 (;@14;)
                              end
                            end
                            br 10 (;@2;)
                          end
                          block ;; label = @12
                            block ;; label = @13
                              local.get 1
                              call 13
                              local.tee 0
                              i64.const 2
                              i64.ne
                              if ;; label = @14
                                local.get 0
                                i64.const 255
                                i64.and
                                i64.const 75
                                i64.ne
                                br_if 11 (;@3;)
                                local.get 0
                                call 14
                                local.set 3
                                local.get 8
                                i32.const 0
                                i32.store offset=224
                                local.get 8
                                local.get 0
                                i64.store offset=216
                                local.get 8
                                local.get 3
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=228
                                local.get 8
                                i32.const 112
                                i32.add
                                local.get 8
                                i32.const 216
                                i32.add
                                call 83
                                local.get 8
                                i64.load offset=112
                                i64.const 0
                                i64.ne
                                br_if 11 (;@3;)
                                local.get 8
                                i64.load offset=120
                                local.tee 0
                                i32.wrap_i64
                                i32.const 255
                                i32.and
                                local.tee 9
                                i32.const 74
                                i32.ne
                                local.get 9
                                i32.const 14
                                i32.ne
                                i32.and
                                br_if 11 (;@3;)
                                local.get 0
                                i64.const 4504870937690116
                                i64.const 12884901892
                                call 15
                                i64.const 32
                                i64.shr_u
                                local.tee 0
                                i64.const 2
                                i64.gt_u
                                br_if 11 (;@3;)
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 0
                                    i32.wrap_i64
                                    i32.const 1
                                    i32.sub
                                    br_table 1 (;@15;) 3 (;@13;) 0 (;@16;)
                                  end
                                  local.get 8
                                  i32.load offset=224
                                  local.get 8
                                  i32.load offset=228
                                  call 84
                                  i32.const 1
                                  i32.gt_u
                                  br_if 12 (;@3;)
                                  local.get 8
                                  i32.const 112
                                  i32.add
                                  local.tee 9
                                  local.get 8
                                  i32.const 216
                                  i32.add
                                  call 83
                                  local.get 8
                                  i64.load offset=112
                                  i64.const 0
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 9
                                  local.get 8
                                  i64.load offset=120
                                  call 45
                                  local.get 8
                                  i64.load offset=112
                                  i64.const 1
                                  i64.ne
                                  br_if 3 (;@12;)
                                  br 12 (;@3;)
                                end
                                local.get 8
                                i32.load offset=224
                                local.get 8
                                i32.load offset=228
                                call 84
                                br_if 11 (;@3;)
                              end
                              i32.const 1048590
                              i32.load8_u
                              drop
                              i64.const 34359738371
                              call 60
                              unreachable
                            end
                            local.get 8
                            i32.load offset=224
                            local.get 8
                            i32.load offset=228
                            call 84
                            br_if 9 (;@3;)
                          end
                          local.get 2
                          call 3
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 9
                          i32.const 57
                          i32.sub
                          i32.const -57
                          i32.le_u
                          br_if 10 (;@1;)
                          i32.const 0
                          local.set 11
                          local.get 8
                          i32.const 216
                          i32.add
                          local.tee 10
                          i32.const 56
                          call 109
                          local.get 8
                          local.get 9
                          local.get 10
                          i32.const 56
                          call 34
                          local.get 8
                          i32.load
                          local.set 10
                          local.get 8
                          i32.load offset=4
                          local.tee 13
                          local.get 2
                          call 3
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ne
                          br_if 7 (;@4;)
                          local.get 2
                          local.get 10
                          local.get 13
                          call 59
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 9
                              local.get 11
                              i32.eq
                              br_if 1 (;@12;)
                              local.get 8
                              i32.const 216
                              i32.add
                              local.get 11
                              i32.add
                              local.get 11
                              i32.const 1
                              i32.add
                              local.set 11
                              i32.load8_u
                              local.tee 10
                              i32.const 50
                              i32.sub
                              local.set 13
                              local.get 10
                              i32.const 65
                              i32.sub
                              i32.const 255
                              i32.and
                              i32.const 26
                              i32.lt_u
                              local.get 13
                              i32.const 255
                              i32.and
                              i32.const 6
                              i32.lt_u
                              i32.or
                              br_if 0 (;@13;)
                            end
                            br 11 (;@1;)
                          end
                          i32.const 56
                          local.set 11
                          local.get 8
                          i32.const 112
                          i32.add
                          local.tee 10
                          i32.const 56
                          call 109
                          local.get 1
                          call 16
                          local.tee 0
                          call 3
                          i64.const -4294967296
                          i64.and
                          i64.const 240518168576
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 0
                          local.get 10
                          i32.const 56
                          call 59
                          local.get 8
                          i32.const 111
                          i32.add
                          local.set 12
                          loop ;; label = @12
                            local.get 9
                            local.get 11
                            i32.gt_u
                            br_if 2 (;@10;)
                            local.get 11
                            i32.const 1
                            i32.sub
                            local.set 11
                            local.get 12
                            i32.const 1
                            i32.add
                            local.tee 12
                            local.get 8
                            i32.const 216
                            i32.add
                            local.get 9
                            call 56
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          local.get 8
                          local.get 1
                          i64.store offset=40
                          local.get 8
                          i32.const 1
                          i32.store offset=32
                          local.get 8
                          local.get 2
                          i64.store offset=56
                          local.get 8
                          i32.const 2
                          i32.store offset=48
                          local.get 8
                          i32.load8_u offset=112
                          local.set 10
                          local.get 8
                          i32.const 32
                          i32.add
                          call 37
                          i32.eqz
                          if ;; label = @12
                            local.get 8
                            i32.const 48
                            i32.add
                            call 37
                            i32.eqz
                            if ;; label = @13
                              local.get 8
                              i32.const -64
                              i32.sub
                              call 71
                              local.get 8
                              i32.const 80
                              i32.add
                              local.get 2
                              call 68
                              i32.const 0
                              local.set 9
                              local.get 8
                              i64.load offset=64
                              i64.const 1
                              i64.ne
                              br_if 8 (;@5;)
                              local.get 8
                              i32.load offset=80
                              i32.eqz
                              br_if 8 (;@5;)
                              local.get 8
                              i64.load offset=72
                              local.set 5
                              local.get 8
                              i64.load offset=88
                              local.set 0
                              i32.const 1048832
                              call 85
                              local.set 26
                              local.get 8
                              local.get 0
                              i64.store offset=216
                              i32.const 0
                              local.set 11
                              i64.const 2
                              local.set 3
                              loop ;; label = @14
                                local.get 3
                                local.set 4
                                local.get 11
                                i32.const 1
                                i32.and
                                local.get 0
                                local.set 3
                                i32.const 1
                                local.set 11
                                i32.eqz
                                br_if 0 (;@14;)
                              end
                              local.get 8
                              local.get 4
                              i64.store offset=112
                              i32.const 0
                              local.set 9
                              local.get 5
                              local.get 26
                              local.get 8
                              i32.const 112
                              i32.add
                              i32.const 1
                              call 57
                              call 17
                              i64.const 255
                              i64.and
                              i64.const 3
                              i64.ne
                              br_if 8 (;@5;)
                              call 9
                              local.set 0
                              i32.const 1048816
                              call 85
                              local.set 4
                              local.get 8
                              local.get 0
                              i64.store offset=232
                              local.get 8
                              local.get 1
                              i64.store offset=224
                              local.get 8
                              local.get 3
                              i64.store offset=216
                              i32.const 0
                              local.set 11
                              loop ;; label = @14
                                local.get 11
                                i32.const 24
                                i32.eq
                                if ;; label = @15
                                  i32.const 0
                                  local.set 11
                                  loop ;; label = @16
                                    local.get 11
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 8
                                      i32.const 112
                                      i32.add
                                      local.get 11
                                      i32.add
                                      local.get 8
                                      i32.const 216
                                      i32.add
                                      local.get 11
                                      i32.add
                                      i64.load
                                      i64.store
                                      local.get 11
                                      i32.const 8
                                      i32.add
                                      local.set 11
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 5
                                  local.get 4
                                  local.get 8
                                  i32.const 112
                                  i32.add
                                  i32.const 3
                                  call 57
                                  call 17
                                  i64.const 255
                                  i64.and
                                  i64.const 2
                                  i64.eq
                                  local.set 9
                                  br 10 (;@5;)
                                else
                                  local.get 8
                                  i32.const 112
                                  i32.add
                                  local.get 11
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 11
                                  i32.const 8
                                  i32.add
                                  local.set 11
                                  br 1 (;@14;)
                                end
                                unreachable
                              end
                              unreachable
                            end
                            i32.const 1048590
                            i32.load8_u
                            drop
                            i64.const 25769803779
                            call 60
                            unreachable
                          end
                          i32.const 1048590
                          i32.load8_u
                          drop
                          i64.const 21474836483
                          call 60
                          unreachable
                        end
                        i32.const 1048590
                        i32.load8_u
                        drop
                        i64.const 73014444035
                        call 60
                        unreachable
                      end
                      i32.const 1048590
                      i32.load8_u
                      drop
                      i64.const 38654705667
                      call 60
                      unreachable
                    end
                    unreachable
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 68719476739
                  call 60
                  unreachable
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 17179869187
                call 60
                unreachable
              end
              i32.const 1048590
              i32.load8_u
              drop
              i64.const 51539607555
              call 60
              unreachable
            end
            local.get 18
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            i32.const 4
            local.get 18
            i32.const 1
            i32.add
            call 50
            i32.const 0
            local.set 11
            call 18
            local.set 0
            call 19
            local.set 3
            local.get 8
            i32.const 0
            i32.store offset=96
            local.get 8
            local.get 18
            i32.store offset=100
            local.get 8
            local.get 15
            i32.store offset=160
            local.get 8
            local.get 14
            i32.store offset=156
            local.get 8
            local.get 10
            i32.const 67
            i32.eq
            i32.store offset=152
            local.get 8
            local.get 2
            i64.store offset=120
            local.get 8
            local.get 1
            i64.store offset=112
            local.get 8
            local.get 9
            i32.store8 offset=164
            local.get 8
            local.get 7
            i64.store offset=144
            local.get 8
            local.get 6
            i64.store offset=136
            local.get 8
            local.get 25
            i64.store offset=128
            local.get 8
            i32.const 96
            i32.add
            local.get 8
            i32.const 112
            i32.add
            call 38
            local.get 8
            i32.const 32
            i32.add
            local.get 18
            call 40
            local.get 8
            i32.const 48
            i32.add
            local.get 18
            call 40
            local.get 8
            local.get 8
            i64.load offset=104
            i64.store offset=224
            local.get 8
            local.get 8
            i64.load offset=96
            i64.store offset=216
            local.get 8
            local.get 8
            i64.load offset=32
            i64.store offset=232
            local.get 8
            local.get 8
            i64.load offset=40
            i64.store offset=240
            local.get 8
            local.get 8
            i64.load offset=48
            i64.store offset=248
            local.get 8
            local.get 8
            i64.load offset=56
            i64.store offset=256
            local.get 8
            i32.const 216
            i32.add
            local.set 13
            global.get 0
            i32.const 16
            i32.sub
            local.set 16
            block ;; label = @5
              i32.const 0
              local.get 8
              i32.const 120
              i32.add
              local.tee 12
              i32.sub
              i32.const 3
              i32.and
              local.tee 10
              local.get 12
              i32.add
              local.tee 14
              local.get 12
              i32.le_u
              br_if 0 (;@5;)
              local.get 13
              local.set 9
              local.get 10
              if ;; label = @6
                local.get 10
                local.set 15
                loop ;; label = @7
                  local.get 12
                  local.get 9
                  i32.load8_u
                  i32.store8
                  local.get 9
                  i32.const 1
                  i32.add
                  local.set 9
                  local.get 12
                  i32.const 1
                  i32.add
                  local.set 12
                  local.get 15
                  i32.const 1
                  i32.sub
                  local.tee 15
                  br_if 0 (;@7;)
                end
              end
              local.get 10
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 12
                local.get 9
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 1
                i32.add
                local.get 9
                i32.const 1
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 2
                i32.add
                local.get 9
                i32.const 2
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 3
                i32.add
                local.get 9
                i32.const 3
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 4
                i32.add
                local.get 9
                i32.const 4
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 5
                i32.add
                local.get 9
                i32.const 5
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 6
                i32.add
                local.get 9
                i32.const 6
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 7
                i32.add
                local.get 9
                i32.const 7
                i32.add
                i32.load8_u
                i32.store8
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                local.get 12
                i32.const 8
                i32.add
                local.tee 12
                local.get 14
                i32.ne
                br_if 0 (;@6;)
              end
            end
            local.get 14
            i32.const 48
            local.get 10
            i32.sub
            local.tee 21
            i32.const -4
            i32.and
            local.tee 22
            i32.add
            local.set 12
            block ;; label = @5
              local.get 10
              local.get 13
              i32.add
              local.tee 9
              i32.const 3
              i32.and
              local.tee 17
              i32.eqz
              if ;; label = @6
                local.get 12
                local.get 14
                i32.le_u
                br_if 1 (;@5;)
                local.get 9
                local.set 10
                loop ;; label = @7
                  local.get 14
                  local.get 10
                  i32.load
                  i32.store
                  local.get 10
                  i32.const 4
                  i32.add
                  local.set 10
                  local.get 14
                  i32.const 4
                  i32.add
                  local.tee 14
                  local.get 12
                  i32.lt_u
                  br_if 0 (;@7;)
                end
                br 1 (;@5;)
              end
              i32.const 0
              local.set 13
              local.get 16
              i32.const 0
              i32.store offset=12
              local.get 16
              i32.const 12
              i32.add
              local.get 17
              i32.or
              local.set 10
              i32.const 4
              local.get 17
              i32.sub
              local.tee 15
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 10
                local.get 9
                i32.load8_u
                i32.store8
                i32.const 1
                local.set 13
              end
              local.get 15
              i32.const 2
              i32.and
              if ;; label = @6
                local.get 10
                local.get 13
                i32.add
                local.get 9
                local.get 13
                i32.add
                i32.load16_u
                i32.store16
              end
              local.get 9
              local.get 17
              i32.sub
              local.set 15
              local.get 17
              i32.const 3
              i32.shl
              local.set 19
              local.get 16
              i32.load offset=12
              local.set 20
              local.get 12
              local.get 14
              i32.const 4
              i32.add
              i32.gt_u
              if ;; label = @6
                i32.const 0
                local.get 19
                i32.sub
                i32.const 24
                i32.and
                local.set 13
                loop ;; label = @7
                  local.get 14
                  local.tee 10
                  local.get 20
                  local.get 19
                  i32.shr_u
                  local.get 15
                  i32.const 4
                  i32.add
                  local.tee 15
                  i32.load
                  local.tee 20
                  local.get 13
                  i32.shl
                  i32.or
                  i32.store
                  local.get 10
                  i32.const 4
                  i32.add
                  local.set 14
                  local.get 10
                  i32.const 8
                  i32.add
                  local.get 12
                  i32.lt_u
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 13
              local.get 16
              i32.const 0
              i32.store8 offset=8
              local.get 16
              i32.const 0
              i32.store8 offset=6
              block (result i32) ;; label = @6
                local.get 17
                i32.const 1
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 10
                  local.get 16
                  i32.const 8
                  i32.add
                  br 1 (;@6;)
                end
                local.get 15
                i32.const 5
                i32.add
                i32.load8_u
                local.get 16
                local.get 15
                i32.const 4
                i32.add
                i32.load8_u
                local.tee 10
                i32.store8 offset=8
                i32.const 8
                i32.shl
                local.set 23
                i32.const 2
                local.set 24
                local.get 16
                i32.const 6
                i32.add
              end
              local.set 17
              local.get 14
              local.get 9
              i32.const 1
              i32.and
              if (result i32) ;; label = @6
                local.get 17
                local.get 15
                i32.const 4
                i32.add
                local.get 24
                i32.add
                i32.load8_u
                i32.store8
                local.get 16
                i32.load8_u offset=6
                i32.const 16
                i32.shl
                local.set 13
                local.get 16
                i32.load8_u offset=8
              else
                local.get 10
              end
              i32.const 255
              i32.and
              local.get 13
              local.get 23
              i32.or
              i32.or
              i32.const 0
              local.get 19
              i32.sub
              i32.const 24
              i32.and
              i32.shl
              local.get 20
              local.get 19
              i32.shr_u
              i32.or
              i32.store
            end
            local.get 9
            local.get 22
            i32.add
            local.set 10
            block ;; label = @5
              local.get 12
              local.get 21
              i32.const 3
              i32.and
              local.tee 14
              local.get 12
              i32.add
              local.tee 15
              i32.ge_u
              br_if 0 (;@5;)
              local.get 14
              local.tee 9
              if ;; label = @6
                loop ;; label = @7
                  local.get 12
                  local.get 10
                  i32.load8_u
                  i32.store8
                  local.get 10
                  i32.const 1
                  i32.add
                  local.set 10
                  local.get 12
                  i32.const 1
                  i32.add
                  local.set 12
                  local.get 9
                  i32.const 1
                  i32.sub
                  local.tee 9
                  br_if 0 (;@7;)
                end
              end
              local.get 14
              i32.const 1
              i32.sub
              i32.const 7
              i32.lt_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 12
                local.get 10
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 1
                i32.add
                local.get 10
                i32.const 1
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 2
                i32.add
                local.get 10
                i32.const 2
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 3
                i32.add
                local.get 10
                i32.const 3
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 4
                i32.add
                local.get 10
                i32.const 4
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 5
                i32.add
                local.get 10
                i32.const 5
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 6
                i32.add
                local.get 10
                i32.const 6
                i32.add
                i32.load8_u
                i32.store8
                local.get 12
                i32.const 7
                i32.add
                local.get 10
                i32.const 7
                i32.add
                i32.load8_u
                i32.store8
                local.get 10
                i32.const 8
                i32.add
                local.set 10
                local.get 12
                i32.const 8
                i32.add
                local.tee 12
                local.get 15
                i32.ne
                br_if 0 (;@6;)
              end
            end
            i32.const 6307200
            local.get 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 9
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.sub
            local.tee 10
            i32.const 0
            local.get 9
            local.get 10
            i32.ge_u
            select
            local.tee 9
            local.get 9
            i32.const 6307200
            i32.ge_u
            select
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 0
            local.get 8
            i32.const 272
            i32.add
            i32.const 4
            i32.or
            local.set 9
            loop ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 48
                i32.eq
                br_if 0 (;@6;)
                local.get 8
                i32.const 112
                i32.add
                local.get 11
                i32.add
                local.tee 10
                i32.const 8
                i32.add
                i32.load
                local.tee 14
                i32.const 3
                i32.eq
                br_if 0 (;@6;)
                local.get 9
                local.get 10
                i32.const 12
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 9
                local.get 10
                i32.const 20
                i32.add
                i32.load
                i32.store offset=8
                local.get 8
                local.get 14
                i32.store offset=272
                local.get 8
                i32.const 272
                i32.add
                call 35
                i64.const 1
                local.get 0
                local.get 0
                call 20
                drop
                local.get 11
                i32.const 16
                i32.add
                local.set 11
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 11
            i32.const 1048576
            i32.load8_u
            drop
            local.get 8
            local.get 1
            i64.store offset=280
            local.get 8
            i64.const 3404527886
            i64.store offset=272
            loop ;; label = @5
              local.get 11
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 11
                loop ;; label = @7
                  local.get 11
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 8
                    i32.const 112
                    i32.add
                    local.get 11
                    i32.add
                    local.get 8
                    i32.const 272
                    i32.add
                    local.get 11
                    i32.add
                    i64.load
                    i64.store
                    local.get 11
                    i32.const 8
                    i32.add
                    local.set 11
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i32.const 112
                i32.add
                i32.const 2
                call 57
                local.get 18
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 0
                call 21
                drop
                local.get 8
                i32.const 288
                i32.add
                global.set 0
                local.get 0
                return
              else
                local.get 8
                i32.const 112
                i32.add
                local.get 11
                i32.add
                i64.const 2
                i64.store
                local.get 11
                i32.const 8
                i32.add
                local.set 11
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
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 55834574851
      call 60
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 42949672963
    call 60
    unreachable
  )
  (func (;83;) (type 3) (param i32 i32)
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
      call 28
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
  (func (;84;) (type 25) (param i32 i32) (result i32)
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
  (func (;85;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 16
    call 108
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
  (func (;86;) (type 2) (result i64)
    i32.const 5
    call 112
  )
  (func (;87;) (type 2) (result i64)
    call 70
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;88;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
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
  (func (;89;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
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
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 67
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 62
    i32.const 2
    call 42
    local.get 1
    i64.extend_i32_u
    i64.const 2
    call 1
    drop
    i64.const 2
  )
  (func (;91;) (type 2) (result i64)
    call 66
    i64.extend_i32_u
  )
  (func (;92;) (type 2) (result i64)
    i32.const 10
    call 112
  )
  (func (;93;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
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
      if ;; label = @2
        local.get 0
        call 65
        local.get 2
        i32.const 8
        i32.add
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 67
        local.get 2
        i32.load8_u offset=60
        br_if 1 (;@1;)
        local.get 2
        i32.const 88
        i32.add
        local.tee 3
        call 71
        local.get 2
        i32.load offset=88
        if ;; label = @3
          local.get 2
          i64.load offset=96
          local.set 0
          local.get 3
          local.get 2
          i64.load offset=16
          call 68
          local.get 2
          i32.load offset=88
          if ;; label = @4
            local.get 2
            i64.load offset=96
            local.set 1
            call 9
            local.set 5
            i32.const 1048816
            call 85
            local.set 6
            local.get 2
            local.get 5
            i64.store offset=80
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=72
            local.get 2
            local.get 1
            i64.store offset=64
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 88
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const -64
                      i32.sub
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
                  local.get 0
                  local.get 6
                  local.get 2
                  i32.const 88
                  i32.add
                  local.tee 3
                  i32.const 3
                  call 57
                  call 22
                  i64.const 255
                  i64.and
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 2
                  i32.const 1
                  i32.store8 offset=60
                  local.get 2
                  i32.const 0
                  i32.store offset=88
                  local.get 2
                  local.get 4
                  i32.store offset=92
                  local.get 3
                  local.get 2
                  i32.const 8
                  i32.add
                  call 38
                  local.get 2
                  i32.const 112
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
              else
                local.get 2
                i32.const 88
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            unreachable
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 42949672963
          call 60
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 81604378627
        call 60
        unreachable
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 77309411331
    call 60
    unreachable
  )
  (func (;94;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 71
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 54
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 62
    local.get 0
    call 5
    drop
    i32.const 0
    local.get 0
    call 48
    i64.const 2
  )
  (func (;96;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 45
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        call 62
        call 70
        br_if 1 (;@1;)
        i32.const 8
        local.get 0
        call 48
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 47244640259
    call 60
    unreachable
  )
  (func (;97;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 62
    local.get 0
    call 49
    i64.const 2
  )
  (func (;98;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 32
    local.get 2
    i64.load
    local.tee 0
    i64.const 2
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 3
      call 62
      local.get 0
      local.get 3
      local.get 1
      call 61
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;99;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 62
    local.get 0
    call 58
    i32.const 11
    local.get 0
    call 48
    i64.const 2
  )
  (func (;100;) (type 2) (result i64)
    i32.const 6
    call 112
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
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
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 67
    local.get 2
    call 39
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;102;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    i64.const 77
    call 113
  )
  (func (;103;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 2
    i64.const 73
    call 113
  )
  (func (;104;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 24
          i32.add
          local.tee 2
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 67
          local.get 1
          i64.load offset=56
          local.set 0
          local.get 2
          i32.const 11
          call 41
          local.get 1
          i32.load offset=24
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=32
          local.tee 6
          call 3
          local.set 7
          local.get 0
          call 3
          local.get 2
          i32.const 164
          call 109
          local.get 1
          i32.const 16
          i32.add
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          local.get 2
          i32.const 164
          call 34
          local.get 1
          i32.load offset=16
          local.set 3
          local.get 1
          i32.load offset=20
          local.tee 4
          local.get 6
          call 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 1 (;@2;)
          local.get 6
          local.get 3
          local.get 4
          call 59
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          local.get 5
          i32.add
          local.tee 3
          local.get 4
          i32.lt_u
          br_if 1 (;@2;)
          local.get 1
          i32.const 8
          i32.add
          local.get 5
          local.get 3
          local.get 2
          i32.const 164
          call 33
          local.get 1
          i32.load offset=8
          local.set 5
          local.get 1
          i32.load offset=12
          local.tee 4
          local.get 0
          call 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 5
          local.get 4
          call 59
          local.get 3
          i32.const 165
          i32.ge_u
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          call 69
          local.get 1
          i32.const 192
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 5) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 77
    call 111
  )
  (func (;106;) (type 0) (param i64) (result i64)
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
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 62
    call 23
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;107;) (type 2) (result i64)
    i32.const 11
    call 112
  )
  (func (;108;) (type 9) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;109;) (type 3) (param i32 i32)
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
  (func (;110;) (type 26) (param i32 i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 42
      local.tee 3
      i64.const 2
      call 36
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 0
        local.tee 3
        i64.const 255
        i64.and
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 3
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
  (func (;111;) (type 15) (param i64 i64 i64 i64 i64) (result i64)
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
    local.get 4
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 4294967299
      call 60
    end
    unreachable
  )
  (func (;112;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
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
  (func (;113;) (type 27) (param i64 i32 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    local.get 2
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i64.store offset=24
    local.get 3
    i32.const 8
    i32.add
    local.set 1
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        call 35
        local.tee 0
        i64.const 1
        call 36
        if (result i32) ;; label = @3
          local.get 0
          i64.const 1
          call 0
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          i32.const 1
        else
          i32.const 0
        end
        local.set 5
        local.get 1
        local.get 4
        i32.store offset=4
        local.get 1
        local.get 5
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i64.load32_u offset=12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 3
    i32.load offset=8
    i32.const 1
    i32.and
    select
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\88tl\00)K\96\0fSpEcV15\82\f4\1ax}9\c4cidcrewlevelnamednonceownerseedtierword\00\1c\00\10\00\03\00\00\00\1f\00\10\00\04\00\00\00#\00\10\00\05\00\00\00(\00\10\00\05\00\00\00-\00\10\00\05\00\00\002\00\10\00\05\00\00\007\00\10\00\04\00\00\00;\00\10\00\04\00\00\00?\00\10\00\04\00\00\00https:///AdminOperatorsPausedMaxNextNameSymbolPlaceholderManifestRegistryPrefixUriBaseTokenOwnerWordregister_accountfetch_account_idWasmStellarAssetAccount\00\10\01\10\00\04\00\00\00\14\01\10\00\0c\00\00\00 \01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\1eThe most tokens there will be.\00\00\00\00\00\03max\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\05\00\00\00\1aSEP-50: a token is minted.\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00\1dA token stays on its address.\00\00\00\00\00\00\05Bound\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\02\00\00\00\00\00\00\00\0bNotOperator\00\00\00\00\03\00\00\00\00\00\00\00\07SoldOut\00\00\00\00\04\00\00\00\22The address already holds a token.\00\00\00\00\00\0cAddressTaken\00\00\00\05\00\00\00!The word already carries a token.\00\00\00\00\00\00\09WordTaken\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bNoSuchToken\00\00\00\00\07\00\00\00-No account or contract stands at the address.\00\00\00\00\00\00\09NoAccount\00\00\00\00\00\00\08\00\00\00\1fThe word is not in the address.\00\00\00\00\10WordNotInAddress\00\00\00\09\00\00\005A word is 1 to 56 strkey characters: A\e2\80\93Z and 2\e2\80\937.\00\00\00\00\00\00\07BadWord\00\00\00\00\0a\00\00\00.The art can change only before the first mint.\00\00\00\00\00\0eManifestFrozen\00\00\00\00\00\0b\00\00\00/Nothing mints before the art's manifest is set.\00\00\00\00\0aNoManifest\00\00\00\00\00\0c\00\00\00;A content id is CIDv1 in base32: `b`, then a\e2\80\93z and 2\e2\80\937.\00\00\00\00\06BadCid\00\00\00\00\00\0d\00\00\006The placeholder would not land at the claimed address.\00\00\00\00\00\0cWrongAddress\00\00\00\0e\00\00\00:The base is `ipfs://` or `https://\e2\80\a6/`, at most 64 bytes.\00\00\00\00\00\06BadUri\00\00\00\00\00\0f\00\00\00\00\00\00\00\08BadLevel\00\00\00\10\00\00\00\00\00\00\00\07BadTier\00\00\00\00\11\00\00\00-The token's address already carries its name.\00\00\00\00\00\00\05Named\00\00\00\00\00\00\12\00\00\00\13No registry is set.\00\00\00\00\0aNoRegistry\00\00\00\00\00\13\00\00\00\01\00\00\00\8cWhat a token holds. `crew` is 0 on a `G` account, 1 on a `C` contract;\0a`level` 0 (Clean) to 4 (Molten); `tier` 0 plain, 1 cool, 2 legendary.\00\00\00\00\00\00\00\05Token\00\00\00\00\00\00\09\00\00\00,The IPFS content id of the token's metadata.\00\00\00\03cid\00\00\00\00\10\00\00\00\00\00\00\00\04crew\00\00\00\04\00\00\00\00\00\00\00\05level\00\00\00\00\00\00\04\00\00\00/Whether the mint registered the address's name.\00\00\00\00\05named\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04seed\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04tier\00\00\00\04\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\01yMints the next token onto `to`, an account or contract that exists,\0afor `word`, which must stand in its address. With a registry set, it\0aalso registers the address's name, as its owner: the address must have\0apreauthorized that name for this contract. A refused name leaves the\0atoken unnamed. `cid` is the content id of the token's metadata, pinned\0abefore. Returns the token id.\00\00\00\00\00\00\04mint\00\00\00\08\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\00\05level\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04tier\00\00\00\04\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04seed\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03cid\00\00\00\00\10\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00(The next token id: how many were minted.\00\00\00\04next\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\05Token\00\00\00\00\00\00\00\00\00\01:Puts the placeholder at `(this contract, salt)` for `admin`, the payer,\0aand checks it is `expected`, the address sold. With a registry set,\0athe placeholder preauthorizes `<prefix><word>` for this contract,\0awhich a mint then registers. Runs with or without a mint: a sale whose\0aword is taken still gets its address.\00\00\00\00\00\06deploy\00\00\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\00\08expected\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06prefix\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\009The hash of the art's manifest, frozen at the first mint.\00\00\00\00\00\00\08manifest\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\08owner_of\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08registry\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\1dThe token on `owner`, if any.\00\00\00\00\00\00\08token_of\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00#What every `token_uri` starts with.\00\00\00\00\08uri_base\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\09operators\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00IHands the contract to `admin`, who signs too: no admin is set by mistake.\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00BThe token's metadata: the base the admin set, then its content id.\00\00\00\00\00\09token_uri\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0cget_approved\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00hSets the hash of the art's manifest. Once a token is minted, only an\0aupgrade of the contract changes it.\00\00\00\0cset_manifest\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00=Moves the names to another registry, a gated subregistry say.\00\00\00\00\00\00\0cset_registry\00\00\00\02\00\00\00\00\00\00\00\08registry\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\06prefix\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\84Moves every token's metadata behind another base: another gateway, or\0a`ipfs://` once wallets read it. The content ids do not change.\00\00\00\0cset_uri_base\00\00\00\01\00\00\00\00\00\00\00\08uri_base\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\d9`max` tokens at most. `placeholder` is the hash of the placeholder's\0auploaded Wasm. `registry` names the addresses, `prefix` heading each\0aname; without a registry, nothing is named. `uri_base` heads every\0a`token_uri`.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\09\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09operators\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\03max\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\0bplaceholder\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08registry\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\06prefix\00\00\00\00\00\10\00\00\00\00\00\00\00\08uri_base\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\a4Registers the name of a token minted without it, once the address\0aconsents: a consent that lapsed or came late. Unlike a mint, it fails\0awith the registry's refusal.\00\00\00\0dregister_name\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dset_operators\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09operators\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\22The token carrying `word`, if any.\00\00\00\00\00\0dtoken_of_word\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13is_approved_for_all\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01")
)
