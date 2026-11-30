(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i32) (result i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i32 i64) (result i64)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i64 i64 i64) (result i32)))
  (type (;25;) (func (param i64 i32 i32)))
  (type (;26;) (func (param i32 i32) (result i32)))
  (type (;27;) (func (param i64 i64)))
  (type (;28;) (func (param i64 i32)))
  (type (;29;) (func (param i32 i64 i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;31;) (func (param i32 i32 i64 i64)))
  (import "l" "7" (func (;0;) (type 5)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 2)))
  (import "l" "e" (func (;5;) (type 5)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 1)))
  (import "b" "m" (func (;8;) (type 4)))
  (import "v" "_" (func (;9;) (type 2)))
  (import "a" "0" (func (;10;) (type 0)))
  (import "v" "6" (func (;11;) (type 1)))
  (import "i" "0" (func (;12;) (type 0)))
  (import "i" "_" (func (;13;) (type 0)))
  (import "x" "4" (func (;14;) (type 2)))
  (import "b" "_" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "b" "3" (func (;17;) (type 1)))
  (import "d" "_" (func (;18;) (type 4)))
  (import "x" "0" (func (;19;) (type 1)))
  (import "l" "8" (func (;20;) (type 1)))
  (import "b" "8" (func (;21;) (type 0)))
  (import "b" "j" (func (;22;) (type 1)))
  (import "l" "0" (func (;23;) (type 1)))
  (import "i" "a" (func (;24;) (type 0)))
  (import "i" "r" (func (;25;) (type 1)))
  (import "c" "w" (func (;26;) (type 0)))
  (import "i" "b" (func (;27;) (type 0)))
  (import "b" "1" (func (;28;) (type 5)))
  (import "m" "9" (func (;29;) (type 4)))
  (import "m" "a" (func (;30;) (type 5)))
  (import "x" "5" (func (;31;) (type 0)))
  (import "c" "t" (func (;32;) (type 1)))
  (import "c" "u" (func (;33;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049776)
  (export "memory" (memory 0))
  (export "__constructor" (func 96))
  (export "attest_paid" (func 97))
  (export "backend" (func 98))
  (export "confidential_token" (func 99))
  (export "correct" (func 100))
  (export "correct_attach" (func 101))
  (export "create_attach" (func 102))
  (export "create_invoice" (func 103))
  (export "create_session_object" (func 104))
  (export "generators" (func 105))
  (export "get_count" (func 106))
  (export "get_inv_sessions_view_chunked" (func 107))
  (export "get_invoice" (func 108))
  (export "get_invoice_session_chunk" (func 109))
  (export "get_invoice_sessions_chunked" (func 110))
  (export "get_session_object" (func 111))
  (export "get_session_object_count" (func 112))
  (export "link_invoice_sessions_chunked" (func 113))
  (export "pay_invoice" (func 114))
  (export "reject" (func 115))
  (export "set_confidential_token" (func 116))
  (export "verify_binding" (func 117))
  (export "_" (global 1))
  (func (;34;) (type 8) (param i32)
    local.get 0
    call 35
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 0
    drop
  )
  (func (;35;) (type 6) (param i32) (result i64)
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
                        block ;; label = @11
                          block ;; label = @12
                            local.get 0
                            i32.load
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 1
                          i32.const 8
                          i32.add
                          local.tee 0
                          i32.const 1049140
                          i32.const 7
                          call 93
                          local.get 1
                          i32.load offset=8
                          br_if 9 (;@2;)
                          local.get 0
                          local.get 1
                          i64.load offset=16
                          call 90
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1049147
                        i32.const 13
                        call 93
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 90
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049160
                      i32.const 17
                      call 93
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 90
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1049177
                    i32.const 5
                    call 93
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 90
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1049182
                  i32.const 18
                  call 93
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 90
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049200
                i32.const 7
                call 93
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 2
                local.get 0
                i64.load offset=8
                call 91
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                local.get 1
                i64.load offset=16
                call 94
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049207
              i32.const 13
              call 93
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              call 91
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 94
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049220
            i32.const 19
            call 93
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i64.load offset=8
            call 91
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            local.get 1
            i64.load offset=16
            call 94
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049239
          i32.const 19
          call 93
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 2
          local.get 0
          i64.load offset=8
          call 91
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          i64.load32_u offset=4
          local.set 4
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=24
          local.get 2
          i32.const 3
          call 58
          local.set 3
          br 2 (;@1;)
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
  (func (;36;) (type 7) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    i64.const 1
    call 124
  )
  (func (;37;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 3) (param i32 i64)
    local.get 0
    call 35
    local.get 1
    i64.const 1
    call 2
    drop
  )
  (func (;39;) (type 7) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 2
    call 124
  )
  (func (;40;) (type 7) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 35
      local.tee 3
      i64.const 2
      call 37
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 1
        call 41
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
  (func (;41;) (type 3) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;42;) (type 3) (param i32 i64)
    local.get 0
    call 35
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;43;) (type 3) (param i32 i64)
    local.get 0
    call 35
    local.get 1
    call 44
    i64.const 2
    call 2
    drop
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32)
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
  (func (;45;) (type 10)
    i64.const 17179869187
    call 46
    unreachable
  )
  (func (;46;) (type 14) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;47;) (type 15) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    i32.const 8
    i32.add
    local.tee 10
    local.get 0
    call 48
    block ;; label = @1
      local.get 9
      i32.load8_u offset=104
      i32.eqz
      if ;; label = @2
        local.get 1
        call 49
        i32.eqz
        br_if 1 (;@1;)
        local.get 9
        i64.load offset=80
        call 50
        call 51
        local.tee 11
        local.get 9
        i64.load offset=16
        local.tee 12
        local.get 7
        local.get 8
        local.get 5
        local.get 6
        call 52
        local.set 7
        local.get 9
        i32.const 0
        i32.store8 offset=208
        local.get 9
        local.get 7
        i64.store offset=184
        local.get 9
        local.get 6
        i64.store offset=176
        local.get 9
        local.get 5
        i64.store offset=168
        local.get 9
        local.get 4
        i64.store offset=160
        local.get 9
        local.get 3
        i64.store offset=152
        local.get 9
        local.get 2
        i64.store offset=144
        local.get 9
        local.get 1
        i64.store offset=136
        local.get 9
        local.get 9
        i64.load offset=24
        i64.store offset=128
        local.get 9
        local.get 12
        i64.store offset=120
        local.get 9
        local.get 11
        i64.store offset=112
        local.get 9
        i64.const 0
        i64.store offset=200
        local.get 9
        local.get 0
        i64.store offset=192
        local.get 9
        i32.const 112
        i32.add
        call 53
        local.get 9
        local.get 11
        i64.store offset=96
        local.get 9
        i32.const 3
        i32.store8 offset=104
        local.get 10
        call 53
        i32.const 1049064
        local.get 0
        call 44
        call 54
        local.get 9
        local.get 11
        call 44
        i64.store offset=216
        i32.const 1049056
        i32.const 1
        local.get 9
        i32.const 216
        i32.add
        i32.const 1
        call 55
        call 3
        drop
        local.get 9
        i32.const 224
        i32.add
        global.set 0
        local.get 11
        return
      end
      i64.const 8589934595
      call 46
      unreachable
    end
    i64.const 17179869187
    call 46
    unreachable
  )
  (func (;48;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 5
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 35
      local.tee 1
      i64.const 1
      call 37
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 104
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1049600
          i32.const 13
          local.get 2
          i32.const 24
          i32.add
          i32.const 13
          call 59
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=24
          call 60
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 8
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 9
          local.get 3
          local.get 2
          i64.load offset=56
          call 41
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 10
          local.get 3
          local.get 2
          i64.load offset=64
          call 56
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=80
          local.tee 12
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 13
          local.get 1
          call 6
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.eqz
          br_if 0 (;@3;)
          local.get 1
          i64.const 4
          call 7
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
          br_if 0 (;@3;)
          local.get 1
          i64.const 4507379198590980
          i64.const 21474836484
          call 8
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.const 4
          i64.gt_u
          br_if 0 (;@3;)
          local.get 5
          i32.wrap_i64
          local.set 3
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 0 (;@9;)
                    end
                    local.get 3
                    call 61
                    br_if 5 (;@3;)
                    i32.const 0
                    br 4 (;@4;)
                  end
                  i32.const 1
                  local.get 3
                  call 61
                  i32.eqz
                  br_if 3 (;@4;)
                  drop
                  br 4 (;@3;)
                end
                local.get 3
                call 61
                br_if 3 (;@3;)
                i32.const 2
                br 2 (;@4;)
              end
              local.get 3
              call 61
              br_if 2 (;@3;)
              i32.const 3
              br 1 (;@4;)
            end
            local.get 3
            call 61
            br_if 1 (;@3;)
            i32.const 4
          end
          local.set 4
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=96
          call 41
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 1
          local.get 3
          local.get 2
          i64.load offset=104
          call 41
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=112
          call 56
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=120
          local.tee 14
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 4294967299
      call 46
      unreachable
    end
    local.get 2
    i64.load offset=136
    local.set 15
    local.get 0
    local.get 4
    i32.store8 offset=96
    local.get 0
    local.get 1
    i64.store offset=88
    local.get 0
    local.get 5
    i64.store offset=80
    local.get 0
    local.get 14
    i64.store offset=72
    local.get 0
    local.get 15
    i64.store offset=64
    local.get 0
    local.get 13
    i64.store offset=56
    local.get 0
    local.get 7
    i64.store offset=48
    local.get 0
    local.get 8
    i64.store offset=40
    local.get 0
    local.get 6
    i64.store offset=32
    local.get 0
    local.get 9
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store offset=8
    local.get 0
    local.get 10
    i64.store
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;49;) (type 11) (param i64) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    call 123
    local.get 0
    local.get 2
    i32.const 64
    call 69
    block ;; label = @1
      local.get 1
      local.get 2
      i32.const 64
      call 122
      local.tee 1
      call 83
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 32
      i32.add
      call 83
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const -64
      i32.sub
      local.get 0
      call 72
      local.get 1
      i64.load offset=64
      local.set 0
      local.get 1
      i64.load offset=72
      local.tee 4
      local.get 4
      call 84
      local.get 0
      local.get 0
      call 84
      local.get 0
      call 84
      i64.const 4364
      call 85
      call 73
      call 86
      local.set 3
    end
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    local.get 3
  )
  (func (;50;) (type 14) (param i64)
    (local i64)
    call 9
    local.set 1
    local.get 0
    i32.const 1048592
    i32.const 8
    call 63
    local.get 1
    call 64
  )
  (func (;51;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048648
    call 40
    local.get 0
    i64.load offset=8
    i64.const 0
    local.get 0
    i32.load
    select
    local.tee 1
    i64.const -1
    i64.ne
    if ;; label = @1
      i32.const 1048648
      local.get 1
      i64.const 1
      i64.add
      local.tee 1
      call 43
      call 81
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;52;) (type 19) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      i32.const 1048576
      call 35
      local.tee 8
      i64.const 2
      call 37
      if ;; label = @2
        local.get 6
        i32.const 48
        i32.add
        local.get 8
        i64.const 2
        call 1
        call 56
        local.get 6
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 6
    i64.load offset=56
    local.set 8
    local.get 6
    i64.const 0
    i64.store offset=64
    local.get 6
    i64.const 0
    i64.store offset=56
    local.get 6
    i64.const 0
    i64.store offset=48
    local.get 6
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
    i64.store offset=72
    local.get 6
    i32.const 48
    i32.add
    i32.const 32
    call 57
    local.set 0
    call 4
    local.set 9
    call 4
    local.set 10
    local.get 6
    local.get 5
    i64.store offset=40
    local.get 6
    local.get 4
    i64.store offset=32
    local.get 6
    local.get 3
    i64.store offset=24
    local.get 6
    local.get 2
    i64.store offset=16
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 6
    local.get 10
    i64.store
    loop (result i64) ;; label = @1
      local.get 7
      i32.const 48
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 48
            i32.add
            local.get 7
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 9
        local.get 8
        local.get 0
        local.get 6
        i32.const 48
        i32.add
        i32.const 6
        call 58
        call 5
        local.get 6
        i32.const 96
        i32.add
        global.set 0
      else
        local.get 6
        i32.const 48
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
  )
  (func (;53;) (type 8) (param i32)
    (local i32)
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
    i64.load
    i64.store offset=8
    local.get 1
    call 35
    local.get 0
    call 62
    i64.const 1
    call 2
    drop
    local.get 1
    call 34
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 20) (param i32 i64) (result i64)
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
        call 58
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
  (func (;55;) (type 21) (param i32 i32 i32 i32) (result i64)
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
  (func (;56;) (type 3) (param i32 i64)
    local.get 1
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
    local.get 0
    local.get 1
    call 119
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
    call 17
  )
  (func (;58;) (type 12) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;59;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;60;) (type 3) (param i32 i64)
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
      call 21
      i64.const -4294967296
      i64.and
      i64.const 274877906944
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
  (func (;61;) (type 16) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;62;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 95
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
  (func (;63;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 120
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
  (func (;64;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 18
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;65;) (type 10)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048600
    call 39
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 10
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 13) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 10
    global.set 0
    local.get 2
    call 49
    i32.eqz
    if ;; label = @1
      i64.const 17179869187
      call 46
      unreachable
    end
    call 51
    local.tee 11
    local.get 0
    local.get 8
    local.get 9
    local.get 6
    local.get 7
    call 52
    local.set 8
    local.get 10
    i64.const 0
    i64.store offset=80
    local.get 10
    local.get 8
    i64.store offset=72
    local.get 10
    local.get 7
    i64.store offset=64
    local.get 10
    local.get 6
    i64.store offset=56
    local.get 10
    local.get 5
    i64.store offset=48
    local.get 10
    local.get 4
    i64.store offset=40
    local.get 10
    local.get 3
    i64.store offset=32
    local.get 10
    local.get 2
    i64.store offset=24
    local.get 10
    local.get 1
    i64.store offset=16
    local.get 10
    local.get 0
    i64.store offset=8
    local.get 10
    local.get 11
    i64.store
    local.get 10
    i64.const 0
    i64.store offset=88
    local.get 10
    i32.const 0
    i32.store8 offset=96
    local.get 10
    call 53
    i32.const 1048952
    local.get 11
    call 44
    call 54
    local.get 10
    local.get 8
    i64.store offset=120
    local.get 10
    local.get 0
    i64.store offset=112
    local.get 10
    local.get 1
    i64.store offset=104
    i32.const 1048924
    i32.const 3
    local.get 10
    i32.const 104
    i32.add
    i32.const 3
    call 55
    call 3
    drop
    local.get 10
    i32.const 128
    i32.add
    global.set 0
    local.get 11
  )
  (func (;67;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 6
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 2
      call 35
      local.tee 1
      i64.const 1
      call 37
      if ;; label = @2
        local.get 1
        i64.const 1
        call 1
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 1049744
          i32.const 4
          local.get 2
          i32.const 16
          i32.add
          i32.const 4
          call 59
          local.get 2
          i32.const 48
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=16
          call 41
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 1
          local.get 3
          local.get 2
          i64.load offset=24
          call 41
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 4
          local.get 3
          local.get 2
          i64.load offset=32
          call 56
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=40
          call 56
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 30064771075
      call 46
      unreachable
    end
    local.get 2
    i64.load offset=56
    local.set 6
    local.get 0
    local.get 1
    i64.store offset=24
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;68;) (type 24) (param i64 i64 i64) (result i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        call 49
        if ;; label = @3
          local.get 1
          call 49
          br_if 1 (;@2;)
        end
        local.get 3
        i32.const 128
        i32.add
        local.tee 4
        call 123
        local.get 0
        local.get 4
        i32.const 64
        call 69
        local.get 3
        local.get 4
        i32.const 64
        call 122
        local.tee 4
        i32.const 128
        i32.add
        call 123
        local.get 1
        local.get 4
        i32.const 128
        i32.add
        local.tee 5
        i32.const 64
        call 69
        local.get 4
        i32.const -64
        i32.sub
        local.tee 6
        local.get 5
        i32.const 64
        call 122
        drop
        i32.const 0
        local.get 4
        local.get 6
        i32.const 64
        call 121
        br_if 1 (;@1;)
        drop
      end
      call 70
      local.set 7
      local.get 0
      local.get 1
      call 71
      if (result i64) ;; label = @2
        local.get 1
      else
        local.get 3
        i32.const 128
        i32.add
        local.get 1
        call 72
        local.get 3
        i64.load offset=136
        local.set 0
        local.get 3
        i64.load offset=128
        i64.const 12
        call 85
        local.get 0
        call 73
        call 74
      end
      call 75
      block ;; label = @2
        local.get 7
        call 71
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.const 0
          i64.store offset=152
          local.get 3
          i64.const 0
          i64.store offset=144
          local.get 3
          i64.const 0
          i64.store offset=136
          local.get 3
          i64.const 0
          i64.store offset=128
          local.get 2
          local.get 3
          i32.const 128
          i32.add
          i32.const 32
          call 69
          local.get 3
          local.get 3
          i64.load offset=152
          i64.store offset=88
          local.get 3
          local.get 3
          i64.load offset=144
          i64.store offset=80
          local.get 3
          local.get 3
          i64.load offset=136
          i64.store offset=72
          local.get 3
          local.get 3
          i64.load offset=128
          i64.store offset=64
          i32.const 0
          local.set 4
          call 76
          local.set 1
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            i32.const -64
            i32.sub
            local.get 4
            i32.add
            local.set 6
            i32.const 7
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const -1
              i32.ne
              if ;; label = @6
                local.get 1
                local.get 1
                call 75
                local.set 1
                local.get 6
                i32.load8_u
                local.get 5
                i32.shr_u
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 1
                  local.get 7
                  call 75
                  local.set 1
                end
                local.get 5
                i32.const 1
                i32.sub
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            br 0 (;@4;)
          end
          unreachable
        end
        call 76
        local.set 1
      end
      local.get 3
      i32.const 128
      i32.add
      local.tee 4
      call 123
      local.get 4
      i32.const 64
      call 69
      local.get 3
      local.get 4
      i32.const 64
      call 122
      local.tee 4
      i32.const 128
      i32.add
      call 123
      local.get 1
      local.get 4
      i32.const 128
      i32.add
      local.tee 5
      i32.const 64
      call 69
      local.get 4
      i32.const -64
      i32.sub
      local.tee 6
      local.get 5
      i32.const 64
      call 122
      drop
      local.get 4
      local.get 6
      call 77
    end
    local.get 3
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;69;) (type 25) (param i64 i32 i32)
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
    call 28
    drop
  )
  (func (;70;) (type 2) (result i64)
    i32.const 1048664
    i32.const 64
    call 57
  )
  (func (;71;) (type 11) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    call 123
    local.get 0
    local.get 2
    i32.const 64
    call 69
    local.get 1
    local.get 2
    i32.const 64
    call 122
    local.tee 1
    i32.const 1048728
    call 77
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;72;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 96
    i32.add
    local.tee 3
    call 123
    local.get 1
    local.get 3
    i32.const 64
    call 69
    local.get 2
    local.get 3
    i32.const 64
    call 122
    local.tee 2
    local.get 2
    i64.load align=1
    i64.store offset=64
    local.get 2
    local.get 2
    i64.load offset=8 align=1
    i64.store offset=72
    local.get 2
    local.get 2
    i64.load offset=16 align=1
    i64.store offset=80
    local.get 2
    local.get 2
    i64.load offset=24 align=1
    i64.store offset=88
    local.get 2
    local.get 2
    i64.load offset=32 align=1
    i64.store offset=96
    local.get 2
    local.get 2
    i64.load offset=40 align=1
    i64.store offset=104
    local.get 2
    local.get 2
    i64.load offset=48 align=1
    i64.store offset=112
    local.get 2
    local.get 2
    i64.load offset=56 align=1
    i64.store offset=120
    local.get 2
    i32.const -64
    i32.sub
    i32.const 32
    call 57
    call 82
    local.set 1
    local.get 0
    local.get 2
    i32.const 96
    i32.add
    i32.const 32
    call 57
    call 82
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;73;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 32
    call 85
  )
  (func (;74;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 88
    local.get 2
    i64.const 0
    i64.store offset=88
    local.get 2
    i64.const 0
    i64.store offset=80
    local.get 2
    i64.const 0
    i64.store offset=72
    local.get 2
    i64.const 0
    i64.store offset=64
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    i32.const 32
    call 69
    local.get 2
    local.get 2
    i64.load offset=88
    i64.store offset=24
    local.get 2
    local.get 2
    i64.load offset=80
    i64.store offset=16
    local.get 2
    local.get 2
    i64.load offset=72
    i64.store offset=8
    local.get 2
    local.get 2
    i64.load offset=64
    i64.store
    local.get 1
    call 88
    local.get 2
    i64.const 0
    i64.store offset=88
    local.get 2
    i64.const 0
    i64.store offset=80
    local.get 2
    i64.const 0
    i64.store offset=72
    local.get 2
    i64.const 0
    i64.store offset=64
    local.get 3
    i32.const 32
    call 69
    local.get 2
    local.get 2
    i64.load offset=88
    i64.store offset=56
    local.get 2
    local.get 2
    i64.load offset=80
    i64.store offset=48
    local.get 2
    local.get 2
    i64.load offset=72
    i64.store offset=40
    local.get 2
    local.get 2
    i64.load offset=64
    i64.store offset=32
    local.get 2
    i32.const 64
    call 57
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;75;) (type 1) (param i64 i64) (result i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      call 71
      br_if 0 (;@1;)
      local.get 1
      call 71
      if ;; label = @2
        local.get 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 4
      local.get 0
      call 72
      local.get 4
      i64.load offset=8
      local.set 3
      local.get 4
      i64.load
      local.set 0
      local.get 4
      local.get 1
      call 72
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 0
      local.get 4
      i64.load
      local.tee 2
      call 86
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 3
        call 73
        local.get 2
        local.get 0
        call 73
        call 87
        call 84
        local.tee 1
        local.get 1
        call 84
        local.get 0
        call 73
        local.get 2
        call 73
        local.tee 2
        local.get 1
        local.get 0
        local.get 2
        call 73
        call 84
        local.get 3
        call 73
        call 74
        local.set 1
        br 1 (;@1;)
      end
      local.get 3
      i64.const 12
      call 85
      local.get 1
      call 73
      call 86
      i32.eqz
      if ;; label = @2
        i64.const 780
        call 85
        i64.const 524
        call 85
        local.set 2
        local.get 0
        local.get 0
        call 84
        call 84
        local.get 2
        local.get 3
        call 84
        call 87
        call 84
        local.tee 1
        local.get 1
        call 84
        local.get 0
        call 73
        local.get 0
        call 73
        local.tee 2
        local.get 1
        local.get 0
        local.get 2
        call 73
        call 84
        local.get 3
        call 73
        call 74
        local.set 1
        br 1 (;@1;)
      end
      call 76
      local.set 1
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;76;) (type 2) (result i64)
    i32.const 1048728
    i32.const 64
    call 57
  )
  (func (;77;) (type 26) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 64
    call 121
    i32.eqz
  )
  (func (;78;) (type 27) (param i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 0
    call 48
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load8_u offset=104
        i32.eqz
        if ;; label = @3
          local.get 1
          call 6
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          i64.const 4
          local.set 8
          br 2 (;@1;)
        end
        i64.const 8589934595
        call 46
        unreachable
      end
      i64.const 17179869187
      call 46
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 1
                call 6
                i64.const 32
                i64.shr_u
                local.get 7
                i64.le_u
                if ;; label = @7
                  local.get 0
                  call 79
                  local.tee 4
                  i32.const 5
                  i32.shr_u
                  local.set 3
                  local.get 4
                  i32.const 31
                  i32.and
                  local.tee 5
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 2
                  local.get 3
                  i32.store offset=148
                  local.get 2
                  local.get 0
                  i64.store offset=152
                  local.get 2
                  i32.const 8
                  i32.store offset=144
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 2
                  i32.const 144
                  i32.add
                  call 36
                  local.get 2
                  i32.load offset=112
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=120
                  br 3 (;@4;)
                end
                local.get 7
                local.get 1
                call 6
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 112
                i32.add
                local.tee 4
                local.get 1
                local.get 8
                call 7
                call 41
                local.get 2
                i64.load offset=112
                i64.eqz
                i32.eqz
                br_if 5 (;@1;)
                local.get 4
                local.get 2
                i64.load offset=120
                call 67
                local.get 8
                i64.const 4294967296
                i64.add
                local.set 8
                local.get 7
                i64.const 1
                i64.add
                local.set 7
                br 1 (;@5;)
              end
            end
            call 9
          end
          local.set 9
          i64.const 0
          local.set 7
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.sub
            local.set 5
            local.get 7
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 8
            loop ;; label = @5
              local.get 1
              call 6
              i64.const 32
              i64.shr_u
              local.get 7
              i64.le_u
              if ;; label = @6
                local.get 9
                call 6
                i64.const 4294967296
                i64.ge_u
                if ;; label = @7
                  local.get 2
                  local.get 3
                  i32.store offset=116
                  local.get 2
                  local.get 0
                  i64.store offset=120
                  local.get 2
                  i32.const 8
                  i32.store offset=112
                  local.get 2
                  i32.const 112
                  i32.add
                  local.tee 3
                  local.get 9
                  call 38
                  local.get 3
                  call 34
                end
                local.get 2
                i32.const 7
                i32.store offset=112
                local.get 2
                local.get 0
                i64.store offset=120
                local.get 2
                i32.const 112
                i32.add
                local.tee 3
                call 35
                local.get 2
                local.get 4
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=144
                i32.const 1049100
                i32.const 1
                local.get 2
                i32.const 144
                i32.add
                i32.const 1
                call 55
                i64.const 1
                call 2
                drop
                local.get 3
                call 34
                local.get 2
                i32.const 1049000
                i32.const 22
                call 63
                i64.store offset=112
                local.get 3
                local.get 0
                call 44
                call 54
                local.get 2
                local.get 1
                i64.store offset=112
                i32.const 1048992
                i32.const 1
                local.get 3
                i32.const 1
                call 55
                call 3
                drop
                local.get 2
                i32.const 160
                i32.add
                global.set 0
                return
              end
              local.get 7
              local.get 1
              call 6
              i64.const 32
              i64.shr_u
              i64.ge_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 112
              i32.add
              local.tee 6
              local.get 1
              local.get 8
              call 7
              call 41
              local.get 2
              i64.load offset=112
              i64.eqz
              i32.eqz
              br_if 4 (;@1;)
              local.get 9
              local.get 2
              i64.load offset=120
              call 44
              call 11
              local.set 9
              local.get 4
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 8
              i64.const 4294967296
              i64.add
              local.set 8
              local.get 7
              i64.const 1
              i64.add
              local.set 7
              local.get 5
              i32.const 1
              i32.add
              local.tee 5
              br_if 0 (;@5;)
            end
            local.get 2
            local.get 0
            i64.store offset=120
            local.get 2
            i32.const 8
            i32.store offset=112
            local.get 2
            local.get 3
            i32.store offset=116
            local.get 6
            local.get 9
            call 38
            local.get 6
            call 34
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            i32.eqz
            br_if 2 (;@2;)
            call 9
            local.set 9
            i32.const 0
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      call 45
      unreachable
    end
    unreachable
  )
  (func (;79;) (type 11) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 7
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 35
      local.tee 0
      i64.const 1
      call 37
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
        local.set 0
        local.get 1
        i64.const 2
        i64.store offset=24
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i32.const 1049100
        i32.const 1
        local.get 1
        i32.const 24
        i32.add
        i32.const 1
        call 59
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;80;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048632
    call 39
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i64.const 25769803779
      call 46
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 10)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 20
    drop
  )
  (func (;82;) (type 0) (param i64) (result i64)
    local.get 0
    call 24
    call 85
  )
  (func (;83;) (type 16) (param i32) (result i32)
    local.get 0
    i32.const 1049776
    i32.const 32
    call 121
    i32.const 31
    i32.shr_u
  )
  (func (;84;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 33
    call 85
  )
  (func (;85;) (type 0) (param i64) (result i64)
    (local i64)
    local.get 0
    i32.const 1049776
    i32.const 32
    call 57
    call 24
    local.tee 1
    call 118
    i32.extend8_s
    i32.const 0
    i32.ge_s
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      call 25
    else
      local.get 0
    end
  )
  (func (;86;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 118
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;87;) (type 0) (param i64) (result i64)
    local.get 0
    call 26
    call 85
  )
  (func (;88;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    call 119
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
  (func (;89;) (type 28) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049040
    local.get 0
    call 44
    call 54
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 1049032
    i32.const 1
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 55
    call 3
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 3) (param i32 i64)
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
    call 58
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
  (func (;91;) (type 3) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;92;) (type 6) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=24
    call 91
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        i64.load
        call 91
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
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    i32.const 1049744
    i32.const 4
    local.get 1
    i32.const 4
    call 55
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;93;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 120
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
  (func (;94;) (type 29) (param i32 i64 i64)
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
    call 58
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
  (func (;95;) (type 7) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=40
    local.set 5
    local.get 1
    i64.load offset=48
    local.set 6
    local.get 1
    i64.load offset=32
    local.set 7
    local.get 1
    i64.load offset=24
    local.set 8
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    i64.load
    call 91
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 1
      i64.load offset=8
      local.set 10
      local.get 1
      i64.load offset=16
      local.set 11
      local.get 1
      i64.load offset=56
      local.set 12
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.load8_u offset=96
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 0 (;@7;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1049404
                i32.const 4
                call 93
                br 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1049408
              i32.const 11
              call 93
              br 3 (;@2;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1049419
            i32.const 12
            call 93
            br 2 (;@2;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049431
          i32.const 15
          call 93
          br 1 (;@2;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1049446
        i32.const 8
        call 93
      end
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.load offset=16
      call 90
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 2
      i64.load offset=8
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      i64.load offset=88
      call 91
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 1
      i64.load offset=80
      call 91
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=88
      local.get 2
      local.get 14
      i64.store offset=80
      local.get 2
      local.get 13
      i64.store offset=72
      local.get 2
      local.get 10
      i64.store offset=64
      local.get 2
      local.get 11
      i64.store offset=56
      local.get 2
      local.get 12
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 5
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 8
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=72
      i64.store offset=104
      local.get 2
      local.get 1
      i64.load offset=64
      i64.store offset=96
      local.get 0
      i32.const 1049600
      i32.const 13
      local.get 3
      i32.const 13
      call 55
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;96;) (type 4) (param i64 i64 i64) (result i64)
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
      local.get 1
      call 56
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      i32.const 1048600
      local.get 0
      call 42
      i32.const 1048576
      call 35
      local.get 1
      i64.const 2
      call 2
      drop
      i32.const 1048632
      local.get 2
      call 42
      i32.const 1048648
      i64.const 0
      call 43
      i32.const 1048616
      i64.const 0
      call 43
      call 81
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 41
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=16
        local.set 0
        call 65
        local.get 2
        local.get 0
        call 48
        local.get 1
        i32.load8_u offset=104
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=80
        call 50
        local.get 1
        i32.const 2
        i32.store8 offset=104
        local.get 2
        call 53
        local.get 0
        i32.const 0
        call 89
        local.get 1
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 8589934595
    call 46
    unreachable
  )
  (func (;98;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048600
    call 39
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
  (func (;99;) (type 2) (result i64)
    call 80
  )
  (func (;100;) (type 15) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
    global.set 0
    local.get 9
    local.get 0
    call 41
    block ;; label = @1
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.get 9
      local.get 1
      call 60
      local.get 9
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=8
      local.get 9
      local.get 5
      call 56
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
      call 56
      local.get 9
      i64.load
      i64.const 1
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
      local.set 6
      call 65
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      local.get 8
      call 47
      call 44
      local.get 9
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;101;) (type 13) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    local.get 0
    call 41
    block ;; label = @1
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.get 10
      local.get 1
      call 60
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.get 10
      local.get 5
      call 56
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.set 5
      local.get 10
      local.get 6
      call 56
      local.get 10
      i64.load
      i64.const 1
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
      local.get 9
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.set 6
      call 65
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      local.get 8
      call 47
      local.tee 0
      local.get 9
      call 78
      local.get 0
      call 44
      local.get 10
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 30) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 11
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
      local.get 11
      local.get 2
      call 60
      local.get 11
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=8
      local.set 2
      local.get 11
      local.get 6
      call 56
      local.get 11
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=8
      local.set 6
      local.get 11
      local.get 7
      call 56
      local.get 11
      i64.load
      i64.const 1
      i64.eq
      local.get 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 9
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      local.get 10
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 11
      i64.load offset=8
      local.set 7
      call 65
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      local.get 8
      local.get 9
      call 66
      local.tee 0
      local.get 10
      call 78
      local.get 0
      call 44
      local.get 11
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;103;) (type 13) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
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
      local.get 10
      local.get 2
      call 60
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      i32.or
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.set 2
      local.get 10
      local.get 6
      call 56
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.set 6
      local.get 10
      local.get 7
      call 56
      local.get 10
      i64.load
      i64.const 1
      i64.eq
      local.get 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 9
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 10
      i64.load offset=8
      local.set 7
      call 65
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      local.get 8
      local.get 9
      call 66
      call 44
      local.get 10
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;104;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 56
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 4
        local.get 3
        local.get 1
        call 56
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 5
        call 65
        local.get 3
        i32.const 1048616
        call 40
        local.get 2
        i64.load offset=16
        i64.const 0
        local.get 2
        i32.load offset=8
        select
        local.tee 0
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        i32.const 1048616
        local.get 0
        i64.const 1
        i64.add
        local.tee 0
        call 43
        call 81
        local.get 2
        block (result i64) ;; label = @3
          call 14
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 6
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 64
            i32.eq
            if ;; label = @5
              local.get 1
              call 12
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 1
          i64.const 8
          i64.shr_u
        end
        i64.store offset=32
        local.get 2
        local.get 5
        i64.store offset=24
        local.get 2
        local.get 4
        i64.store offset=16
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        i32.const 6
        i32.store offset=40
        local.get 2
        local.get 0
        i64.store offset=48
        local.get 2
        i32.const 40
        i32.add
        local.tee 3
        call 35
        local.get 2
        i32.const 8
        i32.add
        call 92
        i64.const 1
        call 2
        drop
        local.get 3
        call 34
        local.get 2
        i32.const 1048960
        i32.const 22
        call 63
        i64.store offset=40
        local.get 3
        local.get 0
        call 44
        call 54
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 56
        i32.add
        i32.const 0
        call 55
        call 3
        drop
        local.get 0
        call 44
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    call 45
    unreachable
  )
  (func (;105;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048792
    i32.const 64
    call 57
    local.set 1
    local.get 0
    call 70
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 0
    i32.const 2
    call 58
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;106;) (type 2) (result i64)
    i32.const 1048648
    call 125
  )
  (func (;107;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i32.const 120
          i32.add
          local.get 1
          i64.load offset=16
          local.tee 9
          call 48
          local.get 9
          call 79
          local.tee 4
          i32.const 1
          i32.sub
          i32.const 5
          i32.shr_u
          local.set 5
          call 9
          local.set 6
          loop ;; label = @4
            local.get 4
            i32.eqz
            local.get 2
            local.get 5
            i32.gt_u
            i32.or
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 2
              i32.store offset=228
              local.get 1
              local.get 9
              i64.store offset=232
              local.get 1
              i32.const 8
              i32.store offset=224
              local.get 1
              i32.const 8
              i32.add
              local.get 1
              i32.const 224
              i32.add
              call 36
              local.get 1
              i64.load offset=8
              i64.const 1
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 7
              i64.const 0
              local.set 0
              i64.const 4
              local.set 8
              loop ;; label = @6
                local.get 7
                call 6
                i64.const 32
                i64.shr_u
                local.get 0
                i64.gt_u
                if ;; label = @7
                  local.get 0
                  local.get 7
                  call 6
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 5 (;@2;)
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 3
                  local.get 7
                  local.get 8
                  call 7
                  call 41
                  local.get 1
                  i64.load offset=8
                  i64.eqz
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 3
                  local.get 1
                  i64.load offset=16
                  call 67
                  local.get 8
                  i64.const 4294967296
                  i64.add
                  local.set 8
                  local.get 0
                  i64.const 1
                  i64.add
                  local.set 0
                  local.get 6
                  local.get 3
                  call 92
                  call 11
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 120
          i32.add
          local.tee 2
          i32.const 104
          call 122
          local.set 3
          local.get 1
          local.get 6
          i64.store offset=8
          local.get 2
          local.get 3
          call 95
          local.get 1
          i64.load offset=120
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      call 45
      unreachable
    end
    local.get 1
    i64.load offset=128
    local.set 0
    local.get 1
    local.get 6
    i64.store offset=232
    local.get 1
    local.get 0
    i64.store offset=224
    i32.const 1049124
    i32.const 2
    local.get 1
    i32.const 224
    i32.add
    i32.const 2
    call 55
    local.get 1
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;108;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 41
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i64.load offset=16
    call 48
    local.get 2
    call 62
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;109;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 41
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=24
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.store
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      local.get 3
      local.get 2
      call 36
      block (result i64) ;; label = @2
        local.get 2
        i32.load offset=16
        if ;; label = @3
          local.get 2
          i64.load offset=24
          br 1 (;@2;)
        end
        call 9
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.get 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 8
        call 79
        local.tee 3
        i32.const 1
        i32.sub
        i32.const 5
        i32.shr_u
        local.set 4
        call 9
        local.set 5
        loop ;; label = @3
          local.get 3
          i32.eqz
          local.get 2
          local.get 4
          i32.gt_u
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 1
            local.get 2
            i32.store offset=4
            local.get 1
            local.get 8
            i64.store offset=8
            local.get 1
            i32.const 8
            i32.store
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            call 36
            block (result i64) ;; label = @5
              local.get 1
              i32.load offset=16
              if ;; label = @6
                local.get 1
                i64.load offset=24
                br 1 (;@5;)
              end
              call 9
            end
            local.set 6
            i64.const 0
            local.set 0
            i64.const 4
            local.set 7
            loop ;; label = @5
              local.get 6
              call 6
              i64.const 32
              i64.shr_u
              local.get 0
              i64.gt_u
              if ;; label = @6
                local.get 0
                local.get 6
                call 6
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 5 (;@1;)
                local.get 1
                i32.const 16
                i32.add
                local.get 6
                local.get 7
                call 7
                call 41
                local.get 1
                i64.load offset=16
                i64.eqz
                i32.eqz
                br_if 4 (;@2;)
                local.get 7
                i64.const 4294967296
                i64.add
                local.set 7
                local.get 0
                i64.const 1
                i64.add
                local.set 0
                local.get 5
                local.get 1
                i64.load offset=24
                call 44
                call 11
                local.set 5
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;111;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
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
    call 67
    local.get 1
    call 92
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;112;) (type 2) (result i64)
    i32.const 1048616
    call 125
  )
  (func (;113;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 41
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      call 65
      local.get 1
      call 78
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;114;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 41
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 104
          i32.add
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
      i32.const 1048892
      i32.const 2
      local.get 3
      i32.const 104
      i32.add
      i32.const 2
      call 59
      i32.const 0
      local.set 4
      loop ;; label = @2
        local.get 4
        i32.const 80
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
      local.get 3
      i64.load offset=104
      local.tee 0
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i32.const 1049324
      i32.const 10
      local.get 3
      i32.const 10
      call 59
      local.get 3
      i32.const 128
      i32.add
      local.tee 4
      local.get 3
      i64.load
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 1
      local.get 4
      local.get 3
      i64.load offset=8
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 6
      local.get 4
      local.get 3
      i64.load offset=16
      call 60
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 7
      local.get 4
      local.get 3
      i64.load offset=24
      call 60
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 0
      local.get 4
      local.get 3
      i64.load offset=32
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 8
      local.get 4
      local.get 3
      i64.load offset=40
      call 60
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 9
      local.get 4
      local.get 3
      i64.load offset=48
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 10
      local.get 4
      local.get 3
      i64.load offset=56
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 11
      local.get 4
      local.get 3
      i64.load offset=64
      call 56
      local.get 3
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 12
      local.get 4
      local.get 3
      i64.load offset=72
      call 56
      local.get 3
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=112
      local.tee 13
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.set 14
      local.get 3
      local.get 2
      call 56
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 3
      local.get 5
      call 48
      local.get 3
      i32.load8_u offset=96
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=8
        local.tee 15
        call 10
        drop
        local.get 0
        call 49
        if ;; label = @3
          local.get 3
          i64.load offset=24
          local.get 0
          local.get 2
          call 68
          if ;; label = @4
            call 80
            local.set 2
            local.get 3
            local.get 14
            i64.store offset=200
            local.get 3
            local.get 12
            i64.store offset=192
            local.get 3
            local.get 11
            i64.store offset=184
            local.get 3
            local.get 10
            i64.store offset=176
            local.get 3
            local.get 9
            i64.store offset=168
            local.get 3
            local.get 8
            i64.store offset=160
            local.get 3
            local.get 0
            i64.store offset=152
            local.get 3
            local.get 7
            i64.store offset=144
            local.get 3
            local.get 6
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 1049324
            i32.const 10
            local.get 4
            i32.const 10
            call 55
            local.set 0
            local.get 3
            local.get 13
            i64.store offset=112
            local.get 3
            local.get 0
            i64.store offset=104
            local.get 3
            i32.const 1048892
            i32.const 2
            local.get 3
            i32.const 104
            i32.add
            i32.const 2
            call 55
            call 15
            i64.store offset=120
            local.get 3
            local.get 3
            i64.load offset=16
            i64.store offset=112
            local.get 3
            local.get 15
            i64.store offset=104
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
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 104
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
                local.get 3
                i32.const 128
                i32.add
                i32.const 3
                call 58
                local.set 0
                local.get 2
                i32.const 1048856
                i32.const 21
                call 63
                local.get 0
                call 64
                local.get 3
                i64.load offset=72
                call 50
                local.get 3
                i32.const 1
                i32.store8 offset=96
                local.get 3
                call 53
                local.get 5
                i32.const 1
                call 89
                local.get 3
                i32.const 208
                i32.add
                global.set 0
                i64.const 2
                return
              else
                local.get 3
                i32.const 128
                i32.add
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
          i64.const 21474836483
          call 46
          unreachable
        end
        i64.const 17179869187
        call 46
        unreachable
      end
      i64.const 8589934595
      call 46
      unreachable
    end
    unreachable
  )
  (func (;115;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 41
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        call 65
        local.get 1
        local.get 0
        call 48
        local.get 1
        i32.load8_u offset=96
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        call 50
        local.get 1
        i32.const 4
        i32.store8 offset=96
        local.get 1
        call 53
        i32.const 1049072
        local.get 0
        call 44
        call 54
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 104
        i32.add
        i32.const 0
        call 55
        call 3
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
    i64.const 8589934595
    call 46
    unreachable
  )
  (func (;116;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 65
    i32.const 1048632
    local.get 0
    call 42
    i64.const 2
  )
  (func (;117;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 60
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 3
      local.get 1
      call 60
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 3
      local.get 2
      call 56
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      call 68
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;118;) (type 9) (param i64 i64) (result i32)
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
      call 19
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
  (func (;119;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    call 21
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
  (func (;120;) (type 17) (param i32 i32 i32)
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
  (func (;121;) (type 18) (param i32 i32 i32) (result i32)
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
  (func (;122;) (type 18) (param i32 i32 i32) (result i32)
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
  (func (;123;) (type 8) (param i32)
    (local i32 i32 i32)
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
      local.tee 1
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 2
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
      local.get 3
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
        local.get 1
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const 64
    local.get 3
    i32.sub
    local.tee 2
    i32.const -4
    i32.and
    i32.add
    local.tee 0
    local.get 1
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store
        local.get 1
        i32.const 4
        i32.add
        local.tee 1
        local.get 0
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 3
      i32.and
      local.tee 2
      local.get 0
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.sub
          local.tee 1
          br_if 0 (;@3;)
        end
      end
      local.get 2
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
  (func (;124;) (type 31) (param i32 i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 4
      local.get 3
      call 37
      if (result i64) ;; label = @2
        local.get 2
        local.get 4
        local.get 3
        call 1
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
  (func (;125;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 40
    local.get 1
    i64.load offset=8
    i64.const 0
    local.get 1
    i32.load
    select
    call 44
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "\01")
  (data (;1;) (i32.const 1048592) "clawback")
  (data (;2;) (i32.const 1048616) "\04")
  (data (;3;) (i32.const 1048632) "\02")
  (data (;4;) (i32.const 1048648) "\03")
  (data (;5;) (i32.const 1048664) "\05J\a8js\cb\8a4R^[\be\d6\e4;\a1\19\8e\86\0f_9P&\8fq\dfE\91\bd\e4\02 \9d\cf\bf,\fbW\f9\f6\04oD\d7\1a\c6\fa\f8rT\af\c7@|\04\ebb\1ab\87\ca\c1&")
  (data (;6;) (i32.const 1048792) "\08>y\11\d85\09v)\f0\06u1\fc\15\ca\fdy\a8\9b\ee\cb9\90?iW,coJZ\1a\7f^\fa\ad\7f1\5c%\a9\18\f3\0c\c8\d73?\cc\abz\d7\c9\0f\14\de\81\bc\c5(\f9\93]confidential_transferpayloadproof\00\00\00-\01\10\00\07\00\00\004\01\10\00\05\00\00\00payeepayertoken\00L\01\10\00\05\00\00\00Q\01\10\00\05\00\00\00V\01\10\00\05\00\00\00\00\00\00\00\0e\a9\9a\9b\ea\8d\02\00session_object_createdobject_ids\96\01\10\00\0a\00\00\00session_objects_linkedon_chain\00\00\be\01\10\00\08\00\00\00\0e\a9\1a\e7\b9\8a\03\00new_id\00\00\d8\01\10\00\06\00\00\00\0e\a9\9a\a3\ea}\d3(\0e\a9\9a\a3\ea\ab\de\00next_session_index\00\00\f8\01\10\00\12\00\00\00invoicesessions\00\14\02\10\00\07\00\00\00\1b\02\10\00\08\00\00\00BackendTokenWasmHashConfidentialTokenCountSessionObjectCountInvoiceSessionObjectInvoiceSessionStateInvoiceSessionChunkb_aud_sb_tildec_spend_newc_txr_aud_rr_esigmav_aud_rv_aud_sv_tilde\00\aa\02\10\00\07\00\00\00\b1\02\10\00\07\00\00\00\b8\02\10\00\0b\00\00\00\c3\02\10\00\04\00\00\00\c7\02\10\00\07\00\00\00\ce\02\10\00\03\00\00\00\d1\02\10\00\05\00\00\00\d6\02\10\00\07\00\00\00\dd\02\10\00\07\00\00\00\e4\02\10\00\07\00\00\00OpenPaidOnChainPaidOffChainCorrectedBurnedRejected\00\00<\03\10\00\04\00\00\00@\03\10\00\0b\00\00\00K\03\10\00\0c\00\00\00W\03\10\00\0f\00\00\00f\03\10\00\08\00\00\00amount_commitblob_backendblob_payeeblob_payeridinvoice_hashstatussuperseded_bysupersedestimestamp_hash\00\00\98\03\10\00\0d\00\00\00\a5\03\10\00\0c\00\00\00\b1\03\10\00\0a\00\00\00\bb\03\10\00\0a\00\00\00\c5\03\10\00\02\00\00\00\c7\03\10\00\0c\00\00\00L\01\10\00\05\00\00\00Q\01\10\00\05\00\00\00\d3\03\10\00\06\00\00\00\d9\03\10\00\0d\00\00\00\e6\03\10\00\0a\00\00\00\f0\03\10\00\0e\00\00\00V\01\10\00\05\00\00\00created_atsession_hashtour_session_ref\00\00h\04\10\00\0a\00\00\00\c5\03\10\00\02\00\00\00r\04\10\00\0c\00\00\00~\04\10\00\10\00\00\000dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\01")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\07Backend\00\00\00\00\00\00\00\00\00\00\00\00\0dTokenWasmHash\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11ConfidentialToken\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Count\00\00\00\00\00\00\00\00\00\00\00\00\00\00\12SessionObjectCount\00\00\00\00\00\01\00\00\00\00\00\00\00\07Invoice\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0dSessionObject\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\13InvoiceSessionState\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\13InvoiceSessionChunk\00\00\00\00\02\00\00\00\06\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Invoice\00\00\00\00\0d\00\00\00EPedersen commitment to the amount: `C = v\c2\b7G + r\c2\b7H` (Grumpkin, 64B).\00\00\00\00\00\00\0damount_commit\00\00\00\00\00\03\ee\00\00\00@\00\00\00-Sealed `{v, r}` for the backend (audit copy).\00\00\00\00\00\00\0cblob_backend\00\00\00\0e\00\00\00\1eSealed `{v, r}` for the payee.\00\00\00\00\00\0ablob_payee\00\00\00\00\00\0e\00\00\00\1eSealed `{v, r}` for the payer.\00\00\00\00\00\0ablob_payer\00\00\00\00\00\0e\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\22Off-chain document reference hash.\00\00\00\00\00\0cinvoice_hash\00\00\03\ee\00\00\00 \00\00\00)Who receives the confidential funds (df).\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00=Who must pay and who holds the soulbound invoice token (aok).\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0dInvoiceStatus\00\00\00\00\00\007If this invoice was replaced via `correct`, the new id.\00\00\00\00\0dsuperseded_by\00\00\00\00\00\00\06\00\00\00;If this invoice replaced another via `correct`, the old id.\00\00\00\00\0asupersedes\00\00\00\00\00\06\00\00\00\1aTimestamp commitment hash.\00\00\00\00\00\0etimestamp_hash\00\00\00\00\03\ee\00\00\00 \00\00\00/The dedicated soulbound invoice-token contract.\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Created\00\00\00\00\01\00\00\00\07created\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\01\00\00\00\07settled\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08on_chain\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Rejected\00\00\00\01\00\00\00\08rejected\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Corrected\00\00\00\00\00\00\01\00\00\00\09corrected\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06old_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06new_id\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bInvoiceView\00\00\00\00\02\00\00\00\00\00\00\00\07invoice\00\00\00\07\d0\00\00\00\07Invoice\00\00\00\00\00\00\00\00\08sessions\00\00\03\ea\00\00\07\d0\00\00\00\0dSessionObject\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cInvoiceError\00\00\00\08\00\00\00\00\00\00\00\0fInvoiceNotFound\00\00\00\00\01\00\00\00\00\00\00\00\0eInvoiceNotOpen\00\00\00\00\00\02\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cInvalidInput\00\00\00\04\00\00\00\81The commitment-equality binding between the invoice and the confidential\0atransfer did not hold (paid amount \e2\89\a0 invoiced amount).\00\00\00\00\00\00\14EqualityProofInvalid\00\00\00\05\00\00\00;No confidential token has been configured on this contract.\00\00\00\00\17ConfidentialTokenNotSet\00\00\00\00\06\00\00\00\00\00\00\00\15SessionObjectNotFound\00\00\00\00\00\00\07\00\00\00\00\00\00\00\15RelationshipCorrupted\00\00\00\00\00\00\08\00\00\00\02\00\00\00\b2Lifecycle status of an invoice. The invoice-contract is the single source of\0atruth; the soulbound token is minted at creation and burned (clawed back) on\0aany terminal transition.\00\00\00\00\00\00\00\00\00\0dInvoiceStatus\00\00\00\00\00\00\05\00\00\00\00\00\00\00\19Created, not yet settled.\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00zSettled on-chain via `pay_invoice`: the confidential transfer executed\0aand the on-chain equality binding held (trustless).\00\00\00\00\00\0bPaidOnChain\00\00\00\00\00\00\00\00PSettled off-chain (bank transfer, cash, another rail); backend attested receipt.\00\00\00\0cPaidOffChain\00\00\00\00\00\00\00?Superseded by a correction; token burned, record kept on-chain.\00\00\00\00\0fCorrectedBurned\00\00\00\00\00\00\00\00&Rejected by the backend; token burned.\00\00\00\00\00\08Rejected\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dSessionObject\00\00\00\00\00\00\04\00\00\00\14Blockchain timestamp\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\16Contract-generated ID.\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00,Hash of canonical check-in + check-out data.\00\00\00\0csession_hash\00\00\03\ee\00\00\00 \00\00\00'Hash of canonical tour_id + session_id.\00\00\00\00\10tour_session_ref\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eCtTransferData\00\00\00\00\00\02\00\00\00\00\00\00\00\07payload\00\00\00\07\d0\00\00\00\11CtTransferPayload\00\00\00\00\00\00\00\00\00\00\05proof\00\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11CtTransferPayload\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07b_aud_s\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07b_tilde\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bc_spend_new\00\00\00\03\ee\00\00\00@\00\00\00\87Pedersen commitment to the transferred amount `v_tx\c2\b7G + r_tx\c2\b7H`. Bound\0aby the transfer's UltraHonk proof to the value actually moved.\00\00\00\00\04c_tx\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\07r_aud_r\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03r_e\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\05sigma\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07v_aud_r\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07v_aud_s\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07v_tilde\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13InvoiceSessionState\00\00\00\00\01\00\00\00\00\00\00\00\12next_session_index\00\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14SessionObjectCreated\00\00\00\01\00\00\00\16session_object_created\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\14SessionObjectsLinked\00\00\00\01\00\00\00\16session_objects_linked\00\00\00\00\00\02\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0aobject_ids\00\00\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00NRejects an open invoice. **Backend only.** Claws back token, marks `Rejected`.\00\00\00\00\00\06reject\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07backend\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\8aCorrects an open invoice. **Backend only.** Flags the old invoice\0a`CorrectedBurned` (kept on-chain), claws back its token, and mints a new\00\00\00\00\00\07correct\00\00\00\00\09\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0damount_commit\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\0cblob_backend\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payer\00\00\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payee\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cinvoice_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0etimestamp_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09get_count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00EThe two Pedersen generators `(G, H)` used for commitments (Grumpkin).\00\00\00\00\00\00\0agenerators\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\03\ee\00\00\00@\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\b5Off-chain settlement: the **backend** attests the invoice was paid outside\0athe chain (bank transfer, cash, another rail). **Backend only.** Token\0aclawed back, marked `PaidOffChain`.\00\00\00\00\00\00\0battest_paid\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_invoice\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\07Invoice\00\00\00\00\00\00\00\03j**Fully trustless, atomic, amount-hiding on-chain settlement.**\0a\0aThe payer (AOK) submits ONE transaction carrying the confidential\0atransfer payload + proof and the blinding difference `delta`. This\0acontract:\0a\0a1. proves ON-CHAIN that the transfer commitment `C_tx` commits to the\0asame hidden value as the invoice commitment `C_inv`\0a(`C_inv - C_tx == delta\c2\b7H`),\0a2. cross-calls `confidential_transfer(AOK, DF, \e2\80\a6)` on the configured\0aconfidential token \e2\80\94 moving the EURC privately, its UltraHonk proof\0abinding `C_tx` to the actual amount, and\0a3. claws back the soulbound token and marks the invoice `PaidOnChain`.\0a\0aRequires only the payer's auth (the same signature satisfies the nested\0a`confidential_transfer` via source-account credentials). If any step\0afails the whole transaction reverts \e2\80\94 the transfer and the settlement\0aare inseparable. The amount is never revealed.\00\00\00\00\00\0bpay_invoice\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\0eCtTransferData\00\00\00\00\00\00\00\00\00\05delta\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\9aInitializes the contract. The Pedersen generators `(G, H)` are fixed\0aBarretenberg constants shared with the confidential token, so nothing to\0aderive here.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07backend\00\00\00\00\13\00\00\00\00\00\00\00\0ftoken_wasm_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12confidential_token\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00@Creates an invoice and links sessions in one atomic transaction.\00\00\00\0dcreate_attach\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0damount_commit\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\0cblob_backend\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payer\00\00\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payee\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cinvoice_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0etimestamp_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\0aobject_ids\00\00\00\00\03\ea\00\00\00\06\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\9cCorrects an invoice and links sessions to the replacement\0ainvoice atomically.\0a\0aIf correction or session linking fails, the complete\0atransaction is reverted.\00\00\00\0ecorrect_attach\00\00\00\00\00\0a\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0damount_commit\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\0cblob_backend\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payer\00\00\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payee\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cinvoice_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0etimestamp_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\0aobject_ids\00\00\00\00\03\ea\00\00\00\06\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\89Creates an invoice. **Backend only.** The amount is supplied *only* as a\0aGrumpkin commitment plus encrypted blobs \e2\80\94 never in the clear.\00\00\00\00\00\00\0ecreate_invoice\00\00\00\00\00\0a\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05payee\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0damount_commit\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\0cblob_backend\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payer\00\00\00\00\00\0e\00\00\00\00\00\00\00\0ablob_payee\00\00\00\00\00\0e\00\00\00\00\00\00\00\0cinvoice_hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0etimestamp_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\eeVerifies the amount-hiding equality binding: that commitments `c_inv`\0aand `c_tx` hide the **same value**, given only the blinding difference\0a`delta` (`c_inv - c_tx == delta\c2\b7H`). Reveals nothing about the amount.\0aPure; callable by anyone.\00\00\00\00\00\0everify_binding\00\00\00\00\00\03\00\00\00\00\00\00\00\05c_inv\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\04c_tx\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\05delta\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\008The configured confidential token address (EURC-backed).\00\00\00\12confidential_token\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\12get_session_object\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\0dSessionObject\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15create_session_object\00\00\00\00\00\00\02\00\00\00\00\00\00\00\10tour_session_ref\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0csession_hash\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\06\00\00\00\00\00\00\00AUpdates the trusted confidential token address. **Backend only.**\00\00\00\00\00\00\16set_confidential_token\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\18get_session_object_count\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\19get_invoice_session_chunk\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0bchunk_index\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1cget_invoice_sessions_chunked\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\01\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1dget_inv_sessions_view_chunked\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\0bInvoiceView\00\00\00\00\00\00\00\004Links sessions to an existing invoice independently.\00\00\00\1dlink_invoice_sessions_chunked\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ainvoice_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0aobject_ids\00\00\00\00\03\ea\00\00\00\06\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
)
