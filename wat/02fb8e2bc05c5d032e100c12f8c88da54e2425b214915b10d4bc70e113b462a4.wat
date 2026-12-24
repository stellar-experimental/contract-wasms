(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32 i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64) (result i32)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i64)))
  (type (;21;) (func))
  (type (;22;) (func (param i32 i32) (result i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "7" (func (;1;) (type 8)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "d" "_" (func (;3;) (type 4)))
  (import "l" "8" (func (;4;) (type 1)))
  (import "b" "3" (func (;5;) (type 1)))
  (import "x" "0" (func (;6;) (type 1)))
  (import "v" "_" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "b" "k" (func (;10;) (type 0)))
  (import "a" "6" (func (;11;) (type 0)))
  (import "d" "0" (func (;12;) (type 4)))
  (import "x" "7" (func (;13;) (type 2)))
  (import "l" "e" (func (;14;) (type 8)))
  (import "x" "1" (func (;15;) (type 1)))
  (import "v" "3" (func (;16;) (type 0)))
  (import "l" "6" (func (;17;) (type 0)))
  (import "i" "0" (func (;18;) (type 0)))
  (import "i" "_" (func (;19;) (type 0)))
  (import "v" "g" (func (;20;) (type 1)))
  (import "l" "0" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "i" "8" (func (;23;) (type 0)))
  (import "i" "7" (func (;24;) (type 0)))
  (import "x" "4" (func (;25;) (type 2)))
  (import "v" "1" (func (;26;) (type 1)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "i" "6" (func (;28;) (type 1)))
  (import "m" "9" (func (;29;) (type 4)))
  (import "b" "m" (func (;30;) (type 4)))
  (import "m" "b" (func (;31;) (type 4)))
  (import "m" "c" (func (;32;) (type 8)))
  (import "l" "2" (func (;33;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049596)
  (export "memory" (memory 0))
  (export "__constructor" (func 71))
  (export "active_campaigns" (func 72))
  (export "active_count" (func 73))
  (export "admin" (func 74))
  (export "campaign_at" (func 75))
  (export "campaign_count" (func 76))
  (export "campaign_info" (func 77))
  (export "campaign_wasm" (func 78))
  (export "create_campaign" (func 79))
  (export "creation_fee" (func 86))
  (export "extend_registry_ttl" (func 88))
  (export "extend_ttl" (func 89))
  (export "finished_status" (func 90))
  (export "get_campaign_summary" (func 94))
  (export "is_campaign" (func 95))
  (export "limits" (func 96))
  (export "max_page" (func 97))
  (export "notify_finished" (func 98))
  (export "ping" (func 100))
  (export "set_campaign_wasm" (func 101))
  (export "set_token" (func 102))
  (export "token" (func 103))
  (export "transfer_admin" (func 104))
  (export "upgrade" (func 105))
  (export "version" (func 106))
  (export "withdraw" (func 107))
  (export "_" (global 1))
  (func (;34;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 3
      i64.const 1
      call 36
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 0
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049168
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 37
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 38
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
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
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.load
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 6 (;@7;) 7 (;@6;) 8 (;@5;) 9 (;@4;) 0 (;@13;)
                            end
                            local.get 1
                            i32.const 1049056
                            i32.const 5
                            call 62
                            local.get 1
                            i32.load
                            br_if 10 (;@2;)
                            local.get 1
                            local.get 1
                            i64.load offset=8
                            call 63
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 1049061
                          i32.const 5
                          call 62
                          local.get 1
                          i32.load
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=8
                          call 63
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 1049066
                        i32.const 12
                        call 62
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        call 63
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1049078
                      i32.const 13
                      call 62
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 63
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1049091
                    i32.const 10
                    call 62
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 64
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1049101
                  i32.const 12
                  call 62
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  local.get 0
                  i64.load offset=8
                  call 64
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1049113
                i32.const 14
                call 62
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                local.get 0
                i64.load offset=8
                call 64
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049127
              i32.const 11
              call 62
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 63
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049138
            i32.const 8
            call 62
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 64
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049146
          i32.const 11
          call 62
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 64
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
  (func (;36;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 32
    drop
  )
  (func (;38;) (type 5) (param i32 i64)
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
      call 18
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;39;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 112
  )
  (func (;40;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 113
  )
  (func (;41;) (type 18) (param i32) (result i32)
    local.get 0
    call 35
    i64.const 1
    call 36
  )
  (func (;42;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 43
  )
  (func (;43;) (type 7) (param i32 i64 i64)
    local.get 0
    call 35
    local.get 1
    local.get 2
    call 2
    drop
  )
  (func (;44;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 45
  )
  (func (;45;) (type 9) (param i32 i32 i64)
    local.get 0
    call 35
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 2
    drop
  )
  (func (;46;) (type 19) (param i32)
    local.get 0
    call 35
    i64.const 1
    i64.const 2226511046246404
    i64.const 27089217729331204
    call 1
    drop
  )
  (func (;47;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 113
  )
  (func (;48;) (type 10) (param i64)
    i32.const 1048760
    call 35
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;49;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 43
  )
  (func (;50;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 45
  )
  (func (;51;) (type 20) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 52
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 24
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 53
          call 3
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
      else
        local.get 6
        i32.const 24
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
    unreachable
  )
  (func (;52;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 87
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
  (func (;53;) (type 11) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;54;) (type 12) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 5
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 41
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 13) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1048680
    call 47
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;56;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1048760
      call 35
      local.tee 1
      i64.const 2
      call 36
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 57
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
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
  (func (;57;) (type 5) (param i32 i64)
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
      call 22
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
  (func (;58;) (type 13) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1048776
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
  (func (;59;) (type 21)
    i64.const 8906044184985604
    i64.const 27089217729331204
    call 4
    drop
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        i64.const 1
        local.set 3
        br 1 (;@1;)
      end
      i64.const 10
      local.set 4
      i64.const 1
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 3
            local.get 6
            local.get 4
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 110
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 3
            local.get 1
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 4
          local.get 5
          local.get 4
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 110
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 5
          local.get 2
          i64.load
          local.set 4
          local.get 1
          i32.const 1
          i32.shr_u
          local.set 1
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 6) (param i32) (result i64)
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;62;) (type 14) (param i32 i32 i32)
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
  (func (;63;) (type 5) (param i32 i64)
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
    call 53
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
  (func (;64;) (type 7) (param i32 i64 i64)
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
    call 53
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
  (func (;65;) (type 6) (param i32) (result i64)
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
            i32.const 2
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1049338
          i32.const 4
          call 62
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049342
        i32.const 9
        call 62
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049351
      i32.const 6
      call 62
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 63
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
  (func (;66;) (type 6) (param i32) (result i64)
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
    call 53
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 22) (param i32 i32) (result i32)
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
  (func (;68;) (type 3) (param i32 i32)
    (local i32 i32)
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
    i64.load offset=8
    call 69
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1049168
      i32.const 3
      local.get 3
      i32.const 3
      call 70
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;69;) (type 5) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;70;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;71;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        call 57
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 4504115023446020
        i64.const 137438953476
        call 5
        call 6
        i64.eqz
        br_if 1 (;@1;)
        i32.const 1048728
        local.get 0
        call 49
        i32.const 1048744
        local.get 1
        call 49
        local.get 2
        call 48
        i32.const 1048776
        i32.const 0
        call 50
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;72;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 4294967299
      local.set 6
      block ;; label = @2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 2
        i32.const 101
        i32.sub
        i32.const -100
        i32.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 55
        local.tee 5
        i32.const -1
        local.get 2
        local.get 4
        i32.add
        local.tee 2
        local.get 2
        local.get 4
        i32.lt_u
        select
        local.tee 2
        local.get 2
        local.get 5
        i32.gt_u
        select
        local.tee 2
        local.get 2
        local.get 4
        i32.lt_u
        select
        local.set 2
        call 7
        local.set 6
        loop ;; label = @3
          local.get 2
          local.get 4
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 8
          i32.store offset=16
          local.get 3
          local.get 4
          i32.store offset=20
          local.get 3
          local.get 3
          i32.const 16
          i32.add
          call 39
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 6
            local.get 3
            i64.load offset=8
            call 8
            local.set 6
          end
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 6
      return
    end
    unreachable
  )
  (func (;73;) (type 2) (result i64)
    call 55
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;74;) (type 2) (result i64)
    i32.const 1048728
    call 111
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 4
      i32.store
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      call 39
      local.get 1
      block (result i32) ;; label = @2
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store offset=24
          i32.const 0
          br 1 (;@2;)
        end
        local.get 1
        i32.const 3
        i32.store offset=20
        i32.const 1
      end
      i32.store offset=16
      local.get 1
      i32.const 16
      i32.add
      call 61
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 2) (result i64)
    call 58
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;77;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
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
      local.get 1
      i32.const 5
      i32.store offset=64
      local.get 1
      local.get 0
      i64.store offset=72
      local.get 1
      i32.const 32
      i32.add
      local.tee 2
      local.get 1
      i32.const -64
      i32.sub
      call 34
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        if ;; label = @3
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
          i32.const 0
          i32.store
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 68
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        i64.const 12884901891
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 2) (result i64)
    call 56
  )
  (func (;79;) (type 23) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 9
        i32.const 112
        i32.add
        local.tee 11
        local.get 1
        call 57
        local.get 9
        i64.load offset=112
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=120
        local.set 18
        local.get 11
        local.get 3
        call 80
        local.get 9
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=136
        local.set 3
        local.get 9
        i64.load offset=128
        local.set 17
        local.get 11
        local.get 4
        call 38
        local.get 9
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 11
        select
        local.get 11
        i32.const 1
        i32.eq
        select
        local.tee 14
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 6
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 11
        select
        local.get 11
        i32.const 1
        i32.eq
        select
        local.tee 15
        i32.const 2
        i32.eq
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
        br_if 0 (;@2;)
        local.get 9
        i64.load offset=120
        local.set 4
        local.get 0
        call 9
        drop
        i32.const 1
        local.set 13
        i32.const 1
        local.set 10
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 17
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              br_if 0 (;@5;)
              call 81
              local.tee 1
              i64.const -601
              i64.gt_u
              br_if 2 (;@3;)
              i32.const 6
              local.set 10
              local.get 4
              local.get 1
              i64.const 600
              i64.add
              i64.lt_u
              br_if 0 (;@5;)
              local.get 1
              i64.const -7776001
              i64.gt_u
              br_if 2 (;@3;)
              local.get 4
              local.get 1
              i64.const 7776000
              i64.add
              i64.gt_u
              br_if 0 (;@5;)
              i32.const 4
              local.set 10
              local.get 7
              call 10
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              local.get 7
              call 10
              i64.const 554050781183
              i64.gt_u
              br_if 0 (;@5;)
              local.get 8
              call 10
              i64.const 17596481011711
              i64.gt_u
              if ;; label = @6
                i32.const 5
                local.set 10
                br 1 (;@5;)
              end
              i64.const 2
              local.set 5
              i32.const 7
              local.set 10
              local.get 2
              call 11
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              i32.const 1048744
              call 111
              local.set 6
              i32.const 1048792
              i32.const 10
              call 82
              local.set 16
              local.get 9
              local.get 2
              i64.store offset=24
              i32.const 0
              local.set 11
              loop ;; label = @6
                local.get 5
                local.set 1
                local.get 11
                local.get 2
                local.set 5
                i32.const 1
                local.set 11
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 9
              local.get 1
              i64.store offset=112
              local.get 6
              local.get 16
              local.get 9
              i32.const 112
              i32.add
              local.tee 11
              i32.const 1
              call 53
              call 12
              i64.const 255
              i64.and
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 11
              local.get 6
              call 83
              call 60
              local.get 9
              i64.load offset=112
              local.set 5
              local.get 9
              i64.load offset=120
              local.set 1
              local.get 11
              local.get 6
              local.get 0
              call 84
              local.get 9
              i64.load offset=112
              local.get 5
              i64.ge_u
              local.get 9
              i64.load offset=120
              local.tee 6
              local.get 1
              i64.ge_s
              local.get 1
              local.get 6
              i64.eq
              select
              br_if 1 (;@4;)
              i32.const 8
              local.set 10
            end
            local.get 9
            local.get 10
            i32.store offset=116
            br 3 (;@1;)
          end
          call 13
          local.set 6
          i32.const 1048744
          call 111
          local.tee 16
          local.get 0
          local.get 6
          local.get 5
          local.get 1
          call 51
          call 13
          local.set 1
          call 56
          local.set 5
          i32.const 1048728
          call 111
          local.set 19
          local.get 17
          local.get 3
          call 52
          local.set 3
          local.get 9
          i32.const 112
          i32.add
          local.get 4
          call 69
          local.get 9
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 9
          i64.load offset=120
          local.set 4
          local.get 9
          local.get 8
          i64.store offset=104
          local.get 9
          local.get 7
          i64.store offset=96
          local.get 9
          local.get 4
          i64.store offset=72
          local.get 9
          local.get 3
          i64.store offset=64
          local.get 9
          local.get 2
          i64.store offset=56
          local.get 9
          local.get 16
          i64.store offset=48
          local.get 9
          local.get 0
          i64.store offset=40
          local.get 9
          local.get 19
          i64.store offset=32
          local.get 9
          local.get 6
          i64.store offset=24
          local.get 9
          local.get 15
          i64.extend_i32_u
          i64.store offset=88
          local.get 9
          local.get 14
          i64.extend_i32_u
          i64.store offset=80
          i32.const 0
          local.set 10
          loop ;; label = @4
            local.get 10
            i32.const 88
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 10
              loop ;; label = @6
                local.get 10
                i32.const 88
                i32.ne
                if ;; label = @7
                  local.get 9
                  i32.const 112
                  i32.add
                  local.get 10
                  i32.add
                  local.get 9
                  i32.const 24
                  i32.add
                  local.get 10
                  i32.add
                  i64.load
                  i64.store
                  local.get 10
                  i32.const 8
                  i32.add
                  local.set 10
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 5
              local.get 18
              local.get 9
              i32.const 112
              i32.add
              local.tee 11
              i32.const 11
              call 53
              call 14
              local.set 1
              call 58
              local.set 12
              local.get 9
              i32.const 4
              i32.store offset=112
              local.get 9
              local.get 12
              i32.store offset=116
              local.get 11
              local.get 1
              call 42
              local.get 9
              i32.const 5
              i32.store offset=8
              local.get 9
              local.get 1
              i64.store offset=16
              call 81
              local.set 2
              local.get 9
              local.get 12
              i32.store offset=128
              local.get 9
              local.get 2
              i64.store offset=120
              local.get 9
              local.get 0
              i64.store offset=112
              local.get 9
              i32.const 8
              i32.add
              call 35
              local.get 9
              i32.const 24
              i32.add
              local.get 11
              call 68
              local.get 9
              i64.load offset=24
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 9
              i64.load offset=32
              i64.const 1
              call 2
              drop
              local.get 12
              i32.const -1
              i32.eq
              br_if 2 (;@3;)
              i32.const 1048776
              local.get 12
              i32.const 1
              i32.add
              call 50
              call 55
              local.set 10
              local.get 9
              i32.const 8
              i32.store offset=112
              local.get 9
              local.get 10
              i32.store offset=116
              local.get 11
              local.get 1
              call 42
              local.get 9
              i32.const 9
              i32.store offset=112
              local.get 9
              local.get 1
              i64.store offset=120
              local.get 11
              local.get 10
              call 44
              local.get 10
              i32.const -1
              i32.eq
              br_if 2 (;@3;)
              i32.const 1048680
              local.get 10
              i32.const 1
              i32.add
              call 50
              i32.const 0
              local.set 13
              i32.const 1048618
              i32.load8_u
              drop
              local.get 9
              i32.const 1048948
              i32.const 16
              call 82
              i64.store offset=112
              local.get 11
              call 66
              local.get 9
              local.get 7
              i64.store offset=136
              local.get 9
              local.get 12
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=128
              local.get 9
              local.get 0
              i64.store offset=120
              local.get 9
              local.get 1
              i64.store offset=112
              i32.const 1048916
              i32.const 4
              local.get 11
              i32.const 4
              call 85
              call 15
              drop
              local.get 9
              local.get 1
              i64.store offset=120
              br 4 (;@1;)
            else
              local.get 9
              i32.const 112
              i32.add
              local.get 10
              i32.add
              i64.const 2
              i64.store
              local.get 10
              i32.const 8
              i32.add
              local.set 10
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 9
    local.get 13
    i32.store offset=112
    local.get 9
    i32.const 112
    i32.add
    call 61
    local.get 9
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;80;) (type 5) (param i32 i64)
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
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
    end
    i64.store
  )
  (func (;81;) (type 2) (result i64)
    (local i64 i32)
    call 25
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
        call 18
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;82;) (type 11) (param i32 i32) (result i64)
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
  (func (;83;) (type 12) (param i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    call 7
    call 3
    local.tee 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;84;) (type 7) (param i32 i64 i64)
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
    call 53
    call 3
    call 80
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
  (func (;85;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 31
  )
  (func (;86;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    i32.const 1048744
    call 111
    call 83
    call 60
    local.get 0
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 87
    local.get 0
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i32 i64 i64)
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
      call 28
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
  (func (;88;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        i32.const 1048728
        call 111
        call 9
        drop
        i64.const 4294967299
        local.set 9
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.const 101
        i32.sub
        i32.const -100
        i32.lt_u
        br_if 1 (;@1;)
        call 58
        local.tee 5
        i32.const -1
        local.get 3
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        i32.add
        local.tee 3
        local.get 3
        local.get 4
        i32.lt_u
        select
        local.tee 3
        local.get 3
        local.get 5
        i32.gt_u
        select
        local.set 7
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 4
          local.get 7
          local.get 4
          local.get 7
          i32.gt_u
          select
          local.set 6
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  local.get 4
                  local.get 6
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 4
                  i32.store offset=16
                  local.get 2
                  local.get 4
                  i32.store offset=20
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
                  local.get 2
                  i32.const 48
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const 16
                  i32.add
                  local.tee 8
                  call 39
                  local.get 2
                  i64.load offset=48
                  i64.const 1
                  i64.ne
                  br_if 0 (;@7;)
                end
                local.get 2
                i64.load offset=56
                local.set 0
                local.get 8
                call 46
                local.get 2
                i32.const 5
                i32.store offset=48
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 3
                call 46
                local.get 2
                i32.const 6
                i32.store offset=48
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 3
                call 41
                br_if 1 (;@5;)
                local.get 2
                i32.const 9
                i32.store offset=32
                local.get 2
                local.get 0
                i64.store offset=40
                local.get 2
                i32.const 8
                i32.add
                local.get 2
                i32.const 32
                i32.add
                call 40
                local.get 2
                i32.load offset=8
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                local.get 2
                i32.load offset=12
                local.set 6
                local.get 2
                i32.const 9
                i32.store offset=48
                local.get 2
                local.get 0
                i64.store offset=56
                local.get 3
                call 46
                local.get 2
                i32.const 8
                i32.store offset=48
                local.get 2
                local.get 6
                i32.store offset=52
                local.get 3
                call 46
                br 2 (;@4;)
              end
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 9
              br 4 (;@1;)
            end
            local.get 2
            i32.const 6
            i32.store offset=48
            local.get 2
            local.get 0
            i64.store offset=56
            local.get 2
            i32.const 48
            i32.add
            call 46
          end
          local.get 5
          i32.const 1
          i32.add
          local.tee 5
          br_if 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 9
  )
  (func (;89;) (type 2) (result i64)
    i32.const 1048728
    call 111
    call 9
    drop
    call 59
    i64.const 2
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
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
      local.get 1
      i32.const 6
      i32.store
      local.get 1
      local.get 0
      i64.store offset=8
      block (result i64) ;; label = @2
        local.get 1
        call 35
        local.tee 0
        i64.const 1
        call 36
        if ;; label = @3
          local.get 0
          i64.const 1
          call 0
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          call 16
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=24
          local.get 1
          local.get 0
          i64.store offset=16
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 1
          i32.const 16
          i32.add
          call 91
          local.get 1
          i64.load offset=32
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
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
          br_if 2 (;@1;)
          local.get 0
          call 92
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 3
          i64.gt_u
          br_if 2 (;@1;)
          local.get 2
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i32.load offset=24
                  local.get 1
                  i32.load offset=28
                  call 67
                  br_if 6 (;@1;)
                  i32.const 0
                  br 3 (;@4;)
                end
                local.get 1
                i32.load offset=24
                local.get 1
                i32.load offset=28
                call 67
                br_if 5 (;@1;)
                i32.const 1
                br 2 (;@4;)
              end
              local.get 1
              i32.load offset=24
              local.get 1
              i32.load offset=28
              call 67
              br_if 4 (;@1;)
              i32.const 2
              br 1 (;@4;)
            end
            local.get 1
            i32.load offset=24
            local.get 1
            i32.load offset=28
            call 67
            br_if 3 (;@1;)
            i32.const 3
          end
          call 93
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 3) (param i32 i32)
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
      call 26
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
  (func (;92;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4506966881730564
    i64.const 17179869188
    call 30
  )
  (func (;93;) (type 3) (param i32 i32)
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
                local.get 1
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.const 1049332
              i32.const 6
              call 62
              i64.const 1
              local.set 3
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 63
              local.get 2
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1049338
            i32.const 4
            call 62
            i64.const 1
            local.set 3
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 63
            local.get 2
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1049342
          i32.const 9
          call 62
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 63
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049351
        i32.const 6
        call 62
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 63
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
  (func (;94;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
        i64.const 12884901891
        local.set 5
        local.get 0
        call 54
        if ;; label = @3
          local.get 0
          i32.const 1048802
          i32.const 7
          call 82
          call 7
          call 3
          local.set 0
          loop ;; label = @4
            local.get 2
            i32.const 96
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 48
              i32.add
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
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 1049500
          i32.const 12
          local.get 1
          i32.const 48
          i32.add
          i32.const 12
          call 37
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=48
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=64
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=72
          call 38
          local.get 1
          i32.load
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=80
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=88
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=96
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=104
          local.tee 11
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=112
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.set 7
          local.get 0
          call 16
          local.set 6
          local.get 1
          i32.const 0
          i32.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 1
          local.get 1
          i32.const 32
          i32.add
          call 91
          local.get 1
          i64.load
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 74
          i32.ne
          local.get 4
          i32.const 14
          i32.ne
          i32.and
          br_if 2 (;@1;)
          local.get 0
          call 92
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 3
          i64.gt_u
          br_if 2 (;@1;)
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i32.load offset=40
                  local.get 1
                  i32.load offset=44
                  call 67
                  br_if 6 (;@1;)
                  i32.const 0
                  br 3 (;@4;)
                end
                local.get 1
                i32.load offset=40
                local.get 1
                i32.load offset=44
                call 67
                br_if 5 (;@1;)
                i32.const 1
                br 2 (;@4;)
              end
              local.get 1
              i32.load offset=40
              local.get 1
              i32.load offset=44
              call 67
              br_if 4 (;@1;)
              i32.const 2
              br 1 (;@4;)
            end
            local.get 1
            i32.load offset=40
            local.get 1
            i32.load offset=44
            call 67
            br_if 3 (;@1;)
            i32.const 3
          end
          local.set 4
          local.get 1
          local.get 1
          i64.load offset=120
          call 80
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=128
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.set 6
          local.get 1
          i64.load offset=16
          local.set 12
          local.get 1
          local.get 1
          i64.load offset=136
          call 80
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.set 13
          local.get 1
          i64.load offset=16
          local.set 14
          local.get 1
          local.get 7
          call 69
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 7
          local.get 1
          local.get 4
          call 93
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 15
          local.get 1
          local.get 12
          local.get 6
          call 87
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 6
          local.get 1
          local.get 14
          local.get 13
          call 87
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          i64.store offset=136
          local.get 1
          local.get 0
          i64.store offset=128
          local.get 1
          local.get 6
          i64.store offset=120
          local.get 1
          local.get 15
          i64.store offset=112
          local.get 1
          local.get 11
          i64.store offset=104
          local.get 1
          local.get 10
          i64.const -4294967292
          i64.and
          i64.store offset=96
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.store offset=88
          local.get 1
          local.get 9
          i64.store offset=80
          local.get 1
          local.get 7
          i64.store offset=72
          local.get 1
          local.get 8
          i64.store offset=64
          local.get 1
          local.get 5
          i64.store offset=56
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.store offset=48
          i32.const 1049500
          i32.const 12
          local.get 1
          i32.const 48
          i32.add
          i32.const 12
          call 70
          local.set 5
        end
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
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
    local.get 0
    call 54
    i64.extend_i32_u
  )
  (func (;96;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    i64.const 7776000
    call 69
    block ;; label = @1
      local.get 0
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=56
        local.set 2
        local.get 1
        i64.const 600
        call 69
        local.get 0
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=56
    i64.store offset=40
    local.get 0
    i64.const 137438953476
    i64.store offset=32
    local.get 0
    i64.const 549755813892
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=16
    local.get 0
    i64.const 17592186044420
    i64.store offset=8
    local.get 0
    i64.const 4294967300
    i64.store
    i32.const 1049284
    i32.const 6
    local.get 0
    i32.const 6
    call 70
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;97;) (type 2) (result i64)
    i64.const 429496729604
  )
  (func (;98;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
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
          br_if 0 (;@3;)
          local.get 1
          call 16
          local.set 8
          local.get 2
          i32.const 0
          i32.store offset=88
          local.get 2
          local.get 1
          i64.store offset=80
          local.get 2
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=92
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 80
          i32.add
          call 91
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 74
          i32.ne
          local.get 4
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 1
          call 92
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 3
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;)
                end
                local.get 2
                i32.load offset=88
                local.get 2
                i32.load offset=92
                call 67
                br_if 3 (;@3;)
                i32.const 1
                local.set 4
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=88
              local.get 2
              i32.load offset=92
              call 67
              br_if 2 (;@3;)
              i32.const 2
              local.set 4
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=88
            local.get 2
            i32.load offset=92
            call 67
            br_if 1 (;@3;)
            i32.const 3
            local.set 4
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=88
          local.get 2
          i32.load offset=92
          call 67
          br_if 0 (;@3;)
          local.get 0
          call 9
          drop
          i64.const 4294967299
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      call 9
      drop
      local.get 2
      i32.const 5
      i32.store offset=80
      local.get 2
      local.get 0
      i64.store offset=88
      local.get 2
      i32.const 16
      i32.add
      local.tee 5
      local.get 2
      i32.const 80
      i32.add
      local.tee 7
      call 34
      i64.const 12884901891
      local.get 2
      i64.load offset=16
      i64.eqz
      br_if 0 (;@1;)
      drop
      local.get 2
      i32.const 6
      i32.store offset=16
      local.get 2
      local.get 0
      i64.store offset=24
      local.get 5
      call 35
      local.get 4
      call 65
      i64.const 1
      call 2
      drop
      local.get 2
      i32.const 9
      i32.store offset=48
      local.get 2
      local.get 0
      i64.store offset=56
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 48
      i32.add
      call 40
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=12
          local.tee 6
          call 55
          local.tee 3
          local.get 3
          i32.const 0
          i32.ne
          i32.sub
          local.tee 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 8
          i32.store offset=80
          local.get 2
          local.get 3
          i32.store offset=84
          local.get 2
          i32.const -64
          i32.sub
          local.get 7
          call 39
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 1
          local.get 2
          i32.const 8
          i32.store offset=16
          local.get 2
          local.get 6
          i32.store offset=20
          local.get 5
          local.get 1
          call 42
          local.get 2
          i32.const 9
          i32.store offset=16
          local.get 2
          local.get 1
          i64.store offset=24
          local.get 5
          local.get 6
          call 44
        end
        local.get 2
        i32.const 8
        i32.store offset=16
        local.get 2
        local.get 3
        i32.store offset=20
        local.get 2
        i32.const 16
        i32.add
        call 35
        call 99
        local.get 2
        i32.const 48
        i32.add
        call 35
        call 99
        i32.const 1048680
        local.get 3
        call 50
      end
      i32.const 1048646
      i32.load8_u
      drop
      local.get 2
      i32.const 1049024
      i32.const 17
      call 82
      i64.store offset=16
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      call 66
      local.get 2
      local.get 4
      call 65
      i64.store offset=24
      local.get 2
      local.get 0
      i64.store offset=16
      i32.const 1049008
      i32.const 2
      local.get 3
      i32.const 2
      call 85
      call 15
      drop
      i64.const 2
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;99;) (type 10) (param i64)
    local.get 0
    i64.const 1
    call 33
    drop
  )
  (func (;100;) (type 2) (result i64)
    i64.const 3612142606
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 57
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    i32.const 1048728
    call 111
    call 9
    drop
    local.get 0
    call 48
    call 59
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    i32.const 1048828
    i32.const 17
    call 82
    i64.store
    local.get 1
    call 66
    local.get 1
    local.get 0
    i64.store
    i32.const 1048820
    i32.const 1
    local.get 1
    i32.const 1
    call 85
    call 15
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;102;) (type 0) (param i64) (result i64)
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
    i32.const 1048728
    call 111
    call 9
    drop
    i32.const 1048744
    local.get 0
    call 49
    call 59
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048856
    call 66
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048848
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 85
    call 15
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;103;) (type 2) (result i64)
    i32.const 1048744
    call 111
  )
  (func (;104;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
    i32.const 1048728
    call 111
    call 9
    drop
    local.get 0
    call 9
    drop
    i32.const 1048728
    local.get 0
    call 49
    call 59
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    i32.const 1048884
    i32.const 17
    call 82
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 66
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048876
    i32.const 1
    local.get 2
    i32.const 1
    call 85
    call 15
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 57
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    i32.const 1048728
    call 111
    call 9
    drop
    local.get 0
    call 17
    drop
    call 59
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049048
    call 66
    local.get 1
    local.get 0
    i64.store
    i32.const 1048820
    i32.const 1
    local.get 1
    i32.const 1
    call 85
    call 15
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;106;) (type 2) (result i64)
    i64.const 34359738372
  )
  (func (;107;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 80
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.set 4
      local.get 3
      i64.load offset=24
      local.set 2
      i32.const 1048728
      call 111
      call 9
      drop
      block (result i64) ;; label = @2
        i64.const 4294967299
        local.get 4
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 0
        call 13
        local.tee 5
        call 84
        i64.const 38654705667
        local.get 3
        i64.load
        local.get 4
        i64.lt_u
        local.get 3
        i64.load offset=8
        local.tee 6
        local.get 2
        i64.lt_s
        local.get 2
        local.get 6
        i64.eq
        select
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 5
        local.get 1
        local.get 4
        local.get 2
        call 51
        call 59
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1049000
        call 66
        local.get 4
        local.get 2
        call 52
        local.set 2
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 2
        i64.store
        i32.const 1048972
        i32.const 3
        local.get 3
        i32.const 3
        call 85
        call 15
        drop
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
  (func (;108;) (type 14) (param i32 i32 i32)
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
  (func (;109;) (type 24) (param i32 i64 i64 i64 i64)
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
  (func (;110;) (type 25) (param i32 i64 i64 i64 i64 i32)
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
            call 109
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
          call 109
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 109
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
          call 109
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 109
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
        call 109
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
  (func (;111;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.const 2
    call 112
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
  (func (;112;) (type 9) (param i32 i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 3
      local.get 2
      call 36
      if (result i64) ;; label = @2
        local.get 3
        local.get 2
        call 0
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
  (func (;113;) (type 9) (param i32 i32 i64)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 35
      local.tee 3
      local.get 2
      call 36
      if (result i32) ;; label = @2
        local.get 3
        local.get 2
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
        local.set 4
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 4
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\c2Nti\92X~cSpEcV1k\f3|\df\22\83\b7{SpEcV1*\8d\17\8f\0fI\f0\8fSpEcV1\aa\1fOG\b2\b3\0c2SpEcV1\a0\aa|\ef/l\0d\14SpEcV1\15\9c\b6C-\e5$\ceSpEcV1%\05\91.\22\e1\e6a\00\00\00\00\00\00\07")
  (data (;1;) (i32.const 1048744) "\01")
  (data (;2;) (i32.const 1048760) "\02")
  (data (;3;) (i32.const 1048776) "\03")
  (data (;4;) (i32.const 1048792) "authorizedsummarywasm_hash\00\00\e9\00\10\00\09\00\00\00campaign_wasm_set\00\00\00\91\03\10\00\05\00\00\00\0e\b9\8a\07\b3\0a\d39new_admin\00\00\00 \01\10\00\09\00\00\00admin_transferredaddressindex\00\00\00E\01\10\00\07\00\00\00Q\03\10\00\07\00\00\00L\01\10\00\05\00\00\00\81\03\10\00\04\00\00\00campaign_createdamountto\84\01\10\00\06\00\00\00\8a\01\10\00\02\00\00\00\91\03\10\00\05\00\00\00\00\00\00\00\0e3o\dei\9b\bb<E\01\10\00\07\00\00\00\85\03\10\00\06\00\00\00campaign_finished\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00AdminTokenCampaignWasmCampaignCountCampaignAtCampaignInfoCampaignStatusActiveCountActiveAtActiveIndexcreated_at\00E\02\10\00\0a\00\00\00Q\03\10\00\07\00\00\00L\01\10\00\05\00\00\00creation_fee_tokensmax_description_lenmax_durationmax_name_lenmax_refund_batchmin_duration\00\00h\02\10\00\13\00\00\00{\02\10\00\13\00\00\00\8e\02\10\00\0c\00\00\00\9a\02\10\00\0c\00\00\00\a6\02\10\00\10\00\00\00\b6\02\10\00\0c\00\00\00ActivePaidRefundingClosed\00\00\00\f4\02\10\00\06\00\00\00\fa\02\10\00\04\00\00\00\fe\02\10\00\09\00\00\00\07\03\10\00\06\00\00\00allow_oversubscriptionbeneficiarycreatordeadlinefactoryforce_payoutinvestor_countnamestatustargettokentotal\000\03\10\00\16\00\00\00F\03\10\00\0b\00\00\00Q\03\10\00\07\00\00\00X\03\10\00\08\00\00\00`\03\10\00\07\00\00\00g\03\10\00\0c\00\00\00s\03\10\00\0e\00\00\00\81\03\10\00\04\00\00\00\85\03\10\00\06\00\00\00\8b\03\10\00\06\00\00\00\91\03\10\00\05\00\00\00\96\03\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\09\00\00\00\a1\d0\9d\d1\83\d0\bb\d0\b5\d0\b2\d0\b0\d1\8f \d1\86\d0\b5\d0\bb\d1\8c, \d0\b4\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd \d0\b2 \d0\bf\d1\80\d0\be\d1\88\d0\bb\d0\be\d0\bc, \d0\bb\d0\b8\d0\bc\d0\b8\d1\82 \d1\81\d1\82\d1\80\d0\b0\d0\bd\d0\b8\d1\86\d1\8b \d0\b2\d0\bd\d0\b5 \d0\b4\d0\b8\d0\b0\d0\bf\d0\b0\d0\b7\d0\be\d0\bd\d0\b0,\0a`notify_finished` \d1\81\d0\be \d1\81\d1\82\d0\b0\d1\82\d1\83\d1\81\d0\be\d0\bc Active.\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\01\00\00\00A\d0\94\d0\b5\d0\b9\d1\81\d1\82\d0\b2\d0\b8\d0\b5 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b4\d0\bb\d1\8f \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8.\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\02\00\00\005\d0\90\d0\b4\d1\80\d0\b5\d1\81\d0\b0 \d0\bd\d0\b5\d1\82 \d0\b2 \d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80\d0\b5 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8.\00\00\00\00\00\00\10CampaignNotFound\00\00\00\03\00\00\007\d0\98\d0\bc\d1\8f \d0\bf\d1\83\d1\81\d1\82\d0\be\d0\b5 \d0\b8\d0\bb\d0\b8 \d0\b4\d0\bb\d0\b8\d0\bd\d0\bd\d0\b5\d0\b5 128 \d0\b1\d0\b0\d0\b9\d1\82.\00\00\00\00\0bInvalidName\00\00\00\00\04\00\00\00.\d0\9e\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \d0\b4\d0\bb\d0\b8\d0\bd\d0\bd\d0\b5\d0\b5 4096 \d0\b1\d0\b0\d0\b9\d1\82.\00\00\00\00\00\12InvalidDescription\00\00\00\00\00\05\00\00\00^\d0\94\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd \d0\b1\d0\bb\d0\b8\d0\b6\d0\b5 10 \d0\bc\d0\b8\d0\bd\d1\83\d1\82 \d0\b8\d0\bb\d0\b8 \d0\b4\d0\b0\d0\bb\d1\8c\d1\88\d0\b5 90 \d0\b4\d0\bd\d0\b5\d0\b9 \d0\be\d1\82 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d1\8f.\00\00\00\00\00\12DurationOutOfRange\00\00\00\00\00\06\00\00\00\a6\d0\9f\d0\be\d0\bb\d1\83\d1\87\d0\b0\d1\82\d0\b5\d0\bb\d1\8c \d0\bd\d0\b5 \d1\81\d1\83\d1\89\d0\b5\d1\81\d1\82\d0\b2\d1\83\d0\b5\d1\82 \d0\b8\d0\bb\d0\b8 \d0\bd\d0\b5 \d0\b0\d0\b2\d1\82\d0\be\d1\80\d0\b8\d0\b7\d0\be\d0\b2\d0\b0\d0\bd \d0\b4\d0\bb\d1\8f \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8\0a(\d0\b0\d0\ba\d0\ba\d0\b0\d1\83\d0\bd\d1\82\d1\83 \d0\bd\d1\83\d0\b6\d0\b5\d0\bd \d1\82\d1\80\d0\b0\d1\81\d1\82\d0\bb\d0\b0\d0\b9\d0\bd).\00\00\00\00\00\15BeneficiaryNotAllowed\00\00\00\00\00\00\07\00\00\00_\d0\a3 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d1\82\d0\b5\d0\bb\d1\8f \d0\bd\d0\b5 \d1\85\d0\b2\d0\b0\d1\82\d0\b0\d0\b5\d1\82 \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0 \d0\bd\d0\b0 \d0\bf\d0\bb\d0\b0\d1\82\d1\91\d0\b6 \d0\b7\d0\b0 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5.\00\00\00\00\19InsufficientBalanceForFee\00\00\00\00\00\00\08\00\00\00Y`withdraw` \d0\bf\d1\80\d0\be\d1\81\d0\b8\d1\82 \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5, \d1\87\d0\b5\d0\bc \d0\b5\d1\81\d1\82\d1\8c \d0\bd\d0\b0 \d0\b1\d0\b0\d0\bb\d0\b0\d0\bd\d1\81\d0\b5 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8.\00\00\00\00\00\00\14AmountExceedsBalance\00\00\00\09\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08TokenSet\00\00\00\01\00\00\00\09token_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eCampaignRecord\00\00\00\00\00\03\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fCampaignCreated\00\00\00\00\01\00\00\00\10campaign_created\00\00\00\04\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00j\d0\98\d0\bc\d1\8f \e2\80\94 \d0\b2 \d1\81\d0\be\d0\b1\d1\8b\d1\82\d0\b8\d0\b8; \d0\be\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \d0\bd\d0\b5\d1\82 (\d0\bb\d0\b8\d0\bc\d0\b8\d1\82 \d1\81\d0\be\d0\b1\d1\8b\d1\82\d0\b8\d0\b9 16 384 \d0\b1\d0\b0\d0\b9\d1\82 \d0\bd\d0\b0 tx).\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fCampaignWasmSet\00\00\00\00\01\00\00\00\11campaign_wasm_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10AdminTransferred\00\00\00\01\00\00\00\11admin_transferred\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10CampaignFinished\00\00\00\01\00\00\00\11campaign_finished\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\9e\d0\9f\d0\be\d1\8f\d0\b2\d0\b8\d0\bb\d0\b0\d1\81\d1\8c \d0\b2 v2: \d0\bf\d1\80\d0\be\d0\b2\d0\b5\d1\80\d0\ba\d0\b0, \d1\87\d1\82\d0\be \d0\bf\d0\be\d1\81\d0\bb\d0\b5 \d0\b0\d0\bf\d0\b3\d1\80\d0\b5\d0\b9\d0\b4\d0\b0 \d0\bf\d0\be \d1\82\d0\be\d0\bc\d1\83 \d0\b6\d0\b5 \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d1\83 \d1\80\d0\b0\d0\b1\d0\be\d1\82\d0\b0\d0\b5\d1\82\0a\d0\ba\d0\be\d0\b4 \d0\b8\d0\b7 \d0\bd\d0\be\d0\b2\d0\be\d0\b3\d0\be wasm.\00\00\00\00\00\04ping\00\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00b\d0\92\d1\81\d0\b5 \d0\be\d0\b3\d1\80\d0\b0\d0\bd\d0\b8\d1\87\d0\b5\d0\bd\d0\b8\d1\8f \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8 \d0\b8 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \e2\80\94 \d0\b4\d0\bb\d1\8f \d1\84\d0\be\d1\80\d0\bc\d1\8b \d1\81\d0\b0\d0\b9\d1\82\d0\b0.\00\00\00\00\00\06limits\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00`\d0\97\d0\b0\d0\bc\d0\b5\d0\bd\d0\b8\d1\82\d1\8c \d0\ba\d0\be\d0\b4 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8. \d0\90\d0\b4\d1\80\d0\b5\d1\81 \d0\b8 \d1\85\d1\80\d0\b0\d0\bd\d0\b8\d0\bb\d0\b8\d1\89\d0\b5 \d1\81\d0\be\d1\85\d1\80\d0\b0\d0\bd\d1\8f\d1\8e\d1\82\d1\81\d1\8f.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08max_page\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\c5\d0\92\d1\8b\d0\b2\d0\b5\d1\81\d1\82\d0\b8 \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d1\8b \d1\81 \d0\b1\d0\b0\d0\bb\d0\b0\d0\bd\d1\81\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8: \d1\81\d0\be\d0\b1\d1\80\d0\b0\d0\bd\d0\bd\d1\8b\d0\b5 \d0\bf\d0\bb\d0\b0\d1\82\d0\b5\d0\b6\d0\b8 \d0\b7\d0\b0 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d0\b8\0a\d1\81\d0\bb\d1\83\d1\87\d0\b0\d0\b9\d0\bd\d0\be \d0\bf\d1\80\d0\b8\d1\81\d0\bb\d0\b0\d0\bd\d0\bd\d1\8b\d0\b5 \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d1\8b. \d0\a2\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd.\00\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\e1\d0\a1\d0\bc\d0\b5\d0\bd\d0\b8\d1\82\d1\8c \d1\82\d0\be\d0\ba\d0\b5\d0\bd \d0\b4\d0\bb\d1\8f \d0\b1\d1\83\d0\b4\d1\83\d1\89\d0\b8\d1\85 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b9 (\d0\bd\d0\b0\d0\bf\d1\80\d0\b8\d0\bc\d0\b5\d1\80, \d0\b2\d1\80\d0\b5\d0\bc\d0\b5\d0\bd\d0\bd\d1\8b\d0\b9 \d1\82\d0\b5\d1\81\d1\82\d0\be\d0\b2\d1\8b\d0\b9 \d0\bd\d0\b0\0a\d0\b1\d0\be\d0\b5\d0\b2\d0\be\d0\b9). \d0\a3\d0\b6\d0\b5 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\bd\d1\8b\d0\b5 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\b6\d0\b8\d0\b2\d1\83\d1\82 \d1\81\d0\be \d1\81\d0\b2\d0\be\d0\b8\d0\bc \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\be\d0\bc.\00\00\00\00\00\00\09set_token\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01s\d0\9f\d1\80\d0\be\d0\b4\d0\bb\d0\b8\d1\82\d1\8c \d1\81\d1\80\d0\be\d0\ba \d0\b6\d0\b8\d0\b7\d0\bd\d0\b8 \d0\b8\d0\bd\d1\81\d1\82\d0\b0\d0\bd\d1\81\d0\b0 \d0\b8 \d0\ba\d0\be\d0\b4\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8 \d0\b4\d0\be \d0\bc\d0\b0\d0\ba\d1\81\d0\b8\d0\bc\d1\83\d0\bc\d0\b0 \d1\81\d0\b5\d1\82\d0\b8 (\d0\b0\d0\b4\d0\bc\d0\b8\d0\bd,\0a\d0\be\d0\b1\d1\81\d0\bb\d1\83\d0\b6\d0\b8\d0\b2\d0\b0\d0\bd\d0\b8\d0\b5). \d0\9f\d0\be\d0\ba\d0\b0 \d0\b8\d0\bc \d0\be\d1\81\d1\82\d0\b0\d0\bb\d0\be\d1\81\d1\8c \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5 120 \d1\81\d1\83\d1\82\d0\be\d0\ba, \d0\b2\d1\8b\d0\b7\d0\be\d0\b2 \d0\bd\d0\b8\d1\87\d0\b5\d0\b3\d0\be \d0\bd\d0\b5 \d0\bc\d0\b5\d0\bd\d1\8f\d0\b5\d1\82\0a\d0\b8 \d0\bd\d0\b5 \d1\81\d1\82\d0\be\d0\b8\d1\82 \d0\bd\d0\b8\d1\87\d0\b5\d0\b3\d0\be; \d0\b8\d0\bd\d0\b0\d1\87\d0\b5 \e2\80\94 \d0\bf\d1\80\d0\be\d0\b4\d0\bb\d0\b5\d0\b2\d0\b0\d0\b5\d1\82, \d1\80\d0\b5\d0\bd\d1\82\d1\83 \d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d1\82 \d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d1\8e\d1\89\d0\b8\d0\b9.\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bcampaign_at\00\00\00\00\01\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00f\c2\ab\d0\9d\d0\b0\d1\88\d0\b0\c2\bb \d0\bb\d0\b8 \d1\8d\d1\82\d0\be \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f: \d0\b0\d0\b4\d1\80\d0\b5\d1\81 \d0\b5\d1\81\d1\82\d1\8c \d0\b2 \d0\bf\d0\be\d1\81\d1\82\d0\be\d1\8f\d0\bd\d0\bd\d0\be\d0\bc \d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80\d0\b5.\00\00\00\00\00\0bis_campaign\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00G\d0\a1\d0\ba\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b9 \d0\b5\d1\89\d1\91 \d0\bf\d1\80\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d1\8e\d1\82 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b.\00\00\00\00\0cactive_count\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00w\d0\9f\d0\bb\d0\b0\d1\82\d1\91\d0\b6 \d0\b7\d0\b0 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b5 \d0\b2 \d0\bc\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d0\bb\d1\8c\d0\bd\d1\8b\d1\85 \d0\b5\d0\b4\d0\b8\d0\bd\d0\b8\d1\86\d0\b0\d1\85 \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0: 1 \d1\82\d0\be\d0\ba\d0\b5\d0\bd = 10^decimals.\00\00\00\00\0ccreation_fee\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dcampaign_wasm\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dcampaign_info\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0eCampaignRecord\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dcampaign_wasm\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0ecampaign_count\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00q\d0\9f\d0\b5\d1\80\d0\b5\d0\b4\d0\b0\d1\82\d1\8c \d0\bf\d1\80\d0\b0\d0\b2\d0\b0 \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd\d0\b0 \d0\b4\d1\80\d1\83\d0\b3\d0\be\d0\bc\d1\83 \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d1\83 (\d0\bd\d0\b0\d0\bf\d1\80\d0\b8\d0\bc\d0\b5\d1\80, \d0\bd\d0\b0 \d0\bc\d1\83\d0\bb\d1\8c\d1\82\d0\b8\d1\81\d0\b8\d0\b3).\00\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\02e\d0\a0\d0\b0\d0\b7\d0\b2\d0\b5\d1\80\d0\bd\d1\83\d1\82\d1\8c \d0\bd\d0\be\d0\b2\d1\83\d1\8e \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8e. \d0\92\d1\8b\d0\b7\d0\b2\d0\b0\d1\82\d1\8c \d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\bb\d1\8e\d0\b1\d0\be\d0\b9 \d0\b0\d0\b4\d1\80\d0\b5\d1\81 (\d0\be\d0\bd \d0\b8 \d1\81\d1\82\d0\b0\d0\bd\d0\be\d0\b2\d0\b8\d1\82\d1\81\d1\8f\0a\d1\81\d0\be\d0\b7\d0\b4\d0\b0\d1\82\d0\b5\d0\bb\d0\b5\d0\bc). Salt \d0\b2\d1\8b\d0\b1\d0\b8\d1\80\d0\b0\d0\b5\d1\82 \d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d1\8e\d1\89\d0\b8\d0\b9 \e2\80\94 \d0\be\d0\bd \d0\be\d0\bf\d1\80\d0\b5\d0\b4\d0\b5\d0\bb\d1\8f\d0\b5\d1\82 \d0\b0\d0\b4\d1\80\d0\b5\d1\81 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8.\0a\0a\d0\a1\d0\be\d0\b7\d0\b4\d0\b0\d1\82\d0\b5\d0\bb\d1\8c \d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d1\82 [`limits::CREATION_FEE_TOKENS`] \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8 (\d1\81\d0\bf\d0\b8\d1\81\d1\8b\d0\b2\d0\b0\d0\b5\d1\82\d1\81\d1\8f\0a\d0\bd\d0\b0 \d0\b1\d0\b0\d0\bb\d0\b0\d0\bd\d1\81 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8; \d0\bf\d0\bb\d0\b0\d1\82\d1\8f\d1\82 \d0\b2\d1\81\d0\b5, \d0\bd\d0\b5\d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82\d0\bd\d0\be). \d0\9b\d1\8e\d0\b1\d0\b0\d1\8f \d0\be\d1\88\d0\b8\d0\b1\d0\ba\d0\b0 \e2\80\94 \d0\bf\d1\80\d0\be\d0\b2\d0\b5\d1\80\d0\be\d0\ba,\0a\d0\bf\d0\bb\d0\b0\d1\82\d0\b5\d0\b6\d0\b0 \d0\b8\d0\bb\d0\b8 \d1\80\d0\b0\d0\b7\d0\b2\d1\91\d1\80\d1\82\d1\8b\d0\b2\d0\b0\d0\bd\d0\b8\d1\8f \e2\80\94 \d0\be\d1\82\d0\ba\d0\b0\d1\82\d1\8b\d0\b2\d0\b0\d0\b5\d1\82 \d0\b2\d1\81\d1\8e \d1\82\d1\80\d0\b0\d0\bd\d0\b7\d0\b0\d0\ba\d1\86\d0\b8\d1\8e \d1\86\d0\b5\d0\bb\d0\b8\d0\ba\d0\be\d0\bc.\00\00\00\00\00\00\0fcreate_campaign\00\00\00\00\09\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\16allow_oversubscription\00\00\00\00\00\01\00\00\00\00\00\00\00\0cforce_payout\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\0bdescription\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\f4\d0\a1\d1\82\d0\b0\d1\82\d1\83\d1\81, \d0\be \d0\ba\d0\be\d1\82\d0\be\d1\80\d0\be\d0\bc \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d1\81\d0\be\d0\be\d0\b1\d1\89\d0\b8\d0\bb\d0\b0 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b5. `None` \e2\80\94 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d0\b5\d1\89\d1\91\0a\d0\bd\d0\b5 \d0\b7\d0\b0\d0\b2\d0\b5\d1\80\d1\88\d0\b0\d0\bb\d0\b0\d1\81\d1\8c (\d0\b8\d0\bb\d0\b8 \d1\81\d0\b4\d0\b5\d0\bb\d0\b0\d0\bd\d0\b0 \d1\81\d1\82\d0\b0\d1\80\d1\8b\d0\bc wasm, \d0\ba\d0\be\d1\82\d0\be\d1\80\d1\8b\d0\b9 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d1\83 \d0\bd\d0\b5 \d1\83\d0\b2\d0\b5\d0\b4\d0\be\d0\bc\d0\bb\d1\8f\d0\b5\d1\82).\00\00\00\0ffinished_status\00\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\01D\d0\9a\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d1\81\d0\be\d0\be\d0\b1\d1\89\d0\b0\d0\b5\d1\82, \d1\87\d1\82\d0\be \d0\b5\d1\91 \d1\81\d1\82\d0\b0\d1\82\d1\83\d1\81 \d0\b8\d0\b7\d0\bc\d0\b5\d0\bd\d0\b8\d0\bb\d1\81\d1\8f (`Paid`, `Refunding`,\0a`Closed`). \d0\9f\d1\80\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\be\d1\82 \d1\81\d0\b0\d0\bc\d0\be\d0\b9 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8: \d0\be\d0\bd\d0\b0 \e2\80\94 \d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d1\8e\d1\89\d0\b8\d0\b9\0a\d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82, \d0\bf\d0\be\d1\8d\d1\82\d0\be\d0\bc\d1\83 `require_auth` \d0\bf\d1\80\d0\be\d1\85\d0\be\d0\b4\d0\b8\d1\82 \d0\bb\d0\b8\d1\88\d1\8c \d1\83 \d0\bd\d0\b5\d1\91. \d0\98\d0\b4\d0\b5\d0\bc\d0\bf\d0\be\d1\82\d0\b5\d0\bd\d1\82\d0\bd\d0\be.\00\00\00\0fnotify_finished\00\00\00\00\02\00\00\00\00\00\00\00\08campaign\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00f\d0\a1\d1\82\d1\80\d0\b0\d0\bd\d0\b8\d1\86\d0\b0 \d0\b0\d0\ba\d1\82\d0\b8\d0\b2\d0\bd\d1\8b\d1\85 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b9: `limit` \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d0\be\d0\b2 \d0\bd\d0\b0\d1\87\d0\b8\d0\bd\d0\b0\d1\8f \d1\81 `offset`.\00\00\00\00\00\10active_campaigns\00\00\00\02\00\00\00\00\00\00\00\06offset\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00Z\d0\a1\d0\bc\d0\b5\d0\bd\d0\b8\d1\82\d1\8c wasm, \d0\b8\d0\b7 \d0\ba\d0\be\d1\82\d0\be\d1\80\d0\be\d0\b3\d0\be \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d1\8e\d1\82\d1\81\d1\8f \d0\bd\d0\be\d0\b2\d1\8b\d0\b5 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8.\00\00\00\00\00\11set_campaign_wasm\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\03(\d0\9f\d1\80\d0\be\d0\b4\d0\bb\d0\b8\d1\82\d1\8c \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b8 \d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80\d0\b0 \d0\b4\d0\bb\d1\8f \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b9 \d1\81 \d0\bd\d0\be\d0\bc\d0\b5\d1\80\d0\b0\d0\bc\d0\b8 `offset..offset+limit`\0a(\d0\b0\d0\b4\d0\bc\d0\b8\d0\bd, \d0\be\d0\b1\d1\81\d0\bb\d1\83\d0\b6\d0\b8\d0\b2\d0\b0\d0\bd\d0\b8\d0\b5): `CampaignAt(i)`, `CampaignInfo`, \d1\83 \d0\b7\d0\b0\d0\b2\d0\b5\d1\80\d1\88\d1\91\d0\bd\d0\bd\d1\8b\d1\85 \e2\80\94\0a`CampaignStatus`, \d1\83 \d0\b5\d1\89\d1\91 \d0\b0\d0\ba\d1\82\d0\b8\d0\b2\d0\bd\d1\8b\d1\85 \e2\80\94 `ActiveIndex` \d0\b8 `ActiveAt` (\d0\b4\d0\be \d1\87\d0\b5\d1\82\d1\8b\d1\80\d1\91\d1\85 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b5\d0\b9\0a\d0\bd\d0\b0 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8e). \d0\97\d0\b0\d0\bf\d0\b8\d1\81\d1\8c \d0\bf\d1\80\d0\be\d0\b4\d0\bb\d0\b5\d0\b2\d0\b0\d0\b5\d1\82\d1\81\d1\8f, \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b5\d1\81\d0\bb\d0\b8 \d0\b5\d0\b9 \d0\be\d1\81\d1\82\d0\b0\d0\bb\d0\be\d1\81\d1\8c \d0\bc\d0\b5\d0\bd\d1\8c\d1\88\d0\b5 30 \d1\81\d1\83\d1\82\d0\be\d0\ba,\0a\d0\bf\d0\be\d1\8d\d1\82\d0\be\d0\bc\d1\83 \d1\80\d0\b5\d0\b3\d1\83\d0\bb\d1\8f\d1\80\d0\bd\d1\8b\d0\b9 \d0\bf\d1\80\d0\be\d0\b3\d0\be\d0\bd \d0\bf\d0\be \d0\b2\d1\81\d0\b5\d0\bc \d1\81\d1\82\d1\80\d0\b0\d0\bd\d0\b8\d1\86\d0\b0\d0\bc \d0\bf\d0\be\d1\87\d1\82\d0\b8 \d0\b2\d1\81\d0\b5\d0\b3\d0\b4\d0\b0 \d0\b1\d0\b5\d1\81\d0\bf\d0\bb\d0\b0\d1\82\d0\bd\d1\8b\d0\b9. \d0\a3\d0\b6\d0\b5\0a\d0\b0\d1\80\d1\85\d0\b8\d0\b2\d0\bd\d1\8b\d0\b5 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b8 \d0\bd\d0\b5 \d1\82\d1\80\d0\be\d0\b3\d0\b0\d0\b5\d1\82 \e2\80\94 \d0\b8\d1\85 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82 `restore`. \d0\92\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82, \d1\81\d0\ba\d0\be\d0\bb\d1\8c\d0\ba\d0\be\0a\d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b9 \d0\be\d0\b1\d1\80\d0\b0\d0\b1\d0\be\d1\82\d0\b0\d0\bd\d0\be (\d1\81 \d0\b6\d0\b8\d0\b2\d0\be\d0\b9 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d1\8c\d1\8e `CampaignAt`).\00\00\00\13extend_registry_ttl\00\00\00\00\02\00\00\00\00\00\00\00\06offset\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00m\d0\9a\d0\b0\d1\80\d1\82\d0\be\d1\87\d0\ba\d0\b0 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\be\d0\b4\d0\bd\d0\b8\d0\bc \d0\b2\d1\8b\d0\b7\d0\be\d0\b2\d0\be\d0\bc \d0\ba \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b5 (cross-contract \d0\ba \d0\b4\d0\be\d1\87\d0\ba\d0\b5).\00\00\00\00\00\00\14get_campaign_summary\00\00\00\01\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0fCampaignSummary\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00M\d0\9f\d0\be\d1\81\d1\82\d0\be\d1\8f\d0\bd\d0\bd\d1\8b\d0\b5 \d0\be\d0\b3\d1\80\d0\b0\d0\bd\d0\b8\d1\87\d0\b5\d0\bd\d0\b8\d1\8f \e2\80\94 \d0\b4\d0\bb\d1\8f \d1\84\d0\be\d1\80\d0\bc\d1\8b \d1\81\d0\b0\d0\b9\d1\82\d0\b0.\00\00\00\00\00\00\00\00\00\00\06Limits\00\00\00\00\00\06\00\00\00\00\00\00\00\13creation_fee_tokens\00\00\00\00\04\00\00\00\00\00\00\00\13max_description_len\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_duration\00\00\00\06\00\00\00\00\00\00\00\0cmax_name_len\00\00\00\04\00\00\00\00\00\00\00\10max_refund_batch\00\00\00\04\00\00\00\00\00\00\00\0cmin_duration\00\00\00\06\00\00\00\02\00\00\00-\d0\96\d0\b8\d0\b7\d0\bd\d0\b5\d0\bd\d0\bd\d1\8b\d0\b9 \d1\86\d0\b8\d0\ba\d0\bb \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8.\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\04\00\00\00\00\00\00\00\12\d0\98\d0\b4\d1\91\d1\82 \d1\81\d0\b1\d0\be\d1\80.\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00h`finalize` \d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d0\bb \d0\bf\d0\be\d0\bb\d1\83\d1\87\d0\b0\d1\82\d0\b5\d0\bb\d1\8e \d0\b2\d1\81\d1\91; \d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82 \d0\b7\d0\b0\d0\ba\d1\80\d1\8b\d1\82 \d0\bd\d0\b0\d0\b2\d1\81\d0\b5\d0\b3\d0\b4\d0\b0.\00\00\00\04Paid\00\00\00\00\00\00\00\5c`finalize` \d0\bd\d0\b5 \d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d0\bb; \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\b8 \d0\b7\d0\b0\d0\b1\d0\b8\d1\80\d0\b0\d1\8e\d1\82 \d1\81\d0\b2\d0\be\d0\b8 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b.\00\00\00\09Refunding\00\00\00\00\00\00\00\00\00\00)\d0\92\d1\81\d0\b5 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b5\d0\bd\d1\8b.\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\00\8f\d0\9a\d0\be\d1\80\d0\be\d1\82\d0\ba\d0\b0\d1\8f \d1\81\d0\b2\d0\be\d0\b4\d0\ba\d0\b0 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\b4\d0\bb\d1\8f \d1\81\d0\b0\d0\b9\d1\82\d0\b0: \d0\b2\d1\81\d1\91, \d1\87\d1\82\d0\be \d0\bd\d1\83\d0\b6\d0\bd\d0\be \d0\b4\d0\bb\d1\8f \d0\ba\d0\b0\d1\80\d1\82\d0\be\d1\87\d0\ba\d0\b8, \d0\be\d0\b4\d0\bd\d0\b8\d0\bc \d0\b2\d1\8b\d0\b7\d0\be\d0\b2\d0\be\d0\bc.\00\00\00\00\00\00\00\00\0fCampaignSummary\00\00\00\00\0c\00\00\00\00\00\00\00\16allow_oversubscription\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\0cforce_payout\00\00\00\01\00\00\00\00\00\00\00\0einvestor_count\00\00\00\00\00\04\00\00\00]\d0\98\d0\bc\d1\8f \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 (\d0\be\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \e2\80\94 \d0\be\d1\82\d0\b4\d0\b5\d0\bb\d1\8c\d0\bd\d0\be\d0\b9 \d1\80\d1\83\d1\87\d0\ba\d0\be\d0\b9 `description`).\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b")
)
