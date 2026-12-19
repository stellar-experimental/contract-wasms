(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64 i32 i32 i32 i32)))
  (type (;11;) (func (param i64 i64 i32)))
  (type (;12;) (func (param i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64) (result i32)))
  (type (;16;) (func (param i64 i64 i64) (result i32)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i64 i64)))
  (type (;19;) (func (param i64 i32)))
  (type (;20;) (func (param i64 i32 i64 i64 i64 i64) (result i32)))
  (type (;21;) (func (param i32) (result i64)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32 i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (type (;26;) (func (param i32 i64 i64 i64 i32)))
  (type (;27;) (func (param i32 i32 i32) (result i32)))
  (type (;28;) (func (param i64 i32 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "d" "_" (func (;2;) (type 3)))
  (import "l" "2" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 4)))
  (import "l" "8" (func (;5;) (type 1)))
  (import "l" "7" (func (;6;) (type 8)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "i" "0" (func (;8;) (type 0)))
  (import "i" "_" (func (;9;) (type 0)))
  (import "a" "0" (func (;10;) (type 0)))
  (import "v" "g" (func (;11;) (type 1)))
  (import "i" "8" (func (;12;) (type 0)))
  (import "i" "7" (func (;13;) (type 0)))
  (import "l" "0" (func (;14;) (type 1)))
  (import "i" "6" (func (;15;) (type 1)))
  (import "b" "j" (func (;16;) (type 1)))
  (import "x" "0" (func (;17;) (type 1)))
  (import "m" "9" (func (;18;) (type 3)))
  (import "m" "a" (func (;19;) (type 8)))
  (import "x" "5" (func (;20;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048896)
  (export "memory" (memory 0))
  (export "__constructor" (func 60))
  (export "accept_admin" (func 61))
  (export "accept_extension" (func 62))
  (export "accept_settlement" (func 63))
  (export "cancel_extension" (func 64))
  (export "cancel_guarantee" (func 65))
  (export "create_guarantee" (func 66))
  (export "execute_settlement" (func 67))
  (export "fund_guarantee" (func 68))
  (export "get_agreement" (func 69))
  (export "get_arbiter" (func 70))
  (export "get_config" (func 71))
  (export "get_extension" (func 72))
  (export "get_guarantee" (func 73))
  (export "get_pending_admin" (func 74))
  (export "get_settlement" (func 75))
  (export "propose_admin" (func 76))
  (export "propose_extension" (func 77))
  (export "propose_settlement" (func 78))
  (export "quote_fee" (func 79))
  (export "reject_settlement" (func 80))
  (export "resolve_dispute" (func 81))
  (export "return_to_guarantor" (func 82))
  (export "set_arbiter" (func 83))
  (export "set_fee_bps" (func 84))
  (export "set_treasury" (func 85))
  (export "_" (global 1))
  (func (;21;) (type 5) (param i32 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 22
      local.tee 1
      i64.const 1
      call 23
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 8
            i32.add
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
        i32.const 1048820
        i32.const 3
        local.get 3
        i32.const 8
        i32.add
        i32.const 3
        call 24
        local.get 3
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 32
        i32.add
        local.tee 4
        local.get 3
        i64.load offset=16
        call 25
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=56
        local.set 2
        local.get 3
        i64.load offset=48
        local.set 5
        local.get 4
        local.get 3
        i64.load offset=24
        call 25
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.set 6
        local.get 0
        local.get 3
        i64.load offset=56
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=48
        i64.const 1
        local.set 5
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;22;) (type 1) (param i64 i64) (result i64)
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
                        local.get 0
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 1048620
                      i32.const 6
                      call 55
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 52
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048626
                    i32.const 9
                    call 55
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=8
                    local.set 0
                    local.get 2
                    local.get 1
                    call 53
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 0
                    local.get 2
                    i64.load offset=8
                    call 56
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048635
                  i32.const 10
                  call 55
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=8
                  local.set 0
                  local.get 2
                  local.get 1
                  call 53
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 0
                  local.get 2
                  i64.load offset=8
                  call 56
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048645
                i32.const 9
                call 55
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=8
                local.set 0
                local.get 2
                local.get 1
                call 53
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 0
                local.get 2
                i64.load offset=8
                call 56
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048654
              i32.const 9
              call 55
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              local.get 1
              call 53
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              local.get 2
              i64.load offset=8
              call 56
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048663
            i32.const 7
            call 55
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            call 53
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            call 56
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048670
          i32.const 12
          call 55
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 52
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
  (func (;23;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.const 1
    i64.eq
  )
  (func (;24;) (type 10) (param i64 i32 i32 i32 i32)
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
    call 19
    drop
  )
  (func (;25;) (type 2) (param i32 i64)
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
          call 12
          local.set 3
          local.get 1
          call 13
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
  (func (;26;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 4
      local.get 1
      call 22
      local.tee 1
      i64.const 1
      call 23
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048872
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 24
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 25
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 1
        local.get 2
        i64.load offset=48
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=16
        call 27
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=24
        call 25
        i64.const 1
        local.set 6
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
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
        local.get 1
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=48
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;27;) (type 2) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;28;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 5
      local.get 1
      call 22
      local.tee 1
      i64.const 1
      call 23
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
  (func (;29;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    call 23
  )
  (func (;30;) (type 11) (param i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    call 22
    local.get 3
    local.get 2
    call 31
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 50
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 50
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048820
      i32.const 3
      local.get 3
      i32.const 3
      call 54
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;32;) (type 9) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 6
      i64.const 0
      call 22
      local.tee 1
      i64.const 2
      call 23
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
  (func (;33;) (type 9) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    i64.const 0
    call 22
    local.get 1
    local.get 0
    call 34
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 2
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 7) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1048596
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 54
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
  (func (;35;) (type 12) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 22
    local.get 2
    local.get 3
    call 1
    drop
  )
  (func (;36;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 37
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
          call 38
          call 2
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
  (func (;37;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 50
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
  (func (;38;) (type 14) (param i32 i32) (result i64)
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
  (func (;39;) (type 15) (param i64 i64 i64 i64 i64 i64) (result i32)
    (local i64)
    local.get 2
    local.get 4
    i64.or
    i64.eqz
    local.get 3
    local.get 5
    i64.or
    local.tee 6
    i64.const 0
    i64.lt_s
    local.get 6
    i64.eqz
    select
    if ;; label = @1
      i32.const 6
      return
    end
    local.get 3
    local.get 5
    i64.xor
    i64.const -1
    i64.xor
    local.get 3
    local.get 2
    local.get 4
    i64.add
    local.tee 4
    local.get 2
    i64.lt_u
    i64.extend_i32_u
    local.get 3
    local.get 5
    i64.add
    i64.add
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      i32.const 10
      i32.const 0
      local.get 0
      local.get 4
      i64.lt_u
      local.get 1
      local.get 2
      i64.lt_s
      local.get 1
      local.get 2
      i64.eq
      select
      select
      return
    end
    unreachable
  )
  (func (;40;) (type 16) (param i64 i64 i64) (result i32)
    local.get 2
    local.get 0
    call 41
    if (result i32) ;; label = @1
      i32.const 5
      i32.const 0
      local.get 2
      local.get 1
      call 41
      select
    else
      i32.const 0
    end
  )
  (func (;41;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 59
    i32.const 1
    i32.xor
  )
  (func (;42;) (type 17) (param i64 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 26
    block ;; label = @1
      local.get 3
      i32.load
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 5
      local.get 3
      i64.load offset=40
      local.set 4
      i64.const 4
      local.get 0
      call 22
      i64.const 1
      call 3
      drop
      local.get 5
      i64.const 0
      i64.ne
      local.get 4
      i64.const 0
      i64.gt_s
      local.get 4
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 2
      call 4
      local.get 1
      local.get 5
      local.get 4
      call 36
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;43;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 1
        local.get 1
        call 22
        local.tee 4
        i64.const 1
        call 23
        if ;; label = @3
          local.get 4
          i64.const 1
          call 0
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 56
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 1048732
            i32.const 7
            local.get 2
            i32.const 8
            i32.add
            i32.const 7
            call 24
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            local.get 2
            i64.load offset=8
            call 27
            local.get 2
            i32.load offset=64
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.set 6
            local.get 3
            local.get 2
            i64.load offset=16
            call 25
            local.get 2
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=32
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=88
            local.set 9
            local.get 2
            i64.load offset=80
            local.set 10
            local.get 3
            local.get 2
            i64.load offset=40
            call 25
            local.get 2
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=48
            local.tee 4
            i64.const -17179868929
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store
        i32.const 255
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=88
      local.set 4
      local.get 2
      i64.load offset=80
      local.set 5
      i64.const 1
      local.get 1
      call 44
      local.get 0
      local.get 9
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=56
      local.get 0
      local.get 11
      i64.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store32
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shl
      local.get 5
      i64.const 32
      i64.shr_u
      i64.or
      i64.store offset=4 align=4
    end
    local.get 0
    local.get 3
    i32.store8 offset=64
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;44;) (type 18) (param i64 i64)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 5
    drop
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 6
    drop
  )
  (func (;45;) (type 19) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.get 0
    call 22
    local.get 2
    local.get 1
    call 46
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 1
    drop
    i64.const 1
    local.get 0
    call 44
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=56
    call 53
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 50
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load offset=40
      local.set 7
      local.get 1
      i64.load offset=32
      local.set 8
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 50
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load8_u offset=64
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1048732
      i32.const 7
      local.get 3
      i32.const 7
      call 54
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;47;) (type 9) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 0
        i64.const 0
        call 22
        local.tee 3
        i64.const 2
        call 23
        if ;; label = @3
          local.get 3
          i64.const 2
          call 0
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 1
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
              br 1 (;@4;)
            end
          end
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1048596
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 24
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=24
          local.get 0
          local.get 5
          i64.store offset=16
          local.get 0
          local.get 3
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 13
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 20) (param i64 i32 i64 i64 i64 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const -64
    i32.sub
    call 47
    block ;; label = @1
      block (result i32) ;; label = @2
        local.get 6
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 6
          i32.load offset=68
          br 1 (;@2;)
        end
        local.get 6
        i64.load offset=80
        local.set 16
        block (result i64) ;; label = @3
          i64.const 0
          local.get 2
          i64.eqz
          local.get 3
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          i64.const 0
          local.get 6
          i32.load offset=88
          local.tee 7
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 6
          i32.const 0
          i32.store offset=36
          local.get 6
          i32.const 16
          i32.add
          local.get 2
          local.get 3
          local.get 7
          i64.extend_i32_u
          local.get 6
          i32.const 36
          i32.add
          call 88
          local.get 6
          i64.const -1
          local.get 6
          i64.load offset=16
          local.tee 8
          i64.const 9999
          i64.add
          local.tee 12
          local.get 6
          i64.load offset=24
          local.tee 9
          i64.const -1
          i64.xor
          local.get 9
          local.get 9
          local.get 8
          local.get 12
          i64.gt_u
          i64.extend_i32_u
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 7
          select
          i64.const 9223372036854775807
          local.get 8
          local.get 7
          select
          call 87
          i64.const 922337203685477
          local.get 6
          i64.load offset=8
          local.get 6
          i32.load offset=36
          local.tee 7
          select
          local.set 9
          i64.const -7732875115699044038
          local.get 6
          i64.load
          local.get 7
          select
        end
        local.set 8
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              local.get 9
              i64.xor
              local.get 3
              local.get 3
              local.get 9
              i64.sub
              local.get 2
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 12
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 0
              local.get 1
              i64.load offset=32
              local.tee 17
              local.get 1
              i64.load offset=48
              local.tee 15
              call 42
              local.get 3
              local.get 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 2
              local.get 4
              i64.add
              local.tee 10
              local.get 2
              i64.lt_u
              i64.extend_i32_u
              local.get 3
              local.get 5
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=8
              local.tee 13
              local.get 11
              i64.xor
              local.get 13
              local.get 13
              local.get 11
              i64.sub
              local.get 1
              i64.load
              local.tee 14
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 8
              i64.sub
              local.set 13
              local.get 1
              local.get 14
              local.get 10
              i64.sub
              local.tee 14
              i64.store
              local.get 1
              local.get 11
              i64.store offset=8
              local.get 11
              local.get 14
              i64.or
              i64.eqz
              if ;; label = @6
                local.get 1
                i32.const 2
                i32.store8 offset=64
              end
              local.get 0
              local.get 1
              call 45
              call 4
              local.set 10
              local.get 13
              i64.const 0
              i64.ne
              local.get 12
              i64.const 0
              i64.gt_s
              local.get 12
              i64.eqz
              select
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 15
          local.get 10
          local.get 17
          local.get 13
          local.get 12
          call 36
        end
        local.get 4
        i64.const 0
        i64.ne
        local.get 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        if ;; label = @3
          local.get 15
          local.get 10
          local.get 1
          i64.load offset=40
          local.get 4
          local.get 5
          call 36
        end
        local.get 8
        i64.const 0
        i64.ne
        local.get 9
        i64.const 0
        i64.gt_s
        local.get 9
        i64.eqz
        select
        if ;; label = @3
          local.get 15
          local.get 10
          local.get 16
          local.get 8
          local.get 9
          call 36
        end
        local.get 6
        local.get 0
        i64.store offset=56
        local.get 6
        i64.const 14735954065678
        i64.store offset=48
        local.get 6
        i64.const 15559302282766
        i64.store offset=40
        local.get 6
        i32.const 40
        i32.add
        call 49
        local.get 6
        i32.const 96
        i32.add
        local.tee 1
        local.get 2
        local.get 3
        call 50
        local.get 6
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=104
        local.set 2
        local.get 1
        local.get 4
        local.get 5
        call 50
        local.get 6
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=104
        local.set 3
        local.get 1
        local.get 8
        local.get 9
        call 50
        local.get 6
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 6
        i64.load offset=104
        local.set 4
        local.get 1
        local.get 14
        local.get 11
        call 50
        local.get 6
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 6
        local.get 6
        i64.load offset=104
        i64.store offset=88
        local.get 6
        local.get 4
        i64.store offset=80
        local.get 6
        local.get 3
        i64.store offset=72
        local.get 6
        local.get 2
        i64.store offset=64
        local.get 6
        i32.const -64
        i32.sub
        i32.const 4
        call 38
        call 7
        drop
        i32.const 0
      end
      local.get 6
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;49;) (type 21) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 1
    i32.const 24
    i32.add
    local.get 0
    i64.load offset=16
    call 53
    local.get 1
    i64.load offset=24
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 1
      local.get 2
      i64.store offset=8
      local.get 1
      local.get 3
      i64.store
      i32.const 0
      local.set 0
      loop ;; label = @2
        local.get 0
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 1
          i32.const 24
          i32.add
          i32.const 3
          call 38
          local.get 1
          i32.const 48
          i32.add
          global.set 0
          return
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;50;) (type 5) (param i32 i64 i64)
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
      call 15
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
  (func (;51;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;52;) (type 2) (param i32 i64)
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
    call 38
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
  (func (;53;) (type 2) (param i32 i64)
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
      call 9
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;54;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 18
  )
  (func (;55;) (type 23) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;56;) (type 5) (param i32 i64 i64)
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
    call 38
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
  (func (;57;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i64.const 15559302282766
    i64.store
    loop (result i64) ;; label = @1
      local.get 1
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 38
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;58;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64)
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
    i64.load
    local.get 1
    i64.load offset=8
    call 50
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=32
      call 53
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 50
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048872
      i32.const 3
      local.get 3
      i32.const 3
      call 54
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;59;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.eqz
  )
  (func (;60;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.const 2151778615296
        i64.ge_u
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 3
        i32.const 8
        i32.add
        call 33
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 51539607555
    call 20
    drop
    unreachable
  )
  (func (;61;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    call 32
    block (result i32) ;; label = @1
      i32.const 14
      local.get 0
      i64.load offset=32
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=40
      local.tee 2
      call 10
      drop
      local.get 1
      call 47
      local.get 0
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=36
        br 1 (;@1;)
      end
      local.get 0
      local.get 0
      i64.load offset=40
      i64.store offset=8
      local.get 0
      local.get 0
      i64.load offset=56
      i64.store offset=24
      local.get 0
      local.get 0
      i64.load offset=48
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      call 33
      i64.const 6
      local.get 2
      call 22
      i64.const 2
      call 3
      drop
      i64.const 679987938769166
      call 57
      local.get 2
      call 7
      drop
      i32.const 0
    end
    local.set 1
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 1
    select
  )
  (func (;62;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    call 27
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=80
                i64.const 1
                i64.ne
                if ;; label = @7
                  local.get 2
                  local.get 1
                  i64.load offset=88
                  local.tee 0
                  call 43
                  local.get 1
                  i32.load offset=80
                  local.tee 4
                  local.get 1
                  i32.load8_u offset=144
                  local.tee 3
                  i32.const 255
                  i32.eq
                  br_if 6 (;@1;)
                  drop
                  local.get 1
                  i32.const 4
                  i32.or
                  local.get 2
                  i32.const 4
                  i32.or
                  i32.const 60
                  call 89
                  drop
                  local.get 1
                  local.get 1
                  i64.load offset=152 align=1
                  i64.store offset=72 align=1
                  local.get 1
                  local.get 1
                  i64.load offset=145 align=1
                  i64.store offset=65 align=1
                  local.get 1
                  local.get 4
                  i32.store
                  local.get 1
                  local.get 3
                  i32.store8 offset=64
                  local.get 1
                  i64.load offset=40
                  call 10
                  drop
                  i32.const 4
                  local.get 3
                  i32.const 1
                  i32.ne
                  br_if 6 (;@1;)
                  drop
                  local.get 2
                  local.get 0
                  call 26
                  i32.const 11
                  local.get 1
                  i32.load offset=80
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 6 (;@1;)
                  drop
                  local.get 1
                  i64.load offset=120
                  local.set 9
                  local.get 1
                  i64.load offset=112
                  local.set 10
                  local.get 1
                  i64.load offset=128
                  local.set 13
                  local.get 1
                  i64.load offset=96
                  local.set 8
                  local.get 1
                  i64.load offset=104
                  local.set 6
                  i64.const 4
                  local.get 0
                  call 22
                  i64.const 1
                  call 3
                  drop
                  local.get 8
                  local.get 1
                  i64.load
                  local.tee 5
                  i64.ge_u
                  local.get 6
                  local.get 1
                  i64.load offset=8
                  local.tee 7
                  i64.ge_s
                  local.get 6
                  local.get 7
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 6
                    local.get 7
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 6
                    i64.sub
                    local.get 5
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 11
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 12
                  end
                  local.get 1
                  local.get 13
                  i64.store offset=56
                  local.get 7
                  local.get 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 7
                  local.get 5
                  local.get 5
                  local.get 10
                  i64.add
                  local.tee 8
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 7
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 1
                  local.get 8
                  i64.store
                  local.get 1
                  local.get 6
                  i64.store offset=8
                  local.get 1
                  i64.load offset=24
                  local.tee 7
                  local.get 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 7
                  local.get 1
                  i64.load offset=16
                  local.tee 5
                  local.get 10
                  i64.add
                  local.tee 10
                  local.get 5
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 7
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 1
                  local.get 10
                  i64.store offset=16
                  local.get 1
                  local.get 9
                  i64.store offset=24
                  local.get 6
                  local.get 11
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 11
                  i64.sub
                  local.get 8
                  local.get 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 7
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 8
                  local.get 12
                  i64.sub
                  local.set 9
                  local.get 1
                  i32.const 80
                  i32.add
                  i64.const 2
                  local.get 0
                  call 21
                  local.get 1
                  i32.load offset=80
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 1
                  i64.load offset=104
                  local.tee 6
                  local.get 1
                  i64.load offset=120
                  local.tee 5
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 6
                  local.get 1
                  i64.load offset=96
                  local.tee 8
                  local.get 1
                  i64.load offset=112
                  i64.add
                  local.tee 10
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 5
                  local.get 6
                  i64.add
                  i64.add
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 9
                  local.get 10
                  i64.lt_u
                  local.get 5
                  local.get 7
                  i64.gt_s
                  local.get 5
                  local.get 7
                  i64.eq
                  select
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
                unreachable
              end
              i64.const 2
              local.get 0
              call 22
              i64.const 1
              call 3
              drop
            end
            local.get 1
            i32.const 80
            i32.add
            i64.const 3
            local.get 0
            call 21
            local.get 1
            i32.load offset=80
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=104
            local.tee 6
            local.get 1
            i64.load offset=120
            local.tee 5
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 1
            i64.load offset=96
            local.tee 8
            local.get 1
            i64.load offset=112
            i64.add
            local.tee 10
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            local.get 5
            local.get 6
            i64.add
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 9
            local.get 10
            i64.lt_u
            local.get 5
            local.get 7
            i64.gt_s
            local.get 5
            local.get 7
            i64.eq
            select
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const 3
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
      end
      local.get 12
      i64.const 0
      i64.ne
      local.get 11
      i64.const 0
      i64.gt_s
      local.get 11
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 45
        i32.const 0
        br 1 (;@1;)
      end
      local.get 1
      i32.const 80
      i32.add
      local.tee 2
      local.get 1
      i32.const 80
      call 89
      drop
      local.get 0
      local.get 2
      local.get 12
      local.get 11
      i64.const 0
      i64.const 0
      call 48
    end
    local.set 2
    local.get 1
    i32.const 160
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
  )
  (func (;63;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 27
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 1
      call 10
      drop
      local.get 2
      local.get 0
      call 43
      local.get 2
      i32.load
      local.set 4
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        local.tee 5
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 4
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load32_u offset=12
        local.set 7
        local.get 2
        i64.load offset=4 align=4
        local.set 6
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        local.get 1
        call 40
        local.tee 3
        br_if 0 (;@2;)
        i32.const 4
        local.set 3
        local.get 5
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 2
        local.get 0
        call 21
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 7
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=48
        local.tee 8
        i64.store offset=112
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=120
        local.get 2
        local.get 2
        i64.load offset=40
        local.tee 9
        i64.store offset=104
        local.get 2
        local.get 2
        i64.load offset=32
        local.tee 10
        i64.store offset=96
        local.get 2
        local.get 2
        i64.load offset=24
        local.tee 11
        i64.store offset=88
        local.get 2
        local.get 2
        i64.load offset=16
        local.tee 12
        i64.store offset=80
        i32.const 8
        local.set 3
        local.get 8
        local.get 1
        call 59
        br_if 0 (;@2;)
        local.get 4
        i64.extend_i32_u
        local.get 6
        i64.const 32
        i64.shl
        i64.or
        local.get 7
        i64.const 32
        i64.shl
        local.get 6
        i64.const 32
        i64.shr_u
        i64.or
        local.get 12
        local.get 11
        local.get 10
        local.get 9
        call 39
        local.tee 3
        br_if 0 (;@2;)
        i64.const 3
        local.get 0
        local.get 2
        i32.const 80
        i32.add
        call 30
        i64.const 3
        local.get 0
        call 44
        i64.const 2
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 128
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
  (func (;64;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 27
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 1
      call 10
      drop
      local.get 2
      local.get 0
      call 43
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=48
        local.set 4
        local.get 2
        i64.load offset=32
        local.tee 5
        local.get 2
        i64.load offset=40
        local.get 1
        call 40
        local.tee 3
        br_if 0 (;@2;)
        i32.const 11
        local.set 3
        i64.const 4
        local.get 0
        call 29
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 5
        local.get 4
        call 42
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 80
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
  (func (;65;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    local.tee 3
    local.get 0
    call 27
    local.get 2
    i64.load offset=80
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=88
      local.set 0
      local.get 1
      call 10
      drop
      local.get 3
      local.get 0
      call 43
      block ;; label = @2
        local.get 2
        i32.load8_u offset=144
        local.tee 4
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=80
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 4
        i32.or
        local.get 2
        i32.const 80
        i32.add
        i32.const 4
        i32.or
        i32.const 60
        call 89
        drop
        local.get 2
        local.get 2
        i64.load offset=152 align=1
        i64.store offset=72 align=1
        local.get 2
        local.get 2
        i64.load offset=145 align=1
        i64.store offset=65 align=1
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        local.get 1
        call 40
        local.tee 3
        br_if 0 (;@2;)
        i32.const 4
        local.set 3
        local.get 4
        br_if 0 (;@2;)
        local.get 2
        i64.const 0
        i64.store offset=8
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        i32.const 3
        i32.store8 offset=64
        local.get 0
        local.get 2
        call 45
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 160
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
  (func (;66;) (type 24) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 0
    call 27
    block ;; label = @1
      local.get 6
      i64.load
      i64.const 1
      i64.eq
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
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 7
      local.get 6
      local.get 4
      call 25
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 0
      local.get 6
      i64.load offset=16
      local.set 4
      local.get 6
      local.get 5
      call 27
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 5
      local.get 1
      call 10
      drop
      block (result i64) ;; label = @2
        i64.const 12884901891
        local.get 4
        i64.eqz
        local.get 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        i64.const 21474836483
        local.get 1
        local.get 2
        call 59
        br_if 0 (;@2;)
        drop
        i64.const 4294967299
        i64.const 1
        local.get 7
        call 29
        br_if 0 (;@2;)
        drop
        local.get 6
        i64.const 0
        i64.store offset=24
        local.get 6
        i64.const 0
        i64.store offset=16
        local.get 6
        local.get 4
        i64.store
        local.get 6
        local.get 3
        i64.store offset=48
        local.get 6
        local.get 2
        i64.store offset=40
        local.get 6
        local.get 1
        i64.store offset=32
        local.get 6
        i32.const 0
        i32.store8 offset=64
        local.get 6
        local.get 5
        i64.store offset=56
        local.get 6
        local.get 0
        i64.store offset=8
        local.get 7
        local.get 6
        call 45
        local.get 6
        local.get 7
        i64.store offset=16
        local.get 6
        i64.const 718988725889294
        i64.store offset=8
        local.get 6
        i64.const 15559302282766
        i64.store
        local.get 6
        call 49
        local.get 4
        local.get 0
        call 37
        call 7
        drop
        i64.const 2
      end
      local.get 6
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    call 27
    local.get 1
    i64.load offset=80
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      local.get 1
      i64.load offset=88
      local.tee 0
      call 43
      local.get 1
      i32.load
      local.set 3
      block ;; label = @2
        local.get 1
        i32.load8_u offset=64
        local.tee 4
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 3
          local.set 2
          br 1 (;@2;)
        end
        i32.const 4
        local.set 2
        local.get 1
        i32.const 80
        i32.add
        i32.const 4
        i32.or
        local.get 1
        i32.const 4
        i32.or
        i32.const 60
        call 89
        drop
        local.get 1
        local.get 1
        i64.load offset=72 align=1
        i64.store offset=152 align=1
        local.get 1
        local.get 1
        i64.load offset=65 align=1
        i64.store offset=145 align=1
        local.get 1
        local.get 3
        i32.store offset=80
        local.get 1
        local.get 4
        i32.store8 offset=144
        local.get 4
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 3
        local.get 0
        call 21
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 9
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=80
        local.get 1
        i64.load offset=88
        local.get 1
        i64.load offset=16
        local.tee 5
        local.get 1
        i64.load offset=24
        local.tee 6
        local.get 1
        i64.load offset=32
        local.tee 7
        local.get 1
        i64.load offset=40
        local.tee 8
        call 39
        local.tee 2
        br_if 0 (;@2;)
        i64.const 3
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
        local.get 0
        local.get 1
        i32.const 80
        i32.add
        local.get 5
        local.get 6
        local.get 7
        local.get 8
        call 48
        local.set 2
      end
      local.get 1
      i32.const 160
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
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    call 27
    local.get 1
    i64.load offset=80
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load offset=88
      local.tee 0
      call 43
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=80
        local.tee 3
        local.get 1
        i32.load8_u offset=144
        local.tee 4
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 60
        call 89
        drop
        local.get 1
        local.get 1
        i64.load offset=152 align=1
        i64.store offset=72 align=1
        local.get 1
        local.get 1
        i64.load offset=145 align=1
        i64.store offset=65 align=1
        local.get 1
        local.get 3
        i32.store
        local.get 1
        i64.load offset=32
        local.tee 5
        call 10
        drop
        i32.const 4
        local.get 4
        br_if 0 (;@2;)
        drop
        call 4
        local.set 6
        local.get 1
        i64.load offset=48
        local.get 5
        local.get 6
        local.get 1
        i64.load
        local.tee 5
        local.get 1
        i64.load offset=8
        local.tee 6
        call 36
        local.get 1
        local.get 6
        i64.store offset=24
        local.get 1
        local.get 5
        i64.store offset=16
        local.get 1
        i32.const 1
        i32.store8 offset=64
        local.get 0
        local.get 1
        call 45
        local.get 1
        local.get 0
        i64.store offset=96
        local.get 1
        i64.const 12072324344078
        i64.store offset=88
        local.get 1
        i64.const 15559302282766
        i64.store offset=80
        local.get 2
        call 49
        local.get 5
        local.get 6
        call 37
        call 7
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 160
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
  (func (;69;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 9
    i64.const 3
    call 90
  )
  (func (;70;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    call 28
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 34
        local.get 0
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        unreachable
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
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    call 27
    block ;; label = @1
      local.get 1
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=72
      call 26
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 80
          i32.add
          i32.const 48
          call 89
          local.set 3
          local.get 1
          i32.const 0
          i32.store
          local.get 2
          local.get 3
          call 58
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          br 1 (;@2;)
        end
        i64.const 47244640259
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 43
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=64
        i32.const 255
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 80
          i32.add
          local.get 1
          call 46
          local.get 1
          i32.load offset=80
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=88
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 32
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 51
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 7
    i64.const 2
    call 90
  )
  (func (;76;) (type 0) (param i64) (result i64)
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
      local.get 1
      call 47
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        call 10
        drop
        i64.const 6
        local.get 0
        local.get 0
        i64.const 2
        call 35
        i64.const 43519227893462286
        call 57
        local.get 0
        call 7
        drop
        i32.const 0
      end
      local.set 2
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
  (func (;77;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 27
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 5
        local.get 3
        local.get 1
        call 27
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 11
        local.get 3
        local.get 2
        call 25
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 3
        i64.load offset=16
        local.set 1
        local.get 3
        local.get 5
        call 43
        block (result i32) ;; label = @3
          local.get 3
          i32.load8_u offset=64
          local.tee 4
          i32.const 255
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load
            br 1 (;@3;)
          end
          local.get 3
          i64.load offset=8
          local.set 6
          local.get 3
          i64.load
          local.set 7
          local.get 3
          i64.load offset=48
          local.set 8
          local.get 3
          i64.load offset=32
          local.tee 9
          call 10
          drop
          i32.const 4
          local.get 4
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          drop
          i32.const 3
          local.get 1
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          br_if 0 (;@3;)
          drop
          local.get 5
          local.get 9
          local.get 8
          call 42
          i64.const 0
          local.set 2
          block ;; label = @4
            local.get 1
            local.get 7
            i64.le_u
            local.get 0
            local.get 6
            i64.le_s
            local.get 0
            local.get 6
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 0
            local.get 6
            i64.xor
            local.get 0
            local.get 0
            local.get 6
            i64.sub
            local.get 1
            local.get 7
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 2
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 1
            local.get 7
            i64.sub
            local.tee 10
            i64.const 0
            i64.ne
            local.get 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            i32.eqz
            br_if 0 (;@4;)
            local.get 8
            local.get 9
            call 4
            local.get 10
            local.get 2
            call 36
          end
          local.get 3
          local.get 10
          i64.store offset=16
          local.get 3
          local.get 1
          i64.store
          local.get 3
          local.get 11
          i64.store offset=32
          local.get 3
          local.get 2
          i64.store offset=24
          local.get 3
          local.get 0
          i64.store offset=8
          i64.const 4
          local.get 5
          call 22
          local.get 3
          i32.const 80
          i32.add
          local.get 3
          call 58
          local.get 3
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          i64.const 1
          call 1
          drop
          i64.const 4
          local.get 5
          call 44
          i32.const 0
        end
        local.set 4
        local.get 3
        i32.const 96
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
    end
    unreachable
  )
  (func (;78;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 27
    block ;; label = @1
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 0
      local.get 4
      local.get 2
      call 25
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 3
      call 25
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 3
      local.get 4
      i64.load offset=16
      local.set 9
      local.get 1
      call 10
      drop
      local.get 4
      local.get 0
      call 43
      local.get 4
      i32.load
      local.set 6
      block ;; label = @2
        local.get 4
        i32.load8_u offset=64
        local.tee 7
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 6
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        i64.load32_u offset=12
        local.set 11
        local.get 4
        i64.load offset=4 align=4
        local.set 10
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        local.get 1
        call 40
        local.tee 5
        br_if 0 (;@2;)
        i32.const 4
        local.set 5
        local.get 7
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 6
        i64.extend_i32_u
        local.get 10
        i64.const 32
        i64.shl
        i64.or
        local.get 11
        i64.const 32
        i64.shl
        local.get 10
        i64.const 32
        i64.shr_u
        i64.or
        local.get 8
        local.get 2
        local.get 9
        local.get 3
        call 39
        local.tee 5
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.store offset=16
        local.get 4
        local.get 8
        i64.store
        local.get 4
        local.get 1
        i64.store offset=32
        local.get 4
        local.get 3
        i64.store offset=24
        local.get 4
        local.get 2
        i64.store offset=8
        i64.const 2
        local.get 0
        local.get 4
        call 30
        i64.const 2
        local.get 0
        call 44
        i32.const 0
        local.set 5
      end
      local.get 4
      i32.const 80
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
      return
    end
    unreachable
  )
  (func (;79;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 25
    block ;; label = @1
      local.get 1
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=72
      local.set 0
      local.get 1
      i64.load offset=64
      local.set 3
      local.get 2
      call 47
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=48
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 3
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 1
            i32.load offset=72
            local.tee 2
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            i32.const 0
            i32.store offset=44
            local.get 1
            i32.const 16
            i32.add
            local.get 3
            local.get 0
            local.get 2
            i64.extend_i32_u
            local.get 1
            i32.const 44
            i32.add
            call 88
            local.get 1
            i64.const -1
            local.get 1
            i64.load offset=16
            local.tee 3
            i64.const 9999
            i64.add
            local.tee 4
            local.get 1
            i64.load offset=24
            local.tee 0
            i64.const -1
            i64.xor
            local.get 0
            local.get 0
            local.get 3
            local.get 4
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            local.tee 2
            select
            i64.const 9223372036854775807
            local.get 3
            local.get 2
            select
            call 87
            i64.const 922337203685477
            local.get 1
            i64.load offset=8
            local.get 1
            i32.load offset=44
            local.tee 2
            select
            local.set 4
            i64.const -7732875115699044038
            local.get 1
            i64.load
            local.get 2
            select
            local.set 5
          end
          local.get 1
          i32.const 48
          i32.add
          local.get 5
          local.get 4
          call 50
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=52
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 27
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 1
      call 10
      drop
      local.get 2
      local.get 0
      call 43
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=32
        local.get 2
        i64.load offset=40
        local.get 1
        call 40
        local.tee 3
        br_if 0 (;@2;)
        local.get 2
        i64.const 2
        local.get 0
        call 21
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 7
          local.set 3
          br 1 (;@2;)
        end
        i32.const 8
        local.set 3
        local.get 2
        i64.load offset=48
        local.get 1
        call 59
        br_if 0 (;@2;)
        i64.const 2
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 80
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
  (func (;81;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 80
    i32.add
    local.tee 4
    local.get 0
    call 27
    block ;; label = @1
      local.get 3
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.set 0
      local.get 4
      local.get 1
      call 25
      local.get 3
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 1
      local.get 3
      i64.load offset=96
      local.set 7
      local.get 4
      local.get 2
      call 25
      local.get 3
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.set 2
      local.get 3
      i64.load offset=96
      local.set 8
      local.get 3
      local.get 0
      call 43
      local.get 3
      i32.load
      local.set 5
      block ;; label = @2
        local.get 3
        i32.load8_u offset=64
        local.tee 6
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 5
          local.set 4
          br 1 (;@2;)
        end
        i32.const 4
        local.set 4
        local.get 3
        i32.const 80
        i32.add
        i32.const 4
        i32.or
        local.get 3
        i32.const 4
        i32.or
        i32.const 60
        call 89
        drop
        local.get 3
        local.get 3
        i64.load offset=72 align=1
        i64.store offset=152 align=1
        local.get 3
        local.get 3
        i64.load offset=65 align=1
        i64.store offset=145 align=1
        local.get 3
        local.get 5
        i32.store offset=80
        local.get 3
        local.get 6
        i32.store8 offset=144
        local.get 6
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 0
        call 28
        local.get 3
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          i32.const 5
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        i64.load offset=8
        call 10
        drop
        local.get 3
        i64.load offset=80
        local.get 3
        i64.load offset=88
        local.get 7
        local.get 1
        local.get 8
        local.get 2
        call 39
        local.tee 4
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 1
          local.get 7
          local.get 8
          i64.add
          local.tee 9
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 2
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 9
            local.get 10
            i64.or
            i64.eqz
            i32.eqz
            br_if 1 (;@3;)
            i32.const 3
            local.set 4
            br 2 (;@2;)
          end
          unreachable
        end
        i64.const 2
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
        i64.const 3
        local.get 0
        call 22
        i64.const 1
        call 3
        drop
        local.get 0
        local.get 3
        i32.const 80
        i32.add
        local.get 7
        local.get 1
        local.get 8
        local.get 2
        call 48
        local.set 4
      end
      local.get 3
      i32.const 160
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
  (func (;82;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    local.tee 3
    local.get 0
    call 27
    block ;; label = @1
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 6
      local.get 3
      local.get 1
      call 25
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 0
      local.get 2
      i64.load offset=96
      local.set 1
      local.get 2
      local.get 6
      call 43
      local.get 2
      i32.load
      local.set 4
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        local.tee 5
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 4
          local.set 3
          br 1 (;@2;)
        end
        i32.const 4
        local.set 3
        local.get 2
        i32.const 80
        i32.add
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 60
        call 89
        drop
        local.get 2
        local.get 2
        i64.load offset=72 align=1
        i64.store offset=152 align=1
        local.get 2
        local.get 2
        i64.load offset=65 align=1
        i64.store offset=145 align=1
        local.get 2
        local.get 4
        i32.store offset=80
        local.get 2
        local.get 5
        i32.store8 offset=144
        local.get 2
        i64.load offset=120
        call 10
        drop
        local.get 5
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        local.get 2
        i64.load offset=88
        local.get 1
        local.get 0
        i64.const 0
        i64.const 0
        call 39
        local.tee 3
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.or
        i64.eqz
        if ;; label = @3
          i32.const 3
          local.set 3
          br 1 (;@2;)
        end
        local.get 6
        local.get 2
        i32.const 80
        i32.add
        local.get 1
        local.get 0
        i64.const 0
        i64.const 0
        call 48
        local.set 3
      end
      local.get 2
      i32.const 160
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
  (func (;83;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 27
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=8
      local.tee 0
      call 43
      block ;; label = @2
        local.get 2
        i32.load8_u offset=64
        local.tee 4
        i32.const 255
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 2
        i64.load offset=32
        local.tee 6
        call 10
        drop
        local.get 5
        call 10
        drop
        i32.const 4
        local.set 3
        local.get 4
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        i32.const 5
        local.set 3
        local.get 1
        local.get 6
        call 59
        br_if 0 (;@2;)
        local.get 1
        local.get 5
        call 59
        br_if 0 (;@2;)
        i64.const 5
        local.get 0
        local.get 1
        i64.const 1
        call 35
        i64.const 5
        local.get 0
        call 44
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i64.const 683792005773070
        i64.store offset=8
        local.get 2
        i64.const 15559302282766
        i64.store
        local.get 2
        call 49
        local.get 1
        call 7
        drop
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 80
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
  (func (;84;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      block (result i32) ;; label = @2
        i32.const 12
        local.get 0
        i64.const 2151778615295
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 32
        i32.add
        call 47
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=36
          br 1 (;@2;)
        end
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
        local.tee 3
        i64.store offset=8
        local.get 3
        call 10
        drop
        local.get 1
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 1
        i32.const 8
        i32.add
        call 33
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const -64
      i32.sub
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
  (func (;85;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 32
      i32.add
      call 47
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=36
          br 1 (;@2;)
        end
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
        local.tee 3
        i64.store offset=8
        local.get 3
        call 10
        drop
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i32.const 8
        i32.add
        call 33
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const -64
      i32.sub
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
  (func (;86;) (type 25) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;87;) (type 5) (param i32 i64 i64)
    (local i64 i64 i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 7
    select
    local.set 3
    global.get 0
    i32.const 176
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 0
            local.get 2
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 7
            select
            local.tee 1
            i64.clz
            local.get 3
            i64.clz
            i64.const -64
            i64.sub
            local.get 1
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 8
            i32.const 114
            i32.lt_u
            if ;; label = @5
              local.get 8
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            i64.const 10000
            i64.lt_u
            local.tee 8
            local.get 1
            i64.eqz
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          local.get 3
          i64.const 10000
          i64.div_u
          local.tee 4
          i64.const 10000
          i64.mul
          i64.sub
          local.set 3
          i64.const 0
          local.set 1
          br 2 (;@1;)
        end
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 2
        local.get 1
        local.get 1
        i64.const 10000
        i64.div_u
        local.tee 5
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        i64.const 10000
        i64.div_u
        local.tee 1
        i64.const 32
        i64.shl
        local.get 3
        i64.const 4294967295
        i64.and
        local.get 2
        local.get 1
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 2
        i64.const 10000
        i64.div_u
        local.tee 3
        i64.or
        local.set 4
        local.get 2
        local.get 3
        i64.const 10000
        i64.mul
        i64.sub
        local.set 3
        local.get 1
        i64.const 32
        i64.shr_u
        local.get 5
        i64.or
        local.set 5
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 3
      i64.const 10000
      i64.sub
      local.set 3
      i64.const 1
      local.set 4
    end
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 4
    i64.store
    local.get 6
    local.get 1
    i64.store offset=24
    local.get 6
    local.get 5
    i64.store offset=8
    local.get 9
    i32.const 176
    i32.add
    global.set 0
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 7
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 7
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;88;) (type 26) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          local.get 3
          i64.const 0
          call 86
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 86
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 86
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;89;) (type 27) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.set 10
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
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 10
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 9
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
            i32.const 0
            local.set 4
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 4
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 9
        local.get 5
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 9
          local.get 3
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=8
          local.set 4
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
        end
        local.get 6
        local.get 1
        local.get 13
        i32.or
        local.get 4
        i32.or
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 10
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
  (func (;90;) (type 28) (param i64 i32 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 0
    call 27
    local.get 3
    i64.load offset=64
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 4
      local.get 2
      local.get 3
      i64.load offset=72
      call 21
      i32.const 1
      local.set 4
      block ;; label = @2
        local.get 3
        i32.load offset=64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          i32.const 16
          i32.add
          local.get 3
          i32.const 80
          i32.add
          i32.const 48
          call 89
          drop
          i32.const 0
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        i32.store offset=4
      end
      local.get 3
      local.get 4
      i32.store
      global.get 0
      i32.const 16
      i32.sub
      local.tee 1
      global.set 0
      block (result i64) ;; label = @2
        local.get 3
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 3
          i32.const 16
          i32.add
          call 31
          local.get 1
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=8
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 3
        i32.load offset=4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "adminfee_bpstreasury\00\00\10\00\05\00\00\00\05\00\10\00\07\00\00\00\0c\00\10\00\08\00\00\00ConfigGuaranteeSettlementAgreementExtensionArbiterPendingAdminend_datefundedguarantorlandlordlockedstatetoken\00\00\00j\00\10\00\08\00\00\00r\00\10\00\06\00\00\00x\00\10\00\09\00\00\00\81\00\10\00\08\00\00\00\89\00\10\00\06\00\00\00\8f\00\10\00\05\00\00\00\94\00\10\00\05\00\00\00proposerto_guarantorto_landlord\00\d4\00\10\00\08\00\00\00\dc\00\10\00\0c\00\00\00\e8\00\10\00\0b\00\00\00new_amountnew_end_datetop_up\0c\01\10\00\0a\00\00\00\16\01\10\00\0c\00\00\00\22\01\10\00\06")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\0dAlreadyExists\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08NotFound\00\00\00\02\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cInvalidState\00\00\00\04\00\00\00\00\00\00\00\09NotAParty\00\00\00\00\00\00\05\00\00\00\00\00\00\00\11InvalidSettlement\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cNoSettlement\00\00\00\07\00\00\00\00\00\00\00\17CannotAcceptOwnProposal\00\00\00\00\08\00\00\00\00\00\00\00\0bNoAgreement\00\00\00\00\09\00\00\00\00\00\00\00\0dExceedsLocked\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bNoExtension\00\00\00\00\0b\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00\0c\00\00\00\00\00\00\00\0dNotConfigured\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\0e\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05State\00\00\00\00\00\00\04\00\00\00\1bRegistered, not funded yet.\00\00\00\00\07Pending\00\00\00\00\00\00\00\00)Funded: `locked` is held by the contract.\00\00\00\00\00\00\06Active\00\00\00\00\00\01\00\00\00!Fully paid out: `locked` is zero.\00\00\00\00\00\00\06Closed\00\00\00\00\00\02\00\00\00\17Dropped before funding.\00\00\00\00\09Cancelled\00\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\00\00\00\00\00\09Guarantee\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0aSettlement\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09Agreement\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09Extension\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\07Arbiter\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cPendingAdmin\00\00\00\01\00\00\00\9aA pending change of amount and/or end date. An increase is pre-funded by the\0aguarantor when proposing, so accepting never needs the guarantor's signature.\00\00\00\00\00\00\00\00\00\09Extension\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0anew_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cnew_end_date\00\00\00\06\00\00\00DExtra funds already transferred in by the guarantor (increase case).\00\00\00\06top_up\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09Guarantee\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08end_date\00\00\00\06\00\00\00BAmount funded so far, including accepted top-ups. Never decreases.\00\00\00\00\00\06funded\00\00\00\00\00\0b\00\00\00\00\00\00\00\09guarantor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08landlord\00\00\00\13\00\00\009Amount currently held by the contract for this guarantee.\00\00\00\00\00\00\06locked\00\00\00\00\00\0b\00\00\00\00\00\00\00\05state\00\00\00\00\00\07\d0\00\00\00\05State\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\8fA proposed or agreed payout. `to_guarantor + to_landlord` may be less than\0a`locked`: the remainder stays locked and the guarantee stays active.\00\00\00\00\00\00\00\00\0aSettlement\00\00\00\00\00\03\00\00\00\00\00\00\00\08proposer\00\00\00\13\00\00\00\00\00\00\00\0cto_guarantor\00\00\00\0b\00\00\00\00\00\00\00\0bto_landlord\00\00\00\00\0b\00\00\00\00\00\00\00;Fee charged on `amount` when it is returned to a guarantor.\00\00\00\00\09quote_fee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bget_arbiter\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\91Both parties may mutually appoint a neutral third-party arbiter (2-of-3\0amodel) to unlock a deadlocked guarantee without giving custody to Safexy.\00\00\00\00\00\00\0bset_arbiter\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\07arbiter\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bset_fee_bps\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00@Second step: the proposed successor signs and becomes the admin.\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00:`admin` may later change the treasury address and the fee.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_agreement\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aSettlement\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dget_extension\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09Extension\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0dget_guarantee\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\09Guarantee\00\00\00\00\00\00\03\00\00\00\00\00\00\01\15First step of an admin handover (e.g. to a multisig account): the\0acurrent admin names the successor. Nothing changes until the successor\0aaccepts, so a typo can never lock the configuration. Proposing again\0areplaces the pending successor; proposing the current admin cancels it.\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00@Moves the guarantee amount from the guarantor into the contract.\00\00\00\0efund_guarantee\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eget_settlement\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aSettlement\00\00\00\00\00\03\00\00\00\00\00\00\00ZThe mutually appointed arbiter resolves a deadlocked settlement within\0athe locked balance.\00\00\00\00\00\0fresolve_dispute\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0cto_guarantor\00\00\00\0b\00\00\00\00\00\00\00\0bto_landlord\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00uThe landlord accepts the extension. A decrease is returned to the\0aguarantor (minus the fee) as part of the same call.\00\00\00\00\00\00\10accept_extension\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00@Withdraws a pending extension and refunds any pre-funded top-up.\00\00\00\10cancel_extension\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00*Cancels a guarantee that was never funded.\00\00\00\00\00\10cancel_guarantee\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\002Registers a guarantee. Nothing is transferred yet.\00\00\00\00\00\10create_guarantee\00\00\00\06\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09guarantor\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08landlord\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08end_date\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00@The counterparty accepts the open proposal, freezing the payout.\00\00\00\11accept_settlement\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\08acceptor\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\a1The guarantor proposes a new end date and/or a new total amount.\0aAn increase is transferred in right away and refunded if the extension\0ais cancelled or replaced.\00\00\00\00\00\00\11propose_extension\00\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0cnew_end_date\00\00\00\06\00\00\00\00\00\00\00\0anew_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\002Rejects the open proposal without paying anything.\00\00\00\00\00\11reject_settlement\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\7fPays out the agreed amounts. Callable by anyone; the amounts are frozen.\0aThe guarantee closes only when nothing is left locked.\00\00\00\00\12execute_settlement\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\87Proposes (or counter-proposes) a payout out of the locked balance.\0aThe amounts may add up to less than `locked`; the rest stays locked.\00\00\00\00\12propose_settlement\00\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\08proposer\00\00\00\13\00\00\00\00\00\00\00\0cto_guarantor\00\00\00\0b\00\00\00\00\00\00\00\0bto_landlord\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\83The landlord returns part or all of the locked balance to the guarantor.\0aNo acceptance is needed: it can only favour the guarantor.\00\00\00\00\13return_to_guarantor\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
)
