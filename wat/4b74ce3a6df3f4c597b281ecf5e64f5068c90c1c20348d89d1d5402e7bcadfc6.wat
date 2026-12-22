(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i32) (result i32)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;20;) (func (param i64 i64 i64)))
  (type (;21;) (func (param i32 i64) (result i64)))
  (type (;22;) (func (param i64 i32)))
  (type (;23;) (func))
  (type (;24;) (func (result i32)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i32) (result i64)))
  (type (;27;) (func (param i32 i64 i64 i64)))
  (type (;28;) (func (param i32 i64 i64 i64 i32)))
  (type (;29;) (func (param i32 i32 i32) (result i32)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 5)))
  (import "x" "7" (func (;3;) (type 0)))
  (import "d" "0" (func (;4;) (type 5)))
  (import "x" "1" (func (;5;) (type 1)))
  (import "l" "2" (func (;6;) (type 1)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "i" "0" (func (;8;) (type 2)))
  (import "i" "_" (func (;9;) (type 2)))
  (import "a" "0" (func (;10;) (type 2)))
  (import "x" "0" (func (;11;) (type 1)))
  (import "v" "g" (func (;12;) (type 1)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "b" "8" (func (;14;) (type 2)))
  (import "i" "8" (func (;15;) (type 2)))
  (import "i" "7" (func (;16;) (type 2)))
  (import "x" "4" (func (;17;) (type 0)))
  (import "b" "j" (func (;18;) (type 1)))
  (import "i" "6" (func (;19;) (type 1)))
  (import "d" "_" (func (;20;) (type 5)))
  (import "m" "9" (func (;21;) (type 5)))
  (import "m" "b" (func (;22;) (type 5)))
  (import "m" "c" (func (;23;) (type 6)))
  (import "x" "5" (func (;24;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049565)
  (export "memory" (memory 0))
  (export "__constructor" (func 78))
  (export "acknowledge" (func 79))
  (export "advance" (func 80))
  (export "business" (func 81))
  (export "cancel_invoice" (func 82))
  (export "claim" (func 83))
  (export "create_invoice" (func 85))
  (export "extend" (func 86))
  (export "get_active" (func 87))
  (export "get_invoice" (func 88))
  (export "get_request" (func 89))
  (export "held" (func 90))
  (export "held_total" (func 91))
  (export "max_advance_bps" (func 92))
  (export "next_id" (func 93))
  (export "owed" (func 94))
  (export "release" (func 95))
  (export "repay" (func 96))
  (export "request_advance" (func 97))
  (export "revoke_request" (func 98))
  (export "shortfall" (func 99))
  (export "sweep" (func 100))
  (export "usdc" (func 101))
  (export "withdraw" (func 102))
  (export "_" (global 1))
  (func (;25;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 0
    drop
  )
  (func (;26;) (type 1) (param i64 i64) (result i64)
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
                            block ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i32.wrap_i64
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 2
                              i32.const 1049107
                              i32.const 8
                              call 76
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              call 71
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049115
                            i32.const 4
                            call 76
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 71
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049119
                          i32.const 6
                          call 76
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 71
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049125
                        i32.const 13
                        call 76
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 71
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049138
                      i32.const 6
                      call 76
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 71
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049144
                    i32.const 7
                    call 76
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 71
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049151
                  i32.const 10
                  call 76
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 71
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049161
                i32.const 9
                call 76
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 71
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049170
              i32.const 7
              call 76
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              local.get 1
              call 74
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              local.get 2
              i64.load offset=8
              call 77
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049177
            i32.const 4
            call 76
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 77
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049181
          i32.const 9
          call 76
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 77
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
  (func (;27;) (type 10) (param i64) (result i32)
    i64.const 10
    local.get 0
    call 26
    i64.const 1
    call 28
  )
  (func (;28;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 0
      call 26
      local.tee 1
      i64.const 2
      call 28
      if ;; label = @2
        local.get 2
        local.get 1
        i64.const 2
        call 1
        call 30
        i64.const 1
        local.set 3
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
      local.get 3
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 3) (param i32 i64)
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
  (func (;31;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 26
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;32;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    local.get 1
    i64.const 2
    call 33
  )
  (func (;33;) (type 16) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 26
    local.get 2
    call 36
    local.get 3
    call 2
    drop
  )
  (func (;34;) (type 17) (param i64 i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 26
    local.get 2
    local.get 3
    call 35
    local.get 4
    call 2
    drop
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 73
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
  (func (;36;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 74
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
  (func (;37;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 1
    call 107
    call 3
    call 38
    local.get 1
    i64.load
    local.set 5
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    call 39
    local.get 0
    i64.const 0
    local.get 3
    local.get 1
    i64.load offset=8
    local.tee 6
    i64.sub
    local.get 5
    local.get 1
    i64.load
    local.tee 7
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 4
    i64.const 0
    local.get 4
    i64.const 0
    i64.gt_s
    select
    local.get 3
    local.get 6
    i64.xor
    local.get 3
    local.get 4
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    i64.const 0
    local.get 5
    local.get 7
    i64.sub
    i64.const 0
    local.get 4
    i64.const 0
    i64.ge_s
    select
    local.get 2
    select
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;38;) (type 9) (param i32 i64 i64)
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
    call 43
    call 20
    call 60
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
  (func (;39;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 7
      i64.const 0
      call 26
      local.tee 2
      i64.const 2
      call 28
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 60
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 18) (param i64 i64 i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block (result i32) ;; label = @2
        i32.const 0
        call 3
        local.get 0
        local.get 1
        local.get 2
        call 41
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 1
        call 107
        local.set 6
        call 3
        local.set 7
        i32.const 1049565
        i32.const 10
        call 42
        local.set 5
        local.get 3
        local.get 7
        i64.store
        i32.const 15
        local.get 6
        local.get 5
        local.get 3
        i32.const 1
        call 43
        call 4
        i64.const 255
        i64.and
        i64.eqz
        br_if 0 (;@2;)
        drop
        local.get 3
        local.get 0
        call 44
        local.get 3
        i64.load offset=8
        local.tee 6
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 3
        i64.load
        local.tee 5
        local.get 1
        i64.add
        local.tee 7
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 6
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 7
        local.get 5
        call 45
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1048992
        local.get 0
        call 46
        local.get 1
        local.get 2
        call 35
        local.set 1
        local.get 3
        local.get 7
        local.get 5
        call 35
        i64.store offset=8
        local.get 3
        local.get 1
        i64.store
        i32.const 1048972
        i32.const 2
        local.get 3
        i32.const 2
        call 47
        call 5
        drop
        i32.const 0
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;41;) (type 19) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    i64.const 1
    call 107
    local.set 6
    local.get 5
    local.get 2
    local.get 3
    call 35
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 5
    local.get 0
    i64.store
    loop (result i32) ;; label = @1
      local.get 4
      i32.const 24
      i32.eq
      if (result i32) ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 24
            i32.add
            local.get 4
            i32.add
            local.get 4
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 6
        i64.const 65154533130155790
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 43
        call 4
        local.set 0
        local.get 5
        i32.const 48
        i32.add
        global.set 0
        i32.const 15
        i32.const 0
        local.get 0
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        select
      else
        local.get 5
        i32.const 24
        i32.add
        local.get 4
        i32.add
        i64.const 2
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
  )
  (func (;42;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 103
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
  (func (;43;) (type 12) (param i32 i32) (result i64)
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
    call 12
  )
  (func (;44;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 9
      local.get 1
      call 26
      local.tee 1
      i64.const 1
      call 28
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 1
        call 60
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 2
        i64.load offset=16
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 20) (param i64 i64 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 44
    local.get 3
    i64.load
    local.set 4
    local.get 3
    i64.load offset=8
    local.set 5
    local.get 3
    call 39
    block ;; label = @1
      local.get 5
      local.get 3
      i64.load offset=8
      local.tee 6
      i64.xor
      local.get 6
      local.get 6
      local.get 5
      i64.sub
      local.get 3
      i64.load
      local.tee 7
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 2
      local.get 5
      i64.xor
      i64.const -1
      i64.xor
      local.get 5
      local.get 7
      local.get 4
      i64.sub
      local.tee 4
      local.get 1
      i64.add
      local.tee 6
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 5
      i64.add
      i64.add
      local.tee 4
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        if ;; label = @3
          i64.const 9
          local.get 0
          call 26
          i64.const 1
          call 6
          drop
          br 1 (;@2;)
        end
        i64.const 9
        local.get 0
        local.get 1
        local.get 2
        i64.const 1
        call 34
        i64.const 9
        local.get 0
        call 25
      end
      i64.const 7
      local.get 2
      local.get 6
      local.get 4
      i64.const 2
      call 34
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 21) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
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
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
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
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 43
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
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
  (func (;47;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;48;) (type 4) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    call 49
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          block (result i32) ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=64
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                local.get 2
                i32.const 80
                i32.add
                i32.const 64
                call 106
                local.tee 1
                i32.const -64
                i32.sub
                call 37
                local.get 1
                i64.load offset=64
                local.set 6
                local.get 1
                i64.load offset=72
                local.set 4
                local.get 1
                i32.const -64
                i32.sub
                local.get 1
                call 50
                local.get 1
                i64.load offset=64
                local.tee 5
                local.get 6
                local.get 5
                local.get 6
                i64.lt_u
                local.get 1
                i64.load offset=72
                local.tee 5
                local.get 4
                i64.lt_s
                local.get 4
                local.get 5
                i64.eq
                select
                local.tee 3
                select
                local.tee 6
                i64.eqz
                local.get 5
                local.get 4
                local.get 3
                select
                local.tee 4
                i64.const 0
                i64.lt_s
                local.get 4
                i64.eqz
                select
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=48
                local.set 5
                local.get 1
                i64.load offset=56
                local.get 6
                local.get 4
                call 40
                local.tee 3
                if ;; label = @7
                  local.get 0
                  local.get 3
                  i32.store offset=4
                  i32.const 1
                  br 3 (;@4;)
                end
                local.get 1
                i64.load offset=40
                local.tee 7
                local.get 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 7
                local.get 1
                i64.load offset=32
                local.tee 8
                local.get 6
                i64.add
                local.tee 9
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 4
                local.get 7
                i64.add
                i64.add
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 1
                local.get 9
                i64.store offset=32
                local.get 1
                local.get 8
                i64.store offset=40
                local.get 1
                i32.const 96
                i32.add
                local.get 1
                call 50
                local.get 1
                call 51
                local.get 5
                call 52
                drop
                i32.const 1048576
                i32.load8_u
                drop
                i32.const 1048904
                local.get 5
                call 36
                call 46
                local.get 1
                i64.load offset=96
                local.get 1
                i64.load offset=104
                call 35
                local.set 10
                local.get 6
                local.get 4
                call 35
                local.set 11
                local.get 1
                local.get 9
                local.get 8
                call 35
                i64.store offset=168
                local.get 1
                local.get 11
                i64.store offset=160
                local.get 1
                local.get 10
                i64.store offset=152
                i32.const 1048880
                i32.const 3
                local.get 1
                i32.const 152
                i32.add
                i32.const 3
                call 47
                call 5
                drop
                i32.eqz
                br_if 4 (;@2;)
                local.get 1
                local.get 5
                i64.store offset=64
                local.get 1
                i32.const -64
                i32.sub
                call 53
                br 4 (;@2;)
              end
              local.get 0
              i64.const 0
              i64.store offset=24
              local.get 0
              i64.const 0
              i64.store offset=16
              local.get 0
              i32.const 0
              i32.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 0
            i64.store offset=24
            local.get 0
            i64.const 0
            i64.store offset=16
            i32.const 0
          end
          i32.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 4
      i64.store offset=24
    end
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;49;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 4
      i64.const 0
      call 26
      local.tee 3
      i64.const 2
      call 28
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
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
        i32.const 1049476
        i32.const 5
        local.get 1
        i32.const 8
        i32.add
        i32.const 5
        call 67
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 60
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 4
        local.get 1
        i64.load offset=64
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=24
        call 30
        local.get 1
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=32
        call 60
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 7
        local.get 1
        i64.load offset=64
        local.set 8
        local.get 2
        local.get 1
        i64.load offset=40
        call 60
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=64
        local.set 9
        local.get 0
        local.get 1
        i64.load offset=72
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 4
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=72
        local.get 0
        local.get 6
        i64.store offset=64
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 7) (param i32 i32)
    (local i64 i64 i64 i64)
    block ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 2
      local.get 1
      i64.load offset=24
      local.tee 3
      i64.xor
      i64.const -1
      i64.xor
      local.get 2
      local.get 1
      i64.load
      local.tee 4
      local.get 1
      i64.load offset=16
      i64.add
      local.tee 5
      local.get 4
      i64.lt_u
      i64.extend_i32_u
      local.get 2
      local.get 3
      i64.add
      i64.add
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 3
        local.get 1
        i64.load offset=40
        local.tee 2
        i64.xor
        local.get 3
        local.get 3
        local.get 2
        i64.sub
        local.get 5
        local.get 1
        i64.load offset=32
        local.tee 2
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 5
    local.get 2
    i64.sub
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
  )
  (func (;51;) (type 14) (param i32) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 50
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        i64.or
        local.tee 3
        i64.eqz
        if ;; label = @3
          local.get 2
          local.get 0
          i64.load offset=48
          local.tee 4
          call 54
          local.get 1
          i32.load offset=88
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          i32.const 48
          call 106
          local.tee 0
          i32.const 2
          i32.store offset=40
          local.get 4
          local.get 0
          call 55
          i32.const 1048784
          call 56
          br 1 (;@2;)
        end
        local.get 1
        i32.const -64
        i32.sub
        local.get 0
        i32.const 64
        call 106
        drop
        local.get 1
        i64.const 0
        i64.store offset=56
        local.get 1
        i64.const 1
        i64.store offset=48
        local.get 1
        i32.const 48
        i32.add
        call 56
      end
      call 57
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      local.get 3
      i64.eqz
      return
    end
    unreachable
  )
  (func (;52;) (type 10) (param i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 64
    block ;; label = @1
      local.get 1
      i32.load offset=40
      local.tee 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=32
      local.set 3
      i64.const 8
      local.get 0
      call 25
      local.get 3
      call 27
      i32.eqz
      br_if 0 (;@1;)
      i64.const 10
      local.get 3
      call 25
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.const -1
    i32.ne
  )
  (func (;53;) (type 4) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049032
    local.get 0
    i64.load
    call 36
    call 46
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 47
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 64
    block ;; label = @1
      local.get 2
      i32.load offset=40
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 2
        i32.const 48
        call 106
        drop
        br 1 (;@1;)
      end
      local.get 0
      i32.const -1
      i32.store offset=40
      local.get 0
      i32.const 1
      i32.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;55;) (type 22) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 8
    local.get 0
    call 26
    local.get 2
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
    i64.const 1
    call 2
    drop
    i64.const 8
    local.get 0
    call 25
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          i64.const 4
          i64.const 0
          call 26
          local.get 1
          local.get 0
          i32.const 16
          i32.add
          call 61
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          i64.const 2
          call 2
          drop
          br 1 (;@2;)
        end
        i64.const 4
        i64.const 0
        call 26
        i64.const 2
        call 6
        drop
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 23)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 7
    drop
  )
  (func (;58;) (type 14) (param i32) (result i32)
    local.get 0
    i32.load8_u offset=45
    if ;; label = @1
      i32.const 4
      return
    end
    local.get 0
    i32.load offset=40
    if ;; label = @1
      i32.const 2
      return
    end
    local.get 0
    i32.load8_u offset=44
    i32.const 1
    i32.ne
    if ;; label = @1
      i32.const 3
      return
    end
    i32.const 11
    i32.const 0
    call 59
    local.get 0
    i64.load offset=16
    i64.ge_u
    select
  )
  (func (;59;) (type 0) (result i64)
    (local i64 i32)
    call 17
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
        call 8
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;60;) (type 3) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;61;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 73
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 1
      i64.load offset=56
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=48
      call 74
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=32
      local.get 1
      i64.load offset=40
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049476
      i32.const 5
      local.get 3
      i32.const 5
      call 75
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.and
        if ;; label = @3
          i64.const 5
          i64.const 0
          call 26
          local.get 1
          local.get 0
          i32.const 16
          i32.add
          call 63
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          i64.const 2
          call 2
          drop
          br 1 (;@2;)
        end
        i64.const 5
        i64.const 0
        call 26
        i64.const 2
        call 6
        drop
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 73
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 1
      i64.load offset=40
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=32
      call 74
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 73
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load offset=48
      call 74
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049260
      i32.const 5
      local.get 3
      i32.const 5
      call 75
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 8
        local.get 1
        call 26
        local.tee 1
        i64.const 1
        call 28
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const -1
          i32.store offset=40
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 56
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
        i32.const 1049400
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 67
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=8
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 5
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=16
        call 60
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 2
        i64.load offset=80
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=32
        call 30
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=40
        local.tee 4
        select
        local.get 4
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=48
        call 68
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 1
        i64.const 32
        i64.shr_u
        local.tee 10
        i64.const 4294967295
        i64.eq
        local.get 1
        i64.const 21474836479
        i64.gt_u
        i32.or
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 0
        local.get 8
        i64.store
        local.get 0
        local.get 4
        i32.store8 offset=45
        local.get 0
        local.get 5
        i32.store8 offset=44
        local.get 0
        local.get 10
        i64.store32 offset=40
        local.get 0
        local.get 1
        i64.store offset=32
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 7
        i64.store offset=8
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=44
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 73
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load offset=24
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=16
      call 74
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load8_u offset=45
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=40
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1049400
      i32.const 7
      local.get 3
      i32.const 7
      call 75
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
  (func (;66;) (type 24) (result i32)
    (local i64)
    block ;; label = @1
      i64.const 3
      i64.const 0
      call 26
      local.tee 0
      i64.const 2
      call 28
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;67;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 23
    drop
  )
  (func (;68;) (type 3) (param i32 i64)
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
      call 14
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
  (func (;69;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 2
    call 29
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
  (func (;70;) (type 4) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 5
      i64.const 0
      call 26
      local.tee 3
      i64.const 2
      call 28
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 40
          i32.ne
          if ;; label = @4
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
        i32.const 1049260
        i32.const 5
        local.get 1
        i32.const 8
        i32.add
        i32.const 5
        call 67
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 60
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 4
        local.get 1
        i64.load offset=64
        local.set 5
        local.get 2
        local.get 1
        i64.load offset=24
        call 30
        local.get 1
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 1
        i64.load offset=32
        call 60
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 7
        local.get 1
        i64.load offset=64
        local.set 8
        local.get 2
        local.get 1
        i64.load offset=40
        call 30
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.set 9
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=64
        local.get 0
        local.get 3
        i64.store offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 4
        i64.store offset=40
        local.get 0
        local.get 7
        i64.store offset=24
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 3) (param i32 i64)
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
    call 43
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
  (func (;72;) (type 26) (param i32) (result i64)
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
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 73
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
  (func (;73;) (type 9) (param i32 i64 i64)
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
      call 19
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
  (func (;74;) (type 3) (param i32 i64)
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
  (func (;75;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;76;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 103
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
  (func (;77;) (type 9) (param i32 i64 i64)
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
    call 43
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
  (func (;78;) (type 5) (param i64 i64 i64) (result i64)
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
        i64.const 42953967927296
        i64.ge_u
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 31
        i64.const 1
        local.get 1
        call 31
        i64.const 3
        local.get 2
        call 26
        local.get 2
        i64.const 70364449210372
        i64.and
        i64.const 2
        call 2
        drop
        i64.const 2
        i64.const 1
        call 32
        call 57
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 30064771075
    call 24
    drop
    unreachable
  )
  (func (;79;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    local.tee 3
    local.get 0
    call 30
    block ;; label = @1
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 0
      local.get 3
      local.get 1
      call 68
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 3
      local.get 0
      call 54
      block (result i32) ;; label = @2
        local.get 2
        i32.load offset=48
        local.tee 4
        local.get 2
        i32.load offset=88
        local.tee 5
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 4
        i32.or
        local.get 3
        i32.const 4
        i32.or
        i32.const 36
        call 106
        drop
        local.get 2
        local.get 5
        i32.store offset=40
        local.get 2
        local.get 4
        i32.store
        local.get 2
        local.get 2
        i32.load offset=92
        local.tee 4
        i32.store offset=44
        local.get 2
        i64.load offset=24
        local.tee 6
        call 10
        drop
        i32.const 2
        local.get 5
        br_if 0 (;@2;)
        drop
        i32.const 18
        local.get 2
        i64.load offset=32
        local.get 1
        call 11
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        drop
        i32.const 0
        local.get 4
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 1
        i32.store8 offset=44
        local.get 0
        local.get 2
        call 55
        call 57
        i32.const 1048730
        i32.load8_u
        drop
        local.get 2
        i32.const 1049368
        i32.const 12
        call 42
        i64.store offset=48
        local.get 3
        local.get 0
        call 36
        call 46
        local.get 2
        local.get 6
        i64.store offset=48
        i32.const 1049360
        i32.const 1
        local.get 3
        i32.const 1
        call 47
        call 5
        drop
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 96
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
  (func (;80;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    local.tee 5
    local.get 0
    call 30
    block ;; label = @1
      local.get 4
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=56
      local.set 0
      local.get 5
      local.get 1
      call 60
      local.get 4
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=72
      local.set 1
      local.get 4
      i64.load offset=64
      local.set 8
      local.get 5
      local.get 2
      call 60
      local.get 4
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=72
      local.set 2
      local.get 4
      i64.load offset=64
      local.set 9
      local.get 5
      local.get 3
      call 30
      local.get 4
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=56
      local.set 10
      local.get 5
      call 70
      block ;; label = @2
        local.get 4
        i32.load offset=48
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 9
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        i64.load offset=88
        local.set 11
        local.get 4
        i64.load offset=80
        local.set 12
        local.get 4
        i64.load offset=72
        local.set 13
        local.get 4
        i64.load offset=64
        local.set 14
        local.get 4
        i64.load offset=112
        local.set 15
        local.get 4
        i64.load offset=96
        local.set 16
        local.get 4
        i64.load offset=104
        local.tee 3
        call 10
        drop
        i32.const 10
        local.set 5
        local.get 0
        local.get 16
        i64.ne
        local.get 8
        local.get 14
        i64.xor
        local.get 1
        local.get 13
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        i32.or
        local.get 9
        local.get 12
        i64.xor
        local.get 2
        local.get 11
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        local.get 10
        local.get 15
        i64.ne
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.tee 6
        local.get 0
        call 54
        local.get 4
        i32.load offset=48
        local.set 5
        local.get 4
        i32.load offset=88
        local.tee 7
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 4
        i32.or
        local.get 6
        i32.const 4
        i32.or
        i32.const 36
        call 106
        drop
        local.get 4
        local.get 7
        i32.store offset=40
        local.get 4
        local.get 5
        i32.store
        local.get 4
        local.get 4
        i32.load offset=92
        i32.store offset=44
        local.get 4
        call 58
        local.tee 5
        br_if 0 (;@2;)
        local.get 6
        call 49
        i32.const 5
        local.set 5
        local.get 4
        i64.load offset=48
        local.get 4
        i64.load offset=56
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 1
        i32.store offset=40
        local.get 4
        i32.const 1
        i32.store8 offset=45
        local.get 0
        local.get 4
        call 55
        local.get 4
        i64.const 0
        i64.store offset=104
        local.get 4
        i64.const 0
        i64.store offset=96
        local.get 4
        local.get 2
        i64.store offset=88
        local.get 4
        local.get 9
        i64.store offset=80
        local.get 4
        local.get 1
        i64.store offset=72
        local.get 4
        local.get 8
        i64.store offset=64
        local.get 4
        i64.const 0
        i64.store offset=56
        local.get 4
        i64.const 1
        i64.store offset=48
        local.get 4
        local.get 3
        i64.store offset=120
        local.get 4
        local.get 0
        i64.store offset=112
        local.get 6
        call 56
        i32.const 1048784
        call 62
        call 57
        local.get 3
        i64.const 0
        call 107
        local.get 8
        local.get 1
        call 41
        local.tee 5
        br_if 0 (;@2;)
        i32.const 0
        local.set 5
        i32.const 1048716
        i32.load8_u
        drop
        i32.const 1049352
        local.get 0
        call 36
        call 46
        local.get 9
        local.get 2
        call 35
        local.set 2
        local.get 4
        local.get 8
        local.get 1
        call 35
        i64.store offset=64
        local.get 4
        local.get 3
        i64.store offset=56
        local.get 4
        local.get 2
        i64.store offset=48
        i32.const 1049324
        i32.const 3
        local.get 6
        i32.const 3
        call 47
        call 5
        drop
      end
      local.get 4
      i32.const 128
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
  (func (;81;) (type 0) (result i64)
    i64.const 0
    call 107
  )
  (func (;82;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 30
    local.get 1
    i64.load offset=48
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=56
      local.set 0
      i64.const 0
      call 107
      call 10
      drop
      local.get 2
      local.get 0
      call 54
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=48
        local.tee 3
        local.get 1
        i32.load offset=88
        local.tee 4
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 1
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 36
        call 106
        drop
        local.get 1
        local.get 3
        i32.store
        local.get 1
        local.get 1
        i32.load offset=92
        local.tee 3
        i32.store offset=44
        i32.const 4
        local.get 3
        i32.const 256
        i32.and
        br_if 0 (;@2;)
        drop
        i32.const 2
        local.get 4
        br_if 0 (;@2;)
        drop
        local.get 2
        call 70
        block ;; label = @3
          local.get 1
          i32.load offset=48
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=96
          local.get 0
          i64.ne
          br_if 0 (;@3;)
          i32.const 12
          br 1 (;@2;)
        end
        local.get 1
        i32.const 4
        i32.store offset=40
        local.get 0
        local.get 1
        call 55
        i64.const 10
        local.get 1
        i64.load offset=32
        call 26
        i64.const 1
        call 6
        drop
        call 57
        i32.const 1048744
        i32.load8_u
        drop
        local.get 1
        i32.const 1049456
        i32.const 17
        call 42
        i64.store offset=48
        local.get 1
        i32.const 48
        i32.add
        local.get 0
        call 36
        call 46
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 136
        i32.add
        i32.const 0
        call 47
        call 5
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 144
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
  (func (;83;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            if ;; label = @5
              local.get 0
              call 10
              drop
              local.get 1
              call 3
              call 84
              br_if 1 (;@4;)
              local.get 2
              local.get 0
              call 44
              local.get 2
              i64.load
              local.tee 5
              i64.eqz
              local.get 2
              i64.load offset=8
              local.tee 4
              i64.const 0
              i64.lt_s
              local.get 4
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 2
              i64.const 1
              call 107
              call 3
              call 38
              local.get 2
              i64.load
              local.tee 6
              i64.eqz
              local.get 2
              i64.load offset=8
              local.tee 7
              i64.const 0
              i64.lt_s
              local.get 7
              i64.eqz
              select
              br_if 3 (;@2;)
              local.get 0
              local.get 5
              local.get 6
              local.get 5
              local.get 5
              local.get 6
              i64.gt_u
              local.get 4
              local.get 7
              i64.gt_s
              local.get 4
              local.get 7
              i64.eq
              select
              local.tee 3
              select
              local.tee 6
              i64.sub
              local.tee 8
              local.get 4
              local.get 7
              local.get 4
              local.get 3
              select
              local.tee 4
              i64.sub
              local.get 5
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 5
              call 45
              call 57
              call 3
              local.get 1
              local.get 6
              local.get 4
              call 41
              local.tee 3
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store offset=4
                i32.const 1
                br 5 (;@1;)
              end
              i32.const 1048688
              i32.load8_u
              drop
              i32.const 1049216
              local.get 0
              call 46
              local.get 6
              local.get 4
              call 35
              local.set 7
              local.get 8
              local.get 5
              call 35
              local.set 5
              local.get 2
              local.get 1
              i64.store offset=16
              local.get 2
              local.get 5
              i64.store offset=8
              local.get 2
              local.get 7
              i64.store
              i32.const 1049192
              i32.const 3
              local.get 2
              i32.const 3
              call 47
              call 5
              drop
              local.get 2
              local.get 4
              i64.store offset=24
              local.get 2
              local.get 6
              i64.store offset=16
              i32.const 0
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 2
          i32.const 19
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 2
        i32.const 16
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      i32.const 15
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    call 72
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.eqz
  )
  (func (;85;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 60
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 6
        local.get 4
        i64.load offset=16
        local.set 7
        local.get 4
        local.get 1
        call 30
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 8
        local.get 4
        local.get 3
        call 68
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 0
        i64.const 0
        call 107
        call 10
        drop
        block ;; label = @3
          local.get 7
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          if ;; label = @4
            i64.const 30064771075
            local.set 1
            br 1 (;@3;)
          end
          call 59
          local.get 8
          i64.ge_u
          if ;; label = @4
            i64.const 47244640259
            local.set 1
            br 1 (;@3;)
          end
          i64.const 60129542147
          local.set 1
          local.get 2
          i64.const 0
          call 107
          call 84
          br_if 0 (;@3;)
          local.get 2
          call 3
          call 84
          br_if 0 (;@3;)
          local.get 0
          call 27
          if ;; label = @4
            i64.const 73014444035
            local.set 1
            br 1 (;@3;)
          end
          call 69
          local.tee 1
          i64.const -1
          i64.eq
          br_if 2 (;@1;)
          i64.const 2
          local.get 1
          i64.const 1
          i64.add
          call 32
          local.get 4
          local.get 6
          i64.store offset=8
          local.get 4
          local.get 7
          i64.store
          local.get 4
          i32.const 0
          i32.store16 offset=44
          local.get 4
          local.get 0
          i64.store offset=32
          local.get 4
          local.get 2
          i64.store offset=24
          local.get 4
          local.get 8
          i64.store offset=16
          local.get 4
          i32.const 0
          i32.store offset=40
          local.get 1
          local.get 4
          call 55
          i64.const 10
          local.get 0
          local.get 1
          i64.const 1
          call 33
          i64.const 10
          local.get 0
          call 25
          call 57
          i32.const 1048646
          i32.load8_u
          drop
          local.get 4
          i32.const 1049092
          i32.const 15
          call 42
          i64.store offset=48
          local.get 4
          i32.const 48
          i32.add
          local.tee 5
          local.get 1
          call 36
          call 46
          local.get 7
          local.get 6
          call 35
          local.set 6
          local.get 8
          call 36
          local.set 7
          local.get 4
          local.get 0
          i64.store offset=72
          local.get 4
          local.get 7
          i64.store offset=64
          local.get 4
          local.get 2
          i64.store offset=56
          local.get 4
          local.get 6
          i64.store offset=48
          i32.const 1049060
          i32.const 4
          local.get 5
          i32.const 4
          call 47
          call 5
          drop
          local.get 4
          local.get 1
          call 74
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=8
          local.set 1
        end
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;86;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 57
    call 52
    local.set 2
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    i64.const 4294967299
    local.get 2
    select
  )
  (func (;87;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 49
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 0
        i32.const 80
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 61
        local.get 0
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
      else
        i64.const 2
      end
      local.get 0
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;88;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 54
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=40
        i32.const -1
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          call 65
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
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
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 70
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 0
        i32.const 80
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 63
        local.get 0
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
      else
        i64.const 2
      end
      local.get 0
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;90;) (type 2) (param i64) (result i64)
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
    local.get 1
    local.get 0
    call 44
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 35
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 39
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 35
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;92;) (type 0) (result i64)
    call 66
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;93;) (type 0) (result i64)
    call 69
    call 36
  )
  (func (;94;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 49
    local.get 0
    i32.load offset=16
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      local.get 0
      local.get 0
      i32.const 32
      i32.add
      call 50
      local.get 0
      i64.load offset=8
      local.set 1
      local.get 0
      i64.load
    else
      i64.const 0
    end
    local.get 1
    call 35
    local.get 0
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;95;) (type 0) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 0
    call 49
    block (result i32) ;; label = @1
      i32.const 8
      local.get 1
      i32.load offset=64
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 1
      i64.load offset=136
      call 10
      drop
      local.get 0
      call 48
      local.get 1
      i32.load offset=64
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.load offset=68
        br 1 (;@1;)
      end
      local.get 1
      i32.const -64
      i32.sub
      call 49
      local.get 1
      i32.load offset=64
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 1
        i32.const 80
        i32.add
        i32.const 64
        call 106
        local.tee 0
        i32.const -64
        i32.sub
        local.get 0
        call 50
        local.get 0
        i64.load offset=72
        local.set 7
        local.get 0
        i64.load offset=64
        local.set 8
        local.get 0
        i32.const -64
        i32.sub
        local.tee 2
        local.get 0
        i64.load offset=48
        local.tee 5
        call 54
        local.get 0
        i32.load offset=64
        local.tee 3
        local.get 0
        i32.load offset=104
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        drop
        local.get 0
        i32.const 144
        i32.add
        local.tee 4
        i32.const 4
        i32.or
        local.get 2
        i32.const 4
        i32.or
        i32.const 36
        call 106
        drop
        local.get 0
        local.get 3
        i32.store offset=144
        local.get 0
        i32.const 3
        i32.store offset=184
        local.get 0
        local.get 0
        i32.load offset=108
        i32.store offset=188
        local.get 5
        local.get 4
        call 55
        i32.const 1048784
        call 56
        call 57
        i32.const 1048590
        i32.load8_u
        drop
        local.get 0
        i64.load offset=40
        local.set 6
        local.get 0
        i64.load offset=32
        i32.const 1048936
        local.get 5
        call 36
        call 46
        local.set 5
        local.get 6
        call 35
        local.set 6
        local.get 0
        local.get 8
        local.get 7
        call 35
        i64.store offset=72
        local.get 0
        local.get 6
        i64.store offset=64
        local.get 5
        i32.const 1048920
        i32.const 2
        local.get 2
        i32.const 2
        call 47
        call 5
        drop
        i32.const 0
        br 1 (;@1;)
      end
      i32.const 0
    end
    local.set 0
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    local.get 0
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 0
    select
  )
  (func (;96;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    call 60
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=96
                i64.const 1
                i64.ne
                if ;; label = @7
                  local.get 1
                  i64.load offset=120
                  local.set 0
                  local.get 1
                  i64.load offset=112
                  local.set 6
                  i64.const 0
                  call 107
                  local.tee 7
                  call 10
                  drop
                  local.get 2
                  call 49
                  local.get 1
                  i64.load offset=96
                  local.get 1
                  i64.load offset=104
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                  local.get 6
                  i64.eqz
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  br_if 2 (;@5;)
                  local.get 2
                  call 48
                  local.get 1
                  i32.load offset=96
                  if ;; label = @8
                    local.get 1
                    local.get 1
                    i32.load offset=100
                    i32.store offset=4
                    local.get 1
                    i32.const 1
                    i32.store
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 96
                  i32.add
                  local.tee 4
                  call 49
                  local.get 1
                  i32.load offset=96
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.const 112
                  i32.add
                  i32.const 64
                  call 106
                  drop
                  local.get 4
                  local.get 2
                  call 50
                  local.get 1
                  i64.load offset=104
                  local.set 5
                  local.get 1
                  i64.load offset=96
                  local.set 8
                  block ;; label = @8
                    local.get 7
                    call 3
                    local.get 8
                    local.get 6
                    local.get 6
                    local.get 8
                    i64.gt_u
                    local.get 0
                    local.get 5
                    i64.gt_s
                    local.get 0
                    local.get 5
                    i64.eq
                    select
                    local.tee 3
                    select
                    local.tee 6
                    local.get 5
                    local.get 0
                    local.get 3
                    select
                    local.tee 0
                    call 41
                    local.tee 3
                    br_if 0 (;@8;)
                    local.get 1
                    i64.load offset=88
                    local.get 6
                    local.get 0
                    call 40
                    local.tee 3
                    br_if 0 (;@8;)
                    local.get 1
                    i64.load offset=72
                    local.tee 5
                    local.get 0
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 5
                    local.get 1
                    i64.load offset=64
                    local.tee 7
                    local.get 6
                    i64.add
                    local.tee 8
                    local.get 7
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 5
                    i64.add
                    i64.add
                    local.tee 7
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 1
                    local.get 8
                    i64.store offset=64
                    local.get 1
                    local.get 7
                    i64.store offset=72
                    local.get 1
                    i64.load offset=80
                    local.set 5
                    local.get 1
                    i32.const 128
                    i32.add
                    local.get 2
                    call 50
                    local.get 2
                    call 51
                    i32.const 1048660
                    i32.load8_u
                    drop
                    i32.const 1049024
                    local.get 5
                    call 36
                    call 46
                    local.get 6
                    local.get 0
                    call 35
                    local.set 10
                    local.get 1
                    i64.load offset=128
                    local.get 1
                    i64.load offset=136
                    call 35
                    local.set 11
                    local.get 1
                    local.get 8
                    local.get 7
                    call 35
                    i64.store offset=16
                    local.get 1
                    local.get 11
                    i64.store offset=8
                    local.get 1
                    local.get 10
                    i64.store
                    i32.const 1049000
                    i32.const 3
                    local.get 1
                    i32.const 3
                    call 47
                    call 5
                    drop
                    i32.eqz
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 5
                    i64.store offset=96
                    local.get 4
                    call 53
                    br 6 (;@2;)
                  end
                  local.get 1
                  i32.const 1
                  i32.store
                  local.get 1
                  local.get 3
                  i32.store offset=4
                  br 6 (;@1;)
                end
                unreachable
              end
              local.get 1
              i64.const 34359738369
              i64.store
              br 4 (;@1;)
            end
            local.get 1
            i64.const 30064771073
            i64.store
            br 3 (;@1;)
          end
          local.get 1
          i64.const 0
          i64.store offset=24
          local.get 1
          i64.const 0
          i64.store offset=16
          local.get 1
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      local.get 6
      i64.store offset=16
      local.get 1
      i32.const 0
      i32.store
      local.get 1
      local.get 0
      i64.store offset=24
    end
    local.get 1
    call 72
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;97;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 112
    i32.add
    local.tee 6
    local.get 0
    call 30
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=112
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=120
        local.set 10
        local.get 6
        local.get 2
        call 60
        local.get 4
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=136
        local.set 0
        local.get 4
        i64.load offset=128
        local.set 2
        local.get 6
        local.get 3
        call 60
        local.get 4
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=136
        local.set 3
        local.get 4
        i64.load offset=128
        local.set 12
        i64.const 0
        call 107
        local.tee 13
        call 10
        drop
        local.get 6
        local.get 10
        call 54
        local.get 4
        i32.load offset=112
        local.set 5
        block ;; label = @3
          local.get 4
          i32.load offset=152
          local.tee 7
          i32.const -1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i32.const -64
          i32.sub
          local.tee 8
          i32.const 4
          i32.or
          local.get 6
          i32.const 4
          i32.or
          i32.const 36
          call 106
          drop
          local.get 4
          local.get 7
          i32.store offset=104
          local.get 4
          local.get 5
          i32.store offset=64
          local.get 4
          local.get 4
          i32.load offset=156
          i32.store offset=108
          local.get 8
          call 58
          local.tee 5
          br_if 0 (;@3;)
          local.get 6
          call 49
          local.get 4
          i64.load offset=112
          local.get 4
          i64.load offset=120
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            i32.const 5
            local.set 5
            br 1 (;@3;)
          end
          local.get 4
          i32.const 112
          i32.add
          call 70
          local.get 4
          i64.load offset=112
          local.get 4
          i64.load offset=120
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            i32.const 12
            local.set 5
            br 1 (;@3;)
          end
          i32.const 7
          local.set 5
          local.get 0
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 0
          local.get 2
          local.get 12
          i64.add
          local.tee 14
          local.get 2
          i64.lt_u
          i64.extend_i32_u
          local.get 0
          local.get 3
          i64.add
          i64.add
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          i32.or
          local.get 3
          i64.const 0
          i64.lt_s
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i32.const 0
          i32.store offset=28
          local.get 4
          local.get 2
          local.get 0
          i64.const 10000
          local.get 4
          i32.const 28
          i32.add
          call 105
          local.get 4
          i32.const 0
          i32.store offset=60
          call 66
          local.set 5
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i64.load offset=64
          local.tee 15
          local.get 4
          i64.load offset=72
          local.tee 11
          local.get 5
          i64.extend_i32_u
          local.get 4
          i32.const 60
          i32.add
          call 105
          i32.const 6
          local.set 5
          local.get 4
          i32.load offset=60
          br_if 0 (;@3;)
          local.get 4
          i32.load offset=28
          local.get 14
          local.get 15
          i64.gt_u
          local.get 9
          local.get 11
          i64.gt_s
          local.get 9
          local.get 11
          i64.eq
          select
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load
          local.get 4
          i64.load offset=32
          i64.gt_u
          local.get 4
          i64.load offset=8
          local.tee 9
          local.get 4
          i64.load offset=40
          local.tee 11
          i64.gt_s
          local.get 9
          local.get 11
          i64.eq
          select
          br_if 0 (;@3;)
          i32.const 13
          local.set 5
          local.get 1
          local.get 13
          call 84
          br_if 0 (;@3;)
          local.get 1
          call 3
          call 84
          br_if 0 (;@3;)
          local.get 1
          local.get 4
          i64.load offset=88
          call 84
          br_if 0 (;@3;)
          local.get 4
          i32.const 112
          i32.add
          local.tee 6
          i64.const 6
          call 29
          local.get 4
          i64.load offset=120
          i64.const 0
          local.get 4
          i32.load offset=112
          select
          local.tee 9
          i64.const -1
          i64.eq
          br_if 2 (;@1;)
          i64.const 6
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          call 32
          local.get 4
          local.get 3
          i64.store offset=152
          local.get 4
          local.get 12
          i64.store offset=144
          local.get 4
          local.get 0
          i64.store offset=136
          local.get 4
          local.get 2
          i64.store offset=128
          local.get 4
          i64.const 0
          i64.store offset=120
          local.get 4
          i64.const 1
          i64.store offset=112
          local.get 4
          local.get 9
          i64.store offset=176
          local.get 4
          local.get 1
          i64.store offset=168
          local.get 4
          local.get 10
          i64.store offset=160
          local.get 6
          call 62
          call 57
          i32.const 0
          local.set 5
          i32.const 1048758
          i32.load8_u
          drop
          local.get 4
          i32.const 1049548
          i32.const 17
          call 42
          i64.store offset=112
          local.get 6
          local.get 10
          call 36
          call 46
          local.get 12
          local.get 3
          call 35
          local.set 3
          local.get 2
          local.get 0
          call 35
          local.set 0
          local.get 4
          local.get 9
          call 36
          i64.store offset=136
          local.get 4
          local.get 0
          i64.store offset=128
          local.get 4
          local.get 1
          i64.store offset=120
          local.get 4
          local.get 3
          i64.store offset=112
          i32.const 1049516
          i32.const 4
          local.get 6
          i32.const 4
          call 47
          call 5
          drop
        end
        local.get 4
        i32.const 192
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
    end
    unreachable
  )
  (func (;98;) (type 0) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    i64.const 0
    call 107
    call 10
    drop
    local.get 0
    call 70
    local.get 0
    i32.load
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      local.get 0
      i64.load offset=64
      local.set 1
      local.get 0
      i64.load offset=48
      local.set 2
      i32.const 1048784
      call 62
      call 57
      i32.const 1048702
      i32.load8_u
      drop
      local.get 0
      i32.const 1049308
      i32.const 15
      call 42
      i64.store
      local.get 0
      local.get 2
      call 36
      call 46
      local.get 0
      local.get 1
      call 36
      i64.store
      i32.const 1049300
      i32.const 1
      local.get 0
      i32.const 1
      call 47
      call 5
      drop
      i64.const 2
    else
      i64.const 38654705667
    end
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (result i64)
    (local i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i64.const 1
    call 107
    call 3
    call 38
    local.get 4
    i64.load
    local.set 0
    local.get 4
    i64.load offset=8
    local.set 1
    local.get 4
    call 39
    i64.const 0
    local.get 4
    i64.load
    local.tee 3
    local.get 0
    i64.sub
    i64.const 0
    local.get 4
    i64.load offset=8
    local.tee 2
    local.get 1
    i64.sub
    local.get 0
    local.get 3
    i64.gt_u
    i64.extend_i32_u
    i64.sub
    local.tee 0
    i64.const 0
    i64.ge_s
    select
    local.get 1
    local.get 2
    i64.xor
    local.get 0
    local.get 2
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 0
    i64.const 0
    local.get 0
    i64.const 0
    i64.gt_s
    select
    local.get 5
    select
    call 35
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    call 72
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;101;) (type 0) (result i64)
    i64.const 1
    call 107
  )
  (func (;102;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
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
      local.get 2
      local.get 1
      call 60
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      i64.const 0
      call 107
      call 10
      drop
      local.get 2
      call 49
      block ;; label = @2
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 5
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        call 70
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 12
          local.set 3
          br 1 (;@2;)
        end
        i32.const 7
        local.set 3
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 2
        call 37
        local.get 4
        local.get 2
        i64.load
        i64.gt_u
        local.get 1
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.gt_s
        local.get 1
        local.get 5
        i64.eq
        select
        br_if 0 (;@2;)
        call 57
        call 3
        local.get 0
        local.get 4
        local.get 1
        call 41
        local.tee 3
        br_if 0 (;@2;)
        i32.const 0
        local.set 3
        i32.const 1048604
        i32.load8_u
        drop
        i32.const 1048960
        local.get 0
        call 46
        local.get 2
        local.get 4
        local.get 1
        call 35
        i64.store
        i32.const 1048952
        i32.const 1
        local.get 2
        i32.const 1
        call 47
        call 5
        drop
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
  (func (;103;) (type 15) (param i32 i32 i32)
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
      call 18
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;104;) (type 27) (param i32 i64 i64 i64)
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
  (func (;105;) (type 28) (param i32 i64 i64 i64 i32)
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
          call 104
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          local.get 3
          i64.const 0
          call 104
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
        call 104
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
  (func (;106;) (type 29) (param i32 i32 i32) (result i32)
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
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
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
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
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
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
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
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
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
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 13
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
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
  (func (;107;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i64.const 0
        call 26
        local.tee 0
        i64.const 2
        call 28
        if (result i64) ;; label = @3
          local.get 0
          i64.const 2
          call 1
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 0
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
  (data (;0;) (i32.const 1048576) "SpEcV1+I\d3 *vb\03SpEcV1\d3\d5\bbY\fe\b7n\11SpEcV1}\bd}\7f\cb\f5\dcGSpEcV1\cd\90!x6\1dj\dbSpEcV1Y \e5\17c\f2\8d\fbSpEcV1\f9\b3\14\ab\f7\9d\dd\a9SpEcV1\8d\cd\de1\81\81\08\5cSpEcV1\99\11\cc\fdPj)fSpEcV1Q\97>\b9A\00p/SpEcV1F@\b1mk\c4v<SpEcV1_9\a3lCp\b6\d2SpEcV1e\e6C@~\14\d8\d6SpEcV1\b5\b2\00.\84\ea\9c[SpEcV1\01#\9b\cf`\8d\b5\8b")
  (data (;1;) (i32.const 1048864) "owedpaidrepaid\00\00 \01\10\00\04\00\00\00$\01\10\00\04\00\00\00(\01\10\00\06\00\00\00\0ey\ad\f28\00\00\00unpaid\00\00(\01\10\00\06\00\00\00P\01\10\00\06\00\00\00\0e\a9\8a\9bj\ac\de\00amount\00\00p\01\10\00\06\00\00\00\0e3o\dei\9b\bb<heldp\01\10\00\06\00\00\00\88\01\10\00\04\00\00\00\00\00\00\00\0ei\ac\b6\00\00\00\00p\01\10\00\06\00\00\00 \01\10\00\04\00\00\00(\01\10\00\06\00\00\00\0e\a9k\d6\ea\0d\00\00\0e\a9\1a\e7\b9\8a\03\00debtorduereference\00\00p\01\10\00\06\00\00\00\d0\01\10\00\06\00\00\00\d6\01\10\00\03\00\00\00\d9\01\10\00\09\00\00\00invoice_createdBusinessUsdcNextIdMaxAdvanceBpsActivePendingRequestSeqHeldTotalInvoiceHeldReferencetop\01\10\00\06\00\00\00\88\01\10\00\04\00\00\00f\02\10\00\02\00\00\00\0e\a9*\bbf\8c\02\00feefinancierinvoice_idprincipalseq\00\00\88\02\10\00\03\00\00\00\8b\02\10\00\09\00\00\00\94\02\10\00\0a\00\00\00\9e\02\10\00\09\00\00\00\a7\02\10\00\03\00\00\00\a7\02\10\00\03\00\00\00request_revoked\00\88\02\10\00\03\00\00\00\8b\02\10\00\09\00\00\00\9e\02\10\00\09\00\00\00\00\00\00\00\0e\a9\8a\ce\e6\9e\9a\00\d0\01\10\00\06\00\00\00acknowledgedever_financedstatus\00\18\03\10\00\0c\00\00\00p\01\10\00\06\00\00\00\d0\01\10\00\06\00\00\00\d6\01\10\00\03\00\00\00$\03\10\00\0d\00\00\00\d9\01\10\00\09\00\00\001\03\10\00\06\00\00\00invoice_cancelled\00\00\00\88\02\10\00\03\00\00\00\8b\02\10\00\09\00\00\00\94\02\10\00\0a\00\00\00\9e\02\10\00\09\00\00\00(\01\10\00\06\00\00\00\88\02\10\00\03\00\00\00\8b\02\10\00\09\00\00\00\9e\02\10\00\09\00\00\00\a7\02\10\00\03\00\00\00advance_requestedauthorized")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00CUSDC held in the lockbox for `financier`, collectable with `claim`.\00\00\00\00\04held\00\00\00\01\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00Dprincipal + fee - repaid of the open financing, or 0 with none open.\00\00\00\04owed\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\c8The financier collects the USDC held for it after the token refused a\0apayout (D-039), paid to `to`: its own address, or another of its\0achoosing if its own can't hold USDC for good. Pays what the lockbox\0aactually holds, up to the held amount; any rest stays held (an issuer\0aclawback can leave the lockbox short, D-045). Fails with\0aTransferFailed, keeping the funds held, if the token refuses, and with\0aInvalidRecipient if `to` is the lockbox itself (D-050).\00\00\00\05claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\18The business pays the financier from its own wallet, to close early or\0acure a default. The lockbox balance is swept first, then at most what\0ais still owed is pulled into the lockbox and paid on to the financier\0a(or held for it, D-039). Returns the amount pulled from the business.\00\00\00\05repay\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\0cPermissionless. Pays the lockbox balance to the financier, up to what\0ais owed. The destination comes from contract state, so any caller can\0aonly make the correct payout happen sooner. Returns the amount paid;\0awith no open financing or an empty lockbox it does nothing.\00\00\00\05sweep\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\c6Permissionless upkeep: extends the TTL of the contract instance and of\0ainvoice `id`'s entry, so neither is archived while it still matters.\0aAnyone (the indexer's keeper, a financier) can pay for it.\00\00\00\00\00\06extend\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01eThe financier named in the open request accepts it. The terms and the\0arequest's `seq` are repeated, so the signature covers exactly the\0arequest the financier checked: not a changed one, and not a later one\0awith the same terms made after a revoke and withdraw (D-032). The\0aprincipal moves financier -> business directly and never touches the\0alockbox balance.\00\00\00\00\00\00\07advance\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\81The id the next invoice will get. Ids in `1..next_id()` are issued;\0aa payment to any other id is an \22unknown id\22 for the indexer.\00\00\00\00\00\00\07next_id\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\e9The financier closes the financing (forgiveness or off-chain\0asettlement). The lockbox balance is swept to them first (or held for\0athem if the token refuses, D-039). The invoice ends Released if\0aanything is still owed, Settled if not.\00\00\00\00\00\00\07release\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08business\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\84The business takes money out of the lockbox. Locked while a financing\0aor an advance request is open; there is no other outflow path.\00\00\00\08withdraw\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\c7How far the lockbox's USDC balance is below what it holds for\0afinanciers. Zero unless the issuer clawed USDC back from the lockbox\0a(D-045); while it is non-zero, nothing is free to sweep or withdraw.\00\00\00\00\09shortfall\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\1bThe open financing, if any.\00\00\00\00\0aget_active\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09Financing\00\00\00\00\00\00\00\00\00\00\5cAll USDC held for financiers. The business can withdraw only the\0alockbox balance above this.\00\00\00\0aheld_total\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f9The debtor's notice of assignment: \22I will pay invoice `id`, the\0adocument with hash `reference`, to W(lockbox, id)\22. Naming the\0areference makes the debtor's signature cover the document itself, not\0ajust a number (D-045). Calling it again is a no-op.\00\00\00\00\00\00\0backnowledge\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_invoice\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Invoice\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00!The open advance request, if any.\00\00\00\00\00\00\0bget_request\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eAdvanceRequest\00\00\00\00\00\00\00\00\00kRuns once, at deployment by the factory.\0a`max_advance_bps` caps principal as a share of the invoice amount.\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08business\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\0fmax_advance_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00`Withdraws an invoice that was never financed and is not the subject of\0athe open advance request.\00\00\00\0ecancel_invoice\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\d2Registers an invoice and returns its id. Ids are sequential and never\0areused. Its payment address is `W(lockbox, id)`. `reference` is the\0aSHA-256 of the invoice document; no two live invoices share one (D-045).\00\00\00\00\00\0ecreate_invoice\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03due\00\00\00\00\06\00\00\00\00\00\00\00\06debtor\00\00\00\00\00\13\00\00\00\00\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\009Withdraws the open advance request, unlocking `withdraw`.\00\00\00\00\00\00\0erevoke_request\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fmax_advance_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\01\0aThe business asks `financier` to advance `principal` against invoice\0a`id` for a fixed `fee`. From here until the request is revoked or the\0afinancing closes, `withdraw` is locked: anything paid in after the\0afinancier's pre-advance check stays in the lockbox for them.\00\00\00\00\00\0frequest_advance\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\bfStable error codes (spec v2, section 3). The UI and README show these as\0a`Error(Contract, #n) Name`; never renumber them. Codes 1-8 are from v1,\0a9-12 were added in v2, 13-18 during the build.\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00$An invoice id that was never issued.\00\00\00\08NotFound\00\00\00\01\00\00\00CThe invoice is not Open (financed, settled, released or cancelled).\00\00\00\00\07NotOpen\00\00\00\00\02\00\00\00?Financing requested before the debtor acknowledged the invoice.\00\00\00\00\0fNotAcknowledged\00\00\00\00\03\00\00\00@The invoice has been financed before; an id is never refinanced.\00\00\00\0fAlreadyFinanced\00\00\00\00\04\00\00\00$A financing is open on this lockbox.\00\00\00\0dFinancingOpen\00\00\00\00\00\00\05\00\00\00gPrincipal above `amount * MaxAdvanceBps / 10_000`, or principal + fee\0aabove the invoice amount (D-033).\00\00\00\00\0fAdvanceTooLarge\00\00\00\00\06\00\00\00IZero/negative amount, negative fee, withdraw above balance, bps > 10_000.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\07\00\00\00%repay/release with no open financing.\00\00\00\00\00\00\11NoActiveFinancing\00\00\00\00\00\00\08\00\00\00,advance/revoke_request with no open request.\00\00\00\09NoRequest\00\00\00\00\00\00\09\00\00\00+advance terms differ from the open request.\00\00\00\00\0fRequestMismatch\00\00\00\00\0a\00\00\00HDue date not in the future (at creation) or already reached (financing).\00\00\00\07PastDue\00\00\00\00\0b\00\00\00+An advance request is open on this lockbox.\00\00\00\00\0eRequestPending\00\00\00\00\00\0c\00\00\00|The financier is the business, the lockbox itself or the invoice's\0adebtor. Added after the spec (DECISIONS.md D-013, D-033).\00\00\00\10InvalidFinancier\00\00\00\0d\00\00\009The debtor is the business or the lockbox itself (D-033).\00\00\00\00\00\00\0dInvalidDebtor\00\00\00\00\00\00\0e\00\00\00\a2The USDC token refused a transfer: balance too low, no trustline or\0aa frozen account. Replaces the token's own error, whose code would\0acollide with these (D-033).\00\00\00\00\00\0eTransferFailed\00\00\00\00\00\0f\00\00\008`claim` by a financier with nothing held for it (D-039).\00\00\00\0bNothingHeld\00\00\00\00\10\00\00\00F`create_invoice` with a reference a live invoice already uses (D-045).\00\00\00\00\00\12DuplicateReference\00\00\00\00\00\11\00\00\00B`acknowledge` naming a reference other than the invoice's (D-045).\00\00\00\00\00\11ReferenceMismatch\00\00\00\00\00\00\12\00\00\00d`claim` paying to the lockbox itself, which would hand the financier's\0aUSDC to the business (D-050).\00\00\00\10InvalidRecipient\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Invoice\00\00\00\00\07\00\00\00VThe debtor's on-chain notice of assignment: \22I will pay invoice id to W(lockbox, id)\22.\00\00\00\00\00\0cacknowledged\00\00\00\01\00\00\00(Face value in USDC stroops (7 decimals).\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06debtor\00\00\00\00\00\13\00\00\00%Due date, unix seconds (ledger time).\00\00\00\00\00\00\03due\00\00\00\00\06\00\00\005Set once by `advance`; an id is never financed twice.\00\00\00\00\00\00\0dever_financed\00\00\00\00\00\00\01\00\00\00\ecSHA-256 of the invoice document (or of the business's own reference\0atext). Unique among the lockbox's live invoices, and named again by the\0adebtor in `acknowledge`, so one receivable can't be issued, and\0afinanced, under two ids (D-045).\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0dInvoiceStatus\00\00\00\00\00\00\01\00\00\00'The single open financing of a lockbox.\00\00\00\00\00\00\00\00\09Financing\00\00\00\00\00\00\05\00\00\00<Fixed at advance time: no interest, no oracle, no time math.\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00;Total paid to the financier so far, from sweeps and repays.\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\03\00\00\00\dfFinancing lifecycle of an invoice. This is *not* payment status: whether\0athe client has paid is derived off-chain by the indexer from SAC transfer\0aevents (`to_muxed_id`), because the contract only ever looks at its balance.\00\00\00\00\00\00\00\00\0dInvoiceStatus\00\00\00\00\00\00\05\00\00\00%Not financed. May or may not be paid.\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00)A financing against this invoice is open.\00\00\00\00\00\00\08Financed\00\00\00\01\00\00\003The financing was repaid in full (principal + fee).\00\00\00\00\07Settled\00\00\00\00\02\00\00\00=The financier closed the financing with something still owed.\00\00\00\00\00\00\08Released\00\00\00\03\00\00\006Withdrawn by the business before it was ever financed.\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\04\00\00\00\01\00\00\00<Terms the business has asked a financier to advance against.\00\00\00\00\00\00\00\0eAdvanceRequest\00\00\00\00\00\05\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\beNumber of this request on the lockbox (1, 2, ...), never reused.\0a`advance` must name it, so a financier's signature covers this exact\0arequest and not a later one with the same terms (D-032).\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\05\00\00\00\81The token refused a payout to the financier, so the amount stays in the\0alockbox, held for it, and still counts as repaid (D-039).\00\00\00\00\00\00\00\00\00\00\04Held\00\00\00\01\00\00\00\04held\00\00\00\03\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00'Everything now held for this financier.\00\00\00\00\04held\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00:A sweep that moved funds. `owed` is what remains after it.\00\00\00\00\00\00\00\00\00\05Swept\00\00\00\00\00\00\01\00\00\00\05swept\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\04paid\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04owed\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\83The business paid the financier from its own wallet. `repaid` is the\0arunning total and `owed` what remains after it, as in `Swept`.\00\00\00\00\00\00\00\00\06Repaid\00\00\00\00\00\01\00\00\00\06repaid\00\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04owed\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;The financier collected what was held for it, paid to `to`.\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\07claimed\00\00\00\00\04\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00nStill held for this financier: non-zero only when the lockbox held\0aless than that (an issuer clawback, D-045).\00\00\00\00\00\04held\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00!The financing was repaid in full.\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\01\00\00\00\07settled\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Advanced\00\00\00\01\00\00\00\08advanced\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00BThe financier closed the financing; `unpaid` is what they gave up.\00\00\00\00\00\00\00\00\00\08Released\00\00\00\01\00\00\00\08released\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06repaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06unpaid\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Withdrawn\00\00\00\00\00\00\01\00\00\00\09withdrawn\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAcknowledged\00\00\00\01\00\00\00\0cacknowledged\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06debtor\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eInvoiceCreated\00\00\00\00\00\01\00\00\00\0finvoice_created\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03due\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06debtor\00\00\00\00\00\13\00\00\00\00\00\00\00(SHA-256 of the invoice document (D-045).\00\00\00\09reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eRequestRevoked\00\00\00\00\00\01\00\00\00\0frequest_revoked\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10AdvanceRequested\00\00\00\01\00\00\00\11advance_requested\00\00\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09financier\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09principal\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00AThe request's sequence number, which `advance` must name (D-032).\00\00\00\00\00\00\03seq\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10InvoiceCancelled\00\00\00\01\00\00\00\11invoice_cancelled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02")
)
