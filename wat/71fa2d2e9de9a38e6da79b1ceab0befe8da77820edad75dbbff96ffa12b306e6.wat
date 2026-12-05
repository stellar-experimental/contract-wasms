(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (result i32)))
  (type (;16;) (func (param i32 i64 i64)))
  (type (;17;) (func (param i64 i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i64 i32 i32) (result i64)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i64 i64 i32)))
  (type (;24;) (func (param i64) (result i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 4)))
  (import "l" "7" (func (;2;) (type 11)))
  (import "v" "h" (func (;3;) (type 4)))
  (import "v" "3" (func (;4;) (type 2)))
  (import "v" "d" (func (;5;) (type 0)))
  (import "v" "6" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 0)))
  (import "v" "_" (func (;8;) (type 1)))
  (import "a" "6" (func (;9;) (type 2)))
  (import "x" "0" (func (;10;) (type 0)))
  (import "a" "0" (func (;11;) (type 2)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "m" "_" (func (;13;) (type 1)))
  (import "m" "0" (func (;14;) (type 4)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "b" "m" (func (;16;) (type 4)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 2)))
  (import "x" "3" (func (;19;) (type 1)))
  (import "x" "4" (func (;20;) (type 1)))
  (import "i" "0" (func (;21;) (type 2)))
  (import "v" "1" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "i" "_" (func (;24;) (type 2)))
  (import "m" "9" (func (;25;) (type 4)))
  (import "m" "b" (func (;26;) (type 4)))
  (import "m" "c" (func (;27;) (type 11)))
  (import "x" "5" (func (;28;) (type 2)))
  (import "x" "8" (func (;29;) (type 1)))
  (import "m" "4" (func (;30;) (type 0)))
  (import "v" "2" (func (;31;) (type 0)))
  (import "l" "8" (func (;32;) (type 0)))
  (import "d" "_" (func (;33;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048968)
  (export "memory" (memory 0))
  (export "__constructor" (func 84))
  (export "accept_admin_transfer" (func 86))
  (export "add_claim_topic" (func 89))
  (export "add_trusted_issuer" (func 90))
  (export "apply_change" (func 91))
  (export "bind_vault" (func 100))
  (export "cancel_change" (func 103))
  (export "finish_setup" (func 104))
  (export "get_admin" (func 105))
  (export "get_claim_topic_issuers" (func 106))
  (export "get_claim_topics" (func 107))
  (export "get_claim_topics_and_issuers" (func 108))
  (export "get_trusted_issuer_claim_topics" (func 109))
  (export "get_trusted_issuers" (func 110))
  (export "has_claim_topic" (func 111))
  (export "is_complete" (func 112))
  (export "is_trusted_issuer" (func 113))
  (export "issuer_wasm" (func 115))
  (export "pending_changes" (func 116))
  (export "propose_change" (func 119))
  (export "remove_claim_topic" (func 121))
  (export "remove_trusted_issuer" (func 122))
  (export "setup_open" (func 123))
  (export "transfer_admin_role" (func 124))
  (export "update_issuer_claim_topics" (func 125))
  (export "vault" (func 126))
  (export "_" (global 1))
  (func (;34;) (type 3) (param i32)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      i32.const 0
      local.get 0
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
        local.set 2
        call 37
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
  (func (;35;) (type 9) (param i32 i32) (result i64)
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
                  i32.const 1049724
                  i32.const 14
                  call 76
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 81
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049738
                i32.const 12
                call 76
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 81
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049750
              i32.const 15
              call 76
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
              call 77
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049765
            i32.const 14
            call 76
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 81
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049779
          i32.const 17
          call 76
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 81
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
  (func (;36;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 13)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 32
    drop
  )
  (func (;38;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 2
    local.get 0
    call 35
    local.get 2
    i32.const 24
    i32.add
    local.get 1
    call 39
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
        i64.load offset=32
        call 40
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 6
        local.get 3
        local.get 1
        i64.load offset=40
        call 40
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 3
        local.get 1
        i64.load offset=24
        call 40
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
    i32.const 1049808
    i32.const 3
    local.get 2
    i32.const 24
    i32.add
    i32.const 3
    call 41
    i64.store offset=16
    local.get 2
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 2
    call 42
    i64.const 1
    call 1
    drop
    local.get 0
    call 43
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;39;) (type 5) (param i32 i32)
    (local i32 i32)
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
                    local.get 1
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 6 (;@2;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  i32.const 1048688
                  i32.const 13
                  call 76
                  local.get 2
                  i32.load offset=8
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    local.get 2
                    i64.load offset=16
                    local.get 1
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 77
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
                i32.const 1048701
                i32.const 16
                call 76
                local.get 2
                i32.load offset=8
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 2
                  i64.load offset=16
                  local.get 1
                  i64.load32_u offset=4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 77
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
              i32.const 32
              i32.add
              local.tee 3
              i32.const 1048717
              i32.const 16
              call 76
              local.get 2
              i32.load offset=32
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 2
                i64.load offset=40
                i64.store offset=8
                local.get 2
                local.get 1
                i64.load offset=16
                i64.store offset=24
                local.get 2
                local.get 1
                i64.load offset=8
                i64.store offset=16
                local.get 3
                local.get 2
                i32.const 8
                i32.add
                call 78
                local.get 0
                local.get 2
                i32.load offset=32
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 0
                  local.get 2
                  i64.load offset=40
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
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1048733
            i32.const 19
            call 76
            local.get 2
            i32.load offset=8
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 2
              i64.load offset=16
              local.get 1
              i64.load offset=8
              call 77
              local.get 0
              local.get 2
              i32.load offset=8
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=16
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          i32.const 1048752
          i32.const 18
          call 76
          local.get 2
          i32.load offset=32
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=8
            local.get 2
            local.get 1
            i64.load offset=16
            i64.store offset=24
            local.get 2
            local.get 1
            i64.load offset=8
            i64.store offset=16
            local.get 3
            local.get 2
            i32.const 8
            i32.add
            call 78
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
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1048770
        i32.const 10
        call 76
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 2
          i64.load offset=16
          local.get 1
          i64.load offset=8
          call 77
          local.get 0
          local.get 2
          i32.load offset=8
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=16
            i64.store offset=8
            i64.const 0
          end
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      i32.const 1049346
      i32.const 5
      call 76
      local.get 2
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load offset=16
        local.get 1
        i64.load offset=8
        call 77
        local.get 0
        local.get 2
        i32.load offset=8
        if (result i64) ;; label = @3
          i64.const 1
        else
          local.get 0
          local.get 2
          i64.load offset=16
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
  (func (;40;) (type 7) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 118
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
  (func (;41;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;42;) (type 9) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;43;) (type 3) (param i32)
    i32.const 2
    local.get 0
    call 35
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;44;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 2
        local.get 1
        call 35
        local.tee 7
        i64.const 1
        call 36
        i32.eqz
        if ;; label = @3
          i32.const -1
          local.set 5
          br 1 (;@2;)
        end
        local.get 7
        i64.const 1
        call 0
        local.tee 7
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
        local.get 7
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
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 7
        call 4
        local.set 8
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 7
        i64.store offset=48
        local.get 2
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 48
        i32.add
        call 45
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 7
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
        local.get 7
        call 46
        i64.const 32
        i64.shr_u
        local.tee 7
        i64.const 6
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 7
                        i32.wrap_i64
                        local.tee 5
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;)
                      end
                      local.get 2
                      i32.load offset=56
                      local.get 2
                      i32.load offset=60
                      call 47
                      i32.const 1
                      i32.gt_u
                      br_if 8 (;@1;)
                      local.get 2
                      i32.const 24
                      i32.add
                      local.get 2
                      i32.const 48
                      i32.add
                      call 45
                      local.get 2
                      i64.load offset=24
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 2
                      i64.load offset=32
                      local.tee 7
                      i64.const 255
                      i64.and
                      i64.const 4
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 7
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.set 6
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.load offset=56
                    local.get 2
                    i32.load offset=60
                    call 47
                    i32.const 2
                    i32.gt_u
                    br_if 7 (;@1;)
                    local.get 2
                    i32.const 24
                    i32.add
                    local.tee 3
                    local.get 2
                    i32.const 48
                    i32.add
                    local.tee 4
                    call 45
                    local.get 2
                    i64.load offset=24
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=32
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 3
                    local.get 4
                    call 45
                    local.get 2
                    i64.load offset=24
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 2
                    i64.load offset=32
                    local.tee 8
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.eq
                    br_if 5 (;@3;)
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.load offset=56
                  local.get 2
                  i32.load offset=60
                  call 47
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 24
                  i32.add
                  local.get 2
                  i32.const 48
                  i32.add
                  call 45
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  local.tee 7
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 6 (;@1;)
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 47
                i32.const 2
                i32.gt_u
                br_if 5 (;@1;)
                local.get 2
                i32.const 24
                i32.add
                local.tee 3
                local.get 2
                i32.const 48
                i32.add
                local.tee 4
                call 45
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 7
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                local.get 4
                call 45
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
                local.tee 8
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 47
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 24
              i32.add
              local.tee 3
              local.get 2
              i32.const 48
              i32.add
              call 45
              local.get 2
              i64.load offset=24
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              local.get 2
              i64.load offset=32
              call 48
              local.get 2
              i32.load offset=24
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=32
              local.set 7
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 47
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 45
            local.get 2
            i64.load offset=24
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 47
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 48
          i32.add
          call 45
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 6
        end
        local.get 2
        i64.load offset=16
        local.set 9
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
        local.get 9
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 9
        i32.const 1049808
        i32.const 3
        local.get 2
        i32.const 24
        i32.add
        i32.const 3
        call 49
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=24
        call 50
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=32
        call 50
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=40
        call 50
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 11
        local.get 1
        call 43
      end
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 11
      i64.store offset=24
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 6
      i32.store offset=4
      local.get 0
      local.get 5
      i32.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 5) (param i32 i32)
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
      call 22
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
  (func (;46;) (type 2) (param i64) (result i64)
    local.get 0
    i32.const 1048780
    i32.const 7
    call 72
  )
  (func (;47;) (type 18) (param i32 i32) (result i32)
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
  (func (;48;) (type 7) (param i32 i64)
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
      call 18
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
  (func (;49;) (type 19) (param i64 i32 i32 i32 i32)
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
  (func (;50;) (type 7) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;51;) (type 6) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;52;) (type 3) (param i32)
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
                    i64.const 44706314584067
                    call 51
                    unreachable
                  end
                  i64.const 44710609551363
                  call 51
                  unreachable
                end
                i64.const 44684839747587
                call 51
                unreachable
              end
              i64.const 44714904518659
              call 51
              unreachable
            end
            i64.const 44680544780291
            call 51
            unreachable
          end
          i64.const 44689134714883
          call 51
          unreachable
        end
        i64.const 44693429682179
        call 51
        unreachable
      end
      i64.const 44697724649475
      call 51
      unreachable
    end
    i64.const 44702019616771
    call 51
    unreachable
  )
  (func (;53;) (type 20) (param i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          call 4
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 1
            call 4
            i64.const 68719476735
            i64.gt_u
            br_if 1 (;@3;)
            local.get 1
            call 54
            local.get 1
            call 55
            i32.const 1
            call 133
            local.tee 4
            call 4
            i64.const 214748364799
            i64.gt_u
            br_if 2 (;@2;)
            local.get 4
            local.get 0
            call 5
            i64.const 2
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            local.get 0
            call 6
            local.set 4
            local.get 2
            i32.const 1
            i32.store offset=16
            local.get 2
            i32.const 16
            i32.add
            local.get 4
            call 56
            local.get 2
            i32.const 2
            i32.store offset=32
            local.get 2
            local.get 0
            i64.store offset=40
            local.get 2
            i32.const 32
            i32.add
            local.get 1
            call 56
            local.get 1
            call 4
            local.set 4
            local.get 2
            i32.const 0
            i32.store offset=56
            local.get 2
            local.get 1
            i64.store offset=48
            local.get 2
            local.get 4
            i64.const 32
            i64.shr_u
            i64.store32 offset=60
            loop ;; label = @5
              local.get 2
              i32.const 8
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 57
              local.get 2
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 58
              local.get 2
              i32.load
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                i32.load offset=4
                local.tee 3
                call 59
                local.get 0
                call 6
                local.set 4
                local.get 2
                i32.const 3
                i32.store offset=64
                local.get 2
                local.get 3
                i32.store offset=68
                local.get 2
                i32.const -64
                i32.sub
                local.get 4
                call 56
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 1
            i32.store offset=64
            local.get 2
            i32.load offset=64
            drop
            i32.const 1049419
            i32.load8_u
            drop
            i32.const 1049605
            i32.const 20
            call 60
            local.get 0
            call 61
            local.get 2
            local.get 1
            i64.store offset=64
            i32.const 1049540
            i32.const 1
            local.get 2
            i32.const -64
            i32.sub
            i32.const 1
            call 62
            call 7
            drop
            i32.const 1
            call 133
            drop
            local.get 0
            call 63
            drop
            local.get 2
            i32.const 80
            i32.add
            global.set 0
            return
          end
          i32.const 1049433
          i32.load8_u
          drop
          i64.const 1614907703299
          call 51
          unreachable
        end
        i32.const 1049433
        i32.load8_u
        drop
        i64.const 1606317768707
        call 51
        unreachable
      end
      i32.const 1049433
      i32.load8_u
      drop
      i64.const 1610612736003
      call 51
      unreachable
    end
    i32.const 1049433
    i32.load8_u
    drop
    i64.const 1602022801411
    call 51
    unreachable
  )
  (func (;54;) (type 6) (param i64)
    (local i64 i64 i64 i64)
    call 13
    local.set 1
    local.get 0
    call 4
    i64.const 32
    i64.shr_u
    local.set 2
    i64.const 4
    local.set 3
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i64.eqz
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          call 22
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 4
          i64.const -4294967292
          i64.and
          local.tee 4
          call 30
          i64.const 1
          i64.ne
          if ;; label = @4
            local.get 2
            i64.const 1
            i64.sub
            local.set 2
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            local.get 1
            local.get 4
            i64.const 2
            call 14
            local.set 1
            br 1 (;@3;)
          end
        end
        i32.const 1049433
        i32.load8_u
        drop
        i64.const 1597727834115
        call 51
      end
      unreachable
    end
  )
  (func (;55;) (type 6) (param i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    call 133
    local.set 2
    local.get 0
    call 4
    local.set 3
    local.get 1
    i32.const 0
    i32.store offset=24
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 57
        local.get 1
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 58
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.load32_u offset=4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 5
        i64.const 2
        i64.ne
        br_if 0 (;@2;)
      end
      i32.const 1049433
      i32.load8_u
      drop
      i64.const 1589137899523
      call 51
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;56;) (type 7) (param i32 i64)
    local.get 0
    call 129
    local.get 1
    i64.const 1
    call 1
    drop
  )
  (func (;57;) (type 5) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const -1
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 22
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
    end
    local.set 1
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;58;) (type 10) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.const 1
          i32.add
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        unreachable
      end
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
  (func (;59;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 3
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 130
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.get 1
      call 128
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1049433
    i32.load8_u
    drop
    i64.const 1589137899523
    call 51
    unreachable
  )
  (func (;60;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 127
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
  (func (;61;) (type 0) (param i64 i64) (result i64)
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
        call 42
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
  (func (;62;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;63;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 130
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.get 1
      call 128
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1049433
    i32.load8_u
    drop
    i64.const 1593432866819
    call 51
    unreachable
  )
  (func (;64;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      call 65
      local.tee 1
      i64.const 2
      call 36
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 48
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 44723494453251
      call 51
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 37
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048770
    i32.const 10
    call 76
    block ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 0
        i64.load offset=8
        call 81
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
  (func (;66;) (type 6) (param i64)
    call 65
    local.get 0
    i64.const 2
    call 1
    drop
    call 37
  )
  (func (;67;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 0
      call 133
      local.tee 2
      call 4
      i64.const 64424509439
      i64.le_u
      if ;; label = @2
        local.get 2
        local.get 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 3
        call 5
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        call 6
        local.set 2
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        i32.const 8
        i32.add
        local.get 2
        call 56
        local.get 1
        i32.const 3
        i32.store offset=24
        local.get 1
        local.get 0
        i32.store offset=28
        local.get 1
        i32.const 24
        i32.add
        call 8
        call 56
        i32.const 1049391
        i32.load8_u
        drop
        i32.const 1049569
        i32.const 17
        call 60
        local.get 3
        call 61
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 40
        i32.add
        i32.const 0
        call 62
        call 7
        drop
        i32.const 0
        call 133
        drop
        local.get 0
        call 59
        drop
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1049433
      i32.load8_u
      drop
      i64.const 1606317768707
      call 51
      unreachable
    end
    i32.const 1049433
    i32.load8_u
    drop
    i64.const 1597727834115
    call 51
    unreachable
  )
  (func (;68;) (type 6) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 69
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.get 0
      call 70
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 44676249812995
    call 51
    unreachable
  )
  (func (;69;) (type 3) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049072
      call 85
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
  (func (;70;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.eqz
  )
  (func (;71;) (type 6) (param i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    call 64
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 9
        local.tee 0
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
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
        call 45
        local.get 1
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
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
        br_if 1 (;@1;)
        local.get 0
        i32.const 1048992
        i32.const 3
        call 72
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 2 (;@3;) 0 (;@5;) 1 (;@4;)
            end
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 47
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 47
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          call 45
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          local.get 1
          i64.load offset=24
          call 48
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.get 3
          call 10
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          return
        end
        local.get 1
        i32.load offset=8
        local.get 1
        i32.load offset=12
        call 47
        br_if 1 (;@1;)
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 44671954845699
      call 51
      unreachable
    end
    unreachable
  )
  (func (;72;) (type 21) (param i64 i32 i32) (result i64)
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
    call 16
  )
  (func (;73;) (type 13)
    call 74
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 44667659878403
      call 51
      unreachable
    end
  )
  (func (;74;) (type 15) (result i32)
    (local i32 i64)
    i32.const 1
    local.set 0
    i32.const 4
    i32.const 1
    call 35
    local.tee 1
    i64.const 2
    call 36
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
      call 37
    end
    local.get 0
  )
  (func (;75;) (type 0) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;76;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 127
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
  (func (;77;) (type 16) (param i32 i64 i64)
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
    call 42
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
  (func (;78;) (type 5) (param i32 i32)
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
    call 42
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
  (func (;79;) (type 5) (param i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load
                    i32.const 2
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;)
                  end
                  local.get 0
                  i32.const 2
                  i32.store
                  br 5 (;@2;)
                end
                local.get 0
                i32.const 3
                i32.store
                br 5 (;@1;)
              end
              local.get 0
              i32.const 4
              i32.store
              br 3 (;@2;)
            end
            local.get 0
            i32.const 5
            i32.store
            br 3 (;@1;)
          end
          local.get 0
          i32.const 6
          i32.store
          local.get 0
          local.get 1
          i64.load offset=8
          i64.store offset=8
          return
        end
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 1
        i64.load
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
    end
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store offset=8
  )
  (func (;80;) (type 8) (param i32) (result i64)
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
                        block ;; label = @11
                          block ;; label = @12
                            local.get 0
                            i32.load
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 0 (;@12;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 2
                          i32.const 1048688
                          i32.const 13
                          call 76
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=16
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 77
                          br 6 (;@5;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1048701
                        i32.const 16
                        call 76
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load32_u offset=4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 77
                        br 5 (;@5;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 2
                      i32.const 1048717
                      i32.const 16
                      call 76
                      br 5 (;@4;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1048733
                    i32.const 19
                    call 76
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 77
                    br 3 (;@5;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048752
                  i32.const 18
                  call 76
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048770
                i32.const 10
                call 76
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 77
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049346
              i32.const 5
              call 76
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 77
            end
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
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=16
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 78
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
  (func (;81;) (type 7) (param i32 i64)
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
    call 42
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
  (func (;82;) (type 3) (param i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 83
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
  (func (;83;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 101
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
      call 102
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        call 48
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        i32.const 1049072
        call 85
        i64.const 2
        call 36
        br_if 1 (;@1;)
        i32.const 1049072
        call 85
        local.get 0
        i64.const 2
        call 1
        drop
        call 66
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049058
    i32.load8_u
    drop
    i64.const 8615704395779
    call 51
    unreachable
  )
  (func (;85;) (type 8) (param i32) (result i64)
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
                      i32.const 1049288
                      i32.const 13
                      call 76
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 81
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049301
                    i32.const 12
                    call 76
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
                    i32.const 1049172
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 41
                    call 77
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049313
                  i32.const 7
                  call 76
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
                  call 42
                  local.set 3
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049320
                i32.const 17
                call 76
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 77
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049337
              i32.const 9
              call 76
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 77
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1049346
            i32.const 5
            call 76
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 81
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1049351
          i32.const 12
          call 76
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 81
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
  (func (;86;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 83
    block ;; label = @1
      local.get 0
      i32.load8_u offset=25
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        call 37
        local.get 0
        call 69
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
            call 87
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
            call 88
            local.get 1
            i32.le_u
            br_if 1 (;@3;)
            i32.const 1049044
            i32.load8_u
            drop
            i64.const 9461812953091
            call 51
            unreachable
          end
          i32.const 1049058
          i32.load8_u
          drop
          i64.const 8594229559299
          call 51
          unreachable
        end
        local.get 2
        call 11
        drop
        i32.const 1049096
        call 85
        i64.const 0
        call 12
        drop
        i32.const 1049072
        call 85
        local.get 2
        i64.const 2
        call 1
        drop
        i32.const 1049030
        i32.load8_u
        drop
        i32.const 1049264
        i32.const 24
        call 60
        local.get 2
        call 61
        local.get 0
        local.get 3
        i64.store
        i32.const 1049256
        i32.const 1
        local.get 0
        i32.const 1
        call 62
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
      i64.const 44706314584067
      call 51
      unreachable
    end
    i32.const 1049044
    i32.load8_u
    drop
    i64.const 9448928051203
    call 51
    unreachable
  )
  (func (;87;) (type 3) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1049096
      call 85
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
        i32.const 1049144
        i32.const 2
        local.get 3
        i32.const 2
        call 49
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
  (func (;88;) (type 15) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;89;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 73
      local.get 1
      call 68
      local.get 1
      call 11
      drop
      call 37
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 67
      i64.const 2
      return
    end
    unreachable
  )
  (func (;90;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i32.store offset=12
      local.get 3
      i32.load offset=12
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      call 73
      local.get 2
      call 68
      local.get 0
      call 71
      local.get 2
      call 11
      drop
      call 37
      local.get 0
      local.get 1
      call 53
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;91;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.eq
                    if ;; label = @9
                      call 92
                      drop
                      call 37
                      local.get 1
                      i32.const 56
                      i32.add
                      local.tee 2
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.tee 4
                      call 44
                      local.get 1
                      i32.load offset=56
                      local.tee 3
                      i32.const -1
                      i32.eq
                      br_if 1 (;@8;)
                      block ;; label = @10
                        local.get 3
                        i32.const 1
                        i32.sub
                        i32.const -3
                        i32.and
                        if ;; label = @11
                          local.get 2
                          local.get 4
                          call 44
                          local.get 1
                          i32.load offset=56
                          local.tee 3
                          i32.const -1
                          i32.eq
                          br_if 9 (;@2;)
                          local.get 1
                          i32.load8_u offset=60
                          local.set 5
                          local.get 1
                          local.get 1
                          i32.load offset=76 align=1
                          i32.store offset=47 align=1
                          local.get 1
                          local.get 1
                          i64.load offset=69 align=1
                          i64.store offset=40
                          local.get 1
                          local.get 1
                          i64.load offset=61 align=1
                          i64.store offset=32
                          local.get 1
                          i64.load offset=80
                          local.set 8
                          local.get 1
                          i64.load offset=88
                          local.set 7
                          local.get 1
                          i64.load offset=96
                          local.set 9
                          call 93
                          local.set 10
                          local.get 2
                          call 83
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 56
                        i32.add
                        local.tee 2
                        local.get 4
                        call 44
                        local.get 1
                        i32.load offset=56
                        local.tee 3
                        i32.const -1
                        i32.eq
                        br_if 8 (;@2;)
                        local.get 1
                        i32.load8_u offset=60
                        local.set 5
                        local.get 1
                        local.get 1
                        i32.load offset=76 align=1
                        i32.store offset=47 align=1
                        local.get 1
                        local.get 1
                        i64.load offset=69 align=1
                        i64.store offset=40
                        local.get 1
                        local.get 1
                        i64.load offset=61 align=1
                        i64.store offset=32
                        local.get 1
                        i64.load offset=80
                        local.set 8
                        local.get 1
                        i64.load offset=88
                        local.set 7
                        local.get 1
                        i64.load offset=96
                        local.set 9
                        call 93
                        local.set 10
                        local.get 2
                        call 82
                      end
                      local.get 1
                      i32.load8_u offset=81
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
                      i32.load8_u offset=80
                      i32.const 1
                      i32.and
                      br_if 8 (;@1;)
                      local.get 7
                      local.get 1
                      i64.load offset=64
                      i64.lt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i64.const -1
                      i64.const -1
                      local.get 7
                      local.get 8
                      i64.add
                      local.tee 7
                      local.get 7
                      local.get 8
                      i64.lt_u
                      select
                      local.tee 8
                      local.get 1
                      i64.load offset=72
                      local.tee 7
                      local.get 9
                      i64.sub
                      local.tee 9
                      i64.const 0
                      local.get 7
                      local.get 9
                      i64.ge_u
                      select
                      i64.add
                      local.tee 7
                      local.get 7
                      local.get 8
                      i64.lt_u
                      select
                      i64.lt_u
                      br_if 3 (;@6;)
                      local.get 4
                      call 94
                      local.tee 2
                      i32.const 255
                      i32.and
                      i32.const 255
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i32.load offset=47 align=1
                      i32.store offset=23 align=1
                      local.get 1
                      local.get 1
                      i64.load offset=40
                      i64.store offset=16
                      local.get 1
                      local.get 1
                      i64.load offset=32
                      i64.store offset=8
                      local.get 1
                      local.get 5
                      i32.store8 offset=36
                      local.get 1
                      local.get 3
                      i32.store offset=32
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      i64.store offset=37 align=1
                      local.get 1
                      local.get 1
                      i64.load offset=16
                      i64.store offset=45 align=1
                      local.get 1
                      local.get 1
                      i32.load offset=23 align=1
                      i32.store offset=52 align=1
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 3
                                      i32.const 1
                                      i32.sub
                                      br_table 1 (;@16;) 2 (;@15;) 3 (;@14;) 4 (;@13;) 5 (;@12;) 6 (;@11;) 0 (;@17;)
                                    end
                                    local.get 1
                                    i32.load offset=36
                                    call 67
                                    br 6 (;@10;)
                                  end
                                  local.get 1
                                  i32.load offset=36
                                  call 95
                                  br 5 (;@10;)
                                end
                                local.get 1
                                i64.load offset=40
                                local.tee 8
                                call 71
                                local.get 8
                                local.get 1
                                i64.load offset=48
                                call 53
                                br 4 (;@10;)
                              end
                              local.get 1
                              i64.load offset=40
                              call 96
                              br 3 (;@10;)
                            end
                            local.get 1
                            i64.load offset=40
                            local.get 1
                            i32.const 48
                            i32.add
                            call 97
                            br 2 (;@10;)
                          end
                          local.get 1
                          i64.load offset=40
                          call 66
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 56
                        i32.add
                        call 69
                        local.get 1
                        i32.load offset=56
                        i32.eqz
                        br_if 3 (;@7;)
                        local.get 1
                        i64.load offset=64
                        call 88
                        local.set 2
                        local.get 1
                        i64.load offset=40
                        local.tee 7
                        i32.const -1
                        local.get 2
                        i32.const 120960
                        i32.add
                        local.tee 3
                        local.get 2
                        local.get 3
                        i32.gt_u
                        select
                        local.tee 2
                        call 98
                        local.get 7
                        local.get 2
                        call 99
                      end
                      local.get 1
                      local.get 4
                      i32.store offset=80
                      local.get 1
                      local.get 1
                      i64.load offset=32
                      i64.store offset=56
                      local.get 1
                      local.get 1
                      i64.load offset=40
                      i64.store offset=64
                      local.get 1
                      local.get 1
                      i64.load offset=48
                      i64.store offset=72
                      local.get 1
                      i32.const 1
                      i32.store offset=104
                      local.get 1
                      i32.load offset=104
                      drop
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i32.const 1048646
                      i32.load8_u
                      drop
                      i32.const 1048940
                      i32.const 14
                      call 60
                      local.get 0
                      i64.const -4294967292
                      i64.and
                      call 61
                      local.get 1
                      local.get 1
                      i32.const 56
                      i32.add
                      call 80
                      i64.store offset=104
                      i32.const 1048932
                      i32.const 1
                      local.get 1
                      i32.const 104
                      i32.add
                      i32.const 1
                      call 62
                      call 7
                      drop
                      local.get 1
                      i32.const 112
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    end
                    unreachable
                  end
                  i32.const 4
                  call 52
                  unreachable
                end
                i32.const 1049058
                i32.load8_u
                drop
                i64.const 8594229559299
                call 51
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
        i32.load8_u offset=56
        local.set 2
        br 1 (;@1;)
      end
      i32.const 4
      local.set 2
    end
    local.get 2
    call 52
    unreachable
  )
  (func (;92;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 69
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 11
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    i32.const 1049058
    i32.load8_u
    drop
    i64.const 8594229559299
    call 51
    unreachable
  )
  (func (;93;) (type 1) (result i64)
    (local i64 i32)
    call 20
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
        call 21
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;94;) (type 22) (param i32) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      call 117
      local.tee 1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 5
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
        call 120
        i32.const 2
        local.get 0
        call 35
        i64.const 1
        call 12
        drop
        i32.const 255
      else
        i32.const 4
      end
      return
    end
    unreachable
  )
  (func (;95;) (type 3) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    call 133
    local.tee 3
    call 4
    local.set 4
    local.get 1
    i32.const 0
    i32.store offset=48
    local.get 1
    local.get 3
    i64.store offset=40
    local.get 1
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=52
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 40
            i32.add
            call 57
            local.get 1
            i32.const 24
            i32.add
            local.get 1
            i32.load offset=32
            local.get 1
            i32.load offset=36
            call 58
            local.get 1
            i32.load offset=24
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            local.get 1
            i32.load offset=28
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 1
              i32.add
              local.tee 2
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
          end
          local.get 3
          call 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.get 2
          i32.gt_u
          if ;; label = @4
            local.get 3
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 31
            local.set 3
          end
          local.get 1
          i32.const 0
          i32.store offset=56
          local.get 1
          i32.const 56
          i32.add
          local.get 3
          call 56
          i32.const 1
          call 133
          local.tee 3
          call 4
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=80
          local.get 1
          local.get 3
          i64.store offset=72
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=84
          loop ;; label = @4
            local.get 1
            i32.const 136
            i32.add
            local.get 1
            i32.const 72
            i32.add
            call 131
            local.get 1
            i32.const 88
            i32.add
            local.get 1
            i64.load offset=136
            local.get 1
            i64.load offset=144
            call 132
            local.get 1
            i64.load offset=88
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=96
            local.set 3
            local.get 1
            i32.const 2
            i32.store offset=104
            local.get 1
            local.get 3
            i64.store offset=112
            local.get 1
            i32.const 120
            i32.add
            local.get 1
            i32.const 104
            i32.add
            call 130
            local.get 1
            i32.load offset=120
            i32.eqz
            br_if 0 (;@4;)
            i32.const 0
            local.set 2
            local.get 1
            i64.load offset=128
            local.tee 3
            call 4
            local.set 4
            local.get 1
            i32.const 0
            i32.store offset=144
            local.get 1
            local.get 3
            i64.store offset=136
            local.get 1
            local.get 4
            i64.const 32
            i64.shr_u
            i64.store32 offset=148
            loop ;; label = @5
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i32.const 136
              i32.add
              call 57
              local.get 1
              i32.const 8
              i32.add
              local.get 1
              i32.load offset=16
              local.get 1
              i32.load offset=20
              call 58
              local.get 1
              i32.load offset=8
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 0
              local.get 1
              i32.load offset=12
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 1
                i32.add
                local.tee 2
                i32.eqz
                br_if 5 (;@1;)
                br 1 (;@5;)
              end
            end
            local.get 1
            i32.const 104
            i32.add
            local.get 3
            call 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.get 2
            i32.gt_u
            if (result i64) ;; label = @5
              local.get 3
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 31
            else
              local.get 3
            end
            call 56
            br 0 (;@4;)
          end
          unreachable
        end
        i32.const 1049433
        i32.load8_u
        drop
        i64.const 1589137899523
        call 51
        unreachable
      end
      local.get 1
      i32.const 3
      i32.store offset=136
      local.get 1
      local.get 0
      i32.store offset=140
      local.get 1
      i32.const 136
      i32.add
      call 129
      i64.const 1
      call 12
      drop
      i32.const 1049405
      i32.load8_u
      drop
      i32.const 1049586
      i32.const 19
      call 60
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 61
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 152
      i32.add
      i32.const 0
      call 62
      call 7
      drop
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;96;) (type 6) (param i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    call 133
    local.tee 4
    call 4
    local.set 5
    local.get 1
    i32.const 0
    i32.store offset=32
    local.get 1
    local.get 4
    i64.store offset=24
    local.get 1
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=36
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 120
          i32.add
          local.get 1
          i32.const 24
          i32.add
          call 131
          local.get 1
          i32.const 104
          i32.add
          local.get 1
          i64.load offset=120
          local.get 1
          i64.load offset=128
          call 132
          local.get 1
          i64.load offset=104
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=112
          local.get 0
          call 70
          i32.eqz
          if ;; label = @4
            local.get 2
            i32.const 1
            i32.add
            local.tee 2
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        local.get 0
        call 63
        local.set 5
        local.get 4
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.gt_u
        if ;; label = @3
          local.get 4
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 31
          local.set 4
        end
        local.get 1
        i32.const 1
        i32.store offset=40
        local.get 1
        i32.const 40
        i32.add
        local.get 4
        call 56
        local.get 1
        i32.const 2
        i32.store offset=56
        local.get 1
        local.get 0
        i64.store offset=64
        local.get 1
        i32.const 56
        i32.add
        call 129
        i64.const 1
        call 12
        drop
        local.get 5
        call 4
        local.set 4
        local.get 1
        i32.const 0
        i32.store offset=80
        local.get 1
        local.get 5
        i64.store offset=72
        local.get 1
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=84
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 72
          i32.add
          call 57
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i32.load offset=16
          local.get 1
          i32.load offset=20
          call 58
          block ;; label = @4
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 2
              local.get 1
              i32.load offset=12
              local.tee 3
              call 59
              local.tee 4
              call 4
              local.set 5
              local.get 1
              i32.const 0
              i32.store offset=96
              local.get 1
              local.get 4
              i64.store offset=88
              local.get 1
              local.get 5
              i64.const 32
              i64.shr_u
              i64.store32 offset=100
              loop ;; label = @6
                local.get 1
                i32.const 120
                i32.add
                local.get 1
                i32.const 88
                i32.add
                call 131
                local.get 1
                i32.const 104
                i32.add
                local.get 1
                i64.load offset=120
                local.get 1
                i64.load offset=128
                call 132
                local.get 1
                i64.load offset=104
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=112
                local.get 0
                call 70
                br_if 2 (;@4;)
                local.get 2
                i32.const 1
                i32.add
                local.tee 2
                br_if 0 (;@6;)
              end
              br 4 (;@1;)
            end
            i32.const 1049363
            i32.load8_u
            drop
            i32.const 1049447
            i32.const 22
            call 60
            local.get 0
            call 61
            i32.const 4
            i32.const 0
            local.get 1
            i32.const 136
            i32.add
            i32.const 0
            call 62
            call 7
            drop
            local.get 1
            i32.const 144
            i32.add
            global.set 0
            return
          end
          local.get 4
          call 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.get 2
          i32.gt_u
          if ;; label = @4
            local.get 4
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 31
            local.set 4
          end
          local.get 1
          i32.const 3
          i32.store offset=120
          local.get 1
          local.get 3
          i32.store offset=124
          local.get 1
          i32.const 120
          i32.add
          local.get 4
          call 56
          br 0 (;@3;)
        end
        unreachable
      end
      i32.const 1049433
      i32.load8_u
      drop
      i64.const 1593432866819
      call 51
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 17) (param i64 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 7
        call 4
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 7
          call 4
          i64.const 68719476735
          i64.gt_u
          br_if 1 (;@2;)
          local.get 7
          call 54
          local.get 7
          call 55
          local.get 0
          call 114
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          local.get 0
          call 63
          local.tee 5
          i64.store offset=64
          local.get 5
          call 4
          local.set 6
          call 8
          local.set 4
          local.get 2
          local.get 1
          i32.store offset=152
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=148
          local.get 2
          i32.const 0
          i32.store offset=144
          local.get 2
          local.get 5
          i64.store offset=136
          loop ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 56
              i32.add
              local.get 2
              i32.const 136
              i32.add
              call 57
              local.get 2
              i32.const 48
              i32.add
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 58
              local.get 2
              i32.load offset=48
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 2
              i32.load offset=152
              i64.load
              local.get 2
              i64.load32_u offset=52
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 5
              call 5
              i64.const 2
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              local.get 5
              call 6
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 7
          call 4
          local.set 6
          call 8
          local.set 5
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=148
          local.get 2
          i32.const 0
          i32.store offset=144
          local.get 2
          local.get 7
          i64.store offset=136
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=152
          loop ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 40
              i32.add
              local.get 2
              i32.const 136
              i32.add
              call 57
              local.get 2
              i32.const 32
              i32.add
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 58
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.ne
              br_if 0 (;@5;)
              local.get 2
              i32.load offset=152
              i64.load
              local.get 2
              i64.load32_u offset=36
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 6
              call 5
              i64.const 2
              i64.ne
              br_if 1 (;@4;)
              local.get 5
              local.get 6
              call 6
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 2
          i32.store offset=72
          local.get 2
          local.get 0
          i64.store offset=80
          local.get 2
          i32.const 72
          i32.add
          local.get 7
          call 56
          local.get 4
          call 4
          local.set 6
          local.get 2
          i32.const 0
          i32.store offset=96
          local.get 2
          local.get 4
          i64.store offset=88
          local.get 2
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=100
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 88
            i32.add
            call 57
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i32.load offset=24
            local.get 2
            i32.load offset=28
            call 58
            block ;; label = @5
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 1
                local.get 2
                i32.load offset=20
                local.tee 3
                call 59
                local.tee 4
                call 4
                local.set 6
                local.get 2
                i32.const 0
                i32.store offset=112
                local.get 2
                local.get 4
                i64.store offset=104
                local.get 2
                local.get 6
                i64.const 32
                i64.shr_u
                i64.store32 offset=116
                loop ;; label = @7
                  local.get 2
                  i32.const 136
                  i32.add
                  local.get 2
                  i32.const 104
                  i32.add
                  call 131
                  local.get 2
                  i32.const 120
                  i32.add
                  local.get 2
                  i64.load offset=136
                  local.get 2
                  i64.load offset=144
                  call 132
                  local.get 2
                  i64.load offset=120
                  i64.const 1
                  i64.ne
                  br_if 3 (;@4;)
                  local.get 2
                  i64.load offset=128
                  local.get 0
                  call 70
                  br_if 2 (;@5;)
                  local.get 1
                  i32.const 1
                  i32.add
                  local.tee 1
                  br_if 0 (;@7;)
                end
                unreachable
              end
              local.get 5
              call 4
              local.set 4
              local.get 2
              i32.const 0
              i32.store offset=128
              local.get 2
              local.get 5
              i64.store offset=120
              local.get 2
              local.get 4
              i64.const 32
              i64.shr_u
              i64.store32 offset=132
              loop ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                local.get 2
                i32.const 120
                i32.add
                call 57
                local.get 2
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 58
                local.get 2
                i32.load
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 2
                  i32.load offset=4
                  local.tee 1
                  call 59
                  local.get 0
                  call 6
                  local.set 4
                  local.get 2
                  i32.const 3
                  i32.store offset=136
                  local.get 2
                  local.get 1
                  i32.store offset=140
                  local.get 2
                  i32.const 136
                  i32.add
                  local.get 4
                  call 56
                  br 1 (;@6;)
                end
              end
              local.get 2
              i32.const 1
              i32.store offset=136
              local.get 2
              i32.load offset=136
              drop
              i32.const 1049377
              i32.load8_u
              drop
              i32.const 1049548
              i32.const 21
              call 60
              local.get 0
              call 61
              local.get 2
              local.get 7
              i64.store offset=136
              i32.const 1049540
              i32.const 1
              local.get 2
              i32.const 136
              i32.add
              i32.const 1
              call 62
              call 7
              drop
              local.get 2
              i32.const 160
              i32.add
              global.set 0
              return
            end
            local.get 4
            call 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.get 1
            i32.gt_u
            if ;; label = @5
              local.get 4
              local.get 1
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 31
              local.set 4
            end
            local.get 2
            i32.const 3
            i32.store offset=136
            local.get 2
            local.get 3
            i32.store offset=140
            local.get 2
            i32.const 136
            i32.add
            local.get 4
            call 56
            br 0 (;@4;)
          end
          unreachable
        end
        i32.const 1049433
        i32.load8_u
        drop
        i64.const 1614907703299
        call 51
        unreachable
      end
      i32.const 1049433
      i32.load8_u
      drop
      i64.const 1606317768707
      call 51
      unreachable
    end
    i32.const 1049433
    i32.load8_u
    drop
    i64.const 1593432866819
    call 51
    unreachable
  )
  (func (;98;) (type 17) (param i64 i32)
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
              call 87
              local.get 2
              i32.load offset=8
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=16
              local.get 0
              call 70
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1049096
              call 85
              i64.const 0
              call 12
              drop
              br 1 (;@4;)
            end
            call 88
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
            i32.const 1049096
            call 85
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
            i32.const 1049144
            i32.const 2
            local.get 2
            i32.const 8
            i32.add
            i32.const 2
            call 41
            i64.const 0
            call 1
            drop
            i32.const 1049096
            call 85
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
        i32.const 1049044
        i32.load8_u
        drop
        i64.const 9448928051203
        call 51
        unreachable
      end
      i32.const 1049044
      i32.load8_u
      drop
      i64.const 9457517985795
      call 51
      unreachable
    end
    i32.const 1049044
    i32.load8_u
    drop
    i64.const 9453223018499
    call 51
    unreachable
  )
  (func (;99;) (type 23) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1049016
    i32.load8_u
    drop
    i32.const 1049216
    i32.const 24
    call 60
    local.get 0
    call 61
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
    i32.const 1049200
    i32.const 2
    local.get 3
    i32.const 2
    call 62
    call 7
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 2) (param i64) (result i64)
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
      call 92
      drop
      call 37
      block ;; label = @2
        call 74
        if (result i32) ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          call 101
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          i32.const 9
        else
          i32.const 7
        end
        call 52
        unreachable
      end
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 102
      i32.const 3
      local.get 1
      call 35
      local.get 0
      i64.const 2
      call 1
      drop
      call 37
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1048836
      i32.const 11
      call 60
      local.get 0
      call 61
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 40
      i32.add
      i32.const 0
      call 62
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
  (func (;101;) (type 3) (param i32)
    (local i64 i64)
    block ;; label = @1
      i32.const 3
      local.get 0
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
        call 37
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
  (func (;102;) (type 7) (param i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i32.const 1049625
    i32.const 14
    call 60
    call 8
    call 33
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
        i32.const 1049684
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 49
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 50
        local.get 2
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 3
        local.get 2
        i64.load offset=16
        call 50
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
        call 50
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
  (func (;103;) (type 2) (param i64) (result i64)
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
        call 92
        drop
        call 37
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 94
        local.tee 2
        i32.const 255
        i32.and
        i32.const 255
        i32.ne
        br_if 1 (;@1;)
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048915
        i32.const 16
        call 60
        local.get 0
        i64.const -4294967292
        i64.and
        call 61
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 8
        i32.add
        i32.const 0
        call 62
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
    call 52
    unreachable
  )
  (func (;104;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 92
    drop
    call 37
    block ;; label = @1
      call 74
      if ;; label = @2
        local.get 0
        call 87
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          call 88
          local.get 0
          i32.load offset=16
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049096
          call 85
          i64.const 0
          call 12
          drop
        end
        block ;; label = @3
          call 74
          if (result i32) ;; label = @4
            local.get 0
            call 83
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
          call 52
          unreachable
        end
        i64.const 2
        local.set 3
        i32.const 4
        i32.const 0
        call 35
        i64.const 1
        i64.const 2
        call 1
        drop
        call 37
        i32.const 1048660
        i32.load8_u
        drop
        local.get 0
        i32.const 1048954
        i32.const 14
        call 60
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
        call 42
        i32.const 4
        i32.const 0
        local.get 0
        i32.const 40
        i32.add
        i32.const 0
        call 62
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
      i64.const 44697724649475
      call 51
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 44719199485955
    call 51
    unreachable
  )
  (func (;105;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 69
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 75
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;106;) (type 2) (param i64) (result i64)
    (local i32)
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
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 59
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
  (func (;107;) (type 1) (result i64)
    i32.const 0
    call 134
  )
  (func (;108;) (type 1) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 37
    call 13
    local.set 2
    i32.const 0
    call 133
    local.tee 3
    call 4
    local.set 4
    local.get 0
    i32.const 0
    i32.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    loop ;; label = @1
      local.get 0
      i32.const 8
      i32.add
      local.get 0
      i32.const 16
      i32.add
      call 57
      local.get 0
      local.get 0
      i32.load offset=8
      local.get 0
      i32.load offset=12
      call 58
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 0
        i32.load offset=4
        local.tee 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 1
        call 59
        call 14
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 1
    i32.store offset=16
    local.get 0
    i32.load offset=16
    drop
    local.get 0
    i32.const 2
    i32.store offset=16
    local.get 0
    i32.load offset=16
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;109;) (type 2) (param i64) (result i64)
    (local i32)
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
    local.get 0
    call 63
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
  (func (;110;) (type 1) (result i64)
    i32.const 1
    call 134
  )
  (func (;111;) (type 0) (param i64 i64) (result i64)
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
      local.get 0
      call 63
      local.get 1
      i64.const -4294967292
      i64.and
      call 5
      i64.const 2
      i64.ne
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;112;) (type 1) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i32.const 0
    call 133
    local.tee 3
    call 4
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      local.get 3
      call 4
      local.set 2
      local.get 0
      i32.const 0
      i32.store offset=24
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      loop ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 8
          i32.add
          local.get 0
          i32.const 16
          i32.add
          call 57
          local.get 0
          local.get 0
          i32.load offset=8
          local.get 0
          i32.load offset=12
          call 58
          local.get 0
          i32.load
          local.tee 1
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 0
          i32.load offset=4
          call 59
          call 4
          i64.const 4294967295
          i64.gt_u
          br_if 1 (;@2;)
        end
      end
      local.get 1
      i32.const -1
      i32.xor
      i64.extend_i32_u
      i64.const 1
      i64.and
      local.set 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;113;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 114
    i64.extend_i32_u
  )
  (func (;114;) (type 24) (param i64) (result i32)
    i32.const 1
    call 133
    local.get 0
    call 5
    i64.const 2
    i64.ne
  )
  (func (;115;) (type 1) (result i64)
    call 64
  )
  (func (;116;) (type 1) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 0
    global.set 0
    call 8
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 117
          local.tee 4
          call 4
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 0
          i32.const 32
          i32.add
          call 83
          local.get 0
          i32.load8_u offset=57
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 0
          i64.load offset=48
          local.set 6
          local.get 4
          call 4
          local.set 3
          local.get 0
          i32.const 0
          i32.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          loop ;; label = @4
            local.get 0
            i32.const 8
            i32.add
            local.get 0
            i32.const 16
            i32.add
            call 57
            local.get 0
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 58
            local.get 0
            i32.load
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 0
            i32.const 32
            i32.add
            local.get 0
            i32.load offset=4
            local.tee 1
            call 44
            local.get 0
            i32.load offset=32
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i64.load offset=64
            local.set 3
            local.get 0
            i64.load offset=56
            local.set 4
            local.get 0
            i64.load offset=72
            local.set 7
            local.get 0
            local.get 1
            i32.store offset=112
            local.get 0
            local.get 0
            i64.load offset=32
            i64.store offset=80
            local.get 0
            local.get 0
            i64.load offset=40
            i64.store offset=88
            local.get 0
            local.get 0
            i64.load offset=48
            i64.store offset=96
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
            local.get 6
            local.get 7
            i64.sub
            local.tee 3
            i64.const 0
            local.get 3
            local.get 6
            i64.le_u
            select
            i64.add
            local.tee 3
            local.get 3
            local.get 4
            i64.lt_u
            select
            local.tee 4
            i64.store offset=104
            local.get 0
            i32.const 144
            i32.add
            local.tee 2
            local.get 0
            i32.const 80
            i32.add
            call 39
            local.get 0
            i32.load offset=144
            br_if 3 (;@1;)
            local.get 0
            i64.load offset=152
            local.set 3
            local.get 2
            local.get 4
            call 118
            local.get 0
            i64.load offset=144
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 0
            local.get 0
            i64.load offset=152
            i64.store offset=128
            local.get 0
            local.get 3
            i64.store offset=120
            local.get 0
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=136
            local.get 5
            i32.const 1048860
            i32.const 3
            local.get 0
            i32.const 120
            i32.add
            i32.const 3
            call 41
            call 6
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        i32.const 3
        i32.store offset=32
        local.get 0
        i32.load offset=32
        drop
        local.get 0
        i32.const 160
        i32.add
        global.set 0
        local.get 5
        return
      end
      local.get 0
      i32.load8_u offset=32
      call 52
    end
    unreachable
  )
  (func (;117;) (type 1) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      i32.const 0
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
        i64.ne
        br_if 1 (;@1;)
        call 37
        local.get 0
        return
      end
      call 8
      return
    end
    unreachable
  )
  (func (;118;) (type 7) (param i32 i64)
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
      call 24
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;119;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=48
    local.get 1
    i32.load offset=48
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
          local.set 6
          local.get 1
          i32.const 0
          i32.store offset=104
          local.get 1
          local.get 0
          i64.store offset=96
          local.get 1
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i32.const 96
          i32.add
          call 45
          local.get 1
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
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
          call 46
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 6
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
                          local.tee 2
                          i32.const 1
                          i32.sub
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;)
                        end
                        local.get 1
                        i32.load offset=104
                        local.get 1
                        i32.load offset=108
                        call 47
                        i32.const 1
                        i32.gt_u
                        br_if 7 (;@3;)
                        local.get 1
                        i32.const 48
                        i32.add
                        local.get 1
                        i32.const 96
                        i32.add
                        call 45
                        local.get 1
                        i64.load offset=48
                        i64.const 0
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 1
                        i64.load offset=56
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.set 3
                        br 6 (;@4;)
                      end
                      local.get 1
                      i32.load offset=104
                      local.get 1
                      i32.load offset=108
                      call 47
                      i32.const 2
                      i32.gt_u
                      br_if 6 (;@3;)
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 4
                      local.get 1
                      i32.const 96
                      i32.add
                      local.tee 5
                      call 45
                      local.get 1
                      i64.load offset=48
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=56
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 4
                      local.get 5
                      call 45
                      local.get 1
                      i64.load offset=48
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 1
                      i64.load offset=56
                      local.tee 6
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.eq
                      br_if 5 (;@4;)
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.load offset=104
                    local.get 1
                    i32.load offset=108
                    call 47
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 1
                    i32.const 48
                    i32.add
                    local.get 1
                    i32.const 96
                    i32.add
                    call 45
                    local.get 1
                    i64.load offset=48
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 1
                    i64.load offset=56
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 5 (;@3;)
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.load offset=104
                  local.get 1
                  i32.load offset=108
                  call 47
                  i32.const 2
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 1
                  i32.const 48
                  i32.add
                  local.tee 4
                  local.get 1
                  i32.const 96
                  i32.add
                  local.tee 5
                  call 45
                  local.get 1
                  i64.load offset=48
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=56
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 5
                  call 45
                  local.get 1
                  i64.load offset=48
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 1
                  i64.load offset=56
                  local.tee 6
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 4 (;@3;)
                  br 3 (;@4;)
                end
                local.get 1
                i32.load offset=104
                local.get 1
                i32.load offset=108
                call 47
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 1
                i32.const 48
                i32.add
                local.tee 4
                local.get 1
                i32.const 96
                i32.add
                call 45
                local.get 1
                i64.load offset=48
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 4
                local.get 1
                i64.load offset=56
                call 48
                local.get 1
                i32.load offset=48
                br_if 3 (;@3;)
                local.get 1
                i64.load offset=56
                local.set 0
                br 2 (;@4;)
              end
              local.get 1
              i32.load offset=104
              local.get 1
              i32.load offset=108
              call 47
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 1
              i32.const 48
              i32.add
              local.get 1
              i32.const 96
              i32.add
              call 45
              local.get 1
              i64.load offset=48
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 1
              i64.load offset=56
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 1
            i32.load offset=104
            local.get 1
            i32.load offset=108
            call 47
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 1
            i32.const 48
            i32.add
            local.get 1
            i32.const 96
            i32.add
            call 45
            local.get 1
            i64.load offset=48
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i64.load offset=56
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 3
          end
          local.get 1
          local.get 6
          i64.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          local.get 3
          i32.store offset=28
          local.get 1
          local.get 2
          i32.store offset=24
          call 92
          drop
          call 37
          call 74
          local.set 3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.const 1
                    i32.sub
                    i32.const -3
                    i32.and
                    if ;; label = @9
                      local.get 3
                      br_if 7 (;@2;)
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 3
                      call 83
                      local.get 1
                      i32.load8_u offset=73
                      local.tee 2
                      i32.const 2
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 2
                      i32.const 1
                      i32.and
                      br_if 4 (;@5;)
                      local.get 1
                      i64.load offset=64
                      local.set 0
                      local.get 1
                      i64.load offset=48
                      local.set 6
                      call 117
                      local.tee 7
                      call 4
                      i64.const 68719476735
                      i64.gt_u
                      br_if 3 (;@6;)
                      local.get 1
                      i32.const 16
                      i32.add
                      call 34
                      local.get 1
                      i32.load offset=20
                      local.get 1
                      i32.load offset=16
                      local.set 4
                      call 93
                      local.set 8
                      local.get 3
                      local.get 1
                      i32.const 24
                      i32.add
                      call 79
                      local.get 1
                      local.get 0
                      i64.store offset=88
                      local.get 1
                      local.get 6
                      i64.store offset=80
                      local.get 1
                      local.get 8
                      i64.store offset=72
                      i32.const 1
                      local.get 4
                      i32.const 1
                      i32.and
                      select
                      local.tee 2
                      local.get 3
                      call 38
                      local.get 7
                      local.get 2
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 6
                      call 120
                      local.get 2
                      i32.const -1
                      i32.ne
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 3
                    br_if 6 (;@2;)
                    local.get 1
                    i32.const 48
                    i32.add
                    local.tee 3
                    call 82
                    local.get 1
                    i32.load8_u offset=73
                    local.tee 2
                    i32.const 2
                    i32.eq
                    br_if 4 (;@4;)
                    local.get 2
                    i32.const 1
                    i32.and
                    br_if 3 (;@5;)
                    local.get 1
                    i64.load offset=64
                    local.set 0
                    local.get 1
                    i64.load offset=48
                    local.set 6
                    call 117
                    local.tee 7
                    call 4
                    i64.const 68719476735
                    i64.gt_u
                    br_if 2 (;@6;)
                    local.get 1
                    i32.const 8
                    i32.add
                    call 34
                    local.get 1
                    i32.load offset=12
                    local.get 1
                    i32.load offset=8
                    local.set 4
                    call 93
                    local.set 8
                    local.get 3
                    local.get 1
                    i32.const 24
                    i32.add
                    call 79
                    local.get 1
                    local.get 0
                    i64.store offset=88
                    local.get 1
                    local.get 6
                    i64.store offset=80
                    local.get 1
                    local.get 8
                    i64.store offset=72
                    i32.const 1
                    local.get 4
                    i32.const 1
                    i32.and
                    select
                    local.tee 2
                    local.get 3
                    call 38
                    local.get 7
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 6
                    call 120
                    local.get 2
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                  end
                  i32.const 0
                  local.get 2
                  i32.const 1
                  i32.add
                  local.tee 3
                  call 35
                  local.get 3
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 2
                  call 1
                  drop
                  call 37
                  local.get 1
                  i32.const 48
                  i32.add
                  local.tee 3
                  local.get 2
                  call 44
                  local.get 1
                  i32.load offset=48
                  i32.const -1
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    i64.load offset=80
                    local.set 6
                    local.get 1
                    i64.load offset=72
                    local.set 0
                    local.get 1
                    local.get 1
                    i64.load offset=24
                    i64.store offset=48
                    local.get 1
                    local.get 1
                    i64.load offset=32
                    i64.store offset=56
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=64
                    local.get 1
                    i64.const -1
                    local.get 0
                    local.get 6
                    i64.add
                    local.tee 6
                    local.get 0
                    local.get 6
                    i64.gt_u
                    select
                    local.tee 0
                    i64.store offset=72
                    local.get 1
                    local.get 2
                    i32.store offset=80
                    local.get 1
                    i32.const 1
                    i32.store offset=96
                    local.get 1
                    i32.load offset=96
                    drop
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i32.const 1048618
                    i32.load8_u
                    drop
                    i32.const 1048900
                    i32.const 15
                    call 60
                    local.get 2
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 6
                    call 61
                    local.get 3
                    call 80
                    local.set 8
                    local.get 1
                    i32.const 96
                    i32.add
                    local.tee 2
                    local.get 0
                    call 40
                    local.get 1
                    i64.load offset=96
                    i64.const 1
                    i64.eq
                    br_if 5 (;@3;)
                    local.get 1
                    local.get 1
                    i64.load offset=104
                    i64.store offset=104
                    local.get 1
                    local.get 8
                    i64.store offset=96
                    i32.const 1048884
                    i32.const 2
                    local.get 2
                    i32.const 2
                    call 62
                    call 7
                    drop
                    local.get 1
                    i32.const 112
                    i32.add
                    global.set 0
                    local.get 6
                    return
                  end
                  i32.const 4
                  call 52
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
          i32.load8_u offset=48
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 6
    end
    call 52
    unreachable
  )
  (func (;120;) (type 6) (param i64)
    i32.const 1
    i32.const 0
    call 35
    local.get 0
    i64.const 2
    call 1
    drop
    call 37
  )
  (func (;121;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 73
      local.get 1
      call 68
      local.get 1
      call 11
      drop
      call 37
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 95
      i64.const 2
      return
    end
    unreachable
  )
  (func (;122;) (type 0) (param i64 i64) (result i64)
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
      call 73
      local.get 1
      call 68
      local.get 1
      call 11
      drop
      call 37
      local.get 0
      call 96
      i64.const 2
      return
    end
    unreachable
  )
  (func (;123;) (type 1) (result i64)
    call 74
    i64.extend_i32_u
  )
  (func (;124;) (type 0) (param i64 i64) (result i64)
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
        call 73
      end
      call 37
      call 92
      local.get 0
      local.get 1
      i32.wrap_i64
      local.tee 3
      call 98
      local.get 0
      local.get 3
      call 99
      i64.const 2
      return
    end
    unreachable
  )
  (func (;125;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i32.store offset=12
      local.get 3
      i32.load offset=12
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      i64.store
      call 73
      local.get 2
      call 68
      local.get 2
      call 11
      drop
      call 37
      local.get 0
      local.get 3
      call 97
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;126;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 101
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 75
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;127;) (type 10) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;128;) (type 3) (param i32)
    local.get 0
    call 129
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;129;) (type 8) (param i32) (result i64)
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
                  local.get 0
                  i32.load
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 1
                i32.const 1049469
                i32.const 11
                call 76
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 81
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049480
              i32.const 14
              call 76
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 81
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049494
            i32.const 17
            call 76
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 77
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049511
          i32.const 17
          call 76
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 77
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
  (func (;130;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 129
      local.tee 2
      i64.const 1
      call 36
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;131;) (type 5) (param i32 i32)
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
      call 22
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
  (func (;132;) (type 16) (param i32 i64 i64)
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
  (func (;133;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 130
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 2
        local.get 1
        call 128
        br 1 (;@1;)
      end
      call 8
      local.set 2
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;134;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 133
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
  (data (;0;) (i32.const 1048576) "SpEcV1\cc\df\de\14\87\80\b9~SpEcV1\81\8e<\c7E\ce\8e\89SpEcV1\e3\12\8b_\9b\b9\9d\ebSpEcV1\82z\d7\c3\bbK(mSpEcV1'\cdA7\e2Bc\f1SpEcV1p\de\fc\02\ed\ad\c0\ddSpEcV1\84\13\5c\d4!=Y\95SpEcV1X\e5\5c\ea\dc\80$\19AddClaimTopicRemoveClaimTopicAddTrustedIssuerRemoveTrustedIssuerUpdateIssuerTopicsIssuerWasmp\00\10\00\0d\00\00\00}\00\10\00\10\00\00\00\8d\00\10\00\10\00\00\00\9d\00\10\00\13\00\00\00\b0\00\10\00\12\00\00\00\c2\00\10\00\0a\00\00\00\02\03\10\00\05\00\00\00vault_boundchangeetaid\00\00\0f\01\10\00\06\00\00\00\15\01\10\00\03\00\00\00\18\01\10\00\02\00\00\00\0f\01\10\00\06\00\00\00\15\01\10\00\03\00\00\00change_proposedchange_cancelled\00\0f\01\10\00\06\00\00\00change_appliedsetup_finishedWasmStellarAssetAccount\00\88\01\10\00\04\00\00\00\8c\01\10\00\0c\00\00\00\98\01\10\00\07\00\00\00SpEcV1\e4\0bD\edj\14\03!SpEcV1A\f0\9e`\95\e3\ad\c0SpEcV1dR\e8\81\b4&^\ecSpEcV1\e3U3\db\87\d1\d6\fe\05")
  (data (;1;) (i32.const 1049096) "\06")
  (data (;2;) (i32.const 1049120) "addresslive_until_ledger \02\10\00\07\00\00\00'\02\10\00\11\00\00\00indexrole\00\00\00H\02\10\00\05\00\00\00M\02\10\00\04\00\00\00new_admin\00\00\00'\02\10\00\11\00\00\00d\02\10\00\09\00\00\00admin_transfer_initiatedprevious_admin\00\00\98\02\10\00\0e\00\00\00admin_transfer_completedExistingRolesRoleAccountsHasRoleRoleAccountsCountRoleAdminAdminPendingAdminSpEcV1\97\e0\c4S\c8\0ej\ceSpEcV1\c2\14\a0\8a\c6m\b9\06SpEcV1Ti\df\04O\f8}\c3SpEcV1\c4\85\c0U\22\a7\b9\b5SpEcV1n\fc\d1JV\e0v(SpEcV1E]/\b0\f2\d3\13\c9trusted_issuer_removedClaimTopicsTrustedIssuersIssuerClaimTopicsClaimTopicIssuersclaim_topics\b8\03\10\00\0c\00\00\00issuer_topics_updatedclaim_topic_addedclaim_topic_removedtrusted_issuer_addedtimelock_clockdelayexit_windowpausedpaused_secswinding_down'\04\10\00\05\00\00\00,\04\10\00\0b\00\00\007\04\10\00\06\00\00\00=\04\10\00\0b\00\00\00H\04\10\00\0c\00\00\00TimelockNextIdTimelockOpenTimelockPendingTimelockSourceTimelockSetupDoneproposed_at\00'\04\10\00\05\00\00\00=\04\10\00\0b\00\00\00\c4\04\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aVaultBound\00\00\00\00\00\01\00\00\00\0bvault_bound\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dChangeApplied\00\00\00\00\00\00\01\00\00\00\0echange_applied\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cTopicsChange\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSetupFinished\00\00\00\00\00\00\01\00\00\00\0esetup_finished\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eChangeProposed\00\00\00\00\00\01\00\00\00\0fchange_proposed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cTopicsChange\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fChangeCancelled\00\00\00\00\01\00\00\00\10change_cancelled\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\97Claim topics contract failures, coded 10400 to 10599. Codes are stable\0aonce assigned and are never reused; a removed variant leaves its number\0aretired.\00\00\00\00\00\00\00\00\18ClaimTopicsContractError\00\00\00\0e\00\00\00TA direct call cannot make this change after setup: it goes through\0a`propose_change`.\00\00\00\0bUseTimelock\00\00\00(\a0\00\00\00HThe issuer does not run the code at `issuer_wasm`, or is not a\0acontract.\00\00\00\0cNotKitIssuer\00\00(\a1\00\00\00&The `operator` named is not the admin.\00\00\00\00\00\10OperatorNotAdmin\00\00(\a2\00\00\00\1eNo pending change has this id.\00\00\00\00\00\0eChangeNotFound\00\00\00\00(\a3\00\00\00#The change's delay has not elapsed.\00\00\00\00\0eChangeNotReady\00\00\00\00(\a4\00\00\003As many changes as the timelock holds already wait.\00\00\00\00\15TooManyPendingChanges\00\00\00\00\00(\a5\00\00\00JChanges are instant until setup finishes; there is nothing to propose yet.\00\00\00\00\00\09SetupOpen\00\00\00\00\00(\a6\00\00\001Only possible while setup is open, and only once.\00\00\00\00\00\00\0bSetupClosed\00\00\00(\a7\00\00\00>Setup cannot finish before the contract is bound to its vault.\00\00\00\00\00\0dVaultNotBound\00\00\00\00\00(\a8\00\00\00lThe vault is winding down, so only a removal may be proposed or\0aapplied, and no admin hand-over is accepted.\00\00\00\0eWindDownActive\00\00\00\00(\a9\00\00\009The vault is paused, which holds every timelocked change.\00\00\00\00\00\00\0bVaultPaused\00\00\00(\aa\00\00\00qThe change's delay is shorter than the vault's notice, so an investor\0acould not complete an exit before it lands.\00\00\00\00\00\00\10DelayBelowNotice\00\00(\ab\00\00\00pAn admin hand-over offered during setup is still open. Setup finishes\0aonce it is accepted, cancelled or expired.\00\00\00\14AdminTransferPending\00\00(\ac\00\00\00[The issuer code hash is missing, which only a contract that was\0anever constructed can show.\00\00\00\00\0eNotInitialized\00\00\00\00(\ad\00\00\00\02\00\00\00HA privileged change that waits for the vault's timelock before it lands.\00\00\00\00\00\00\00\0cTopicsChange\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\0dAddClaimTopic\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\10RemoveClaimTopic\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\10AddTrustedIssuer\00\00\00\02\00\00\00\13\00\00\03\ea\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\13RemoveTrustedIssuer\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\12UpdateIssuerTopics\00\00\00\00\00\02\00\00\00\13\00\00\03\ea\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aIssuerWasm\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13TopicsPendingChange\00\00\00\00\03\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cTopicsChange\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00ZThe vault whose timelock this contract's changes wait for, once\0a`bind_vault` has named it.\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0aThe admin.\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01NNames the vault whose timelock this contract's changes wait for. Once,\0aand only during setup.\0a\0a# Arguments\0a\0a* `vault` - The vault. A contract that does not answer\0a`timelock_clock` fails the call.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has finished, or a vault is already bound.\0a\0a# Events\0a\0a* `VaultBound`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0abind_vault\00\00\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00EWhether setup is still open, so topic and issuer changes are instant.\00\00\00\00\00\00\0asetup_open\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00`Whether at least one topic is required and every required topic has\0aat least one trusted issuer.\00\00\00\0bis_complete\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\009The hash of the Wasm every newly trusted issuer must run.\00\00\00\00\00\00\0bissuer_wasm\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\03HLands a change whose delay has run.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a topic or an issuer.\0a* `VaultPaused` - The vault is paused.\0a* `DelayBelowNotice` - The change's delay is shorter than the vault's\0anotice now.\0a* `ChangeNotReady` - The delay, plus any time the vault spent paused\0asince, has not run.\0a* `NotKitIssuer` - An issuer to add does not run the code at\0a`issuer_wasm` now.\0a* `ClaimTopicsAndIssuersError` - OpenZeppelin refuses the topic or\0aissuer change as the direct call would.\0a\0a# Events\0a\0a* `ChangeApplied`, after the change's own OpenZeppelin event or\0a`AdminTransferInitiated`. An `IssuerWasm` change emits only\0a`ChangeApplied`.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\0capply_change\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01BEnds the window in which topic and issuer changes are instant. It never\0areopens.\0a\0a# Errors\0a\0a* `SetupClosed` - Setup has already finished.\0a* `AdminTransferPending` - An admin hand-over offered during setup is\0astill open.\0a* `VaultNotBound` - No vault is bound.\0a\0a# Events\0a\0a* `SetupFinished`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\0cfinish_setup\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\1cCreates the contract with its admin and the issuer code it trusts.\0a\0a# Arguments\0a\0a* `admin` - Changes the topics and the trusted issuers.\0a* `issuer_wasm` - The hash of the kit issuer's Wasm. Only contracts\0arunning it can be trusted.\0a\0a# Authorization\0a\0aNone: it runs once, at deployment.\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bissuer_wasm\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\d1Drops a pending change.\0a\0a# Arguments\0a\0a* `id` - The id `propose_change` returned.\0a\0a# Errors\0a\0a* `ChangeNotFound` - No pending change has this id.\0a\0a# Events\0a\0a* `ChangeCancelled`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0dcancel_change\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\02)Queues a change behind the vault's timelock and returns its id.\0a\0a# Arguments\0a\0a* `change` - A topic or a trusted issuer to add, remove or update, new\0aissuer code, or an admin hand-over.\0a\0a# Errors\0a\0a* `SetupOpen` - Setup has not finished; change it directly.\0a* `WindDownActive` - The vault is winding down, and the change does\0anot remove a topic or an issuer.\0a* `TooManyPendingChanges` - The queue is full.\0a\0a# Events\0a\0a* `ChangeProposed`, with its `eta` in seconds; time the vault spends\0apaused from now on moves it later.\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\0epropose_change\00\00\00\00\00\01\00\00\00\00\00\00\00\06change\00\00\00\00\07\d0\00\00\00\0cTopicsChange\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01\ffRequires a claim topic. Instant during setup; after it, propose an\0a`AddClaimTopic` change.\0a\0a# Arguments\0a\0a* `claim_topic` - The topic number.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a* `ClaimTopicsAndIssuersError::ClaimTopicAlreadyExists` - The topic is\0aalready required.\0a* `ClaimTopicsAndIssuersError::MaxClaimTopicsLimitReached` - No room\0afor another topic.\0a\0a# Events\0a\0a* `ClaimTopicAdded`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\0fadd_claim_topic\00\00\00\00\02\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\9bChecks if the trusted claim issuer is allowed to emit a certain claim\0atopic.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `issuer` - The address of the trusted issuer's claim issuer contract.\0a* `claim_topic` - The claim topic that has to be checked to know if the\0aissuer is allowed to emit it.\0a\0a# Errors\0a\0a* [`ClaimTopicsAndIssuersError::IssuerDoesNotExist`] - If the trusted\0aissuer does not exist.\00\00\00\00\0fhas_claim_topic\00\00\00\00\02\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00fEvery change still waiting, with the time in seconds it may land on\0athe vault's clock as it reads now.\00\00\00\00\00\0fpending_changes\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\13TopicsPendingChange\00\00\00\00\00\00\00\00iReturns the claim topics for the security token.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\00\00\10get_claim_topics\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\9fChecks if the claim issuer contract is trusted.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `issuer` - The address of the claim issuer contract.\00\00\00\00\11is_trusted_issuer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\9dTrusts an issuer for some of the required topics. Instant during\0asetup; after it, propose an `AddTrustedIssuer` change.\0a\0a# Arguments\0a\0a* `trusted_issuer` - A contract running the code at `issuer_wasm`.\0a* `claim_topics` - Required topics it may attest, none repeated.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a* `NotKitIssuer` - `trusted_issuer` runs other code.\0a* `ClaimTopicsAndIssuersError` - The topics are empty, repeated, not\0arequired or too many, the issuer is already trusted, or no room is\0aleft for another.\0a\0a# Events\0a\0a* `TrustedIssuerAdded`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\12add_trusted_issuer\00\00\00\00\00\03\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\cdStops requiring a claim topic, and drops it from every issuer.\0aInstant during setup; after it, propose a `RemoveClaimTopic` change.\0a\0a# Arguments\0a\0a* `claim_topic` - The topic number.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a* `ClaimTopicsAndIssuersError::ClaimTopicDoesNotExist` - The topic is\0anot required.\0a\0a# Events\0a\0a* `ClaimTopicRemoved`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\12remove_claim_topic\00\00\00\00\00\02\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00fReturns all the trusted claim issuers stored.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\00\13get_trusted_issuers\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\02\f5Offers the admin role to `new_admin`, who takes it with\0a`accept_admin_transfer`. An offer is instant only during setup; after\0ait, propose an `Admin` change. Cancelling an offer stays instant.\0a\0a# Arguments\0a\0a* `new_admin` - The nominee, or the pending nominee when cancelling.\0a* `live_until_ledger` - The last ledger number the nominee can accept\0ain; `0` cancels the pending offer.\0a\0a# Errors\0a\0a* `UseTimelock` - An offer after setup.\0a* `RoleTransferError::InvalidLiveUntilLedger` - The ledger has passed or\0ais beyond the longest entry lifetime.\0a* `RoleTransferError::NoPendingTransfer` - Nothing to cancel.\0a* `RoleTransferError::InvalidPendingAccount` - The cancel names another\0anominee.\0a\0a# Events\0a\0a* `AdminTransferInitiated`\0a\0a# Authorization\0a\0aThe admin signs.\00\00\00\00\00\00\13transfer_admin_role\00\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\8dMakes the nominee of a pending hand-over the admin. Refused while the\0avault winds down: no admin power changes hands then.\0a\0a# Errors\0a\0a* `WindDownActive` - The vault is winding down.\0a* `RoleTransferError::NoPendingTransfer` - No offer is pending.\0a* `RoleTransferError::TransferExpired` - The offer's last ledger has\0apassed.\0a\0a# Events\0a\0a* `AdminTransferCompleted`\0a\0a# Authorization\0a\0aThe nominee signs.\00\00\00\00\00\00\15accept_admin_transfer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\adStops trusting an issuer. Instant during setup; after it, propose a\0a`RemoveTrustedIssuer` change.\0a\0a# Arguments\0a\0a* `trusted_issuer` - A trusted issuer.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a* `ClaimTopicsAndIssuersError::IssuerDoesNotExist` - The issuer is not\0atrusted.\0a\0a# Events\0a\0a* `TrustedIssuerRemoved`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\15remove_trusted_issuer\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01$Returns all the trusted issuers allowed for a given claim topic.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `claim_topic` - The claim topic to get the trusted issuers for.\0a\0a# Errors\0a\0a* [`ClaimTopicsAndIssuersError::ClaimTopicDoesNotExist`] - If the claim\0atopic does not exist.\00\00\00\17get_claim_topic_issuers\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\02-Replaces the topics a trusted issuer may attest. Instant during setup;\0aafter it, propose an `UpdateIssuerTopics` change.\0a\0a# Arguments\0a\0a* `trusted_issuer` - A trusted issuer.\0a* `claim_topics` - Required topics it may attest, none repeated.\0a* `operator` - The admin.\0a\0a# Errors\0a\0a* `UseTimelock` - Setup has finished.\0a* `OperatorNotAdmin` - `operator` is not the admin.\0a* `ClaimTopicsAndIssuersError` - The issuer is not trusted, or the\0atopics are empty, repeated, not required or too many.\0a\0a# Events\0a\0a* `IssuerTopicsUpdated`\0a\0a# Authorization\0a\0a`operator` signs.\00\00\00\00\00\00\1aupdate_issuer_claim_topics\00\00\00\00\00\03\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00{The required topics, each with the issuers trusted for it. Every\0averification reads them, so the call extends the instance.\00\00\00\00\1cget_claim_topics_and_issuers\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\00\04\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\09Returns all the claim topics of trusted claim issuer.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `trusted_issuer` - The trusted issuer concerned.\0a\0a# Errors\0a\0a* [`ClaimTopicsAndIssuersError::IssuerDoesNotExist`] - If the trusted\0aissuer does not exist.\00\00\00\00\00\00\1fget_trusted_issuer_claim_topics\00\00\00\00\01\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\11RoleTransferError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\11NoPendingTransfer\00\00\00\00\00\08\98\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\08\99\00\00\00\00\00\00\00\15InvalidPendingAccount\00\00\00\00\00\08\9a\00\00\00\00\00\00\00\0fTransferExpired\00\00\00\08\9b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12AccessControlError\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cUnauthorized\00\00\07\d0\00\00\00\00\00\00\00\0bAdminNotSet\00\00\00\07\d1\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\07\d2\00\00\00\00\00\00\00\11AdminRoleNotFound\00\00\00\00\00\07\d3\00\00\00\00\00\00\00\12RoleCountIsNotZero\00\00\00\00\07\d4\00\00\00\00\00\00\00\0cRoleNotFound\00\00\07\d5\00\00\00\00\00\00\00\0fAdminAlreadySet\00\00\00\07\d6\00\00\00\00\00\00\00\0bRoleNotHeld\00\00\00\07\d7\00\00\00\00\00\00\00\0bRoleIsEmpty\00\00\00\07\d8\00\00\00\00\00\00\00\12TransferInProgress\00\00\00\00\07\d9\00\00\00\00\00\00\00\10MaxRolesExceeded\00\00\07\da\00\00\00\05\00\00\002Event emitted when an admin transfer is completed.\00\00\00\00\00\00\00\00\00\16AdminTransferCompleted\00\00\00\00\00\01\00\00\00\18admin_transfer_completed\00\00\00\02\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0eprevious_admin\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\002Event emitted when an admin transfer is initiated.\00\00\00\00\00\00\00\00\00\16AdminTransferInitiated\00\00\00\00\00\01\00\00\00\18admin_transfer_initiated\00\00\00\03\00\00\00\00\00\00\00\0dcurrent_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when a claim topic is added.\00\00\00\00\00\00\00\00\00\0fClaimTopicAdded\00\00\00\00\01\00\00\00\11claim_topic_added\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00,Event emitted when a claim topic is removed.\00\00\00\00\00\00\00\11ClaimTopicRemoved\00\00\00\00\00\00\01\00\00\00\13claim_topic_removed\00\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00-Event emitted when a trusted issuer is added.\00\00\00\00\00\00\00\00\00\00\12TrustedIssuerAdded\00\00\00\00\00\01\00\00\00\14trusted_issuer_added\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00-Event emitted when issuer topics are updated.\00\00\00\00\00\00\00\00\00\00\13IssuerTopicsUpdated\00\00\00\00\01\00\00\00\15issuer_topics_updated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cclaim_topics\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00/Event emitted when a trusted issuer is removed.\00\00\00\00\00\00\00\00\14TrustedIssuerRemoved\00\00\00\01\00\00\00\16trusted_issuer_removed\00\00\00\00\00\01\00\00\00\00\00\00\00\0etrusted_issuer\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\1aClaimTopicsAndIssuersError\00\00\00\00\00\07\00\00\00%Indicates a non-existent claim topic.\00\00\00\00\00\00\16ClaimTopicDoesNotExist\00\00\00\00\01r\00\00\00(Indicates a non-existent trusted issuer.\00\00\00\12IssuerDoesNotExist\00\00\00\00\01s\00\00\00'Indicates a claim topic already exists.\00\00\00\00\17ClaimTopicAlreadyExists\00\00\00\01t\00\00\00*Indicates a trusted issuer already exists.\00\00\00\00\00\13IssuerAlreadyExists\00\00\00\01u\00\00\00,Indicates max claim topics limit is reached.\00\00\00\1aMaxClaimTopicsLimitReached\00\00\00\00\01v\00\00\00/Indicates max trusted issuers limit is reached.\00\00\00\00\16MaxIssuersLimitReached\00\00\00\00\01w\00\00\00CIndicates claim topics set provided for the issuer cannot be empty.\00\00\00\00\1bClaimTopicsSetCannotBeEmpty\00\00\00\01x")
)
