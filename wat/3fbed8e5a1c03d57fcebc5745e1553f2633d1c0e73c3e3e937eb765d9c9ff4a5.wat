(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i64 i64 i64)))
  (type (;12;) (func (param i32 i64 i64 i32)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i32)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i64 i64 i32 i64)))
  (type (;24;) (func (param i32 i64 i64 i32 i32)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;26;) (func (param i64 i32) (result i32)))
  (type (;27;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i64 i64)))
  (type (;28;) (func (param i32 i32) (result i32)))
  (type (;29;) (func (param i64) (result i32)))
  (type (;30;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;31;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i64 i32 i32)))
  (type (;33;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;34;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;35;) (func (param i32 i64 i64 i64 i32)))
  (type (;36;) (func (param i64 i64 i64) (result i32)))
  (import "i" "5" (func (;0;) (type 0)))
  (import "i" "4" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "l" "7" (func (;3;) (type 8)))
  (import "l" "1" (func (;4;) (type 1)))
  (import "l" "_" (func (;5;) (type 2)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "b" "m" (func (;9;) (type 2)))
  (import "i" "0" (func (;10;) (type 0)))
  (import "v" "9" (func (;11;) (type 0)))
  (import "i" "_" (func (;12;) (type 0)))
  (import "v" "_" (func (;13;) (type 4)))
  (import "a" "3" (func (;14;) (type 0)))
  (import "l" "2" (func (;15;) (type 1)))
  (import "x" "7" (func (;16;) (type 4)))
  (import "d" "0" (func (;17;) (type 2)))
  (import "a" "2" (func (;18;) (type 0)))
  (import "b" "k" (func (;19;) (type 0)))
  (import "b" "g" (func (;20;) (type 8)))
  (import "i" "3" (func (;21;) (type 1)))
  (import "l" "6" (func (;22;) (type 0)))
  (import "v" "g" (func (;23;) (type 1)))
  (import "m" "9" (func (;24;) (type 2)))
  (import "i" "8" (func (;25;) (type 0)))
  (import "i" "7" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 1)))
  (import "l" "0" (func (;28;) (type 1)))
  (import "b" "8" (func (;29;) (type 0)))
  (import "l" "8" (func (;30;) (type 1)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "x" "0" (func (;32;) (type 1)))
  (import "v" "h" (func (;33;) (type 2)))
  (import "m" "c" (func (;34;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049179)
  (global (;2;) i32 i32.const 1049264)
  (global (;3;) i32 i32.const 1049264)
  (export "memory" (memory 0))
  (export "add_venue" (func 96))
  (export "add_whitelist" (func 97))
  (export "configure_v2" (func 98))
  (export "extend_ttl" (func 99))
  (export "get_caller_fee" (func 100))
  (export "get_fee" (func 101))
  (export "get_tier_fees" (func 102))
  (export "initialize" (func 103))
  (export "is_venue_allowed" (func 104))
  (export "process_fees" (func 105))
  (export "process_fees_multi" (func 106))
  (export "remove_venue" (func 107))
  (export "remove_whitelist" (func 108))
  (export "set_admin" (func 109))
  (export "set_banned_token" (func 110))
  (export "set_caller_fee" (func 111))
  (export "set_fee" (func 112))
  (export "set_institutional" (func 113))
  (export "set_keeper" (func 114))
  (export "set_operator" (func 115))
  (export "set_paused" (func 116))
  (export "set_tier_fees" (func 117))
  (export "swap" (func 118))
  (export "swap_routes" (func 119))
  (export "swap_routes_exact_out" (func 120))
  (export "swap_split" (func 121))
  (export "upgrade" (func 122))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;35;) (type 3) (param i32 i64)
    (local i32 i32 i64)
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
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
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
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048708
            i32.const 2
            local.get 2
            i32.const 2
            call 36
            local.get 2
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=8
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 4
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
  (func (;36;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 34
    drop
  )
  (func (;37;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 0
        local.set 3
        local.get 1
        call 1
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;38;) (type 5) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    local.get 1
    call 39
    local.get 2
    local.get 3
    call 40
    block ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=16
          local.tee 3
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 0
          local.get 2
          i32.load offset=16
          i32.store offset=24
          local.get 0
          local.get 4
          i64.store offset=16
          local.get 0
          local.get 3
          i32.store offset=8
          local.get 1
          local.get 3
          i32.const 1
          i32.add
          i32.store offset=16
          i64.const 1
          br 1 (;@2;)
        end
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
  (func (;39;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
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
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 8
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1048592
        i32.const 2
        local.get 2
        i32.const 2
        call 36
        local.get 2
        i64.load
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 7
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i64.const 0
        local.set 6
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 3
        i32.store offset=16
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
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.load offset=16
        i32.store offset=16
        local.get 0
        local.get 1
        i64.load offset=8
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
  (func (;41;) (type 11) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 2
    call 37
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 43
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
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 44
        call 45
        local.get 6
        i32.const 48
        i32.add
        global.set 0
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
  )
  (func (;43;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 31
  )
  (func (;44;) (type 15) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;45;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 2
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;46;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 47
    i64.const 1
    i64.const 74217034874884
    i64.const 2226511046246404
    call 3
    drop
  )
  (func (;47;) (type 1) (param i64 i64) (result i64)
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
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                local.get 0
                                                i32.wrap_i64
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 4 (;@18;) 5 (;@17;) 6 (;@16;) 7 (;@15;) 8 (;@14;) 9 (;@13;) 10 (;@12;) 11 (;@11;) 12 (;@10;) 13 (;@9;) 14 (;@8;) 15 (;@7;) 16 (;@6;) 17 (;@5;) 18 (;@4;) 0 (;@22;)
                                              end
                                              local.get 2
                                              i32.const 1048808
                                              i32.const 5
                                              call 85
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 95
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1048813
                                            i32.const 8
                                            call 85
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 95
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1048821
                                          i32.const 5
                                          call 85
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 95
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1048826
                                        i32.const 14
                                        call 85
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 95
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1048840
                                      i32.const 9
                                      call 85
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      local.get 1
                                      call 87
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1048849
                                    i32.const 10
                                    call 85
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 95
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1048859
                                  i32.const 6
                                  call 85
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 95
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1048865
                                i32.const 9
                                call 85
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                local.get 1
                                call 87
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1048874
                              i32.const 14
                              call 85
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 87
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1048888
                            i32.const 11
                            call 85
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            call 87
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1048899
                          i32.const 6
                          call 85
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 95
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1048905
                        i32.const 16
                        call 85
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 95
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048921
                      i32.const 20
                      call 85
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 95
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048941
                    i32.const 8
                    call 85
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 95
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048949
                  i32.const 6
                  call 85
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 95
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048955
                i32.const 12
                call 85
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 95
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048967
              i32.const 19
              call 85
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 95
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048986
            i32.const 20
            call 85
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 87
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049006
          i32.const 14
          call 85
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 95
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
  (func (;48;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    i64.const 1
    call 129
  )
  (func (;49;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;50;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i32.const 1
    i64.const 1
    call 51
  )
  (func (;51;) (type 23) (param i64 i64 i32 i64)
    local.get 0
    local.get 1
    call 47
    local.get 2
    i64.extend_i32_u
    i64.const 255
    i64.and
    local.get 3
    call 5
    drop
  )
  (func (;52;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 47
      local.tee 1
      i64.const 2
      call 49
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 4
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
  (func (;53;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    i64.const 2
    call 129
  )
  (func (;54;) (type 10) (param i32 i64 i64)
    (local i32 i32)
    block ;; label = @1
      local.get 1
      local.get 2
      call 47
      local.tee 1
      i64.const 2
      call 49
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 4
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
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 4
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store
      return
    end
    unreachable
  )
  (func (;55;) (type 17) (param i64 i64 i32)
    local.get 0
    local.get 1
    local.get 2
    i64.const 2
    call 51
  )
  (func (;56;) (type 17) (param i64 i64 i32)
    local.get 0
    local.get 1
    call 47
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 5
    drop
  )
  (func (;57;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    call 47
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;58;) (type 24) (param i32 i64 i64 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 59
    local.get 0
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    local.get 4
    call 59
  )
  (func (;59;) (type 12) (param i32 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 3
        i32.eqz
        local.get 1
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.or
        if (result i64) ;; label = @3
          i64.const 0
        else
          local.get 4
          i32.const 0
          i32.store offset=44
          local.get 4
          i32.const 16
          i32.add
          local.get 1
          local.get 2
          local.get 3
          i64.extend_i32_u
          local.get 4
          i32.const 44
          i32.add
          call 128
          local.get 4
          i32.load offset=44
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=24
          local.tee 1
          i64.const -1
          i64.xor
          local.get 1
          local.get 1
          local.get 4
          i64.load offset=16
          local.tee 2
          i64.const 9999
          i64.add
          local.tee 5
          local.get 2
          i64.lt_u
          i64.extend_i32_u
          i64.add
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 4
          local.get 5
          local.get 2
          i64.const 10000
          i64.const 0
          call 125
          local.get 4
          i64.load offset=8
          local.set 5
          local.get 4
          i64.load
        end
        i64.store
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 7)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 52
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 6
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 25) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    local.get 10
    local.get 5
    i64.const 63
    i64.shr_u
    local.get 4
    local.get 5
    call 62
    local.get 10
    i64.load offset=8
    local.set 4
    local.get 10
    i64.load
    local.set 12
    local.get 10
    local.get 2
    local.get 3
    call 63
    block ;; label = @1
      block ;; label = @2
        local.get 10
        i64.load offset=8
        local.tee 13
        local.get 7
        i64.xor
        local.get 13
        local.get 13
        local.get 7
        i64.sub
        local.get 10
        i64.load
        local.tee 7
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 7
          local.get 6
          i64.sub
          local.tee 6
          local.get 12
          local.get 6
          local.get 12
          i64.lt_u
          local.get 4
          local.get 5
          i64.gt_s
          local.get 4
          local.get 5
          i64.eq
          select
          local.tee 11
          select
          local.tee 6
          i64.eqz
          local.get 5
          local.get 4
          local.get 11
          select
          local.tee 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 10
          local.get 6
          local.get 4
          local.get 1
          i32.const 1
          call 64
          call 59
          local.get 4
          local.get 10
          i64.load offset=8
          local.tee 5
          i64.xor
          local.get 4
          local.get 4
          local.get 5
          i64.sub
          local.get 6
          local.get 10
          i64.load
          local.tee 7
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 0
          local.get 6
          local.get 7
          i64.sub
          local.tee 4
          i64.store
          local.get 0
          local.get 5
          i64.store offset=8
          local.get 4
          local.get 8
          i64.lt_u
          local.get 5
          local.get 9
          i64.lt_s
          local.get 5
          local.get 9
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 4
          local.get 5
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 3
            local.get 1
            local.get 4
            local.get 5
            call 42
          end
          call 65
          local.get 10
          i32.const 16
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
  (func (;62;) (type 11) (param i32 i64 i64 i64)
    local.get 1
    i32.wrap_i64
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;63;) (type 10) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 44
    call 83
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 26) (param i64 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 24
    i32.add
    i64.const 7
    local.get 0
    call 54
    block ;; label = @1
      local.get 2
      i32.load offset=24
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        i32.load offset=28
        local.set 6
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              i64.const 17
              local.get 0
              call 48
              i32.const 253
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 16
                i32.add
                i64.const 15
                local.get 0
                call 54
                local.get 2
                i32.load offset=20
                local.get 2
                i32.load offset=16
                local.set 5
                local.get 2
                i32.const 112
                i32.add
                i64.const 13
                call 52
                i32.const 1
                local.set 1
                i32.const 5
                local.get 5
                i32.const 1
                i32.and
                select
                local.set 6
                block ;; label = @7
                  local.get 2
                  i32.load offset=112
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=120
                  local.set 9
                  local.get 2
                  local.get 0
                  i64.store offset=88
                  i64.const 2
                  local.set 8
                  loop ;; label = @8
                    local.get 1
                    if ;; label = @9
                      local.get 1
                      i32.const 1
                      i32.sub
                      local.set 1
                      local.get 0
                      local.set 8
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  local.get 8
                  i64.store offset=32
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 1
                  i32.const 1
                  call 44
                  local.set 8
                  block (result i64) ;; label = @8
                    local.get 9
                    i32.const 1049149
                    i32.const 7
                    call 80
                    local.get 8
                    call 17
                    local.tee 8
                    i64.const 255
                    i64.and
                    i64.const 3
                    i64.ne
                    if ;; label = @9
                      local.get 1
                      local.get 8
                      call 82
                      local.get 2
                      i64.load offset=32
                      br 1 (;@8;)
                    end
                    local.get 2
                    local.get 8
                    i64.store offset=48
                    i64.const 2
                  end
                  local.tee 8
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  local.get 8
                  i64.const 2
                  i64.eq
                  i32.or
                  br_if 0 (;@7;)
                  local.get 2
                  i64.load offset=48
                  i64.const 0
                  i64.ne
                  local.get 2
                  i64.load offset=56
                  local.tee 8
                  i64.const 0
                  i64.gt_s
                  local.get 8
                  i64.eqz
                  select
                  br_if 6 (;@1;)
                end
                local.get 0
                call 18
                local.tee 8
                call 19
                i64.const -4294967296
                i64.and
                i64.const 240518168576
                i64.ne
                br_if 4 (;@2;)
                block ;; label = @7
                  i32.const 0
                  local.get 2
                  i32.const 32
                  i32.add
                  local.tee 7
                  local.tee 3
                  i32.sub
                  i32.const 3
                  i32.and
                  local.tee 4
                  local.get 3
                  i32.add
                  local.tee 1
                  local.get 3
                  i32.le_u
                  br_if 0 (;@7;)
                  local.get 4
                  if ;; label = @8
                    local.get 4
                    local.set 5
                    loop ;; label = @9
                      local.get 3
                      i32.const 0
                      i32.store8
                      local.get 3
                      i32.const 1
                      i32.add
                      local.set 3
                      local.get 5
                      i32.const 1
                      i32.sub
                      local.tee 5
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
                    local.get 3
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 7
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 6
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 5
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 4
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 3
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 2
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 1
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 8
                    i32.add
                    local.tee 3
                    local.get 1
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 1
                i32.const 56
                local.get 4
                i32.sub
                local.tee 4
                i32.const -4
                i32.and
                i32.add
                local.tee 3
                local.get 1
                i32.gt_u
                if ;; label = @7
                  loop ;; label = @8
                    local.get 1
                    i32.const 0
                    i32.store
                    local.get 1
                    i32.const 4
                    i32.add
                    local.tee 1
                    local.get 3
                    i32.lt_u
                    br_if 0 (;@8;)
                  end
                end
                block ;; label = @7
                  local.get 3
                  local.get 4
                  i32.const 3
                  i32.and
                  local.tee 4
                  local.get 3
                  i32.add
                  local.tee 5
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 4
                  local.tee 1
                  if ;; label = @8
                    loop ;; label = @9
                      local.get 3
                      i32.const 0
                      i32.store8
                      local.get 3
                      i32.const 1
                      i32.add
                      local.set 3
                      local.get 1
                      i32.const 1
                      i32.sub
                      local.tee 1
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
                    local.get 3
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 7
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 6
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 5
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 4
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 3
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 2
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 1
                    i32.add
                    i32.const 0
                    i32.store8
                    local.get 3
                    i32.const 8
                    i32.add
                    local.tee 3
                    local.get 5
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 8
                call 19
                i64.const -4294967296
                i64.and
                i64.const 240518168576
                i64.ne
                br_if 1 (;@5;)
                local.get 8
                i64.const 4
                local.get 7
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 240518168580
                call 20
                drop
                local.get 2
                i32.load8_u offset=32
                i32.const 67
                i32.ne
                br_if 4 (;@2;)
                local.get 2
                i32.const 88
                i32.add
                i64.const 12
                call 52
                local.get 2
                i32.load offset=88
                i32.eqz
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=96
                local.get 2
                local.get 0
                i64.store offset=104
                i64.const 2
                local.set 8
                i32.const 1
                local.set 1
                loop ;; label = @7
                  local.get 1
                  if ;; label = @8
                    local.get 1
                    i32.const 1
                    i32.sub
                    local.set 1
                    local.get 0
                    local.set 8
                    br 1 (;@7;)
                  end
                end
                local.get 2
                local.get 8
                i64.store offset=112
                local.get 2
                i32.const 112
                i32.add
                i32.const 1
                call 44
                local.set 8
                i32.const 1049156
                i32.const 15
                call 80
                local.get 8
                call 17
                local.tee 8
                i64.const 255
                i64.and
                i64.const 3
                i64.eq
                br_if 4 (;@2;)
                local.get 8
                i64.const 2
                i64.ne
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 1
              i32.eqz
              br_if 2 (;@3;)
              i64.const 17
              local.get 0
              call 46
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 2
          i32.const 112
          i32.add
          local.get 8
          call 93
          local.get 2
          i32.load offset=112
          i32.eqz
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        local.get 2
        i64.const 16
        local.get 0
        call 54
        local.get 2
        i32.load offset=4
        i32.const 3
        local.get 2
        i32.load
        i32.const 1
        i32.and
        select
        local.set 6
        br 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      i64.const 11
      call 52
      block ;; label = @2
        local.get 2
        i32.load offset=32
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.get 2
        local.get 0
        i64.store offset=88
        i64.const 2
        local.set 8
        i32.const 1
        local.set 1
        loop ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 0
            local.set 8
            br 1 (;@3;)
          end
        end
        local.get 2
        local.get 8
        i64.store offset=112
        local.get 2
        i32.const 112
        i32.add
        i32.const 1
        call 44
        local.set 0
        i32.const 1049149
        i32.const 7
        call 80
        local.get 0
        call 17
        local.tee 0
        i32.wrap_i64
        local.tee 1
        i32.const 255
        i32.and
        i32.const 3
        i32.eq
        local.get 0
        i64.const 4294967296
        i64.lt_u
        i32.or
        br_if 0 (;@2;)
        local.get 1
        i32.const 255
        i32.and
        i32.const 4
        i32.eq
        br_if 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      i64.const 6
      local.get 0
      call 54
      local.get 2
      i32.load offset=12
      i32.const 10
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.and
      select
      local.set 6
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
    local.get 6
  )
  (func (;65;) (type 7)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 30
    drop
  )
  (func (;66;) (type 27) (param i32 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 13
    global.set 0
    local.get 8
    i32.const 1
    i32.xor
    local.set 18
    local.get 7
    call 7
    local.get 7
    call 7
    i64.const 32
    i64.shr_u
    local.set 36
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.set 19
    local.get 11
    i32.wrap_i64
    local.set 20
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            block (result i32) ;; label = @5
              block ;; label = @6
                local.get 28
                local.get 36
                i64.ne
                if ;; label = @7
                  local.get 7
                  local.get 28
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 8
                  local.tee 11
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 11
                  call 7
                  local.set 23
                  local.get 13
                  i32.const 0
                  i32.store offset=24
                  local.get 13
                  local.get 11
                  i64.store offset=16
                  local.get 13
                  local.get 23
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=28
                  local.get 13
                  i32.const -64
                  i32.sub
                  local.get 13
                  i32.const 16
                  i32.add
                  call 67
                  local.get 13
                  i64.load offset=64
                  local.tee 11
                  i64.const 2
                  i64.eq
                  local.get 11
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.or
                  br_if 6 (;@1;)
                  local.get 13
                  i64.load offset=72
                  local.tee 11
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 8
                  i32.const 74
                  i32.ne
                  local.get 8
                  i32.const 14
                  i32.ne
                  i32.and
                  br_if 6 (;@1;)
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 11
                            i64.const 4503943224754180
                            i64.const 21474836484
                            call 9
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            br_table 4 (;@8;) 0 (;@12;) 1 (;@11;) 2 (;@10;) 3 (;@9;) 11 (;@1;)
                          end
                          local.get 13
                          i32.load offset=24
                          local.get 13
                          i32.load offset=28
                          call 68
                          i32.const 2
                          i32.gt_u
                          br_if 10 (;@1;)
                          local.get 13
                          i32.const -64
                          i32.sub
                          local.tee 8
                          local.get 13
                          i32.const 16
                          i32.add
                          local.tee 14
                          call 67
                          local.get 13
                          i64.load offset=64
                          local.tee 11
                          i64.const 2
                          i64.eq
                          local.get 11
                          i32.wrap_i64
                          i32.const 1
                          i32.and
                          i32.or
                          br_if 10 (;@1;)
                          local.get 13
                          i64.load offset=72
                          local.tee 25
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 8
                          local.get 14
                          call 67
                          local.get 13
                          i64.load offset=64
                          local.tee 11
                          i64.const 2
                          i64.eq
                          local.get 11
                          i32.wrap_i64
                          i32.const 1
                          i32.and
                          i32.or
                          br_if 10 (;@1;)
                          local.get 13
                          i64.load offset=72
                          local.tee 26
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 25
                          i64.const -4294967296
                          i64.and
                          local.set 11
                          i32.const 1
                          br 6 (;@5;)
                        end
                        local.get 13
                        i32.load offset=24
                        local.get 13
                        i32.load offset=28
                        call 68
                        i32.const 4
                        i32.gt_u
                        br_if 9 (;@1;)
                        local.get 13
                        i32.const -64
                        i32.sub
                        local.tee 8
                        local.get 13
                        i32.const 16
                        i32.add
                        local.tee 15
                        call 67
                        local.get 13
                        i64.load offset=64
                        local.tee 11
                        i64.const 2
                        i64.eq
                        local.get 11
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 9 (;@1;)
                        local.get 13
                        i64.load offset=72
                        local.tee 26
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 8
                        local.get 15
                        call 67
                        local.get 13
                        i64.load offset=64
                        local.tee 11
                        i64.const 2
                        i64.eq
                        local.get 11
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 9 (;@1;)
                        local.get 13
                        i64.load offset=72
                        local.tee 11
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 8
                        local.get 15
                        call 67
                        local.get 13
                        i64.load offset=64
                        local.tee 23
                        i64.const 2
                        i64.eq
                        local.get 23
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 9 (;@1;)
                        local.get 13
                        i64.load offset=72
                        local.tee 24
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 8
                        local.get 15
                        call 67
                        local.get 13
                        i64.load offset=64
                        local.tee 23
                        i64.const 2
                        i64.eq
                        local.get 23
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        i32.or
                        br_if 9 (;@1;)
                        local.get 13
                        i64.load offset=72
                        local.tee 23
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 9 (;@1;)
                        local.get 11
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.set 15
                        local.get 24
                        i64.const 32
                        i64.shr_u
                        local.set 25
                        i64.const 0
                        local.set 11
                        i32.const 2
                        br 5 (;@5;)
                      end
                      local.get 13
                      i32.load offset=24
                      local.get 13
                      i32.load offset=28
                      call 68
                      i32.const 4
                      i32.gt_u
                      br_if 8 (;@1;)
                      local.get 13
                      i32.const -64
                      i32.sub
                      local.tee 8
                      local.get 13
                      i32.const 16
                      i32.add
                      local.tee 14
                      call 67
                      local.get 13
                      i64.load offset=64
                      local.tee 11
                      i64.const 2
                      i64.eq
                      local.get 11
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 8 (;@1;)
                      local.get 13
                      i64.load offset=72
                      local.tee 25
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 14
                      call 67
                      local.get 13
                      i64.load offset=64
                      local.tee 11
                      i64.const 2
                      i64.eq
                      local.get 11
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 8 (;@1;)
                      i32.const 1
                      i32.const 2
                      i32.const 0
                      local.get 13
                      i64.load offset=72
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 16
                      select
                      local.get 16
                      i32.const 1
                      i32.eq
                      select
                      local.tee 16
                      i32.const 2
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 14
                      call 67
                      local.get 13
                      i64.load offset=64
                      local.tee 11
                      i64.const 2
                      i64.eq
                      local.get 11
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 8 (;@1;)
                      local.get 13
                      i64.load offset=72
                      local.tee 26
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 21
                      i32.const 70
                      i32.ne
                      local.get 21
                      i32.const 12
                      i32.ne
                      i32.and
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 14
                      call 67
                      local.get 13
                      i64.load offset=64
                      local.tee 11
                      i64.const 2
                      i64.eq
                      local.get 11
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      i32.or
                      br_if 8 (;@1;)
                      local.get 13
                      i64.load offset=72
                      local.tee 23
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 25
                      i64.const -4294967296
                      i64.and
                      local.set 11
                      i32.const 3
                      br 4 (;@5;)
                    end
                    local.get 13
                    i32.load offset=24
                    local.get 13
                    i32.load offset=28
                    call 68
                    i32.const 4
                    i32.gt_u
                    br_if 7 (;@1;)
                    local.get 13
                    i32.const -64
                    i32.sub
                    local.tee 8
                    local.get 13
                    i32.const 16
                    i32.add
                    local.tee 14
                    call 67
                    local.get 13
                    i64.load offset=64
                    local.tee 11
                    i64.const 2
                    i64.eq
                    local.get 11
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 7 (;@1;)
                    local.get 13
                    i64.load offset=72
                    local.tee 25
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    local.get 14
                    call 67
                    local.get 13
                    i64.load offset=64
                    local.tee 11
                    i64.const 2
                    i64.eq
                    local.get 11
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 7 (;@1;)
                    local.get 13
                    i64.load offset=72
                    local.tee 26
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    local.get 14
                    call 67
                    local.get 13
                    i64.load offset=64
                    local.tee 11
                    i64.const 2
                    i64.eq
                    local.get 11
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 7 (;@1;)
                    local.get 13
                    i64.load offset=72
                    local.tee 23
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    local.get 14
                    call 67
                    local.get 13
                    i64.load offset=64
                    local.tee 11
                    i64.const 2
                    i64.eq
                    local.get 11
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    i32.or
                    br_if 7 (;@1;)
                    block (result i64) ;; label = @9
                      local.get 13
                      i64.load offset=72
                      local.tee 11
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 8
                      i32.const 64
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 6
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 11
                        i64.const 8
                        i64.shr_u
                        br 1 (;@9;)
                      end
                      local.get 11
                      call 10
                    end
                    local.set 27
                    local.get 25
                    i64.const -4294967296
                    i64.and
                    local.set 11
                    i32.const 4
                    br 3 (;@5;)
                  end
                  local.get 13
                  i32.load offset=24
                  local.get 13
                  i32.load offset=28
                  call 68
                  i32.const 1
                  i32.le_u
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 0
                local.get 31
                i64.store offset=16
                local.get 0
                local.get 5
                i64.store
                local.get 0
                local.get 30
                i64.store offset=24
                local.get 0
                local.get 6
                i64.store offset=8
                local.get 0
                local.get 17
                i32.store8 offset=32
                local.get 13
                i32.const 112
                i32.add
                global.set 0
                return
              end
              local.get 13
              i32.const -64
              i32.sub
              local.get 13
              i32.const 16
              i32.add
              call 67
              local.get 13
              i64.load offset=64
              local.tee 11
              i64.const 2
              i64.eq
              local.get 11
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 13
              i64.load offset=72
              local.tee 25
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              local.get 25
              i64.const -4294967296
              i64.and
              local.set 11
              i32.const 0
            end
            local.set 8
            local.get 28
            i64.const 4294967295
            i64.eq
            br_if 2 (;@2;)
            local.get 11
            local.get 25
            i64.const 4294967295
            i64.and
            i64.or
            local.set 24
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 8
                              i32.const 1
                              i32.sub
                              br_table 2 (;@11;) 3 (;@10;) 3 (;@10;) 1 (;@12;) 0 (;@13;)
                            end
                            local.get 24
                            call 7
                            i64.const 4294967296
                            i64.ge_u
                            br_if 3 (;@9;)
                            br 7 (;@5;)
                          end
                          local.get 23
                          call 7
                          i64.const 8589934592
                          i64.lt_u
                          br_if 6 (;@5;)
                          local.get 23
                          call 7
                          i64.const 4294967296
                          i64.lt_u
                          br_if 4 (;@7;)
                          local.get 23
                          call 11
                          local.tee 11
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 23
                          call 7
                          local.set 29
                          local.get 13
                          i32.const 0
                          i32.store offset=8
                          local.get 13
                          local.get 23
                          i64.store
                          local.get 13
                          local.get 29
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=12
                          loop ;; label = @12
                            local.get 13
                            i32.const -64
                            i32.sub
                            local.get 13
                            call 69
                            local.get 13
                            i32.const 16
                            i32.add
                            local.get 13
                            i64.load offset=64
                            local.get 13
                            i64.load offset=72
                            call 70
                            local.get 13
                            i32.load offset=16
                            i32.const 1
                            i32.ne
                            br_if 4 (;@8;)
                            local.get 13
                            i64.load offset=24
                            call 71
                            br 0 (;@12;)
                          end
                          unreachable
                        end
                        local.get 24
                        call 72
                        local.get 26
                        call 71
                        local.get 26
                        local.set 11
                        br 2 (;@8;)
                      end
                      local.get 23
                      call 71
                      local.get 23
                      local.set 11
                      br 1 (;@8;)
                    end
                    local.get 24
                    call 7
                    i64.const 4294967296
                    i64.lt_u
                    br_if 1 (;@7;)
                    local.get 13
                    i32.const -64
                    i32.sub
                    local.get 24
                    call 11
                    call 73
                    local.get 13
                    i32.load offset=64
                    i32.const 1
                    i32.eq
                    br_if 5 (;@3;)
                    local.get 13
                    i64.load offset=88
                    local.set 11
                    local.get 24
                    call 74
                  end
                  local.get 11
                  call 71
                  local.get 11
                  local.get 3
                  call 75
                  br_if 2 (;@5;)
                  local.get 19
                  local.get 22
                  i32.const 1
                  i32.add
                  local.tee 22
                  i32.eq
                  if ;; label = @8
                    local.get 11
                    local.get 4
                    call 76
                    br_if 3 (;@5;)
                  end
                  local.get 13
                  i32.const -64
                  i32.sub
                  local.tee 14
                  local.get 3
                  local.get 1
                  call 63
                  local.get 13
                  i64.load offset=72
                  local.set 29
                  local.get 13
                  i64.load offset=64
                  local.set 33
                  local.get 14
                  local.get 11
                  local.get 1
                  call 63
                  local.get 13
                  i64.load offset=72
                  local.set 34
                  local.get 13
                  i64.load offset=64
                  local.set 35
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 8
                            i32.const 1
                            i32.sub
                            br_table 4 (;@8;) 3 (;@9;) 2 (;@10;) 1 (;@11;) 0 (;@12;)
                          end
                          local.get 13
                          i32.const -64
                          i32.sub
                          i64.const 3
                          call 52
                          local.get 13
                          i32.load offset=64
                          i32.eqz
                          br_if 4 (;@7;)
                          local.get 13
                          i64.load offset=72
                          local.tee 23
                          local.get 1
                          local.get 2
                          call 77
                          local.get 3
                          local.get 1
                          local.get 23
                          local.get 5
                          local.get 6
                          call 78
                          local.get 13
                          local.get 6
                          i64.const 63
                          i64.shr_u
                          local.get 5
                          local.get 6
                          call 62
                          local.get 13
                          i64.load
                          local.get 13
                          i64.load offset=8
                          call 79
                          local.set 25
                          local.get 13
                          i64.const 1
                          i64.const 0
                          call 79
                          i64.store offset=48
                          local.get 13
                          local.get 25
                          i64.store offset=40
                          local.get 13
                          local.get 3
                          i64.store offset=32
                          local.get 13
                          local.get 24
                          i64.store offset=24
                          local.get 13
                          local.get 1
                          i64.store offset=16
                          i32.const 0
                          local.set 8
                          loop ;; label = @12
                            local.get 8
                            i32.const 40
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 8
                              loop ;; label = @14
                                local.get 8
                                i32.const 40
                                i32.ne
                                if ;; label = @15
                                  local.get 13
                                  i32.const -64
                                  i32.sub
                                  local.get 8
                                  i32.add
                                  local.get 13
                                  i32.const 16
                                  i32.add
                                  local.get 8
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 8
                                  i32.const 8
                                  i32.add
                                  local.set 8
                                  br 1 (;@14;)
                                end
                              end
                              local.get 13
                              i32.const -64
                              i32.sub
                              local.tee 8
                              i32.const 5
                              call 44
                              local.set 24
                              local.get 8
                              local.get 23
                              i32.const 1049030
                              i32.const 12
                              call 80
                              local.get 24
                              call 41
                              local.get 13
                              i32.const 16
                              i32.add
                              local.get 13
                              i64.load offset=72
                              local.tee 23
                              i64.const 63
                              i64.shr_u
                              local.get 13
                              i64.load offset=64
                              local.get 23
                              call 62
                              br 7 (;@6;)
                            else
                              local.get 13
                              i32.const -64
                              i32.sub
                              local.get 8
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 8
                              i32.const 8
                              i32.add
                              local.set 8
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        local.get 23
                        call 7
                        i64.const 8589934592
                        i64.lt_u
                        br_if 5 (;@5;)
                        local.get 23
                        call 7
                        i64.const 21474836479
                        i64.gt_u
                        br_if 5 (;@5;)
                        local.get 23
                        call 7
                        i64.const 4294967296
                        i64.lt_u
                        br_if 3 (;@7;)
                        local.get 23
                        i64.const 4
                        call 8
                        local.tee 25
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 25
                        local.get 3
                        call 76
                        br_if 5 (;@5;)
                        local.get 23
                        call 7
                        i64.const 4294967296
                        i64.lt_u
                        br_if 3 (;@7;)
                        local.get 23
                        call 11
                        local.tee 25
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 25
                        local.get 11
                        call 76
                        br_if 5 (;@5;)
                        local.get 24
                        local.get 1
                        local.get 2
                        call 77
                        local.get 26
                        local.get 1
                        call 75
                        br_if 5 (;@5;)
                        local.get 26
                        local.get 2
                        call 75
                        br_if 5 (;@5;)
                        local.get 23
                        call 7
                        i64.const 8589934592
                        i64.lt_u
                        br_if 3 (;@7;)
                        local.get 23
                        i64.const 4294967300
                        call 8
                        local.tee 25
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 7 (;@3;)
                        i32.const 1049098
                        i32.const 15
                        call 80
                        local.set 32
                        local.get 13
                        local.get 25
                        i64.store offset=24
                        local.get 13
                        local.get 3
                        i64.store offset=16
                        i32.const 0
                        local.set 8
                        loop ;; label = @11
                          local.get 8
                          i32.const 16
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 8
                            loop ;; label = @13
                              local.get 8
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 13
                                i32.const -64
                                i32.sub
                                local.get 8
                                i32.add
                                local.get 13
                                i32.const 16
                                i32.add
                                local.get 8
                                i32.add
                                i64.load
                                i64.store
                                local.get 8
                                i32.const 8
                                i32.add
                                local.set 8
                                br 1 (;@13;)
                              end
                            end
                            local.get 24
                            local.get 32
                            local.get 13
                            i32.const -64
                            i32.sub
                            i32.const 2
                            call 44
                            call 81
                            local.get 26
                            call 76
                            br_if 7 (;@5;)
                            local.get 3
                            local.get 1
                            local.get 26
                            local.get 5
                            local.get 6
                            call 78
                            local.get 5
                            local.get 6
                            call 43
                            local.set 25
                            i64.const 1
                            i64.const 0
                            call 43
                            local.set 26
                            local.get 13
                            local.get 27
                            i64.const 72057594037927935
                            i64.le_u
                            if (result i64) ;; label = @13
                              local.get 27
                              i64.const 8
                              i64.shl
                              i64.const 6
                              i64.or
                            else
                              local.get 27
                              call 12
                            end
                            local.tee 27
                            i64.store offset=48
                            local.get 13
                            local.get 1
                            i64.store offset=40
                            local.get 13
                            local.get 23
                            i64.store offset=32
                            local.get 13
                            local.get 26
                            i64.store offset=24
                            local.get 13
                            local.get 25
                            i64.store offset=16
                            i32.const 0
                            local.set 8
                            block ;; label = @13
                              loop ;; label = @14
                                local.get 8
                                i32.const 40
                                i32.eq
                                if ;; label = @15
                                  block ;; label = @16
                                    i32.const 0
                                    local.set 8
                                    loop ;; label = @17
                                      local.get 8
                                      i32.const 40
                                      i32.ne
                                      if ;; label = @18
                                        local.get 13
                                        i32.const -64
                                        i32.sub
                                        local.get 8
                                        i32.add
                                        local.get 13
                                        i32.const 16
                                        i32.add
                                        local.get 8
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 8
                                        i32.const 8
                                        i32.add
                                        local.set 8
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 13
                                    i32.const -64
                                    i32.sub
                                    local.tee 8
                                    i32.const 5
                                    call 44
                                    local.set 23
                                    local.get 24
                                    i32.const 1049113
                                    i32.const 28
                                    call 80
                                    local.get 23
                                    call 2
                                    local.tee 23
                                    i64.const 255
                                    i64.and
                                    i64.const 75
                                    i64.ne
                                    br_if 0 (;@16;)
                                    local.get 23
                                    call 7
                                    i64.const 4294967296
                                    i64.lt_u
                                    br_if 3 (;@13;)
                                    local.get 8
                                    local.get 23
                                    call 11
                                    call 82
                                    local.get 13
                                    i32.load offset=64
                                    i32.const 1
                                    i32.eq
                                    br_if 13 (;@3;)
                                    local.get 13
                                    local.get 13
                                    i64.load offset=88
                                    i64.store offset=24
                                    local.get 13
                                    local.get 13
                                    i64.load offset=80
                                    i64.store offset=16
                                    br 10 (;@6;)
                                  end
                                else
                                  local.get 13
                                  i32.const -64
                                  i32.sub
                                  local.get 8
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 8
                                  i32.const 8
                                  i32.add
                                  local.set 8
                                  br 1 (;@14;)
                                end
                              end
                              br 12 (;@1;)
                            end
                            br 11 (;@1;)
                          else
                            local.get 13
                            i32.const -64
                            i32.sub
                            local.get 8
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 8
                            i32.const 8
                            i32.add
                            local.set 8
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      local.get 24
                      local.get 1
                      local.get 2
                      call 77
                      local.get 24
                      i32.const 1049066
                      i32.const 6
                      call 80
                      call 13
                      call 81
                      local.set 23
                      local.get 24
                      i32.const 1049072
                      i32.const 6
                      call 80
                      call 13
                      call 81
                      local.set 25
                      block ;; label = @10
                        local.get 16
                        i32.const 1
                        i32.and
                        local.tee 15
                        i32.eqz
                        if ;; label = @11
                          local.get 25
                          local.get 3
                          call 76
                          br_if 6 (;@5;)
                          local.get 23
                          local.get 11
                          call 76
                          br_if 6 (;@5;)
                          br 1 (;@10;)
                        end
                        local.get 23
                        local.get 3
                        call 76
                        br_if 5 (;@5;)
                        local.get 25
                        local.get 11
                        call 76
                        br_if 5 (;@5;)
                      end
                      local.get 24
                      i32.const 1049078
                      i32.const 16
                      call 80
                      call 13
                      call 2
                      local.set 23
                      local.get 3
                      local.get 1
                      local.get 24
                      local.get 5
                      local.get 6
                      call 78
                      local.get 5
                      local.get 6
                      call 43
                      local.set 25
                      local.get 13
                      local.get 23
                      i64.store offset=56
                      local.get 13
                      local.get 26
                      i64.store offset=48
                      local.get 13
                      local.get 25
                      i64.store offset=40
                      local.get 13
                      local.get 16
                      i64.extend_i32_u
                      i64.const 255
                      i64.and
                      i64.store offset=32
                      local.get 13
                      local.get 1
                      i64.store offset=24
                      local.get 13
                      local.get 1
                      i64.store offset=16
                      i32.const 0
                      local.set 8
                      loop ;; label = @10
                        local.get 8
                        i32.const 48
                        i32.eq
                        if ;; label = @11
                          block ;; label = @12
                            i32.const 0
                            local.set 8
                            loop ;; label = @13
                              local.get 8
                              i32.const 48
                              i32.ne
                              if ;; label = @14
                                local.get 13
                                i32.const -64
                                i32.sub
                                local.get 8
                                i32.add
                                local.get 13
                                i32.const 16
                                i32.add
                                local.get 8
                                i32.add
                                i64.load
                                i64.store
                                local.get 8
                                i32.const 8
                                i32.add
                                local.set 8
                                br 1 (;@13;)
                              end
                            end
                            local.get 13
                            i32.const -64
                            i32.sub
                            i32.const 6
                            call 44
                            local.set 23
                            local.get 24
                            i32.const 1049094
                            i32.const 4
                            call 80
                            local.get 23
                            call 2
                            local.set 23
                            i32.const 0
                            local.set 8
                            loop ;; label = @13
                              local.get 8
                              i32.const 40
                              i32.ne
                              if ;; label = @14
                                local.get 13
                                i32.const -64
                                i32.sub
                                local.get 8
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 8
                                i32.const 8
                                i32.add
                                local.set 8
                                br 1 (;@13;)
                              end
                            end
                            local.get 23
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 23
                            i32.const 1048768
                            i32.const 5
                            local.get 13
                            i32.const -64
                            i32.sub
                            i32.const 5
                            call 36
                            local.get 13
                            i32.const 16
                            i32.add
                            local.tee 8
                            local.get 13
                            i64.load offset=64
                            call 82
                            local.get 13
                            i32.load offset=16
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 13
                            i64.load offset=40
                            local.set 23
                            local.get 13
                            i64.load offset=32
                            local.set 24
                            local.get 8
                            local.get 13
                            i64.load offset=72
                            call 82
                            local.get 13
                            i32.load offset=16
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 13
                            i64.load offset=40
                            local.set 25
                            local.get 13
                            i64.load offset=32
                            local.set 26
                            local.get 8
                            local.get 13
                            i64.load offset=80
                            call 37
                            local.get 13
                            i32.load offset=16
                            br_if 0 (;@12;)
                            local.get 13
                            i32.load8_u offset=88
                            local.tee 8
                            i32.const 70
                            i32.ne
                            local.get 8
                            i32.const 12
                            i32.ne
                            i32.and
                            br_if 0 (;@12;)
                            local.get 13
                            i64.load8_u offset=96
                            i64.const 5
                            i64.ne
                            br_if 0 (;@12;)
                            block ;; label = @13
                              local.get 15
                              i32.eqz
                              if ;; label = @14
                                local.get 24
                                local.get 23
                                i64.const -9223372036854775808
                                i64.xor
                                i64.or
                                i64.eqz
                                br_if 12 (;@2;)
                                br 1 (;@13;)
                              end
                              local.get 26
                              local.tee 24
                              local.get 25
                              local.tee 23
                              i64.const -9223372036854775808
                              i64.xor
                              i64.or
                              i64.eqz
                              br_if 11 (;@2;)
                            end
                            local.get 13
                            i64.const 0
                            local.get 24
                            i64.sub
                            i64.store offset=16
                            local.get 13
                            i64.const 0
                            local.get 23
                            local.get 24
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            i64.store offset=24
                            local.get 23
                            i64.const 0
                            i64.ge_s
                            br_if 7 (;@5;)
                            br 6 (;@6;)
                          end
                        else
                          local.get 13
                          i32.const -64
                          i32.sub
                          local.get 8
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 8
                          i32.const 8
                          i32.add
                          local.set 8
                          br 1 (;@10;)
                        end
                      end
                      br 8 (;@1;)
                    end
                    local.get 15
                    local.get 25
                    i32.wrap_i64
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 26
                    local.get 1
                    local.get 2
                    call 77
                    i32.const 1049053
                    i32.const 5
                    call 80
                    local.set 27
                    local.get 13
                    local.get 15
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 24
                    i64.store offset=16
                    i64.const 2
                    local.set 23
                    i32.const 1
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      if ;; label = @10
                        local.get 8
                        i32.const 1
                        i32.sub
                        local.set 8
                        local.get 24
                        local.set 23
                        br 1 (;@9;)
                      end
                    end
                    local.get 13
                    local.get 23
                    i64.store offset=64
                    i32.const 1
                    local.set 8
                    local.get 26
                    local.get 27
                    local.get 13
                    i32.const -64
                    i32.sub
                    i32.const 1
                    call 44
                    call 81
                    i32.const 1049053
                    i32.const 5
                    call 80
                    local.set 32
                    local.get 13
                    local.get 25
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    local.tee 25
                    i64.store offset=16
                    i64.const 2
                    local.set 23
                    loop ;; label = @9
                      local.get 8
                      if ;; label = @10
                        local.get 8
                        i32.const 1
                        i32.sub
                        local.set 8
                        local.get 25
                        local.set 23
                        br 1 (;@9;)
                      end
                    end
                    local.get 13
                    local.get 23
                    i64.store offset=64
                    local.get 26
                    local.get 32
                    local.get 13
                    i32.const -64
                    i32.sub
                    i32.const 1
                    call 44
                    call 81
                    local.set 23
                    local.get 3
                    call 76
                    br_if 3 (;@5;)
                    local.get 23
                    local.get 11
                    call 76
                    br_if 3 (;@5;)
                    local.get 3
                    local.get 1
                    local.get 26
                    local.get 5
                    local.get 6
                    call 78
                    local.get 5
                    local.get 6
                    call 43
                    local.set 23
                    i64.const 1
                    i64.const 0
                    call 43
                    local.set 27
                    local.get 13
                    local.get 1
                    i64.store offset=56
                    local.get 13
                    local.get 27
                    i64.store offset=48
                    local.get 13
                    local.get 23
                    i64.store offset=40
                    local.get 13
                    local.get 25
                    i64.store offset=32
                    local.get 13
                    local.get 24
                    i64.store offset=24
                    local.get 13
                    local.get 1
                    i64.store offset=16
                    i32.const 0
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      i32.const 48
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 8
                        loop ;; label = @11
                          local.get 8
                          i32.const 48
                          i32.ne
                          if ;; label = @12
                            local.get 13
                            i32.const -64
                            i32.sub
                            local.get 8
                            i32.add
                            local.get 13
                            i32.const 16
                            i32.add
                            local.get 8
                            i32.add
                            i64.load
                            i64.store
                            local.get 8
                            i32.const 8
                            i32.add
                            local.set 8
                            br 1 (;@11;)
                          end
                        end
                        local.get 13
                        i32.const -64
                        i32.sub
                        i32.const 6
                        call 44
                        local.set 23
                        local.get 13
                        i32.const 16
                        i32.add
                        local.get 26
                        i32.const 1049058
                        i32.const 8
                        call 80
                        local.get 23
                        call 83
                        br 4 (;@6;)
                      else
                        local.get 13
                        i32.const -64
                        i32.sub
                        local.get 8
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 8
                        i32.const 8
                        i32.add
                        local.set 8
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 24
                  call 7
                  i64.const 4294967296
                  i64.lt_u
                  br_if 2 (;@5;)
                  local.get 24
                  call 7
                  i64.const 21474836480
                  i64.ge_u
                  br_if 2 (;@5;)
                  local.get 13
                  i32.const -64
                  i32.sub
                  i64.const 3
                  call 52
                  local.get 13
                  i32.load offset=64
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 13
                  i64.load offset=72
                  local.tee 23
                  local.get 1
                  local.get 2
                  call 77
                  local.get 3
                  local.get 1
                  local.get 23
                  local.get 5
                  local.get 6
                  call 78
                  local.get 13
                  local.get 6
                  i64.const 63
                  i64.shr_u
                  local.get 5
                  local.get 6
                  call 62
                  local.get 13
                  i64.load
                  local.get 13
                  i64.load offset=8
                  call 79
                  local.set 25
                  local.get 13
                  i64.const 1
                  i64.const 0
                  call 79
                  i64.store offset=56
                  local.get 13
                  local.get 25
                  i64.store offset=48
                  local.get 13
                  local.get 11
                  i64.store offset=40
                  local.get 13
                  local.get 3
                  i64.store offset=32
                  local.get 13
                  local.get 24
                  i64.store offset=24
                  local.get 13
                  local.get 1
                  i64.store offset=16
                  i32.const 0
                  local.set 8
                  loop ;; label = @8
                    local.get 8
                    i32.const 48
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 8
                      loop ;; label = @10
                        local.get 8
                        i32.const 48
                        i32.ne
                        if ;; label = @11
                          local.get 13
                          i32.const -64
                          i32.sub
                          local.get 8
                          i32.add
                          local.get 13
                          i32.const 16
                          i32.add
                          local.get 8
                          i32.add
                          i64.load
                          i64.store
                          local.get 8
                          i32.const 8
                          i32.add
                          local.set 8
                          br 1 (;@10;)
                        end
                      end
                      local.get 13
                      i32.const -64
                      i32.sub
                      local.tee 8
                      i32.const 6
                      call 44
                      local.set 24
                      local.get 8
                      local.get 23
                      i32.const 1049020
                      i32.const 10
                      call 80
                      local.get 24
                      call 41
                      local.get 13
                      i32.const 16
                      i32.add
                      local.get 13
                      i64.load offset=72
                      local.tee 23
                      i64.const 63
                      i64.shr_u
                      local.get 13
                      i64.load offset=64
                      local.get 23
                      call 62
                      br 3 (;@6;)
                    else
                      local.get 13
                      i32.const -64
                      i32.sub
                      local.get 8
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 8
                      i32.const 8
                      i32.add
                      local.set 8
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              local.get 13
              i64.load offset=24
              local.set 23
              local.get 13
              i64.load offset=16
              local.set 26
              local.get 13
              i32.const -64
              i32.sub
              local.get 3
              local.get 1
              call 63
              block ;; label = @6
                local.get 29
                local.get 13
                i64.load offset=72
                local.tee 3
                i64.xor
                local.get 29
                local.get 29
                local.get 3
                i64.sub
                local.get 33
                local.get 13
                i64.load offset=64
                local.tee 24
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 3
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 33
                  local.get 24
                  i64.sub
                  local.tee 24
                  i64.eqz
                  local.get 3
                  i64.const 0
                  i64.lt_s
                  local.get 3
                  i64.eqz
                  select
                  local.get 5
                  local.get 24
                  i64.lt_u
                  local.tee 8
                  local.get 3
                  local.get 6
                  i64.gt_s
                  local.get 3
                  local.get 6
                  i64.eq
                  select
                  i32.or
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 6
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 3
                  i64.sub
                  local.get 8
                  i64.extend_i32_u
                  i64.sub
                  local.tee 3
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 5
                  local.get 24
                  i64.sub
                  local.tee 5
                  i64.const 0
                  i64.ne
                  local.get 3
                  i64.const 0
                  i64.gt_s
                  local.get 3
                  i64.eqz
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 28
                  i64.eqz
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 30
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 30
                  local.get 31
                  local.get 5
                  local.get 31
                  i64.add
                  local.tee 31
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 3
                  local.get 30
                  i64.add
                  i64.add
                  local.tee 3
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 3
                  local.set 30
                  br 1 (;@6;)
                end
                br 5 (;@1;)
              end
              local.get 13
              i32.const -64
              i32.sub
              local.tee 8
              local.get 11
              local.get 1
              call 63
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 13
                    i64.load offset=72
                    local.tee 5
                    local.get 34
                    i64.xor
                    local.get 5
                    local.get 5
                    local.get 34
                    i64.sub
                    local.get 13
                    i64.load offset=64
                    local.tee 6
                    local.get 35
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 3
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    if ;; label = @9
                      local.get 6
                      local.get 35
                      i64.sub
                      local.tee 5
                      local.get 26
                      local.get 5
                      local.get 26
                      i64.lt_u
                      local.get 3
                      local.get 23
                      i64.lt_s
                      local.get 3
                      local.get 23
                      i64.eq
                      select
                      local.tee 14
                      select
                      local.tee 5
                      i64.eqz
                      local.get 3
                      local.get 23
                      local.get 14
                      select
                      local.tee 3
                      i64.const 0
                      i64.lt_s
                      local.get 3
                      i64.eqz
                      select
                      br_if 4 (;@5;)
                      local.get 17
                      local.get 18
                      i32.or
                      i32.const 1
                      i32.and
                      br_if 2 (;@7;)
                      i32.const 0
                      local.set 17
                      local.get 11
                      call 84
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 8
                      local.get 5
                      local.get 3
                      local.get 9
                      local.get 10
                      call 58
                      local.get 13
                      i64.load offset=72
                      local.set 23
                      local.get 13
                      i64.load offset=64
                      local.set 24
                      local.get 13
                      i64.load offset=80
                      local.tee 25
                      i64.const 0
                      i64.ne
                      local.get 13
                      i64.load offset=88
                      local.tee 6
                      i64.const 0
                      i64.gt_s
                      local.get 6
                      i64.eqz
                      select
                      local.get 20
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 11
                      local.get 1
                      local.get 12
                      local.get 25
                      local.get 6
                      call 42
                      br 1 (;@8;)
                    end
                    br 7 (;@1;)
                  end
                  block ;; label = @8
                    local.get 6
                    local.get 23
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 23
                    local.get 24
                    local.get 24
                    local.get 25
                    i64.add
                    local.tee 25
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 6
                    local.get 23
                    i64.add
                    i64.add
                    local.tee 6
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    if ;; label = @9
                      local.get 3
                      local.get 6
                      i64.xor
                      local.get 3
                      local.get 3
                      local.get 6
                      i64.sub
                      local.get 5
                      local.get 25
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 6
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 1 (;@8;)
                      local.get 5
                      local.get 25
                      i64.sub
                      local.tee 5
                      i64.eqz
                      local.get 6
                      i64.const 0
                      i64.lt_s
                      local.get 6
                      i64.eqz
                      select
                      br_if 4 (;@5;)
                      i32.const 1
                      local.set 17
                      br 3 (;@6;)
                    end
                    br 7 (;@1;)
                  end
                  br 6 (;@1;)
                end
                local.get 3
                local.set 6
              end
              local.get 28
              i64.const 1
              i64.add
              local.set 28
              local.get 11
              local.set 3
              br 1 (;@4;)
            end
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;67;) (type 5) (param i32 i32)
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
      call 8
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
  (func (;68;) (type 28) (param i32 i32) (result i32)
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
  (func (;69;) (type 5) (param i32 i32)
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
      call 8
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
      i64.const 2
    end
    i64.store
  )
  (func (;70;) (type 10) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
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
  (func (;71;) (type 13) (param i64)
    i64.const 9
    local.get 0
    call 48
    i32.const 253
    i32.and
    i32.eqz
    if ;; label = @1
      return
    end
    unreachable
  )
  (func (;72;) (type 13) (param i64)
    (local i64 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 0
    call 7
    i64.const 32
    i64.shr_u
    local.set 5
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 5
          i64.ne
          if ;; label = @4
            local.get 0
            local.get 2
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 8
            local.tee 4
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            local.get 4
            call 7
            i64.const 32
            i64.shr_u
            local.set 6
            i64.const 0
            local.set 1
            loop ;; label = @5
              local.get 1
              local.get 6
              i64.ne
              if ;; label = @6
                block ;; label = @7
                  local.get 4
                  local.get 1
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 8
                  local.tee 3
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 8
                    loop ;; label = @9
                      local.get 8
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 7
                        local.get 8
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 8
                        i32.const 8
                        i32.add
                        local.set 8
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    local.get 7
                    i32.const 2
                    call 94
                    local.get 7
                    i64.load
                    local.tee 3
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.eq
                    if ;; label = @9
                      local.get 7
                      i64.load8_u offset=8
                      i64.const 4
                      i64.eq
                      br_if 2 (;@7;)
                    end
                    local.get 1
                    i64.const 4294967295
                    i64.eq
                    br_if 7 (;@1;)
                  end
                  unreachable
                end
                local.get 1
                i64.const 4294967295
                i64.eq
                br_if 5 (;@1;)
                local.get 3
                call 74
                local.get 1
                i64.const 1
                i64.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 2
            i64.const 1
            i64.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 7
        i32.const 16
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;73;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 94
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=16
      call 93
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=40
      local.set 5
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;74;) (type 13) (param i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    call 7
    i64.const 32
    i64.shr_u
    local.set 4
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        local.get 4
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i32.const 32
        i32.add
        local.get 0
        local.get 2
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        call 73
        local.get 1
        i64.load offset=32
        local.tee 3
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=56
          local.get 1
          local.get 1
          i64.load offset=40
          local.tee 5
          call 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 5
          i64.store
          loop ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            call 69
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            i64.load offset=32
            local.get 1
            i64.load offset=40
            call 70
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 1
              i64.load offset=24
              call 71
              br 1 (;@4;)
            end
          end
          call 71
          local.get 2
          i64.const 1
          i64.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;75;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.eqz
  )
  (func (;76;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 75
    i32.const 1
    i32.xor
  )
  (func (;77;) (type 16) (param i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 1
        call 75
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        call 75
        br_if 0 (;@2;)
        local.get 3
        i64.const 3
        call 52
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i64.load offset=8
          local.get 0
          call 75
          local.set 4
        end
        local.get 4
        i64.const 8
        local.get 0
        call 48
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049141
    i32.const 8
    call 80
    local.set 9
    local.get 5
    local.get 3
    local.get 4
    call 43
    i64.store offset=88
    local.get 5
    local.get 2
    i64.store offset=80
    local.get 5
    local.get 1
    i64.store offset=72
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 8
              i32.add
              local.get 6
              i32.add
              local.get 5
              i32.const 72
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
          local.get 5
          i32.const 8
          i32.add
          local.tee 6
          i32.const 3
          call 44
          local.set 1
          local.get 5
          call 13
          i64.store offset=40
          local.get 5
          local.get 1
          i64.store offset=32
          local.get 5
          local.get 9
          i64.store offset=24
          local.get 5
          local.get 0
          i64.store offset=16
          local.get 5
          i64.const 2
          i64.store offset=48
          local.get 5
          i32.const 48
          i32.add
          local.set 8
          i32.const 1
          local.set 7
          loop ;; label = @4
            local.get 7
            if ;; label = @5
              local.get 5
              i32.const 72
              i32.add
              local.tee 7
              i32.const 1049171
              i32.const 8
              call 85
              local.get 5
              i32.load offset=72
              br_if 2 (;@3;)
              local.get 5
              i64.load offset=80
              local.set 0
              local.get 5
              local.get 6
              i64.load offset=16
              i64.store offset=88
              local.get 5
              local.get 6
              i64.load offset=8
              i64.store offset=80
              local.get 5
              local.get 6
              i64.load offset=24
              i64.store offset=72
              local.get 5
              i32.const 1049200
              i32.const 3
              local.get 7
              i32.const 3
              call 86
              i64.store offset=56
              local.get 5
              local.get 6
              i64.load offset=32
              i64.store offset=64
              local.get 7
              local.get 0
              i32.const 1049248
              i32.const 2
              local.get 5
              i32.const 56
              i32.add
              i32.const 2
              call 86
              call 87
              local.get 5
              i32.load offset=72
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 5
              local.get 5
              i64.load offset=80
              i64.store offset=48
              i32.const 0
              local.set 7
              local.get 8
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 48
          i32.add
          i32.const 1
          call 44
          call 14
          drop
          local.get 5
          i32.const 96
          i32.add
          global.set 0
          return
        end
      else
        local.get 5
        i32.const 8
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;79;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 21
  )
  (func (;80;) (type 15) (param i32 i32) (result i64)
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
    i32.load
    i32.const 1
    i32.eq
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
  (func (;81;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 2
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;82;) (type 3) (param i32 i64)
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
          call 25
          local.set 3
          local.get 1
          call 26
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
  (func (;83;) (type 11) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 2
    call 82
    local.get 4
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 29) (param i64) (result i32)
    i64.const 4
    local.get 0
    call 53
    i32.const 253
    i32.and
  )
  (func (;85;) (type 18) (param i32 i32 i32)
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
  (func (;86;) (type 30) (param i32 i32 i32 i32) (result i64)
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
  (func (;87;) (type 10) (param i32 i64 i64)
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
  (func (;88;) (type 7)
    i64.const 10
    i64.const 0
    call 53
    i32.const 253
    i32.and
    i32.eqz
    if ;; label = @1
      return
    end
    unreachable
  )
  (func (;89;) (type 7)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        i64.const 18
        i64.const 0
        call 47
        local.tee 0
        i64.const 0
        call 49
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 0
          i64.const 0
          call 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i64.const 18
      local.get 0
      i32.const 1
      i64.const 0
      call 51
      return
    end
    unreachable
  )
  (func (;90;) (type 7)
    i64.const 18
    i64.const 0
    call 47
    i64.const 0
    call 15
    drop
  )
  (func (;91;) (type 31) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 10
    global.set 0
    call 88
    call 89
    block ;; label = @1
      block ;; label = @2
        local.get 7
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        local.get 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        call 75
        br_if 0 (;@2;)
        local.get 2
        call 71
        local.get 3
        call 71
        local.get 8
        call 7
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 8
        call 7
        i64.const 17179869184
        i64.ge_u
        br_if 0 (;@2;)
        local.get 10
        local.get 8
        call 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=100
        local.get 10
        i32.const 0
        i32.store offset=96
        local.get 10
        local.get 8
        i64.store offset=88
        block ;; label = @3
          loop ;; label = @4
            local.get 10
            i32.const 144
            i32.add
            local.tee 12
            local.get 10
            i32.const 88
            i32.add
            call 39
            local.get 10
            i32.const 112
            i32.add
            local.get 12
            call 40
            local.get 10
            i32.load offset=112
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 10
            i32.load offset=128
            local.tee 12
            i32.eqz
            br_if 2 (;@2;)
            local.get 10
            i64.load offset=120
            local.tee 19
            call 7
            i64.const 4294967295
            i64.le_u
            br_if 2 (;@2;)
            local.get 19
            call 7
            i64.const 21474836479
            i64.gt_u
            br_if 2 (;@2;)
            local.get 11
            local.get 12
            i32.add
            local.tee 11
            local.get 12
            i32.ge_u
            br_if 0 (;@4;)
          end
          br 2 (;@1;)
        end
        local.get 11
        i32.const 10000
        i32.ne
        br_if 0 (;@2;)
        call 16
        local.set 24
        local.get 10
        i32.const 144
        i32.add
        i64.const 2
        call 52
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 10
                    i32.load offset=144
                    if ;; label = @9
                      local.get 10
                      i64.load offset=152
                      local.set 34
                      local.get 1
                      i32.const 1
                      call 64
                      local.set 12
                      i32.const 0
                      local.set 11
                      local.get 9
                      i64.load
                      local.tee 36
                      i32.wrap_i64
                      local.tee 14
                      if ;; label = @10
                        local.get 9
                        i32.load offset=16
                        local.tee 11
                        i32.const 100
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 9
                        i64.load offset=8
                        local.tee 19
                        local.get 24
                        call 75
                        br_if 8 (;@2;)
                        local.get 19
                        local.get 34
                        call 75
                        br_if 8 (;@2;)
                        local.get 11
                        local.get 12
                        i32.add
                        local.tee 13
                        local.get 11
                        i32.lt_u
                        br_if 3 (;@7;)
                        local.get 13
                        i32.const 200
                        i32.gt_u
                        br_if 8 (;@2;)
                      end
                      local.get 2
                      call 84
                      local.set 16
                      local.get 3
                      call 84
                      local.set 13
                      local.get 10
                      i32.const 144
                      i32.add
                      local.tee 15
                      local.get 2
                      local.get 24
                      call 63
                      local.get 10
                      i64.load offset=144
                      local.set 19
                      local.get 10
                      i64.load offset=152
                      local.set 21
                      local.get 2
                      local.get 1
                      local.get 24
                      local.get 4
                      local.get 5
                      call 42
                      local.get 15
                      local.get 2
                      local.get 24
                      call 63
                      local.get 21
                      local.get 10
                      i64.load offset=152
                      local.tee 4
                      i64.xor
                      local.get 4
                      local.get 4
                      local.get 21
                      i64.sub
                      local.get 10
                      i64.load offset=144
                      local.tee 5
                      local.get 19
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 21
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 5
                      local.get 19
                      i64.sub
                      local.tee 27
                      i64.eqz
                      local.get 21
                      i64.const 0
                      i64.lt_s
                      local.get 21
                      i64.eqz
                      select
                      br_if 7 (;@2;)
                      local.get 13
                      local.get 16
                      i32.const 1
                      i32.xor
                      local.tee 15
                      i32.or
                      local.tee 17
                      if ;; label = @10
                        local.get 27
                        local.set 22
                        local.get 21
                        local.set 20
                        br 2 (;@8;)
                      end
                      local.get 10
                      i32.const 144
                      i32.add
                      local.get 27
                      local.get 21
                      local.get 12
                      local.get 11
                      call 58
                      local.get 10
                      i64.load offset=152
                      local.tee 30
                      local.get 10
                      i64.load offset=168
                      local.tee 28
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 30
                      local.get 10
                      i64.load offset=144
                      local.tee 35
                      local.get 10
                      i64.load offset=160
                      local.tee 32
                      i64.add
                      local.tee 4
                      local.get 35
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 28
                      local.get 30
                      i64.add
                      i64.add
                      local.tee 5
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 5
                      local.get 21
                      i64.xor
                      local.get 21
                      local.get 21
                      local.get 5
                      i64.sub
                      local.get 4
                      local.get 27
                      i64.gt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 20
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 27
                      local.get 4
                      i64.sub
                      local.tee 22
                      i64.const 0
                      i64.ne
                      local.get 20
                      i64.const 0
                      i64.gt_s
                      local.get 20
                      i64.eqz
                      select
                      br_if 1 (;@8;)
                      br 7 (;@2;)
                    end
                    unreachable
                  end
                  local.get 8
                  call 7
                  local.get 8
                  call 7
                  local.set 5
                  local.get 10
                  i32.const 0
                  i32.store offset=104
                  local.get 10
                  local.get 5
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=100
                  local.get 10
                  i32.const 0
                  i32.store offset=96
                  local.get 10
                  local.get 8
                  i64.store offset=88
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 18
                  local.get 9
                  i64.load offset=8
                  local.set 31
                  i64.const 0
                  local.set 5
                  i64.const 0
                  local.set 8
                  i64.const 0
                  local.set 4
                  block ;; label = @8
                    loop ;; label = @9
                      block ;; label = @10
                        local.get 10
                        i32.const 112
                        i32.add
                        local.get 10
                        i32.const 88
                        i32.add
                        call 38
                        block ;; label = @11
                          block ;; label = @12
                            local.get 10
                            i32.load offset=112
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              local.get 10
                              i32.load offset=120
                              local.tee 9
                              i32.const -1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 10
                              i64.load offset=128
                              local.set 37
                              local.get 9
                              i32.const 1
                              i32.add
                              local.get 18
                              i32.eq
                              br_if 1 (;@12;)
                              local.get 10
                              i32.load offset=136
                              local.set 9
                              local.get 10
                              i32.const 0
                              i32.store offset=44
                              local.get 10
                              i32.const 16
                              i32.add
                              local.get 22
                              local.get 20
                              local.get 9
                              i64.extend_i32_u
                              local.get 10
                              i32.const 44
                              i32.add
                              call 128
                              local.get 10
                              i32.load offset=44
                              br_if 12 (;@1;)
                              local.get 10
                              local.get 10
                              i64.load offset=16
                              local.get 10
                              i64.load offset=24
                              i64.const 10000
                              i64.const 0
                              call 125
                              local.get 4
                              local.get 10
                              i64.load offset=8
                              local.tee 25
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 4
                              local.get 33
                              local.get 33
                              local.get 10
                              i64.load
                              local.tee 29
                              i64.add
                              local.tee 33
                              i64.gt_u
                              i64.extend_i32_u
                              local.get 4
                              local.get 25
                              i64.add
                              i64.add
                              local.tee 19
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.ge_s
                              br_if 2 (;@11;)
                              br 12 (;@1;)
                            end
                            local.get 17
                            i32.eqz
                            if ;; label = @13
                              local.get 23
                              i64.const 0
                              i64.ne
                              local.get 5
                              i64.const 0
                              i64.gt_s
                              local.get 5
                              i64.eqz
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 32
                                i64.const 0
                                i64.ne
                                local.get 28
                                i64.const 0
                                i64.gt_s
                                local.get 28
                                i64.eqz
                                select
                                i32.eqz
                                br_if 10 (;@4;)
                                local.get 14
                                i32.eqz
                                br_if 11 (;@3;)
                                local.get 2
                                local.get 24
                                local.get 31
                                local.get 32
                                local.get 28
                                call 42
                                br 11 (;@3;)
                              end
                              local.get 11
                              local.get 12
                              i32.add
                              local.tee 9
                              local.get 11
                              i32.lt_u
                              br_if 6 (;@7;)
                              local.get 10
                              i32.const 0
                              i32.store offset=84
                              local.get 10
                              i32.const -64
                              i32.sub
                              local.get 22
                              local.get 23
                              i64.sub
                              local.tee 19
                              local.get 20
                              local.get 5
                              i64.sub
                              local.get 22
                              local.get 23
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 5
                              i64.const 10000
                              local.get 10
                              i32.const 84
                              i32.add
                              call 128
                              local.get 10
                              i32.load offset=84
                              br_if 3 (;@10;)
                              local.get 10
                              i64.load offset=72
                              local.tee 4
                              i64.const 0
                              local.get 9
                              i32.const 9999
                              i32.gt_u
                              i64.extend_i32_u
                              local.tee 22
                              i64.sub
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 4
                              local.get 10
                              i64.load offset=64
                              local.tee 23
                              local.get 9
                              i64.extend_i32_u
                              local.tee 25
                              i64.sub
                              i64.const 9999
                              i64.add
                              local.tee 20
                              local.get 23
                              i64.lt_u
                              i64.extend_i32_u
                              local.get 4
                              local.get 22
                              i64.sub
                              i64.add
                              local.tee 22
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 12 (;@1;)
                              local.get 20
                              local.get 22
                              i64.const -9223372036854775808
                              i64.xor
                              i64.or
                              i64.eqz
                              local.get 9
                              i32.const 10001
                              i32.eq
                              i32.and
                              local.get 9
                              i32.const 10000
                              i32.eq
                              i32.or
                              br_if 6 (;@7;)
                              local.get 10
                              i32.const 48
                              i32.add
                              local.get 20
                              local.get 22
                              i64.const 10000
                              local.get 25
                              i64.sub
                              i64.const 0
                              local.get 9
                              i32.const 10000
                              i32.gt_u
                              i64.extend_i32_u
                              i64.sub
                              call 125
                              local.get 10
                              i32.const 144
                              i32.add
                              local.get 10
                              i64.load offset=48
                              local.tee 4
                              local.get 27
                              local.get 4
                              local.get 27
                              i64.lt_u
                              local.get 10
                              i64.load offset=56
                              local.tee 4
                              local.get 21
                              i64.lt_s
                              local.get 4
                              local.get 21
                              i64.eq
                              select
                              local.tee 9
                              select
                              local.get 4
                              local.get 21
                              local.get 9
                              select
                              local.get 12
                              local.get 11
                              call 58
                              local.get 30
                              local.get 10
                              i64.load offset=152
                              local.tee 4
                              local.get 35
                              local.get 10
                              i64.load offset=144
                              local.tee 22
                              i64.lt_u
                              local.get 4
                              local.get 30
                              i64.gt_s
                              local.get 4
                              local.get 30
                              i64.eq
                              select
                              local.tee 9
                              select
                              local.set 20
                              local.get 35
                              local.get 22
                              local.get 9
                              select
                              local.set 23
                              local.get 32
                              local.get 10
                              i64.load offset=160
                              local.tee 4
                              local.get 4
                              local.get 32
                              i64.gt_u
                              local.get 28
                              local.get 10
                              i64.load offset=168
                              local.tee 4
                              i64.lt_s
                              local.get 4
                              local.get 28
                              i64.eq
                              select
                              local.tee 9
                              select
                              local.tee 22
                              i64.const 0
                              i64.ne
                              local.get 28
                              local.get 4
                              local.get 9
                              select
                              local.tee 4
                              i64.const 0
                              i64.gt_s
                              local.get 4
                              i64.eqz
                              select
                              local.get 14
                              i32.and
                              i32.eqz
                              br_if 7 (;@6;)
                              local.get 2
                              local.get 24
                              local.get 31
                              local.get 22
                              local.get 4
                              call 42
                              br 7 (;@6;)
                            end
                            local.get 23
                            i64.const 0
                            i64.ne
                            local.get 5
                            i64.const 0
                            i64.gt_s
                            local.get 5
                            i64.eqz
                            select
                            i32.eqz
                            br_if 8 (;@4;)
                            br 7 (;@5;)
                          end
                          local.get 4
                          local.get 20
                          i64.xor
                          local.get 20
                          local.get 20
                          local.get 4
                          i64.sub
                          local.get 22
                          local.get 33
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 25
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 22
                          local.get 33
                          i64.sub
                          local.set 29
                          local.get 4
                          local.set 19
                        end
                        local.get 29
                        i64.eqz
                        local.get 25
                        i64.const 0
                        i64.lt_s
                        local.get 25
                        i64.eqz
                        select
                        br_if 8 (;@2;)
                        block ;; label = @11
                          local.get 13
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            i32.const 144
                            i32.add
                            local.get 24
                            local.get 34
                            local.get 2
                            local.get 3
                            local.get 29
                            local.get 25
                            local.get 37
                            local.get 15
                            local.get 12
                            local.get 11
                            local.get 36
                            local.get 31
                            call 66
                            local.get 16
                            local.get 10
                            i32.load8_u offset=176
                            i32.or
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 10 (;@2;)
                            br 1 (;@11;)
                          end
                          local.get 10
                          i32.const 144
                          i32.add
                          local.get 24
                          local.get 34
                          local.get 2
                          local.get 3
                          local.get 29
                          local.get 25
                          local.get 37
                          i32.const 0
                          local.get 12
                          local.get 11
                          local.get 36
                          local.get 31
                          call 66
                        end
                        local.get 10
                        i64.load offset=168
                        local.set 25
                        local.get 10
                        i64.load offset=160
                        local.set 29
                        local.get 8
                        local.get 10
                        i64.load offset=152
                        local.tee 4
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 8
                        local.get 26
                        local.get 26
                        local.get 10
                        i64.load offset=144
                        i64.add
                        local.tee 26
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 4
                        local.get 8
                        i64.add
                        i64.add
                        local.tee 4
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        local.get 5
                        local.get 25
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 5
                        local.get 23
                        local.get 23
                        local.get 29
                        i64.add
                        local.tee 23
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 5
                        local.get 25
                        i64.add
                        i64.add
                        local.tee 8
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 2 (;@8;)
                        local.get 8
                        local.set 5
                        local.get 4
                        local.set 8
                        local.get 19
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    br 7 (;@1;)
                  end
                  br 6 (;@1;)
                end
                unreachable
              end
              local.get 5
              local.get 20
              i64.xor
              i64.const -1
              i64.xor
              local.get 5
              local.get 19
              local.get 23
              i64.add
              local.tee 23
              local.get 19
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 20
              i64.add
              i64.add
              local.tee 19
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 4
              local.get 19
              i64.xor
              i64.const -1
              i64.xor
              local.get 19
              local.get 22
              local.get 23
              i64.add
              local.tee 20
              local.get 23
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              local.get 19
              i64.add
              i64.add
              local.tee 4
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 4
              local.get 21
              i64.xor
              local.get 21
              local.get 21
              local.get 4
              i64.sub
              local.get 20
              local.get 27
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 27
              local.get 20
              i64.sub
              local.tee 23
              i64.const 0
              i64.ne
              local.get 5
              i64.const 0
              i64.gt_s
              local.get 5
              i64.eqz
              select
              i32.eqz
              br_if 1 (;@4;)
            end
            local.get 2
            local.get 24
            local.get 1
            local.get 23
            local.get 5
            call 42
          end
          local.get 13
          i32.eqz
          br_if 0 (;@3;)
          local.get 10
          i32.const 144
          i32.add
          local.get 26
          local.get 8
          local.get 12
          local.get 11
          call 58
          local.get 10
          i64.load offset=152
          local.set 4
          local.get 10
          i64.load offset=144
          local.set 5
          local.get 10
          i64.load offset=160
          local.tee 19
          i64.const 0
          i64.ne
          local.get 10
          i64.load offset=168
          local.tee 2
          i64.const 0
          i64.gt_s
          local.get 2
          i64.eqz
          select
          local.get 14
          i32.and
          if ;; label = @4
            local.get 3
            local.get 24
            local.get 31
            local.get 19
            local.get 2
            call 42
          end
          block ;; label = @4
            local.get 2
            local.get 4
            i64.xor
            i64.const -1
            i64.xor
            local.get 4
            local.get 5
            local.get 5
            local.get 19
            i64.add
            local.tee 19
            i64.gt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.tee 2
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 2
              local.get 8
              i64.xor
              local.get 8
              local.get 8
              local.get 2
              i64.sub
              local.get 19
              local.get 26
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 26
              local.get 19
              i64.sub
              local.set 26
              local.get 2
              local.set 8
              br 2 (;@3;)
            end
            br 3 (;@1;)
          end
          br 2 (;@1;)
        end
        local.get 26
        i64.eqz
        local.get 8
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        select
        local.get 6
        local.get 26
        i64.gt_u
        local.get 7
        local.get 8
        i64.gt_s
        local.get 7
        local.get 8
        i64.eq
        select
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 24
        local.get 1
        local.get 26
        local.get 8
        call 42
        call 90
        local.get 0
        local.get 8
        i64.store offset=8
        local.get 0
        local.get 26
        i64.store
        local.get 10
        i32.const 192
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;92;) (type 9) (param i64 i64)
    local.get 0
    call 84
    i32.const 0
    local.get 1
    call 84
    select
    i32.eqz
    if ;; label = @1
      unreachable
    end
  )
  (func (;93;) (type 3) (param i32 i64)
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
      call 29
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
  (func (;94;) (type 32) (param i64 i32 i32)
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
    call 33
    drop
  )
  (func (;95;) (type 3) (param i32 i64)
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
  (func (;96;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 60
    i64.const 8
    local.get 0
    call 50
    i64.const 8
    local.get 0
    call 46
    call 65
    i64.const 2
  )
  (func (;97;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 60
    i64.const 4
    local.get 0
    i32.const 1
    call 55
    call 65
    i64.const 2
  )
  (func (;98;) (type 33) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 8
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        call 60
        local.get 0
        i64.const 4299262263295
        i64.gt_u
        local.get 1
        i64.const 4299262263295
        i64.gt_u
        i32.or
        local.get 2
        i64.const 4299262263296
        i64.ge_u
        i32.or
        br_if 1 (;@1;)
        i64.const 6
        local.get 0
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        i64.const 15
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        i64.const 16
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        i64.const 11
        local.get 3
        call 57
        i64.const 12
        local.get 4
        call 57
        i64.const 13
        local.get 5
        call 57
        i64.const 14
        local.get 6
        call 57
        local.get 7
        call 7
        local.set 0
        local.get 8
        i32.const 0
        i32.store offset=8
        local.get 8
        local.get 7
        i64.store
        local.get 8
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 8
          i32.const 32
          i32.add
          local.get 8
          call 69
          local.get 8
          i32.const 16
          i32.add
          local.get 8
          i64.load offset=32
          local.get 8
          i64.load offset=40
          call 70
          local.get 8
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            i64.const 8
            local.get 8
            i64.load offset=24
            local.tee 0
            call 50
            i64.const 8
            local.get 0
            call 46
            br 1 (;@3;)
          end
        end
        call 65
        local.get 8
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;99;) (type 4) (result i64)
    call 65
    i64.const 2
  )
  (func (;100;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.const 0
    call 64
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;101;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i64.const 6
    i64.const 0
    call 54
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 42949672964
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;102;) (type 4) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    i64.const 6
    i64.const 0
    call 54
    local.get 0
    i32.load offset=16
    local.set 1
    local.get 0
    i32.const 8
    i32.add
    i64.const 15
    local.get 0
    i64.load32_u offset=20
    local.tee 4
    call 54
    local.get 0
    i64.load32_u offset=12
    local.set 5
    local.get 0
    i32.load offset=8
    local.set 2
    local.get 0
    i64.const 16
    local.get 4
    call 54
    local.get 0
    i64.load32_u offset=4
    local.set 6
    local.get 0
    i32.load
    local.set 3
    local.get 0
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 21474836484
    local.get 2
    i32.const 1
    i32.and
    select
    i64.store offset=32
    local.get 0
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 42949672964
    local.get 1
    i32.const 1
    i32.and
    select
    i64.store offset=24
    local.get 0
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 12884901892
    local.get 3
    i32.const 1
    i32.and
    select
    i64.store offset=40
    local.get 0
    i32.const 24
    i32.add
    i32.const 3
    call 44
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;103;) (type 19) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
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
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        i64.const 0
        local.get 5
        call 47
        i64.const 2
        call 49
        br_if 1 (;@1;)
        i64.const 0
        local.get 0
        call 57
        i64.const 1
        local.get 1
        call 57
        i64.const 2
        local.get 2
        call 57
        i64.const 3
        local.get 3
        call 57
        i64.const 5
        local.get 4
        call 57
        i64.const 6
        local.get 5
        i32.const 10
        call 56
        i64.const 15
        local.get 5
        i32.const 5
        call 56
        i64.const 16
        local.get 5
        i32.const 3
        call 56
        local.get 5
        call 7
        local.set 0
        local.get 6
        i32.const 0
        i32.store offset=8
        local.get 6
        local.get 5
        i64.store
        local.get 6
        local.get 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 6
          call 69
          local.get 6
          i32.const 16
          i32.add
          local.get 6
          i64.load offset=32
          local.get 6
          i64.load offset=40
          call 70
          local.get 6
          i32.load offset=16
          i32.const 1
          i32.eq
          if ;; label = @4
            i64.const 4
            local.get 6
            i64.load offset=24
            i32.const 1
            call 55
            br 1 (;@3;)
          end
        end
        call 65
        local.get 6
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;104;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 8
    local.get 0
    call 48
    i32.const 253
    i32.and
    i64.extend_i32_u
  )
  (func (;105;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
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
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i32.const 48
            i32.add
            local.tee 4
            local.get 2
            call 82
            local.get 3
            i32.load offset=48
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.set 9
            local.get 3
            i64.load offset=64
            local.set 14
            call 60
            call 89
            local.get 9
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 4
            i64.const 1
            call 52
            block ;; label = @5
              local.get 3
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=56
              local.set 10
              local.get 4
              i64.const 2
              call 52
              local.get 3
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=56
              local.set 11
              local.get 4
              i64.const 5
              call 52
              local.get 3
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=56
              local.set 8
              local.get 4
              local.get 0
              call 16
              local.tee 2
              call 63
              local.get 3
              i64.load offset=48
              local.tee 6
              i64.const 0
              i64.ne
              local.get 3
              i64.load offset=56
              local.tee 5
              i64.const 0
              i64.gt_s
              local.get 5
              i64.eqz
              select
              i32.eqz
              br_if 3 (;@2;)
              local.get 6
              local.get 5
              i64.const 63
              i64.shl
              local.get 6
              i64.const 1
              i64.shr_u
              i64.or
              local.tee 7
              i64.lt_u
              i64.extend_i32_u
              local.set 12
              local.get 5
              local.get 5
              i64.const 1
              i64.shr_u
              local.tee 13
              i64.sub
              local.get 6
              i64.const 1
              i64.xor
              local.get 5
              i64.or
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 2
                local.get 10
                local.get 7
                local.get 13
                call 42
              end
              local.get 6
              local.get 7
              i64.sub
              local.set 5
              local.get 12
              i64.sub
              local.set 6
              local.get 0
              local.get 8
              call 75
              br_if 2 (;@3;)
              local.get 1
              call 7
              i64.const 4294967296
              i64.lt_u
              br_if 4 (;@1;)
              local.get 1
              call 7
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.add
              local.tee 4
              local.get 1
              call 11
              call 73
              local.get 3
              i32.load offset=48
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=72
              local.get 8
              call 76
              br_if 4 (;@1;)
              local.get 4
              i64.const 3
              call 52
              local.get 3
              i32.load offset=48
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=56
              local.set 7
              local.get 4
              local.get 8
              local.get 2
              call 63
              local.get 3
              i64.load offset=56
              local.set 10
              local.get 3
              i64.load offset=48
              local.set 12
              local.get 5
              local.get 6
              call 79
              local.set 13
              local.get 3
              local.get 14
              local.get 9
              call 79
              i64.store offset=40
              local.get 3
              local.get 13
              i64.store offset=32
              local.get 3
              local.get 0
              i64.store offset=24
              local.get 3
              local.get 1
              i64.store offset=16
              local.get 3
              local.get 2
              i64.store offset=8
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 40
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 40
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 48
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 8
                        i32.add
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    i32.const 48
                    i32.add
                    local.tee 4
                    i32.const 5
                    call 44
                    local.set 1
                    local.get 0
                    local.get 2
                    local.get 7
                    local.get 5
                    local.get 6
                    call 78
                    local.get 4
                    local.get 7
                    i32.const 1049030
                    i32.const 12
                    call 80
                    local.get 1
                    call 41
                    local.get 4
                    local.get 3
                    i64.load offset=56
                    local.tee 0
                    i64.const 63
                    i64.shr_u
                    local.get 3
                    i64.load offset=48
                    local.get 0
                    call 62
                    local.get 3
                    i64.load offset=56
                    local.set 0
                    local.get 3
                    i64.load offset=48
                    local.set 5
                    local.get 4
                    local.get 8
                    local.get 2
                    call 63
                    local.get 3
                    i64.load offset=56
                    local.tee 6
                    local.get 10
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 10
                    i64.sub
                    local.get 3
                    i64.load offset=48
                    local.tee 7
                    local.get 12
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 1
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 12
                    i64.sub
                    local.tee 6
                    local.get 5
                    local.get 5
                    local.get 6
                    i64.gt_u
                    local.get 0
                    local.get 1
                    i64.gt_s
                    local.get 0
                    local.get 1
                    i64.eq
                    select
                    local.tee 4
                    select
                    local.tee 5
                    i64.eqz
                    local.get 1
                    local.get 0
                    local.get 4
                    select
                    local.tee 0
                    i64.const 0
                    i64.lt_s
                    local.get 0
                    i64.eqz
                    select
                    local.get 5
                    local.get 14
                    i64.lt_u
                    local.get 0
                    local.get 9
                    i64.lt_s
                    local.get 0
                    local.get 9
                    i64.eq
                    select
                    i32.or
                    br_if 7 (;@1;)
                    local.get 8
                    local.get 2
                    local.get 11
                    local.get 5
                    local.get 0
                    call 42
                    local.get 11
                    i32.const 1049042
                    i32.const 11
                    call 80
                    call 13
                    call 45
                    br 6 (;@2;)
                  end
                else
                  local.get 3
                  i32.const 48
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 0
        local.get 2
        local.get 11
        local.get 5
        local.get 6
        call 42
        local.get 11
        i32.const 1049042
        i32.const 11
        call 80
        call 13
        call 45
      end
      call 90
      call 65
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;106;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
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
                      i64.const 75
                      i64.ne
                      i32.or
                      br_if 0 (;@9;)
                      local.get 4
                      i32.const 96
                      i32.add
                      local.tee 5
                      local.get 3
                      call 82
                      local.get 4
                      i32.load offset=96
                      i32.const 1
                      i32.eq
                      br_if 0 (;@9;)
                      local.get 4
                      i64.load offset=120
                      local.set 15
                      local.get 4
                      i64.load offset=112
                      local.set 17
                      local.get 0
                      call 6
                      drop
                      local.get 5
                      i64.const 0
                      call 52
                      local.get 4
                      i32.load offset=96
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=104
                      local.set 3
                      local.get 5
                      i64.const 14
                      call 52
                      local.get 4
                      i32.load offset=96
                      i32.const 1
                      i32.eq
                      if (result i32) ;; label = @10
                        local.get 4
                        i64.load offset=104
                        local.get 0
                        call 75
                      else
                        i32.const 0
                      end
                      i32.const 1
                      local.get 0
                      local.get 3
                      call 76
                      select
                      i32.eqz
                      br_if 8 (;@1;)
                      call 89
                      local.get 15
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 4
                      i32.const 96
                      i32.add
                      local.tee 5
                      i64.const 1
                      call 52
                      local.get 4
                      i32.load offset=96
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=104
                      local.set 8
                      local.get 5
                      i64.const 2
                      call 52
                      local.get 4
                      i32.load offset=96
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=104
                      local.set 11
                      local.get 5
                      i64.const 5
                      call 52
                      local.get 4
                      i32.load offset=96
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=104
                      local.set 16
                      local.get 5
                      local.get 1
                      call 16
                      local.tee 12
                      call 63
                      local.get 4
                      i64.load offset=96
                      local.tee 3
                      i64.const 0
                      i64.ne
                      local.get 4
                      i64.load offset=104
                      local.tee 0
                      i64.const 0
                      i64.gt_s
                      local.get 0
                      i64.eqz
                      select
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 3
                      local.get 0
                      i64.const 63
                      i64.shl
                      local.get 3
                      i64.const 1
                      i64.shr_u
                      i64.or
                      local.tee 10
                      i64.lt_u
                      i64.extend_i32_u
                      local.set 7
                      local.get 0
                      local.get 0
                      i64.const 1
                      i64.shr_u
                      local.tee 9
                      i64.sub
                      local.set 13
                      local.get 3
                      i64.const 1
                      i64.xor
                      local.get 0
                      i64.or
                      i64.const 0
                      i64.ne
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    unreachable
                  end
                  unreachable
                end
                local.get 1
                local.get 12
                local.get 8
                local.get 10
                local.get 9
                call 42
              end
              local.get 3
              local.get 10
              i64.sub
              local.set 14
              local.get 13
              local.get 7
              i64.sub
              local.set 9
              block ;; label = @6
                local.get 1
                local.get 16
                call 75
                i32.eqz
                if ;; label = @7
                  local.get 2
                  call 7
                  i64.const 4294967296
                  i64.lt_u
                  br_if 6 (;@1;)
                  local.get 2
                  call 7
                  i64.const 17179869183
                  i64.gt_u
                  br_if 6 (;@1;)
                  local.get 4
                  local.get 2
                  call 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=52
                  i32.const 0
                  local.set 5
                  local.get 4
                  i32.const 0
                  i32.store offset=48
                  local.get 4
                  local.get 2
                  i64.store offset=40
                  loop ;; label = @8
                    local.get 4
                    i32.const 96
                    i32.add
                    local.tee 6
                    local.get 4
                    i32.const 40
                    i32.add
                    call 39
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 6
                    call 40
                    block ;; label = @9
                      local.get 4
                      i32.load offset=64
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 4
                        i32.load offset=80
                        local.tee 6
                        i32.eqz
                        br_if 9 (;@1;)
                        local.get 4
                        i64.load offset=72
                        local.tee 0
                        call 7
                        i64.const 4294967295
                        i64.le_u
                        br_if 9 (;@1;)
                        local.get 0
                        call 7
                        i64.const 21474836479
                        i64.le_u
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                      local.get 5
                      i32.const 10000
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 2
                      call 7
                      local.get 2
                      call 7
                      local.set 3
                      local.get 4
                      i32.const 0
                      i32.store offset=56
                      local.get 4
                      i32.const 0
                      i32.store offset=48
                      local.get 4
                      local.get 2
                      i64.store offset=40
                      local.get 4
                      local.get 3
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=52
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.set 5
                      i64.const 0
                      local.set 3
                      i64.const 0
                      local.set 2
                      i64.const 0
                      local.set 7
                      i64.const 0
                      local.set 0
                      loop ;; label = @10
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 4
                        i32.const 40
                        i32.add
                        call 38
                        block ;; label = @11
                          block ;; label = @12
                            local.get 4
                            i32.load offset=64
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              local.get 4
                              i32.load offset=72
                              local.tee 6
                              i32.const -1
                              i32.eq
                              br_if 10 (;@3;)
                              local.get 4
                              i64.load offset=80
                              local.set 18
                              local.get 6
                              i32.const 1
                              i32.add
                              local.get 5
                              i32.ne
                              br_if 1 (;@12;)
                              local.get 2
                              local.get 9
                              i64.xor
                              local.get 9
                              local.get 9
                              local.get 2
                              i64.sub
                              local.get 3
                              local.get 14
                              i64.gt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 8
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 10 (;@3;)
                              local.get 14
                              local.get 3
                              i64.sub
                              local.set 13
                              local.get 2
                              local.set 10
                              br 2 (;@11;)
                            end
                            local.get 7
                            i64.eqz
                            local.get 0
                            i64.const 0
                            i64.lt_s
                            local.get 0
                            i64.eqz
                            select
                            local.get 7
                            local.get 17
                            i64.lt_u
                            local.get 0
                            local.get 15
                            i64.lt_s
                            local.get 0
                            local.get 15
                            i64.eq
                            select
                            i32.or
                            br_if 11 (;@1;)
                            local.get 16
                            local.get 12
                            local.get 11
                            local.get 7
                            local.get 0
                            call 42
                            br 6 (;@6;)
                          end
                          local.get 4
                          i32.load offset=88
                          local.set 6
                          local.get 4
                          i32.const 0
                          i32.store offset=36
                          local.get 4
                          i32.const 16
                          i32.add
                          local.get 14
                          local.get 9
                          local.get 6
                          i64.extend_i32_u
                          local.get 4
                          i32.const 36
                          i32.add
                          call 128
                          local.get 4
                          i32.load offset=36
                          br_if 7 (;@4;)
                          local.get 4
                          local.get 4
                          i64.load offset=16
                          local.get 4
                          i64.load offset=24
                          i64.const 10000
                          i64.const 0
                          call 125
                          local.get 2
                          local.get 4
                          i64.load offset=8
                          local.tee 8
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 2
                          local.get 3
                          local.get 3
                          local.get 4
                          i64.load
                          local.tee 13
                          i64.add
                          local.tee 3
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 8
                          i64.add
                          i64.add
                          local.tee 10
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 8 (;@3;)
                        end
                        local.get 4
                        i32.const 96
                        i32.add
                        local.get 12
                        local.get 11
                        local.get 1
                        local.get 16
                        local.get 13
                        local.get 8
                        local.get 18
                        i32.const 0
                        i32.const 0
                        i32.const 0
                        i64.const 0
                        local.get 0
                        call 66
                        local.get 4
                        i64.load offset=112
                        i64.const 0
                        i64.ne
                        local.get 4
                        i64.load offset=120
                        local.tee 2
                        i64.const 0
                        i64.gt_s
                        local.get 2
                        i64.eqz
                        select
                        br_if 9 (;@1;)
                        local.get 0
                        local.get 4
                        i64.load offset=104
                        local.tee 2
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 0
                        local.get 7
                        local.get 7
                        local.get 4
                        i64.load offset=96
                        i64.add
                        local.tee 7
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 0
                        local.get 2
                        i64.add
                        i64.add
                        local.tee 8
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 8 (;@2;)
                        local.get 10
                        local.set 2
                        local.get 8
                        local.set 0
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    local.get 5
                    local.get 6
                    i32.add
                    local.tee 5
                    local.get 6
                    i32.ge_u
                    br_if 0 (;@8;)
                  end
                  unreachable
                end
                local.get 1
                local.get 12
                local.get 11
                local.get 14
                local.get 9
                call 42
              end
              local.get 11
              i32.const 1049042
              i32.const 11
              call 80
              call 13
              call 45
            end
            call 90
            call 65
            local.get 4
            i32.const 144
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;107;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 60
    i64.const 8
    local.get 0
    call 47
    i64.const 1
    call 15
    drop
    call 65
    i64.const 2
  )
  (func (;108;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 60
    i64.const 4
    local.get 0
    call 47
    i64.const 2
    call 15
    drop
    call 65
    i64.const 2
  )
  (func (;109;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 0
    call 130
  )
  (func (;110;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 9
    call 131
  )
  (func (;111;) (type 1) (param i64 i64) (result i64)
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
        call 60
        local.get 1
        i64.const 4299262263296
        i64.ge_u
        br_if 1 (;@1;)
        i64.const 7
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        call 65
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;112;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        call 60
        local.get 0
        i64.const 4299262263296
        i64.ge_u
        br_if 1 (;@1;)
        i64.const 6
        local.get 0
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        call 65
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;113;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 17
    call 131
  )
  (func (;114;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 14
    call 130
  )
  (func (;115;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 130
  )
  (func (;116;) (type 0) (param i64) (result i64)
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
    call 60
    i64.const 10
    local.get 0
    local.get 1
    call 55
    call 65
    i64.const 2
  )
  (func (;117;) (type 2) (param i64 i64 i64) (result i64)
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 60
        local.get 0
        i64.const 4299262263295
        i64.gt_u
        local.get 1
        i64.const 4299262263295
        i64.gt_u
        i32.or
        local.get 2
        i64.const 4299262263296
        i64.ge_u
        i32.or
        br_if 1 (;@1;)
        i64.const 6
        local.get 0
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        i64.const 15
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        i64.const 16
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 56
        call 65
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;118;) (type 34) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i32.const 48
      i32.add
      local.tee 6
      local.get 3
      call 82
      local.get 5
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 3
      local.get 5
      i64.load offset=64
      local.set 7
      local.get 6
      local.get 4
      call 82
      local.get 5
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=72
      local.set 9
      local.get 5
      i64.load offset=64
      local.set 10
      local.get 0
      call 6
      drop
      call 88
      call 89
      block ;; label = @2
        local.get 9
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        local.get 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 1
        call 7
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          call 7
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 6
          local.get 1
          call 11
          call 73
          local.get 5
          i32.load offset=48
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          local.get 5
          i64.load offset=72
          local.tee 4
          call 75
          br_if 1 (;@2;)
          local.get 2
          call 71
          local.get 4
          call 71
          local.get 1
          call 74
          local.get 2
          local.get 4
          call 92
          local.get 6
          local.get 4
          call 16
          local.tee 8
          call 63
          local.get 5
          i64.load offset=56
          local.set 12
          local.get 5
          i64.load offset=48
          local.set 13
          local.get 2
          local.get 0
          local.get 8
          local.get 7
          local.get 3
          call 42
          local.get 6
          i64.const 3
          call 52
          local.get 5
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=56
          local.set 11
          local.get 7
          local.get 3
          call 79
          local.set 14
          local.get 5
          local.get 10
          local.get 9
          call 79
          i64.store offset=40
          local.get 5
          local.get 14
          i64.store offset=32
          local.get 5
          local.get 2
          i64.store offset=24
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 8
          i64.store offset=8
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.add
                  local.get 6
                  i32.add
                  local.get 5
                  i32.const 8
                  i32.add
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 5
              i32.const 48
              i32.add
              local.tee 6
              i32.const 5
              call 44
              local.set 1
              local.get 2
              local.get 8
              local.get 11
              local.get 7
              local.get 3
              call 78
              local.get 6
              local.get 11
              i32.const 1049030
              i32.const 12
              call 80
              local.get 1
              call 41
              local.get 6
              local.get 0
              local.get 4
              local.get 8
              local.get 5
              i64.load offset=48
              local.get 5
              i64.load offset=56
              local.get 13
              local.get 12
              local.get 10
              local.get 9
              call 61
              call 90
              local.get 5
              i64.load offset=48
              local.get 5
              i64.load offset=56
              call 43
              local.get 5
              i32.const 96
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
    unreachable
  )
  (func (;119;) (type 20) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      local.get 3
      call 82
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 3
      local.get 7
      i64.load offset=16
      local.set 8
      local.get 7
      local.get 4
      call 82
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 4
      local.get 7
      i64.load offset=16
      local.set 9
      local.get 7
      local.get 6
      call 35
      local.get 7
      i64.load
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i32.const 56
      i32.add
      local.get 7
      i32.const 16
      i32.add
      i64.load
      i64.store
      local.get 7
      i32.const 48
      i32.add
      local.get 7
      i32.const 8
      i32.add
      i64.load
      i64.store
      local.get 7
      local.get 7
      i64.load
      i64.store offset=40
      local.get 0
      call 6
      drop
      local.get 7
      local.get 0
      local.get 1
      local.get 2
      local.get 8
      local.get 3
      local.get 9
      local.get 4
      local.get 5
      local.get 7
      i32.const 40
      i32.add
      call 91
      call 65
      local.get 7
      i64.load
      local.get 7
      i64.load offset=8
      call 43
      local.get 7
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;120;) (type 20) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 7
        local.get 3
        call 82
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.set 8
        local.get 7
        i64.load offset=16
        local.set 9
        local.get 7
        local.get 4
        call 82
        local.get 7
        i32.load
        i32.const 1
        i32.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=24
        local.set 3
        local.get 7
        i64.load offset=16
        local.set 4
        local.get 7
        local.get 6
        call 35
        local.get 7
        i64.load
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i32.const 56
        i32.add
        local.get 7
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 7
        i32.const 48
        i32.add
        local.get 7
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 7
        local.get 7
        i64.load
        i64.store offset=40
        local.get 0
        call 6
        drop
        local.get 4
        i64.const 0
        i64.ne
        local.get 3
        i64.const 0
        i64.gt_s
        local.get 3
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 7
        local.get 0
        local.get 1
        local.get 2
        local.get 9
        local.get 8
        local.get 4
        local.get 3
        local.get 5
        local.get 7
        i32.const 40
        i32.add
        call 91
        call 65
        local.get 7
        i64.load
        local.get 7
        i64.load offset=8
        call 43
        local.get 7
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;121;) (type 19) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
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
      i32.const 48
      i32.add
      local.tee 7
      local.get 4
      call 82
      local.get 6
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 4
      local.get 6
      i64.load offset=64
      local.set 8
      local.get 7
      local.get 5
      call 82
      local.get 6
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=72
      local.set 9
      local.get 6
      i64.load offset=64
      local.set 10
      local.get 0
      call 6
      drop
      call 88
      call 89
      block ;; label = @2
        local.get 9
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        local.get 4
        i64.const 0
        i64.lt_s
        local.get 4
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        call 75
        br_if 0 (;@2;)
        local.get 1
        call 7
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        call 7
        i64.const 21474836479
        i64.gt_u
        br_if 0 (;@2;)
        local.get 2
        call 71
        local.get 3
        call 71
        local.get 1
        call 72
        local.get 2
        local.get 3
        call 92
        local.get 7
        local.get 3
        call 16
        local.tee 5
        call 63
        local.get 6
        i64.load offset=56
        local.set 12
        local.get 6
        i64.load offset=48
        local.set 13
        local.get 2
        local.get 0
        local.get 5
        local.get 8
        local.get 4
        call 42
        local.get 7
        i64.const 3
        call 52
        local.get 6
        i32.load offset=48
        if ;; label = @3
          local.get 6
          i64.load offset=56
          local.set 11
          local.get 8
          local.get 4
          call 79
          local.set 14
          local.get 6
          local.get 10
          local.get 9
          call 79
          i64.store offset=40
          local.get 6
          local.get 14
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
          local.get 5
          i64.store
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 48
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 48
                i32.ne
                if ;; label = @7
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
                  br 1 (;@6;)
                end
              end
              local.get 6
              i32.const 48
              i32.add
              local.tee 7
              i32.const 6
              call 44
              local.set 1
              local.get 2
              local.get 5
              local.get 11
              local.get 8
              local.get 4
              call 78
              local.get 7
              local.get 11
              i32.const 1049020
              i32.const 10
              call 80
              local.get 1
              call 41
              local.get 7
              local.get 0
              local.get 3
              local.get 5
              local.get 6
              i64.load offset=48
              local.get 6
              i64.load offset=56
              local.get 13
              local.get 12
              local.get 10
              local.get 9
              call 61
              call 90
              local.get 6
              i64.load offset=48
              local.get 6
              i64.load offset=56
              call 43
              local.get 6
              i32.const 96
              i32.add
              global.set 0
              return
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
    unreachable
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 93
    local.get 1
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 60
    call 65
    call 22
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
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
  (func (;124;) (type 21) (param i32 i64 i64 i64 i64)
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
  (func (;125;) (type 21) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i64.const 0
          local.get 4
          local.get 3
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 4
          local.get 15
          select
          local.tee 3
          i64.clz
          local.get 6
          i64.clz
          i64.const -64
          i64.sub
          local.get 3
          i64.const 0
          i64.ne
          select
          i32.wrap_i64
          local.tee 15
          i64.const 0
          local.get 2
          local.get 1
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 13
          select
          local.tee 1
          i64.clz
          local.get 5
          i64.clz
          i64.const -64
          i64.sub
          local.get 1
          i64.const 0
          i64.ne
          select
          i32.wrap_i64
          local.tee 13
          i32.gt_u
          if ;; label = @4
            local.get 13
            i32.const 63
            i32.gt_u
            br_if 1 (;@3;)
            local.get 15
            i32.const 95
            i32.gt_u
            br_if 2 (;@2;)
            block ;; label = @5
              block ;; label = @6
                local.get 15
                local.get 13
                i32.sub
                i32.const 32
                i32.ge_u
                if ;; label = @7
                  local.get 12
                  i32.const 160
                  i32.add
                  local.get 6
                  local.get 3
                  i32.const 96
                  local.get 15
                  i32.sub
                  local.tee 16
                  call 126
                  local.get 12
                  i64.load32_u offset=160
                  i64.const 1
                  i64.add
                  local.set 10
                  br 1 (;@6;)
                end
                local.get 12
                i32.const 48
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 126
                local.get 12
                i32.const 32
                i32.add
                local.get 6
                local.get 3
                local.get 13
                call 126
                local.get 12
                local.get 6
                i64.const 0
                local.get 12
                i64.load offset=48
                local.get 12
                i64.load offset=32
                i64.div_u
                local.tee 7
                i64.const 0
                call 124
                local.get 12
                i32.const 16
                i32.add
                local.get 3
                i64.const 0
                local.get 7
                i64.const 0
                call 124
                local.get 12
                i64.load
                local.set 8
                local.get 12
                i64.load offset=24
                local.get 12
                i64.load offset=8
                local.tee 11
                local.get 12
                i64.load offset=16
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.eqz
                if ;; label = @7
                  local.get 5
                  local.get 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  br_if 2 (;@5;)
                end
                local.get 5
                local.get 6
                i64.add
                local.tee 5
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 3
                i64.add
                i64.add
                local.get 10
                i64.sub
                local.get 5
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.set 1
                local.get 7
                i64.const 1
                i64.sub
                local.set 7
                local.get 5
                local.get 8
                i64.sub
                local.set 5
                br 5 (;@1;)
              end
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    local.get 12
                    i32.const 144
                    i32.add
                    local.get 5
                    local.get 1
                    i32.const 64
                    local.get 13
                    i32.sub
                    local.tee 13
                    call 126
                    local.get 12
                    i64.load offset=144
                    local.set 8
                    local.get 13
                    local.get 16
                    i32.lt_u
                    if ;; label = @9
                      local.get 12
                      i32.const 80
                      i32.add
                      local.get 6
                      local.get 3
                      local.get 13
                      call 126
                      local.get 12
                      i32.const -64
                      i32.sub
                      local.get 6
                      local.get 3
                      local.get 8
                      local.get 12
                      i64.load offset=80
                      i64.div_u
                      local.tee 11
                      i64.const 0
                      call 124
                      local.get 5
                      local.get 12
                      i64.load offset=64
                      local.tee 8
                      i64.lt_u
                      local.tee 13
                      local.get 1
                      local.get 12
                      i64.load offset=72
                      local.tee 10
                      i64.lt_u
                      local.get 1
                      local.get 10
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 1
                        local.get 10
                        i64.sub
                        local.get 13
                        i64.extend_i32_u
                        i64.sub
                        local.set 1
                        local.get 5
                        local.get 8
                        i64.sub
                        local.set 5
                        local.get 9
                        local.get 7
                        local.get 7
                        local.get 11
                        i64.add
                        local.tee 7
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 9
                        br 9 (;@1;)
                      end
                      local.get 5
                      local.get 5
                      local.get 6
                      i64.add
                      local.tee 6
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 1
                      local.get 3
                      i64.add
                      i64.add
                      local.get 10
                      i64.sub
                      local.get 6
                      local.get 8
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.set 1
                      local.get 6
                      local.get 8
                      i64.sub
                      local.set 5
                      local.get 9
                      local.get 7
                      local.get 7
                      local.get 11
                      i64.add
                      i64.const 1
                      i64.sub
                      local.tee 7
                      i64.gt_u
                      i64.extend_i32_u
                      i64.add
                      local.set 9
                      br 8 (;@1;)
                    end
                    local.get 12
                    i32.const 128
                    i32.add
                    local.get 8
                    local.get 10
                    i64.div_u
                    local.tee 8
                    i64.const 0
                    local.get 13
                    local.get 16
                    i32.sub
                    local.tee 13
                    call 127
                    local.get 12
                    i32.const 112
                    i32.add
                    local.get 6
                    local.get 3
                    local.get 8
                    i64.const 0
                    call 124
                    local.get 12
                    i32.const 96
                    i32.add
                    local.get 12
                    i64.load offset=112
                    local.get 12
                    i64.load offset=120
                    local.get 13
                    call 127
                    local.get 12
                    i64.load offset=128
                    local.tee 8
                    local.get 7
                    i64.add
                    local.tee 7
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 12
                    i64.load offset=136
                    local.get 9
                    i64.add
                    i64.add
                    local.set 9
                    local.get 1
                    local.get 12
                    i64.load offset=104
                    i64.sub
                    local.get 5
                    local.get 12
                    i64.load offset=96
                    local.tee 8
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 1
                    i64.clz
                    local.get 5
                    local.get 8
                    i64.sub
                    local.tee 5
                    i64.clz
                    i64.const -64
                    i64.sub
                    local.get 1
                    i64.const 0
                    i64.ne
                    select
                    i32.wrap_i64
                    local.tee 13
                    local.get 15
                    i32.lt_u
                    if ;; label = @9
                      local.get 13
                      i32.const 63
                      i32.gt_u
                      br_if 2 (;@7;)
                      br 1 (;@8;)
                    end
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 1
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                local.get 9
                local.get 7
                local.get 1
                local.get 7
                i64.add
                local.tee 7
                i64.gt_u
                i64.extend_i32_u
                i64.add
                local.set 9
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 1
              local.get 3
              i64.sub
              local.get 13
              i64.extend_i32_u
              i64.sub
              local.set 1
              local.get 5
              local.get 6
              i64.sub
              local.set 5
              local.get 9
              local.get 7
              i64.const 1
              i64.add
              local.tee 7
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 9
              br 4 (;@1;)
            end
            local.get 1
            local.get 10
            i64.sub
            local.get 13
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.const 0
          local.get 5
          local.get 6
          i64.ge_u
          local.get 1
          local.get 3
          i64.ge_u
          local.get 1
          local.get 3
          i64.eq
          select
          local.tee 13
          select
          i64.sub
          local.get 5
          local.get 6
          i64.const 0
          local.get 13
          select
          local.tee 3
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 3
          i64.sub
          local.set 5
          local.get 13
          i64.extend_i32_u
          local.set 7
          br 2 (;@1;)
        end
        local.get 5
        local.get 5
        local.get 6
        i64.div_u
        local.tee 7
        local.get 6
        i64.mul
        i64.sub
        local.set 5
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 5
      i64.const 32
      i64.shr_u
      local.tee 7
      local.get 1
      local.get 1
      local.get 6
      i64.const 4294967295
      i64.and
      local.tee 1
      i64.div_u
      local.tee 9
      local.get 6
      i64.mul
      i64.sub
      i64.const 32
      i64.shl
      i64.or
      local.get 1
      i64.div_u
      local.tee 3
      i64.const 32
      i64.shl
      local.get 5
      i64.const 4294967295
      i64.and
      local.get 7
      local.get 3
      local.get 6
      i64.mul
      i64.sub
      i64.const 32
      i64.shl
      i64.or
      local.tee 5
      local.get 1
      i64.div_u
      local.tee 6
      i64.or
      local.set 7
      local.get 5
      local.get 1
      local.get 6
      i64.mul
      i64.sub
      local.set 5
      local.get 3
      i64.const 32
      i64.shr_u
      local.get 9
      i64.or
      local.set 9
      i64.const 0
      local.set 1
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;126;) (type 12) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i32.const 63
      i32.and
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;127;) (type 12) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.const 63
        i32.and
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i32.const 63
        i32.and
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i32.const 63
      i32.and
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;128;) (type 35) (param i32 i64 i64 i64 i32)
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
          local.get 3
          i64.const 0
          local.get 8
          i64.const 0
          call 124
          local.get 5
          i32.const 48
          i32.add
          local.get 3
          i64.const 0
          local.get 1
          i64.const 0
          call 124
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
        i64.const 0
        local.get 8
        local.get 1
        call 124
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
  (func (;129;) (type 36) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 0
      local.get 1
      call 47
      local.tee 0
      local.get 2
      call 49
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 3
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 2
          call 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 3
    end
    local.get 3
  )
  (func (;130;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 60
    local.get 1
    local.get 0
    call 57
    call 65
    i64.const 2
  )
  (func (;131;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 60
      block ;; label = @2
        local.get 3
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 0
          call 47
          i64.const 1
          call 15
          drop
          br 1 (;@2;)
        end
        local.get 2
        local.get 0
        call 50
        local.get 2
        local.get 0
        call 46
      end
      call 65
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "hopsweight_bps\00\00\00\00\10\00\04\00\00\00\04\00\10\00\0a\00\00\00AquariusChainedAquariusSplitCurveSushiV3Soroswap \00\10\00\0f\00\00\00/\00\10\00\0d\00\00\00<\00\10\00\05\00\00\00A\00\10\00\07\00\00\00H\00\10\00\08\00\00\00bpsrecipientx\00\10\00\03\00\00\00{\00\10\00\09\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00\94\00\10\00\07\00\00\00\9b\00\10\00\07\00\00\00\a2\00\10\00\09\00\00\00\ab\00\10\00\0e\00\00\00\b9\00\10\00\04\00\00\00AdminOperatorVaultAquariusRouterWhitelistUstryTokenFeeBpsCallerFeeVenueWhitelistBannedTokenPausedRegistryContractAgentFactoryContractXldTokenKeeperHolderFeeBpsInstitutionalFeeBpsInstitutionalAccountReentrancyLockswap_splitswap_chainedsync_assetscoinsexchangetoken0token1get_oracle_hintsswaprouter_pair_forswap_exact_tokens_for_tokenstransferbalanceget_domain_nodeContractargscontractfn_name\00\00[\02\10\00\04\00\00\00_\02\10\00\08\00\00\00g\02\10\00\07\00\00\00contextsub_invocations\00\00\88\02\10\00\07\00\00\00\8f\02\10\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08RouteLeg\00\00\00\02\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\08VenueHop\00\00\00\00\00\00\00\0aweight_bps\00\00\00\00\00\04\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\08VenueHop\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\0fAquariusChained\00\00\00\00\01\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dAquariusSplit\00\00\00\00\00\00\02\00\00\03\ea\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\04\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Curve\00\00\00\00\00\00\04\00\00\00\13\00\00\00\04\00\00\00\04\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07SushiV3\00\00\00\00\04\00\00\00\13\00\00\00\01\00\00\00\0c\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08Soroswap\00\00\00\04\00\00\00\13\00\00\00\13\00\00\03\ea\00\00\00\13\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aPartnerFee\00\00\00\00\00\02\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\04swap\00\00\00\05\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0bswaps_chain\00\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07get_fee\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07set_fee\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09add_venue\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0faquarius_router\00\00\00\00\13\00\00\00\00\00\00\00\0bustry_token\00\00\00\00\13\00\00\00\00\00\00\00\10whitelist_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_keeper\00\00\00\00\00\01\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aswap_split\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06stages\00\00\00\00\03\ea\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\d9Execute a multi-venue atomic split / multi-hop swap across allowlisted Soroban DEXs\0a(Aquarius, Curve, SushiSwap V3, Soroswap) with Core-Asset fee capture and optional\0anon-custodial partner fee payouts (`0..=100 bps`).\00\00\00\00\00\00\0bswap_routes\00\00\00\00\07\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\08RouteLeg\00\00\00\00\00\00\00\07partner\00\00\00\03\e8\00\00\07\d0\00\00\00\0aPartnerFee\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00rAtomic one-call V2 configurator for post-upgrade initialization (tier fees, core contracts, canonical DEX venues).\00\00\00\00\00\0cconfigure_v2\00\00\00\08\00\00\00\00\00\00\00\0eretail_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0eholder_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\15institutional_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\0dagent_factory\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09xld_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\06venues\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cprocess_fees\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\14swaps_chain_to_ustry\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ea\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\13\00\00\00\00\00\00\00\0dmin_out_ustry\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cremove_venue\00\00\00\01\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\0cnew_operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dadd_whitelist\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_tier_fees\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\03\00\00\00\04\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dset_tier_fees\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eretail_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0eholder_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\15institutional_fee_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eget_caller_fee\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0eset_caller_fee\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10is_venue_allowed\00\00\00\01\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10remove_whitelist\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10set_banned_token\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06banned\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11set_institutional\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\b7Keeper- or Admin-callable fee processor using V2 multi-venue routing (Curve/SushiV3/Aquarius/Soroswap)\0awith delta-isolated USTRY settlement into Vault V4 + 50% raw payout to Operator.\00\00\00\00\12process_fees_multi\00\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dlegs_to_ustry\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\08RouteLeg\00\00\00\00\00\00\00\0dmin_out_ustry\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\abExecute an Exact-Out bounded multi-venue swap: caps input spend at `max_in`, guarantees\0anet user receipt `>= min_exact_out`, and refunds any unspent `token_in` atomically.\00\00\00\00\15swap_routes_exact_out\00\00\00\00\00\00\07\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06max_in\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dmin_exact_out\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\08RouteLeg\00\00\00\00\00\00\00\07partner\00\00\00\03\e8\00\00\07\d0\00\00\00\0aPartnerFee\00\00\00\00\00\01\00\00\00\0b")
)
