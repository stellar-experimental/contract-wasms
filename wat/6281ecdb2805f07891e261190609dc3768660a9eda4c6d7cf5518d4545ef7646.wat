(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32) (result i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func (param i32 i64 i64)))
  (type (;17;) (func (param i32 i64) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i32) (result i64)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (result i32)))
  (type (;22;) (func (param i64) (result i32)))
  (type (;23;) (func (param i64 i64 i32 i64)))
  (type (;24;) (func (param i32 i64 i32 i64)))
  (type (;25;) (func (param i32 i64 i32 i32)))
  (type (;26;) (func))
  (type (;27;) (func (param i64 i32 i32 i32 i32)))
  (type (;28;) (func (param i64 i64 i64)))
  (type (;29;) (func (param i32 i64 i32)))
  (type (;30;) (func (param i32 i32 i64)))
  (import "v" "3" (func (;0;) (type 2)))
  (import "v" "_" (func (;1;) (type 5)))
  (import "v" "1" (func (;2;) (type 1)))
  (import "m" "7" (func (;3;) (type 2)))
  (import "v" "6" (func (;4;) (type 1)))
  (import "m" "3" (func (;5;) (type 2)))
  (import "x" "7" (func (;6;) (type 5)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "v" "2" (func (;8;) (type 1)))
  (import "v" "d" (func (;9;) (type 1)))
  (import "d" "_" (func (;10;) (type 3)))
  (import "l" "6" (func (;11;) (type 2)))
  (import "b" "i" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 1)))
  (import "m" "_" (func (;14;) (type 5)))
  (import "m" "0" (func (;15;) (type 3)))
  (import "m" "5" (func (;16;) (type 1)))
  (import "m" "6" (func (;17;) (type 1)))
  (import "m" "4" (func (;18;) (type 1)))
  (import "l" "c" (func (;19;) (type 3)))
  (import "a" "_" (func (;20;) (type 1)))
  (import "a" "0" (func (;21;) (type 2)))
  (import "c" "_" (func (;22;) (type 2)))
  (import "v" "g" (func (;23;) (type 1)))
  (import "m" "9" (func (;24;) (type 3)))
  (import "b" "m" (func (;25;) (type 3)))
  (import "m" "c" (func (;26;) (type 13)))
  (import "l" "0" (func (;27;) (type 1)))
  (import "b" "8" (func (;28;) (type 2)))
  (import "x" "3" (func (;29;) (type 5)))
  (import "b" "j" (func (;30;) (type 1)))
  (import "m" "b" (func (;31;) (type 3)))
  (import "x" "5" (func (;32;) (type 2)))
  (import "l" "2" (func (;33;) (type 1)))
  (import "l" "7" (func (;34;) (type 13)))
  (import "l" "1" (func (;35;) (type 1)))
  (import "l" "_" (func (;36;) (type 3)))
  (import "b" "_" (func (;37;) (type 2)))
  (import "d" "0" (func (;38;) (type 3)))
  (import "m" "1" (func (;39;) (type 1)))
  (import "v" "h" (func (;40;) (type 3)))
  (import "b" "k" (func (;41;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048840)
  (export "memory" (memory 0))
  (export "__check_auth" (func 101))
  (export "__constructor" (func 118))
  (export "auth_digest" (func 119))
  (export "batch" (func 120))
  (export "get_context_rule" (func 121))
  (export "get_context_rules" (func 122))
  (export "get_context_rules_count" (func 124))
  (export "get_policy_id" (func 125))
  (export "get_signer_id" (func 127))
  (export "version" (func 129))
  (export "_" (global 1))
  (func (;42;) (type 0) (param i32 i32)
    block ;; label = @1
      local.get 0
      if ;; label = @2
        local.get 0
        i32.load offset=72
        local.get 1
        i32.eq
        br_if 1 (;@1;)
      end
      return
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 17192754085891
    call 43
    unreachable
  )
  (func (;43;) (type 9) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;44;) (type 8) (param i32) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4
    local.get 1
    call 45
    i64.const 1
    call 46
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 6) (param i32) (result i64)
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
                            local.get 0
                            i32.load
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 1
                          i32.const 1049888
                          i32.const 15
                          call 76
                          local.get 1
                          i32.load
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=8
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 78
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 1049903
                        i32.const 6
                        call 76
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        call 77
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1049909
                      i32.const 5
                      call 76
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 77
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1049914
                    i32.const 10
                    call 76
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
                    call 78
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1049924
                  i32.const 12
                  call 76
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  local.get 0
                  i64.load offset=8
                  call 78
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1049936
                i32.const 12
                call 76
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 77
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049948
              i32.const 10
              call 76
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
              call 78
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049958
            i32.const 12
            call 76
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 78
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049970
          i32.const 12
          call 76
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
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
  (func (;46;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 27
    i64.const 1
    i64.eq
  )
  (func (;47;) (type 8) (param i32) (result i32)
    local.get 0
    i32.const 1049336
    call 48
    local.get 0
    i32.load offset=24
    i32.eqz
    i32.and
  )
  (func (;48;) (type 15) (param i32 i32) (result i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        local.tee 3
        local.get 1
        i64.load
        i64.ne
        br_if 0 (;@2;)
        i32.const 1
        local.set 2
        block ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 2 (;@1;) 2 (;@1;) 0 (;@3;) 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 0
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 95
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=16
        local.get 1
        i64.load offset=16
        call 95
        local.set 2
      end
      local.get 2
      return
    end
    local.get 0
    i64.load offset=8
    local.get 1
    i64.load offset=8
    call 95
  )
  (func (;49;) (type 0) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 45
      local.tee 2
      i64.const 2
      call 46
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 35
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
  (func (;50;) (type 19) (param i32 i64 i32) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            call 0
            i64.const 141733920767
            i64.le_u
            if ;; label = @5
              call 1
              local.set 22
              local.get 1
              call 0
              i64.const 32
              i64.shr_u
              local.set 25
              local.get 3
              i32.const 224
              i32.add
              local.set 11
              loop ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 23
                      local.get 25
                      i64.ne
                      if ;; label = @10
                        local.get 1
                        local.get 23
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 2
                        local.tee 13
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 13
                        call 0
                        local.set 14
                        local.get 3
                        i32.const 0
                        i32.store offset=216
                        local.get 3
                        local.get 13
                        i64.store offset=208
                        local.get 3
                        local.get 14
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=220
                        local.get 3
                        i32.const 280
                        i32.add
                        local.get 3
                        i32.const 208
                        i32.add
                        call 51
                        local.get 3
                        i64.load offset=280
                        i64.const 0
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 3
                        i64.load offset=288
                        local.tee 13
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
                        br_if 7 (;@3;)
                        local.get 13
                        i32.const 1048716
                        i32.const 10
                        call 52
                        i64.const 32
                        i64.shr_u
                        local.tee 13
                        i64.const 9
                        i64.gt_u
                        br_if 7 (;@3;)
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block (result i64) ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 13
                                              i32.wrap_i64
                                              i32.const 1
                                              i32.sub
                                              br_table 0 (;@21;) 1 (;@20;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 5 (;@16;) 6 (;@15;) 8 (;@13;) 9 (;@12;) 10 (;@11;)
                                            end
                                            local.get 3
                                            i32.load offset=216
                                            local.get 3
                                            i32.load offset=220
                                            call 53
                                            i32.const 1
                                            i32.gt_u
                                            br_if 17 (;@3;)
                                            local.get 3
                                            i32.const 280
                                            i32.add
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            call 51
                                            local.get 3
                                            i64.load offset=280
                                            i64.const 0
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 3
                                            i64.load offset=288
                                            local.tee 13
                                            i64.const 255
                                            i64.and
                                            i64.const 4
                                            i64.ne
                                            br_if 17 (;@3;)
                                            local.get 13
                                            i64.const 32
                                            i64.shr_u
                                            i32.wrap_i64
                                            local.set 4
                                            i64.const 0
                                            local.set 17
                                            i64.const 4
                                            local.set 13
                                            i64.const 0
                                            local.set 14
                                            i64.const 0
                                            local.set 15
                                            br 13 (;@7;)
                                          end
                                          local.get 3
                                          i32.load offset=216
                                          local.get 3
                                          i32.load offset=220
                                          call 53
                                          i32.const 2
                                          i32.gt_u
                                          br_if 16 (;@3;)
                                          local.get 3
                                          i32.const 280
                                          i32.add
                                          local.tee 4
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.tee 5
                                          call 51
                                          local.get 3
                                          i64.load offset=280
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 3
                                          i64.load offset=288
                                          local.tee 13
                                          i64.const 255
                                          i64.and
                                          i64.const 4
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 3
                                          i32.const 144
                                          i32.add
                                          local.get 5
                                          call 51
                                          local.get 3
                                          i64.load offset=144
                                          i64.const 0
                                          i64.ne
                                          br_if 16 (;@3;)
                                          local.get 4
                                          local.get 3
                                          i64.load offset=152
                                          call 54
                                          local.get 3
                                          i64.load offset=280
                                          local.tee 16
                                          i64.const 2
                                          i64.eq
                                          br_if 16 (;@3;)
                                          local.get 13
                                          i64.const 32
                                          i64.shr_u
                                          i32.wrap_i64
                                          local.set 9
                                          local.get 3
                                          i64.load offset=296
                                          local.tee 13
                                          i64.const 32
                                          i64.shr_u
                                          local.set 14
                                          local.get 3
                                          i64.load offset=288
                                          local.tee 18
                                          i64.const -4294967296
                                          i64.and
                                          local.set 15
                                          local.get 13
                                          i32.wrap_i64
                                          local.set 6
                                          local.get 18
                                          i32.wrap_i64
                                          local.set 8
                                          local.get 16
                                          i32.wrap_i64
                                          local.set 4
                                          i32.const 0
                                          local.set 5
                                          i64.const 0
                                          local.set 17
                                          i64.const 5
                                          local.set 13
                                          br 12 (;@7;)
                                        end
                                        local.get 3
                                        i32.load offset=216
                                        local.get 3
                                        i32.load offset=220
                                        call 53
                                        i32.const 2
                                        i32.gt_u
                                        br_if 15 (;@3;)
                                        local.get 3
                                        i32.const 280
                                        i32.add
                                        local.tee 4
                                        local.get 3
                                        i32.const 208
                                        i32.add
                                        local.tee 5
                                        call 51
                                        local.get 3
                                        i64.load offset=280
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 3
                                        i64.load offset=288
                                        local.tee 13
                                        i64.const 255
                                        i64.and
                                        i64.const 4
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 4
                                        local.get 5
                                        call 51
                                        local.get 3
                                        i64.load offset=280
                                        i64.const 0
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 3
                                        i64.load offset=288
                                        local.tee 14
                                        i64.const 255
                                        i64.and
                                        i64.const 4
                                        i64.ne
                                        br_if 15 (;@3;)
                                        local.get 13
                                        i64.const 32
                                        i64.shr_u
                                        i32.wrap_i64
                                        local.set 4
                                        local.get 14
                                        i64.const 32
                                        i64.shr_u
                                        i32.wrap_i64
                                        local.set 5
                                        i64.const 0
                                        local.set 17
                                        i64.const 6
                                        local.set 13
                                        br 9 (;@9;)
                                      end
                                      local.get 3
                                      i32.load offset=216
                                      local.get 3
                                      i32.load offset=220
                                      call 53
                                      i32.const 2
                                      i32.gt_u
                                      br_if 14 (;@3;)
                                      local.get 3
                                      i32.const 280
                                      i32.add
                                      local.tee 4
                                      local.get 3
                                      i32.const 208
                                      i32.add
                                      local.tee 5
                                      call 51
                                      local.get 3
                                      i64.load offset=280
                                      i64.const 0
                                      i64.ne
                                      br_if 14 (;@3;)
                                      local.get 3
                                      i64.load offset=288
                                      local.tee 14
                                      i64.const 255
                                      i64.and
                                      i64.const 4
                                      i64.ne
                                      br_if 14 (;@3;)
                                      local.get 4
                                      local.get 5
                                      call 51
                                      local.get 3
                                      i64.load offset=280
                                      i64.const 0
                                      i64.ne
                                      br_if 14 (;@3;)
                                      local.get 3
                                      i64.load offset=288
                                      local.tee 13
                                      i64.const 255
                                      i64.and
                                      i64.const 76
                                      i64.ne
                                      br_if 14 (;@3;)
                                      local.get 14
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      local.set 8
                                      local.get 13
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      local.set 5
                                      local.get 13
                                      i32.wrap_i64
                                      local.set 4
                                      i64.const 0
                                      local.set 17
                                      i64.const 7
                                      br 3 (;@14;)
                                    end
                                    local.get 3
                                    i32.load offset=216
                                    local.get 3
                                    i32.load offset=220
                                    call 53
                                    i32.const 2
                                    i32.gt_u
                                    br_if 13 (;@3;)
                                    local.get 3
                                    i32.const 280
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 5
                                    call 51
                                    local.get 3
                                    i64.load offset=280
                                    i64.const 0
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 3
                                    i64.load offset=288
                                    local.tee 13
                                    i64.const 255
                                    i64.and
                                    i64.const 4
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 4
                                    local.get 5
                                    call 51
                                    local.get 3
                                    i64.load offset=280
                                    i64.const 0
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 3
                                    i64.load offset=288
                                    local.tee 14
                                    i64.const 255
                                    i64.and
                                    i64.const 4
                                    i64.ne
                                    br_if 13 (;@3;)
                                    local.get 13
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    local.set 4
                                    local.get 14
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    local.set 5
                                    i64.const 0
                                    local.set 17
                                    i64.const 8
                                    local.set 13
                                    br 7 (;@9;)
                                  end
                                  local.get 3
                                  i32.load offset=216
                                  local.get 3
                                  i32.load offset=220
                                  call 53
                                  i32.const 2
                                  i32.gt_u
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i32.const 280
                                  i32.add
                                  local.tee 4
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.tee 5
                                  call 51
                                  local.get 3
                                  i64.load offset=280
                                  i64.const 0
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=288
                                  local.tee 14
                                  i64.const 255
                                  i64.and
                                  i64.const 4
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 4
                                  local.get 5
                                  call 51
                                  local.get 3
                                  i64.load offset=280
                                  i64.const 0
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i64.load offset=288
                                  local.tee 13
                                  i64.const 255
                                  i64.and
                                  i64.const 73
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 14
                                  i64.const 32
                                  i64.shr_u
                                  i32.wrap_i64
                                  local.set 8
                                  local.get 13
                                  i64.const 32
                                  i64.shr_u
                                  i32.wrap_i64
                                  local.set 5
                                  local.get 13
                                  i32.wrap_i64
                                  local.set 4
                                  i64.const 0
                                  local.set 17
                                  i64.const 9
                                  br 1 (;@14;)
                                end
                                local.get 3
                                i32.load offset=216
                                local.get 3
                                i32.load offset=220
                                call 53
                                i32.const 2
                                i32.gt_u
                                br_if 11 (;@3;)
                                local.get 3
                                i32.const 280
                                i32.add
                                local.tee 4
                                local.get 3
                                i32.const 208
                                i32.add
                                local.tee 5
                                call 51
                                local.get 3
                                i64.load offset=280
                                i64.const 0
                                i64.ne
                                br_if 11 (;@3;)
                                local.get 3
                                i64.load offset=288
                                local.tee 13
                                i64.const 255
                                i64.and
                                i64.const 4
                                i64.ne
                                br_if 11 (;@3;)
                                local.get 4
                                local.get 5
                                call 51
                                local.get 3
                                i64.load offset=280
                                i64.const 0
                                i64.ne
                                br_if 11 (;@3;)
                                local.get 3
                                i32.const 88
                                i32.add
                                local.get 3
                                i64.load offset=288
                                call 55
                                local.get 3
                                i32.load offset=88
                                local.tee 4
                                i32.const 2
                                i32.eq
                                br_if 11 (;@3;)
                                local.get 13
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                local.set 8
                                local.get 3
                                i32.load offset=92
                                local.set 5
                                i64.const 0
                                local.set 17
                                i64.const 10
                              end
                              local.set 13
                              i64.const 0
                              local.set 14
                              i64.const 0
                              local.set 15
                              br 6 (;@7;)
                            end
                            local.get 3
                            i32.load offset=216
                            local.get 3
                            i32.load offset=220
                            call 53
                            i32.const 3
                            i32.gt_u
                            br_if 9 (;@3;)
                            local.get 3
                            i32.const 280
                            i32.add
                            local.tee 4
                            local.get 3
                            i32.const 208
                            i32.add
                            local.tee 5
                            call 51
                            local.get 3
                            i64.load offset=280
                            i64.const 0
                            i64.ne
                            br_if 9 (;@3;)
                            local.get 3
                            i64.load offset=288
                            local.tee 13
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 9 (;@3;)
                            local.get 4
                            local.get 5
                            call 51
                            local.get 3
                            i64.load offset=280
                            i64.const 0
                            i64.ne
                            br_if 9 (;@3;)
                            local.get 3
                            i64.load offset=288
                            local.tee 15
                            i32.wrap_i64
                            local.tee 8
                            i32.const 255
                            i32.and
                            local.tee 6
                            i32.const 74
                            i32.ne
                            local.get 6
                            i32.const 14
                            i32.ne
                            i32.and
                            br_if 9 (;@3;)
                            local.get 4
                            local.get 5
                            call 51
                            local.get 3
                            i64.load offset=280
                            i64.const 0
                            i64.ne
                            br_if 9 (;@3;)
                            local.get 3
                            i64.load offset=288
                            local.tee 16
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.ne
                            br_if 9 (;@3;)
                            local.get 16
                            i64.const 32
                            i64.shr_u
                            local.set 14
                            local.get 15
                            i64.const -4294967296
                            i64.and
                            local.set 15
                            local.get 13
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.set 5
                            local.get 16
                            i32.wrap_i64
                            local.set 6
                            local.get 13
                            i32.wrap_i64
                            local.set 4
                            i64.const 0
                            local.set 17
                            i64.const 11
                            local.set 13
                            br 5 (;@7;)
                          end
                          local.get 3
                          i32.load offset=216
                          local.get 3
                          i32.load offset=220
                          call 53
                          i32.const 1
                          i32.gt_u
                          br_if 8 (;@3;)
                          local.get 3
                          i32.const 280
                          i32.add
                          local.tee 4
                          local.get 3
                          i32.const 208
                          i32.add
                          call 51
                          local.get 3
                          i64.load offset=280
                          i64.const 0
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 4
                          local.get 3
                          i64.load offset=288
                          call 56
                          local.get 3
                          i32.load offset=280
                          br_if 8 (;@3;)
                          local.get 3
                          i64.load offset=288
                          local.tee 13
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.set 5
                          local.get 13
                          i32.wrap_i64
                          local.set 4
                          i64.const 0
                          local.set 17
                          i64.const 12
                          local.set 13
                          br 2 (;@9;)
                        end
                        local.get 3
                        i32.load offset=216
                        local.get 3
                        i32.load offset=220
                        call 53
                        i32.const 5
                        i32.le_u
                        br_if 2 (;@8;)
                        br 7 (;@3;)
                      end
                      local.get 3
                      i32.const 368
                      i32.add
                      global.set 0
                      local.get 22
                      return
                    end
                    i64.const 0
                    local.set 14
                    i64.const 0
                    local.set 15
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 144
                  i32.add
                  local.get 3
                  i32.const 208
                  i32.add
                  local.tee 4
                  call 51
                  local.get 3
                  i64.load offset=144
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 280
                  i32.add
                  local.tee 5
                  local.get 3
                  i64.load offset=152
                  call 57
                  local.get 3
                  i64.load offset=280
                  local.tee 13
                  i64.const -1
                  i64.eq
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=296
                  local.set 19
                  local.get 3
                  i64.load offset=288
                  local.set 20
                  local.get 5
                  local.get 4
                  call 51
                  local.get 3
                  i64.load offset=280
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=288
                  local.tee 21
                  i64.const 255
                  i64.and
                  i64.const 73
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 5
                  local.get 4
                  call 51
                  local.get 3
                  i64.load offset=280
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.load offset=288
                  call 55
                  local.get 3
                  i32.load offset=80
                  local.tee 6
                  i32.const 2
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 3
                  i32.load offset=84
                  local.get 5
                  local.get 4
                  call 51
                  local.get 3
                  i64.load offset=280
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=288
                  local.tee 16
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 5
                  local.get 4
                  call 51
                  local.get 3
                  i64.load offset=280
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=288
                  local.tee 18
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 21
                  i64.const -4294967296
                  i64.and
                  local.set 17
                  local.get 19
                  i64.const -4294967296
                  i64.and
                  local.set 15
                  local.get 20
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 5
                  i64.extend_i32_u
                  local.set 14
                  local.get 21
                  i32.wrap_i64
                  local.set 9
                  local.get 19
                  i32.wrap_i64
                  local.set 8
                  local.get 20
                  i32.wrap_i64
                  local.set 4
                end
                local.get 15
                local.get 8
                i64.extend_i32_u
                local.tee 24
                i64.or
                local.set 19
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                local.tee 21
                local.get 4
                i64.extend_i32_u
                local.tee 20
                i64.or
                local.set 15
                block ;; label = @7
                  block ;; label = @8
                    block (result i64) ;; label = @9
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
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      local.get 13
                                                      i64.const 4
                                                      i64.ge_u
                                                      if ;; label = @26
                                                        local.get 6
                                                        i64.extend_i32_u
                                                        local.get 14
                                                        i64.const 32
                                                        i64.shl
                                                        i64.or
                                                        local.set 14
                                                        local.get 13
                                                        i32.wrap_i64
                                                        i32.const 5
                                                        i32.sub
                                                        br_table 2 (;@24;) 3 (;@23;) 7 (;@19;) 4 (;@22;) 5 (;@21;) 6 (;@20;) 8 (;@18;) 9 (;@17;) 1 (;@25;)
                                                      end
                                                      local.get 3
                                                      local.get 19
                                                      i64.store offset=112
                                                      local.get 3
                                                      local.get 15
                                                      i64.store offset=104
                                                      local.get 3
                                                      local.get 13
                                                      i64.store offset=96
                                                      local.get 17
                                                      local.get 9
                                                      i64.extend_i32_u
                                                      i64.or
                                                      local.tee 19
                                                      call 58
                                                      local.get 3
                                                      i32.const 72
                                                      i32.add
                                                      i32.const 1049304
                                                      call 49
                                                      local.get 3
                                                      i32.load offset=76
                                                      local.get 3
                                                      i32.load offset=72
                                                      local.set 9
                                                      i32.const 1049320
                                                      call 146
                                                      local.set 8
                                                      local.get 16
                                                      call 0
                                                      local.set 13
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=216
                                                      local.get 3
                                                      local.get 16
                                                      i64.store offset=208
                                                      local.get 3
                                                      local.get 13
                                                      i64.const 32
                                                      i64.shr_u
                                                      i64.store32 offset=220
                                                      loop ;; label = @26
                                                        local.get 3
                                                        i32.const 280
                                                        i32.add
                                                        local.tee 5
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        call 59
                                                        local.get 3
                                                        i32.const 144
                                                        i32.add
                                                        local.get 5
                                                        call 60
                                                        local.get 3
                                                        i64.load offset=144
                                                        local.tee 13
                                                        i64.const 2
                                                        i64.ne
                                                        if ;; label = @27
                                                          local.get 3
                                                          i64.load offset=152
                                                          local.set 15
                                                          local.get 13
                                                          local.get 3
                                                          i64.load offset=160
                                                          call 61
                                                          local.get 13
                                                          local.get 15
                                                          call 62
                                                          br 1 (;@26;)
                                                        end
                                                      end
                                                      local.get 16
                                                      call 63
                                                      local.get 14
                                                      i32.wrap_i64
                                                      local.set 5
                                                      local.get 6
                                                      i32.const 1
                                                      i32.eq
                                                      if ;; label = @26
                                                        call 64
                                                        local.get 5
                                                        i32.gt_u
                                                        br_if 24 (;@2;)
                                                      end
                                                      i32.const 0
                                                      local.get 9
                                                      i32.const 1
                                                      i32.and
                                                      select
                                                      local.set 4
                                                      local.get 18
                                                      call 3
                                                      local.set 13
                                                      call 1
                                                      local.set 14
                                                      local.get 13
                                                      call 0
                                                      local.set 15
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=216
                                                      local.get 3
                                                      local.get 13
                                                      i64.store offset=208
                                                      local.get 3
                                                      local.get 15
                                                      i64.const 32
                                                      i64.shr_u
                                                      i64.store32 offset=220
                                                      loop ;; label = @26
                                                        local.get 3
                                                        i32.const 280
                                                        i32.add
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        call 65
                                                        local.get 3
                                                        i32.const 144
                                                        i32.add
                                                        local.get 3
                                                        i64.load offset=280
                                                        local.get 3
                                                        i64.load offset=288
                                                        call 66
                                                        local.get 3
                                                        i64.load offset=144
                                                        i64.const 1
                                                        i64.eq
                                                        if ;; label = @27
                                                          local.get 14
                                                          local.get 3
                                                          i64.load offset=152
                                                          call 4
                                                          local.set 14
                                                          br 1 (;@26;)
                                                        end
                                                      end
                                                      local.get 16
                                                      call 0
                                                      local.set 15
                                                      call 1
                                                      local.set 13
                                                      local.get 3
                                                      local.get 0
                                                      i32.store offset=160
                                                      local.get 3
                                                      local.get 15
                                                      i64.const 32
                                                      i64.shr_u
                                                      i64.store32 offset=156
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=152
                                                      local.get 3
                                                      local.get 16
                                                      i64.store offset=144
                                                      loop ;; label = @26
                                                        local.get 3
                                                        i32.const 280
                                                        i32.add
                                                        local.tee 7
                                                        local.get 3
                                                        i32.const 144
                                                        i32.add
                                                        call 59
                                                        local.get 3
                                                        i32.const 120
                                                        i32.add
                                                        local.tee 10
                                                        local.get 7
                                                        call 60
                                                        local.get 3
                                                        i64.load offset=120
                                                        i64.const 2
                                                        i64.ne
                                                        if ;; label = @27
                                                          local.get 13
                                                          local.get 10
                                                          call 67
                                                          i64.extend_i32_u
                                                          i64.const 32
                                                          i64.shl
                                                          i64.const 4
                                                          i64.or
                                                          call 4
                                                          local.set 13
                                                          br 1 (;@26;)
                                                        end
                                                      end
                                                      local.get 14
                                                      call 0
                                                      local.set 17
                                                      call 1
                                                      local.set 15
                                                      local.get 3
                                                      local.get 0
                                                      i32.store offset=296
                                                      local.get 3
                                                      local.get 17
                                                      i64.const 32
                                                      i64.shr_u
                                                      i64.store32 offset=292
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=288
                                                      local.get 3
                                                      local.get 14
                                                      i64.store offset=280
                                                      loop ;; label = @26
                                                        local.get 3
                                                        i32.const 144
                                                        i32.add
                                                        local.get 3
                                                        i32.const 280
                                                        i32.add
                                                        call 65
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        local.get 3
                                                        i64.load offset=144
                                                        local.get 3
                                                        i64.load offset=152
                                                        call 66
                                                        local.get 3
                                                        i64.load offset=208
                                                        i64.const 1
                                                        i64.eq
                                                        if ;; label = @27
                                                          local.get 15
                                                          local.get 3
                                                          i64.load offset=216
                                                          call 68
                                                          i64.extend_i32_u
                                                          i64.const 32
                                                          i64.shl
                                                          i64.const 4
                                                          i64.or
                                                          call 4
                                                          local.set 15
                                                          br 1 (;@26;)
                                                        end
                                                      end
                                                      local.get 13
                                                      local.get 15
                                                      call 69
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=144
                                                      local.get 3
                                                      local.get 4
                                                      i32.store offset=148
                                                      local.get 3
                                                      i32.const 280
                                                      i32.add
                                                      local.tee 7
                                                      local.get 3
                                                      i32.const 96
                                                      i32.add
                                                      local.tee 10
                                                      call 70
                                                      local.get 3
                                                      local.get 15
                                                      i64.store offset=328
                                                      local.get 3
                                                      local.get 13
                                                      i64.store offset=320
                                                      local.get 3
                                                      local.get 5
                                                      i32.store offset=308
                                                      local.get 3
                                                      local.get 6
                                                      i32.store offset=304
                                                      local.get 3
                                                      local.get 19
                                                      i64.store offset=312
                                                      local.get 3
                                                      i32.const 144
                                                      i32.add
                                                      local.get 7
                                                      call 71
                                                      local.get 7
                                                      local.get 10
                                                      call 70
                                                      local.get 3
                                                      local.get 15
                                                      i64.store offset=344
                                                      local.get 3
                                                      local.get 14
                                                      i64.store offset=336
                                                      local.get 3
                                                      local.get 13
                                                      i64.store offset=328
                                                      local.get 3
                                                      local.get 16
                                                      i64.store offset=320
                                                      local.get 3
                                                      local.get 19
                                                      i64.store offset=312
                                                      local.get 3
                                                      local.get 4
                                                      i32.store offset=352
                                                      local.get 3
                                                      local.get 5
                                                      i32.store offset=308
                                                      local.get 3
                                                      local.get 6
                                                      i32.store offset=304
                                                      local.get 18
                                                      call 5
                                                      local.set 14
                                                      local.get 3
                                                      i32.const 0
                                                      i32.store offset=216
                                                      local.get 3
                                                      local.get 18
                                                      i64.store offset=208
                                                      local.get 3
                                                      local.get 14
                                                      i64.const 32
                                                      i64.shr_u
                                                      i64.store32 offset=220
                                                      loop ;; label = @26
                                                        local.get 3
                                                        i32.const 144
                                                        i32.add
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        call 72
                                                        local.get 3
                                                        i64.load offset=144
                                                        local.tee 14
                                                        i64.const 2
                                                        i64.gt_u
                                                        br_if 23 (;@3;)
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            local.get 14
                                                            i32.wrap_i64
                                                            i32.const 1
                                                            i32.sub
                                                            br_table 25 (;@3;) 1 (;@27;) 0 (;@28;)
                                                          end
                                                          local.get 3
                                                          i64.load offset=152
                                                          local.get 3
                                                          i64.load offset=160
                                                          local.get 3
                                                          i32.const 280
                                                          i32.add
                                                          call 6
                                                          call 73
                                                          br 1 (;@26;)
                                                        end
                                                      end
                                                      local.get 3
                                                      i32.const 144
                                                      i32.add
                                                      local.get 3
                                                      i32.const 96
                                                      i32.add
                                                      call 70
                                                      local.get 3
                                                      local.get 19
                                                      i64.store offset=176
                                                      local.get 3
                                                      local.get 15
                                                      i64.store offset=192
                                                      local.get 3
                                                      local.get 13
                                                      i64.store offset=184
                                                      local.get 3
                                                      local.get 5
                                                      i32.store offset=172
                                                      local.get 3
                                                      local.get 6
                                                      i32.store offset=168
                                                      i32.const 1049012
                                                      i32.load8_u
                                                      drop
                                                      local.get 3
                                                      local.get 4
                                                      i32.store offset=200
                                                      local.get 3
                                                      i32.const 1
                                                      i32.store offset=208
                                                      local.get 3
                                                      i32.load offset=208
                                                      drop
                                                      local.get 3
                                                      i32.const 1
                                                      i32.store offset=208
                                                      local.get 3
                                                      i32.load offset=208
                                                      drop
                                                      i32.const 1049152
                                                      i32.load8_u
                                                      drop
                                                      i32.const 1050052
                                                      i32.const 18
                                                      call 74
                                                      local.get 4
                                                      i64.extend_i32_u
                                                      i64.const 32
                                                      i64.shl
                                                      i64.const 4
                                                      i64.or
                                                      local.tee 14
                                                      call 75
                                                      local.set 18
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              local.get 3
                                                              i32.load offset=144
                                                              i32.const 1
                                                              i32.sub
                                                              br_table 1 (;@28;) 2 (;@27;) 3 (;@26;) 0 (;@29;)
                                                            end
                                                            local.get 3
                                                            i32.const 208
                                                            i32.add
                                                            local.tee 7
                                                            i32.const 1049360
                                                            i32.const 7
                                                            call 76
                                                            local.get 3
                                                            i32.load offset=208
                                                            br_if 24 (;@4;)
                                                            local.get 7
                                                            local.get 3
                                                            i64.load offset=216
                                                            call 77
                                                            br 18 (;@10;)
                                                          end
                                                          local.get 3
                                                          i32.const 208
                                                          i32.add
                                                          local.tee 7
                                                          i32.const 1049367
                                                          i32.const 12
                                                          call 76
                                                          local.get 3
                                                          i32.load offset=208
                                                          br_if 23 (;@4;)
                                                          local.get 7
                                                          local.get 3
                                                          i64.load offset=216
                                                          local.get 3
                                                          i64.load offset=152
                                                          call 78
                                                          br 17 (;@10;)
                                                        end
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        local.tee 7
                                                        i32.const 1049379
                                                        i32.const 14
                                                        call 76
                                                        local.get 3
                                                        i32.load offset=208
                                                        br_if 22 (;@4;)
                                                        local.get 7
                                                        local.get 3
                                                        i64.load offset=216
                                                        local.get 3
                                                        i64.load offset=152
                                                        call 78
                                                        br 16 (;@10;)
                                                      end
                                                      local.get 3
                                                      i32.const 264
                                                      i32.add
                                                      local.tee 7
                                                      i32.const 1049393
                                                      i32.const 25
                                                      call 76
                                                      local.get 3
                                                      i32.load offset=264
                                                      br_if 21 (;@4;)
                                                      local.get 3
                                                      i64.load offset=272
                                                      local.set 16
                                                      local.get 3
                                                      local.get 3
                                                      i64.load offset=160
                                                      i64.store offset=224
                                                      local.get 3
                                                      local.get 3
                                                      i64.load offset=152
                                                      i64.store offset=216
                                                      local.get 3
                                                      local.get 16
                                                      i64.store offset=208
                                                      local.get 7
                                                      local.get 3
                                                      i32.const 208
                                                      i32.add
                                                      call 79
                                                      local.get 3
                                                      i64.load offset=272
                                                      local.set 17
                                                      local.get 3
                                                      i64.load offset=264
                                                      br 16 (;@9;)
                                                    end
                                                    local.get 2
                                                    local.get 4
                                                    call 42
                                                    local.get 3
                                                    local.get 4
                                                    i32.store offset=252
                                                    local.get 3
                                                    i32.const 0
                                                    i32.store offset=248
                                                    local.get 3
                                                    i32.const 280
                                                    i32.add
                                                    local.tee 5
                                                    local.get 3
                                                    i32.const 248
                                                    i32.add
                                                    call 80
                                                    local.get 3
                                                    i64.load offset=280
                                                    i64.const -1
                                                    i64.eq
                                                    br_if 23 (;@1;)
                                                    local.get 3
                                                    i32.const 144
                                                    i32.add
                                                    local.tee 7
                                                    local.get 5
                                                    i32.const 56
                                                    call 145
                                                    local.get 0
                                                    local.get 3
                                                    i64.load offset=192
                                                    local.tee 13
                                                    call 81
                                                    local.set 14
                                                    local.get 5
                                                    local.get 7
                                                    call 70
                                                    local.get 3
                                                    i64.load offset=176
                                                    local.set 16
                                                    local.get 0
                                                    local.get 3
                                                    i64.load offset=184
                                                    local.tee 15
                                                    call 82
                                                    local.set 18
                                                    local.get 3
                                                    local.get 4
                                                    i32.store offset=352
                                                    local.get 3
                                                    local.get 13
                                                    i64.store offset=344
                                                    local.get 3
                                                    local.get 14
                                                    i64.store offset=336
                                                    local.get 3
                                                    local.get 15
                                                    i64.store offset=328
                                                    local.get 3
                                                    local.get 18
                                                    i64.store offset=320
                                                    local.get 3
                                                    local.get 16
                                                    i64.store offset=312
                                                    local.get 3
                                                    local.get 3
                                                    i64.load offset=168
                                                    i64.store offset=304
                                                    local.get 14
                                                    call 0
                                                    local.set 16
                                                    local.get 13
                                                    call 0
                                                    local.set 18
                                                    local.get 3
                                                    i64.const 0
                                                    i64.store offset=240
                                                    local.get 3
                                                    local.get 18
                                                    i64.const 32
                                                    i64.shr_u
                                                    i64.store32 offset=236
                                                    local.get 3
                                                    i32.const 0
                                                    i32.store offset=232
                                                    local.get 3
                                                    local.get 13
                                                    i64.store offset=224
                                                    local.get 3
                                                    local.get 16
                                                    i64.const 32
                                                    i64.shr_u
                                                    i64.store32 offset=220
                                                    local.get 3
                                                    i32.const 0
                                                    i32.store offset=216
                                                    local.get 3
                                                    local.get 14
                                                    i64.store offset=208
                                                    loop ;; label = @25
                                                      block ;; label = @26
                                                        local.get 3
                                                        i32.const 96
                                                        i32.add
                                                        local.tee 4
                                                        local.get 3
                                                        i32.const 208
                                                        i32.add
                                                        call 65
                                                        local.get 3
                                                        i32.const 264
                                                        i32.add
                                                        local.get 3
                                                        i64.load offset=96
                                                        local.get 3
                                                        i64.load offset=104
                                                        call 66
                                                        local.get 3
                                                        i64.load offset=264
                                                        i64.const 1
                                                        i64.ne
                                                        br_if 0 (;@26;)
                                                        local.get 3
                                                        i64.load offset=272
                                                        local.set 13
                                                        local.get 3
                                                        i32.const 32
                                                        i32.add
                                                        local.get 11
                                                        call 83
                                                        local.get 3
                                                        i32.const 24
                                                        i32.add
                                                        local.get 3
                                                        i32.load offset=32
                                                        local.get 3
                                                        i32.load offset=36
                                                        call 84
                                                        local.get 3
                                                        i32.load offset=24
                                                        i32.const 1
                                                        i32.and
                                                        i32.eqz
                                                        br_if 0 (;@26;)
                                                        local.get 3
                                                        i32.load offset=28
                                                        local.get 4
                                                        local.get 13
                                                        local.get 3
                                                        i32.const 280
                                                        i32.add
                                                        call 6
                                                        call 85
                                                        call 86
                                                        br 1 (;@25;)
                                                      end
                                                    end
                                                    local.get 15
                                                    call 0
                                                    local.set 13
                                                    local.get 3
                                                    i32.const 0
                                                    i32.store offset=216
                                                    local.get 3
                                                    local.get 15
                                                    i64.store offset=208
                                                    local.get 3
                                                    local.get 13
                                                    i64.const 32
                                                    i64.shr_u
                                                    i64.store32 offset=220
                                                    loop ;; label = @25
                                                      local.get 3
                                                      i32.const 16
                                                      i32.add
                                                      local.get 3
                                                      i32.const 208
                                                      i32.add
                                                      call 83
                                                      local.get 3
                                                      i32.const 8
                                                      i32.add
                                                      local.get 3
                                                      i32.load offset=16
                                                      local.get 3
                                                      i32.load offset=20
                                                      call 84
                                                      local.get 3
                                                      i32.load offset=8
                                                      i32.const 1
                                                      i32.eq
                                                      if ;; label = @26
                                                        local.get 3
                                                        i32.load offset=12
                                                        call 87
                                                        br 1 (;@25;)
                                                      end
                                                    end
                                                    local.get 3
                                                    i32.const 248
                                                    i32.add
                                                    call 45
                                                    call 88
                                                    local.get 3
                                                    i32.const 1049320
                                                    call 49
                                                    local.get 3
                                                    i32.load
                                                    i32.const 1
                                                    i32.and
                                                    i32.eqz
                                                    br_if 8 (;@16;)
                                                    local.get 3
                                                    i32.load offset=4
                                                    local.tee 4
                                                    i32.eqz
                                                    br_if 21 (;@3;)
                                                    i32.const 1049320
                                                    local.get 4
                                                    i32.const 1
                                                    i32.sub
                                                    call 89
                                                    i32.const 1049208
                                                    i32.load8_u
                                                    drop
                                                    i32.const 1050196
                                                    i32.const 20
                                                    call 74
                                                    local.get 20
                                                    i64.const 32
                                                    i64.shl
                                                    i64.const 4
                                                    i64.or
                                                    call 75
                                                    i32.const 4
                                                    i32.const 0
                                                    local.get 3
                                                    i32.const 360
                                                    i32.add
                                                    i32.const 0
                                                    call 90
                                                    call 7
                                                    drop
                                                    br 13 (;@11;)
                                                  end
                                                  local.get 3
                                                  local.get 14
                                                  i64.store offset=224
                                                  local.get 3
                                                  local.get 19
                                                  i64.store offset=216
                                                  local.get 3
                                                  local.get 15
                                                  i64.store offset=208
                                                  local.get 2
                                                  local.get 9
                                                  call 42
                                                  local.get 15
                                                  local.get 14
                                                  call 61
                                                  local.get 15
                                                  local.get 19
                                                  call 62
                                                  local.get 3
                                                  i32.const 0
                                                  i32.store offset=96
                                                  local.get 3
                                                  local.get 9
                                                  i32.store offset=100
                                                  local.get 3
                                                  i32.const 280
                                                  i32.add
                                                  local.tee 5
                                                  local.get 3
                                                  i32.const 96
                                                  i32.add
                                                  call 91
                                                  local.get 3
                                                  i64.load offset=280
                                                  i64.const -1
                                                  i64.eq
                                                  br_if 22 (;@1;)
                                                  local.get 3
                                                  i32.const 144
                                                  i32.add
                                                  local.get 5
                                                  i32.const 56
                                                  call 145
                                                  local.get 0
                                                  local.get 3
                                                  i64.load offset=184
                                                  local.tee 13
                                                  call 82
                                                  local.set 16
                                                  local.get 3
                                                  local.get 4
                                                  i32.const 1
                                                  i32.and
                                                  if (result i64) ;; label = @24
                                                    local.get 3
                                                    local.get 14
                                                    i64.store offset=296
                                                    i64.const 1
                                                  else
                                                    i64.const 0
                                                  end
                                                  i64.store offset=280
                                                  local.get 3
                                                  local.get 19
                                                  i64.store offset=288
                                                  local.get 16
                                                  local.get 3
                                                  i32.const 280
                                                  i32.add
                                                  local.tee 4
                                                  call 92
                                                  call 4
                                                  call 63
                                                  local.get 3
                                                  local.get 13
                                                  local.get 3
                                                  i32.const 208
                                                  i32.add
                                                  call 67
                                                  i64.extend_i32_u
                                                  i64.const 32
                                                  i64.shl
                                                  i64.const 4
                                                  i64.or
                                                  local.tee 14
                                                  call 4
                                                  local.tee 13
                                                  i64.store offset=184
                                                  local.get 13
                                                  local.get 3
                                                  i64.load offset=192
                                                  call 69
                                                  local.get 3
                                                  i32.const 96
                                                  i32.add
                                                  local.get 3
                                                  i32.const 144
                                                  i32.add
                                                  call 71
                                                  i32.const 1049026
                                                  i32.load8_u
                                                  drop
                                                  i32.const 1049472
                                                  i32.const 12
                                                  call 74
                                                  local.get 9
                                                  i64.extend_i32_u
                                                  i64.const 32
                                                  i64.shl
                                                  i64.const 4
                                                  i64.or
                                                  call 75
                                                  local.get 3
                                                  local.get 14
                                                  i64.store offset=280
                                                  i32.const 1049464
                                                  i32.const 1
                                                  local.get 4
                                                  i32.const 1
                                                  call 90
                                                  call 7
                                                  drop
                                                  br 15 (;@8;)
                                                end
                                                local.get 2
                                                local.get 4
                                                call 42
                                                local.get 3
                                                i32.const 0
                                                i32.store offset=208
                                                local.get 3
                                                local.get 4
                                                i32.store offset=212
                                                local.get 3
                                                i32.const 280
                                                i32.add
                                                local.tee 4
                                                local.get 3
                                                i32.const 208
                                                i32.add
                                                call 91
                                                local.get 3
                                                i64.load offset=280
                                                i64.const -1
                                                i64.eq
                                                br_if 21 (;@1;)
                                                local.get 3
                                                i32.const 144
                                                i32.add
                                                local.get 4
                                                i32.const 56
                                                call 145
                                                local.get 3
                                                i64.load offset=184
                                                local.tee 13
                                                call 0
                                                local.set 14
                                                local.get 3
                                                i32.const 0
                                                i32.store offset=288
                                                local.get 3
                                                local.get 13
                                                i64.store offset=280
                                                local.get 3
                                                local.get 14
                                                i64.const 32
                                                i64.shr_u
                                                i32.wrap_i64
                                                local.tee 6
                                                i32.store offset=292
                                                loop ;; label = @23
                                                  local.get 3
                                                  i32.const 48
                                                  i32.add
                                                  local.get 3
                                                  i32.const 280
                                                  i32.add
                                                  call 93
                                                  local.get 3
                                                  i32.const 40
                                                  i32.add
                                                  local.get 3
                                                  i32.load offset=48
                                                  local.get 3
                                                  i32.load offset=52
                                                  call 84
                                                  local.get 3
                                                  i32.load offset=40
                                                  i32.const 1
                                                  i32.ne
                                                  br_if 8 (;@15;)
                                                  local.get 6
                                                  i32.const 1
                                                  i32.sub
                                                  local.set 6
                                                  local.get 3
                                                  i32.load offset=44
                                                  local.get 5
                                                  i32.ne
                                                  br_if 0 (;@23;)
                                                end
                                                local.get 13
                                                call 0
                                                i64.const 32
                                                i64.shr_u
                                                i32.wrap_i64
                                                local.get 6
                                                i32.gt_u
                                                if ;; label = @23
                                                  local.get 3
                                                  local.get 13
                                                  local.get 6
                                                  i64.extend_i32_u
                                                  i64.const 32
                                                  i64.shl
                                                  i64.const 4
                                                  i64.or
                                                  call 8
                                                  local.tee 13
                                                  i64.store offset=184
                                                end
                                                local.get 13
                                                local.get 3
                                                i64.load offset=192
                                                call 69
                                                local.get 3
                                                i32.const 208
                                                i32.add
                                                local.get 3
                                                i32.const 144
                                                i32.add
                                                call 71
                                                local.get 5
                                                call 87
                                                i32.const 1049096
                                                i32.load8_u
                                                drop
                                                i32.const 1049728
                                                i32.const 14
                                                call 74
                                                local.get 20
                                                i64.const 32
                                                i64.shl
                                                i64.const 4
                                                i64.or
                                                call 75
                                                local.get 3
                                                local.get 21
                                                i64.const 4
                                                i64.or
                                                i64.store offset=96
                                                i32.const 1049464
                                                i32.const 1
                                                local.get 3
                                                i32.const 96
                                                i32.add
                                                i32.const 1
                                                call 90
                                                call 7
                                                drop
                                                br 11 (;@11;)
                                              end
                                              local.get 2
                                              local.get 4
                                              call 42
                                              local.get 3
                                              i32.const 0
                                              i32.store offset=264
                                              local.get 3
                                              local.get 4
                                              i32.store offset=268
                                              local.get 3
                                              i32.const 280
                                              i32.add
                                              local.tee 6
                                              local.get 3
                                              i32.const 264
                                              i32.add
                                              call 91
                                              local.get 3
                                              i64.load offset=280
                                              i64.const -1
                                              i64.eq
                                              br_if 20 (;@1;)
                                              local.get 3
                                              i32.const 144
                                              i32.add
                                              local.get 6
                                              i32.const 56
                                              call 145
                                              local.get 3
                                              i64.load offset=192
                                              local.tee 13
                                              call 0
                                              local.set 14
                                              local.get 3
                                              i32.const 0
                                              i32.store offset=104
                                              local.get 3
                                              local.get 13
                                              i64.store offset=96
                                              local.get 3
                                              local.get 14
                                              i64.const 32
                                              i64.shr_u
                                              i32.wrap_i64
                                              local.tee 6
                                              i32.store offset=108
                                              loop ;; label = @22
                                                local.get 3
                                                i32.const -64
                                                i32.sub
                                                local.get 3
                                                i32.const 96
                                                i32.add
                                                call 93
                                                local.get 3
                                                i32.const 56
                                                i32.add
                                                local.get 3
                                                i32.load offset=64
                                                local.get 3
                                                i32.load offset=68
                                                call 84
                                                local.get 3
                                                i32.load offset=56
                                                i32.const 1
                                                i32.ne
                                                br_if 8 (;@14;)
                                                local.get 6
                                                i32.const 1
                                                i32.sub
                                                local.set 6
                                                local.get 3
                                                i32.load offset=60
                                                local.get 5
                                                i32.ne
                                                br_if 0 (;@22;)
                                              end
                                              local.get 0
                                              local.get 13
                                              call 81
                                              local.set 14
                                              local.get 3
                                              i32.const 280
                                              i32.add
                                              local.tee 7
                                              local.get 3
                                              i32.const 144
                                              i32.add
                                              call 70
                                              local.get 3
                                              i64.load offset=176
                                              local.set 16
                                              local.get 0
                                              local.get 3
                                              i64.load offset=184
                                              local.tee 15
                                              call 82
                                              local.set 18
                                              local.get 3
                                              local.get 4
                                              i32.store offset=352
                                              local.get 3
                                              local.get 13
                                              i64.store offset=344
                                              local.get 3
                                              local.get 14
                                              i64.store offset=336
                                              local.get 3
                                              local.get 15
                                              i64.store offset=328
                                              local.get 3
                                              local.get 18
                                              i64.store offset=320
                                              local.get 3
                                              local.get 16
                                              i64.store offset=312
                                              local.get 3
                                              local.get 3
                                              i64.load offset=168
                                              i64.store offset=304
                                              local.get 14
                                              local.get 6
                                              i64.extend_i32_u
                                              i64.const 32
                                              i64.shl
                                              i64.const 4
                                              i64.or
                                              local.tee 16
                                              call 2
                                              local.tee 14
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 17 (;@4;)
                                              local.get 3
                                              i32.const 208
                                              i32.add
                                              local.get 14
                                              local.get 7
                                              call 6
                                              call 85
                                              local.get 13
                                              call 0
                                              i64.const 32
                                              i64.shr_u
                                              i32.wrap_i64
                                              local.get 6
                                              i32.gt_u
                                              if ;; label = @22
                                                local.get 3
                                                local.get 13
                                                local.get 16
                                                call 8
                                                local.tee 13
                                                i64.store offset=192
                                              end
                                              local.get 15
                                              local.get 13
                                              call 69
                                              local.get 3
                                              i32.const 264
                                              i32.add
                                              local.get 3
                                              i32.const 144
                                              i32.add
                                              call 71
                                              local.get 5
                                              call 86
                                              i32.const 1049124
                                              i32.load8_u
                                              drop
                                              i32.const 1049772
                                              i32.const 14
                                              call 74
                                              local.get 20
                                              i64.const 32
                                              i64.shl
                                              i64.const 4
                                              i64.or
                                              call 75
                                              local.get 3
                                              local.get 21
                                              i64.const 4
                                              i64.or
                                              i64.store offset=208
                                              i32.const 1049752
                                              i32.const 1
                                              local.get 3
                                              i32.const 208
                                              i32.add
                                              i32.const 1
                                              call 90
                                              call 7
                                              drop
                                              br 10 (;@11;)
                                            end
                                            local.get 15
                                            call 58
                                            local.get 3
                                            i32.const 0
                                            i32.store offset=208
                                            local.get 3
                                            local.get 8
                                            i32.store offset=212
                                            local.get 3
                                            i32.const 280
                                            i32.add
                                            local.tee 4
                                            local.get 3
                                            i32.const 208
                                            i32.add
                                            local.tee 5
                                            call 80
                                            local.get 3
                                            i64.load offset=280
                                            i64.const -1
                                            i64.eq
                                            br_if 19 (;@1;)
                                            local.get 3
                                            i32.const 144
                                            i32.add
                                            local.tee 7
                                            local.get 4
                                            i32.const 56
                                            call 145
                                            local.get 3
                                            local.get 15
                                            i64.store offset=176
                                            local.get 5
                                            local.get 7
                                            call 71
                                            local.get 8
                                            local.get 15
                                            local.get 3
                                            i32.load offset=168
                                            local.get 3
                                            i32.load offset=172
                                            call 94
                                            local.get 0
                                            local.get 3
                                            i64.load offset=184
                                            call 82
                                            drop
                                            local.get 0
                                            local.get 3
                                            i64.load offset=192
                                            call 81
                                            drop
                                            br 9 (;@11;)
                                          end
                                          local.get 2
                                          local.get 8
                                          call 42
                                          local.get 4
                                          i32.const 1
                                          i32.eq
                                          if ;; label = @20
                                            call 64
                                            local.get 5
                                            i32.gt_u
                                            br_if 18 (;@2;)
                                          end
                                          local.get 3
                                          i32.const 0
                                          i32.store offset=208
                                          local.get 3
                                          local.get 8
                                          i32.store offset=212
                                          local.get 3
                                          i32.const 280
                                          i32.add
                                          local.tee 7
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.tee 10
                                          call 80
                                          local.get 3
                                          i64.load offset=280
                                          i64.const -1
                                          i64.eq
                                          br_if 18 (;@1;)
                                          local.get 3
                                          i32.const 144
                                          i32.add
                                          local.tee 12
                                          local.get 7
                                          i32.const 56
                                          call 145
                                          local.get 3
                                          local.get 5
                                          i32.store offset=172
                                          local.get 3
                                          local.get 4
                                          i32.store offset=168
                                          local.get 10
                                          local.get 12
                                          call 71
                                          local.get 8
                                          local.get 3
                                          i64.load offset=176
                                          local.get 4
                                          local.get 5
                                          call 94
                                          local.get 0
                                          local.get 3
                                          i64.load offset=184
                                          call 82
                                          drop
                                          local.get 0
                                          local.get 3
                                          i64.load offset=192
                                          call 81
                                          drop
                                          br 8 (;@11;)
                                        end
                                        local.get 2
                                        local.get 8
                                        call 42
                                        local.get 8
                                        call 44
                                        i32.eqz
                                        br_if 17 (;@1;)
                                        call 1
                                        local.set 14
                                        local.get 3
                                        local.get 15
                                        call 5
                                        i64.const 32
                                        i64.shr_u
                                        i64.store32 offset=108
                                        local.get 3
                                        i32.const 0
                                        i32.store offset=104
                                        local.get 3
                                        local.get 15
                                        i64.store offset=96
                                        local.get 24
                                        i64.const 32
                                        i64.shl
                                        i64.const 4
                                        i64.or
                                        local.set 17
                                        loop ;; label = @19
                                          local.get 3
                                          i32.const 280
                                          i32.add
                                          local.get 3
                                          i32.const 96
                                          i32.add
                                          call 72
                                          local.get 3
                                          i64.load offset=280
                                          local.tee 13
                                          i64.const 2
                                          i64.gt_u
                                          br_if 16 (;@3;)
                                          block ;; label = @20
                                            local.get 13
                                            i32.wrap_i64
                                            i32.const 1
                                            i32.sub
                                            br_table 17 (;@3;) 12 (;@8;) 0 (;@20;)
                                          end
                                          local.get 3
                                          i64.load offset=288
                                          local.set 16
                                          local.get 3
                                          i64.load offset=296
                                          local.set 19
                                          local.get 3
                                          i32.const 0
                                          i32.store offset=208
                                          local.get 3
                                          local.get 8
                                          i32.store offset=212
                                          local.get 3
                                          i32.const 280
                                          i32.add
                                          local.tee 4
                                          local.get 3
                                          i32.const 208
                                          i32.add
                                          local.tee 5
                                          call 91
                                          local.get 3
                                          i64.load offset=280
                                          i64.const -1
                                          i64.eq
                                          br_if 18 (;@1;)
                                          local.get 3
                                          i32.const 144
                                          i32.add
                                          local.tee 7
                                          local.get 4
                                          i32.const 56
                                          call 145
                                          local.get 16
                                          call 68
                                          local.set 10
                                          local.get 3
                                          i64.load offset=192
                                          local.tee 15
                                          local.get 10
                                          i64.extend_i32_u
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          local.tee 13
                                          call 9
                                          i64.const 2
                                          i64.ne
                                          br_if 6 (;@13;)
                                          local.get 3
                                          local.get 15
                                          local.get 13
                                          call 4
                                          local.tee 15
                                          i64.store offset=192
                                          local.get 3
                                          i64.load offset=184
                                          local.tee 18
                                          local.get 15
                                          call 69
                                          local.get 5
                                          local.get 7
                                          call 71
                                          local.get 3
                                          local.get 3
                                          i64.load offset=160
                                          i64.store offset=296
                                          local.get 3
                                          local.get 3
                                          i64.load offset=152
                                          i64.store offset=288
                                          local.get 3
                                          local.get 3
                                          i64.load offset=144
                                          i64.store offset=280
                                          local.get 3
                                          i64.load offset=176
                                          local.set 20
                                          local.get 0
                                          local.get 18
                                          call 82
                                          local.set 21
                                          local.get 0
                                          local.get 15
                                          call 81
                                          local.set 24
                                          local.get 3
                                          local.get 8
                                          i32.store offset=352
                                          local.get 3
                                          local.get 15
                                          i64.store offset=344
                                          local.get 3
                                          local.get 24
                                          i64.store offset=336
                                          local.get 3
                                          local.get 18
                                          i64.store offset=328
                                          local.get 3
                                          local.get 21
                                          i64.store offset=320
                                          local.get 3
                                          local.get 20
                                          i64.store offset=312
                                          local.get 3
                                          local.get 3
                                          i64.load offset=168
                                          i64.store offset=304
                                          local.get 16
                                          local.get 19
                                          local.get 4
                                          call 6
                                          call 73
                                          i32.const 1049110
                                          i32.load8_u
                                          drop
                                          i32.const 1049760
                                          i32.const 12
                                          call 74
                                          local.get 17
                                          call 75
                                          local.get 3
                                          local.get 13
                                          i64.store offset=264
                                          i32.const 1049752
                                          i32.const 1
                                          local.get 3
                                          i32.const 264
                                          i32.add
                                          i32.const 1
                                          call 90
                                          call 7
                                          drop
                                          local.get 14
                                          local.get 13
                                          call 4
                                          local.set 14
                                          br 0 (;@19;)
                                        end
                                        unreachable
                                      end
                                      local.get 15
                                      call 6
                                      call 95
                                      br_if 5 (;@12;)
                                      block ;; label = @18
                                        local.get 2
                                        if ;; label = @19
                                          local.get 2
                                          i64.load offset=56
                                          local.get 15
                                          call 9
                                          i64.const 2
                                          i64.ne
                                          br_if 1 (;@18;)
                                        end
                                        local.get 15
                                        local.get 19
                                        local.get 14
                                        call 10
                                        local.set 14
                                        br 10 (;@8;)
                                      end
                                      i32.const 1048604
                                      i32.load8_u
                                      drop
                                      i64.const 17222818856963
                                      call 43
                                      unreachable
                                    end
                                    local.get 2
                                    if ;; label = @17
                                      local.get 15
                                      call 11
                                      drop
                                      br 6 (;@11;)
                                    end
                                    i32.const 1048604
                                    i32.load8_u
                                    drop
                                    i64.const 17218523889667
                                    call 43
                                    unreachable
                                  end
                                  unreachable
                                end
                                i32.const 1049222
                                i32.load8_u
                                drop
                                i64.const 12910671691779
                                call 43
                                unreachable
                              end
                              i32.const 1049222
                              i32.load8_u
                              drop
                              i64.const 12919261626371
                              call 43
                              unreachable
                            end
                            i32.const 1049222
                            i32.load8_u
                            drop
                            i64.const 12923556593667
                            call 43
                            unreachable
                          end
                          i32.const 1048604
                          i32.load8_u
                          drop
                          i64.const 17209933955075
                          call 43
                          unreachable
                        end
                        i64.const 2
                        local.set 14
                        br 2 (;@8;)
                      end
                      local.get 3
                      i64.load offset=216
                      local.set 17
                      local.get 3
                      i64.load offset=208
                    end
                    local.tee 16
                    i64.eqz
                    i32.eqz
                    br_if 4 (;@4;)
                    local.get 3
                    local.get 6
                    local.get 5
                    call 96
                    i64.store offset=240
                    local.get 3
                    local.get 13
                    i64.store offset=232
                    local.get 3
                    local.get 15
                    i64.store offset=224
                    local.get 3
                    local.get 19
                    i64.store offset=216
                    local.get 3
                    local.get 17
                    i64.store offset=208
                    local.get 18
                    i32.const 1049984
                    i32.const 5
                    local.get 3
                    i32.const 208
                    i32.add
                    i32.const 5
                    call 90
                    call 7
                    drop
                    local.get 4
                    i32.const -1
                    i32.eq
                    br_if 1 (;@7;)
                    i32.const 1049304
                    local.get 4
                    i32.const 1
                    i32.add
                    call 89
                    local.get 8
                    i32.const -1
                    i32.eq
                    br_if 5 (;@3;)
                    i32.const 1049320
                    local.get 8
                    i32.const 1
                    i32.add
                    call 89
                  end
                  local.get 23
                  i64.const 1
                  i64.add
                  local.set 23
                  local.get 22
                  local.get 14
                  call 4
                  local.set 22
                  br 1 (;@6;)
                end
              end
              call 97
              unreachable
            end
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 17179869184003
            call 43
          end
          unreachable
        end
        unreachable
      end
      i32.const 1049222
      i32.load8_u
      drop
      i64.const 12906376724483
      call 43
      unreachable
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12884901888003
    call 43
    unreachable
  )
  (func (;51;) (type 0) (param i32 i32)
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
      call 2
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
  (func (;52;) (type 20) (param i64 i32 i32) (result i64)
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
  (func (;53;) (type 15) (param i32 i32) (result i32)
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
  (func (;54;) (type 4) (param i32 i64)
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
      call 0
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
      call 51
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
              i32.const 1050304
              i32.const 2
              call 52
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
                call 53
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 53
              i32.const 2
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 51
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              call 51
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 4
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 72
              i64.eq
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 51
          i64.const 0
          local.set 4
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 4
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
  (func (;55;) (type 4) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;56;) (type 4) (param i32 i64)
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
      call 28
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
  (func (;57;) (type 4) (param i32 i64)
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
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 0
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
      call 51
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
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
            br_if 0 (;@4;)
            local.get 1
            i32.const 1049420
            i32.const 4
            call 52
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 3
            i64.gt_u
            br_if 1 (;@3;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 53
                  br_if 4 (;@3;)
                  i64.const 0
                  local.set 4
                  br 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 53
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                call 51
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=24
                local.tee 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                i64.const 1
                local.set 4
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 53
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 51
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 2
              i64.load offset=24
              call 56
              local.get 2
              i32.load offset=16
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=24
              local.set 1
              i64.const 2
              local.set 4
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 53
            i32.const 2
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 51
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 51
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            i64.const 3
            local.set 4
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 73
            i64.eq
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 0
          i64.const -1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 9) (param i64)
    local.get 0
    call 41
    i64.const 90194313215
    i64.le_u
    if ;; label = @1
      return
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12949326397443
    call 43
    unreachable
  )
  (func (;59;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
        i64.const -1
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
        call 2
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const 2
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        call 0
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 51
        i64.const 2
        local.set 7
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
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
          br_if 0 (;@3;)
          local.get 6
          i32.const 1050304
          i32.const 2
          call 52
          i64.const 32
          i64.shr_u
          local.tee 6
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 6
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 53
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 51
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            i64.const 2
            i64.const 0
            local.get 2
            i64.load offset=24
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            select
            local.set 7
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 53
          i32.const 2
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 51
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          call 51
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          i64.const 2
          local.get 2
          i64.load offset=24
          local.tee 8
          i64.const 255
          i64.and
          i64.const 72
          i64.eq
          select
          local.set 7
        end
      end
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 0) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i64.const 1
        i64.add
        local.tee 4
        i64.const 3
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 1 (;@2;) 0 (;@3;) 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;61;) (type 10) (param i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        call 28
        i64.const 1103806595071
        i64.gt_u
        br_if 1 (;@1;)
      end
      return
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12940736462851
    call 43
    unreachable
  )
  (func (;62;) (type 10) (param i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      call 6
      call 95
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1049222
      i32.load8_u
      drop
      i64.const 12962211299331
      call 43
      unreachable
    end
  )
  (func (;63;) (type 9) (param i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    call 14
    local.set 6
    call 1
    local.set 5
    local.get 0
    call 0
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            i32.const 40
            i32.add
            local.tee 2
            local.get 1
            call 59
            local.get 1
            i32.const 16
            i32.add
            local.get 2
            call 60
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=16
                local.tee 4
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 1
                  i64.load offset=24
                  local.set 0
                  local.get 4
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 1
                  i64.load offset=32
                  local.set 4
                  local.get 6
                  local.get 0
                  call 18
                  local.tee 7
                  i64.const 1
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 6
                  local.get 0
                  call 39
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.eq
                  br_if 1 (;@6;)
                  unreachable
                end
                local.get 6
                call 5
                i64.const 32
                i64.shr_u
                local.set 10
                i64.const 0
                local.set 7
                loop ;; label = @7
                  local.get 7
                  local.get 10
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 6
                  local.get 7
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.tee 0
                  call 16
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  local.get 6
                  local.get 0
                  call 17
                  local.tee 5
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  i32.or
                  br_if 4 (;@3;)
                  local.get 7
                  i64.const 1
                  i64.add
                  local.set 7
                  i32.const 1049250
                  i32.const 22
                  call 74
                  local.set 9
                  local.get 1
                  local.get 5
                  i64.store offset=16
                  i32.const 0
                  local.set 2
                  i64.const 2
                  local.set 0
                  loop ;; label = @8
                    local.get 0
                    local.set 4
                    local.get 2
                    local.get 5
                    local.set 0
                    i32.const 1
                    local.set 2
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 1
                  local.get 4
                  i64.store offset=40
                  local.get 8
                  local.get 9
                  local.get 1
                  i32.const 40
                  i32.add
                  i32.const 1
                  call 110
                  call 10
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 0
                  call 0
                  i64.const 8589934592
                  i64.lt_u
                  br_if 0 (;@7;)
                  call 1
                  local.set 5
                  local.get 8
                  call 0
                  i64.const 32
                  i64.shr_u
                  local.set 0
                  i64.const 4
                  local.set 4
                  loop ;; label = @8
                    local.get 0
                    i64.eqz
                    br_if 1 (;@7;)
                    local.get 8
                    local.get 4
                    call 2
                    local.tee 9
                    i64.const 255
                    i64.and
                    i64.const 72
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 5
                    local.get 9
                    call 9
                    i64.const 2
                    i64.eq
                    if ;; label = @9
                      local.get 0
                      i64.const 1
                      i64.sub
                      local.set 0
                      local.get 4
                      i64.const 4294967296
                      i64.add
                      local.set 4
                      local.get 5
                      local.get 9
                      call 4
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                end
                br 5 (;@1;)
              end
              local.get 6
              local.get 0
              local.get 8
              call 1
              local.get 7
              i64.const 1
              i64.eq
              select
              local.get 4
              call 4
              call 15
              local.set 6
              br 1 (;@4;)
            end
            local.get 5
            local.get 0
            call 9
            i64.const 2
            i64.eq
            if ;; label = @5
              local.get 5
              local.get 0
              call 4
              local.set 5
              br 1 (;@4;)
            end
          end
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12914966659075
    call 43
    unreachable
  )
  (func (;64;) (type 21) (result i32)
    call 29
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;65;) (type 0) (param i32 i32)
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
      call 2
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
  (func (;66;) (type 16) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;67;) (type 8) (param i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 128
    call 22
    local.set 5
    local.get 1
    i32.const 4
    i32.store offset=16
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 126
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=12
            local.set 2
            local.get 1
            i32.const 3
            i32.store offset=32
            local.get 1
            local.get 2
            i32.store offset=36
            local.get 1
            i32.const 80
            i32.add
            local.tee 0
            local.get 1
            i32.const 32
            i32.add
            local.tee 3
            call 138
            local.get 1
            i32.const 48
            i32.add
            local.tee 4
            local.get 0
            call 144
            local.get 1
            i32.load offset=72
            local.tee 0
            i32.const -1
            i32.eq
            br_if 3 (;@1;)
            local.get 1
            local.get 0
            i32.const 1
            i32.add
            i32.store offset=72
            local.get 3
            local.get 4
            call 140
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049288
          call 49
          local.get 1
          i32.load offset=4
          local.set 2
          local.get 1
          i32.load
          local.set 3
          local.get 1
          i32.const 3
          i32.store offset=48
          local.get 1
          local.get 2
          i32.const 0
          local.get 3
          i32.const 1
          i32.and
          select
          local.tee 2
          i32.store offset=52
          local.get 1
          i32.const 1
          i32.store offset=104
          local.get 1
          local.get 0
          i64.load offset=8
          local.tee 5
          i64.store offset=88
          local.get 1
          local.get 0
          i64.load
          local.tee 6
          i64.store offset=80
          local.get 1
          local.get 0
          i64.load offset=16
          local.tee 7
          i64.store offset=96
          local.get 1
          i32.const 48
          i32.add
          local.tee 0
          local.get 1
          i32.const 80
          i32.add
          local.tee 3
          call 140
          local.get 1
          i32.const 16
          i32.add
          local.get 2
          call 142
          local.get 2
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          i32.const 1049288
          local.get 2
          i32.const 1
          i32.add
          call 89
          i32.const 1049236
          i32.load8_u
          drop
          local.get 1
          local.get 7
          i64.store offset=96
          local.get 1
          local.get 5
          i64.store offset=88
          local.get 1
          local.get 6
          i64.store offset=80
          local.get 1
          local.get 2
          i32.store offset=104
          i32.const 1049040
          i32.load8_u
          drop
          i32.const 1049500
          i32.const 17
          call 74
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 75
          local.get 1
          local.get 3
          call 92
          i64.store offset=48
          i32.const 1049492
          i32.const 1
          local.get 0
          i32.const 1
          call 90
          call 7
          drop
        end
        local.get 1
        i32.const 112
        i32.add
        global.set 0
        local.get 2
        return
      end
      call 97
      unreachable
    end
    unreachable
  )
  (func (;68;) (type 22) (param i64) (result i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 7
    i32.store offset=24
    local.get 1
    local.get 0
    i64.store offset=32
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 24
    i32.add
    call 126
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 1
              i32.load offset=20
              local.set 2
              local.get 1
              i32.const 6
              i32.store offset=40
              local.get 1
              local.get 2
              i32.store offset=44
              local.get 1
              i32.const 56
              i32.add
              local.get 1
              i32.const 40
              i32.add
              local.tee 3
              call 137
              local.get 1
              i32.load offset=56
              i32.eqz
              br_if 2 (;@3;)
              local.get 1
              i32.load offset=72
              local.tee 4
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              local.get 1
              i64.load offset=64
              local.get 4
              i32.const 1
              i32.add
              call 139
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            i32.const 1049272
            call 49
            local.get 1
            i32.load offset=12
            local.set 2
            local.get 1
            i32.load offset=8
            local.set 3
            local.get 1
            i32.const 6
            i32.store offset=56
            local.get 1
            local.get 2
            i32.const 0
            local.get 3
            i32.const 1
            i32.and
            select
            local.tee 2
            i32.store offset=60
            local.get 1
            i32.const 56
            i32.add
            local.tee 3
            local.get 0
            i32.const 1
            call 139
            local.get 1
            i32.const 24
            i32.add
            local.get 2
            call 142
            local.get 2
            i32.const -1
            i32.eq
            br_if 2 (;@2;)
            i32.const 1049272
            local.get 2
            i32.const 1
            i32.add
            call 89
            i32.const 1049068
            i32.load8_u
            drop
            i32.const 1049552
            i32.const 17
            call 74
            local.get 2
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 75
            local.get 1
            local.get 0
            i64.store offset=56
            i32.const 1049544
            i32.const 1
            local.get 3
            i32.const 1
            call 90
            call 7
            drop
          end
          local.get 1
          i32.const 80
          i32.add
          global.set 0
          local.get 2
          return
        end
        unreachable
      end
      call 97
      unreachable
    end
    unreachable
  )
  (func (;69;) (type 10) (param i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 0
        i64.const 68719476735
        i64.le_u
        if ;; label = @3
          local.get 1
          call 0
          i64.const 25769803775
          i64.gt_u
          br_if 1 (;@2;)
          local.get 0
          call 0
          i64.const 4294967296
          i64.ge_u
          br_if 2 (;@1;)
          local.get 1
          call 0
          i64.const 4294967295
          i64.gt_u
          br_if 2 (;@1;)
          i32.const 1049222
          i32.load8_u
          drop
          i64.const 12902081757187
          call 43
          unreachable
        end
        i32.const 1049222
        i32.load8_u
        drop
        i64.const 12927851560963
        call 43
        unreachable
      end
      i32.const 1049222
      i32.load8_u
      drop
      i64.const 12932146528259
      call 43
      unreachable
    end
  )
  (func (;70;) (type 0) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;) 4 (;@1;)
            end
            local.get 1
            i64.load offset=8
            local.set 2
            i64.const 1
            local.set 3
            i32.const 8
            br 2 (;@2;)
          end
          local.get 1
          i64.load offset=8
          local.set 2
          i64.const 2
          local.set 3
          i32.const 8
          br 1 (;@2;)
        end
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        local.get 1
        i64.load offset=16
        local.set 2
        i64.const 3
        local.set 3
        i32.const 16
      end
      local.get 0
      i32.add
      local.get 2
      i64.store
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;71;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    call 45
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    local.get 1
    call 141
    local.get 2
    i32.load offset=48
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 1
      i32.load offset=24
      select
      i64.store offset=40
      local.get 3
      i32.const 1049984
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 123
      i64.const 1
      call 36
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 0) (param i32 i32)
    (local i64 i64 i64 i32)
    local.get 1
    i32.load offset=8
    local.tee 5
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 1
    i64.load
    local.tee 2
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 4
    call 16
    local.set 3
    local.get 2
    local.get 4
    call 17
    local.set 2
    local.get 1
    local.get 5
    i32.const 1
    i32.add
    i32.store offset=8
    local.get 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      return
    end
    local.get 0
    i64.const 1
    i64.store
  )
  (func (;73;) (type 23) (param i64 i64 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    call 113
    local.set 5
    local.get 4
    local.get 3
    i64.store offset=16
    local.get 4
    local.get 5
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    i32.const 0
    local.set 2
    loop ;; label = @1
      local.get 2
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 24
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 4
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
        local.get 0
        i64.const 823503715332366
        local.get 4
        i32.const 24
        i32.add
        i32.const 3
        call 110
        call 114
        local.get 4
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 24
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
  (func (;74;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 130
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
  (func (;75;) (type 1) (param i64 i64) (result i64)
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
        call 110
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
  (func (;76;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 130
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
  (func (;77;) (type 4) (param i32 i64)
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
    call 110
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
  (func (;78;) (type 16) (param i32 i64 i64)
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
    call 110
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
  (func (;79;) (type 0) (param i32 i32)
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
    call 110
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
  (func (;80;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 45
        local.tee 4
        i64.const 1
        call 46
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const -1
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 35
        local.set 4
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1049984
        i32.const 5
        local.get 2
        i32.const 16
        i32.add
        i32.const 5
        call 102
        local.get 2
        i32.const 56
        i32.add
        local.get 2
        i64.load offset=16
        call 57
        local.get 2
        i64.load offset=56
        local.tee 4
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=88
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=80
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=48
        call 55
        local.get 2
        i32.load offset=8
        local.tee 1
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.load offset=12
        local.set 3
        local.get 2
        local.get 2
        i64.load offset=88
        local.tee 8
        i64.store offset=64
        local.get 2
        local.get 2
        i64.load offset=80
        local.tee 9
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store
        local.get 0
        local.get 9
        i64.store offset=8
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 3
        i32.store offset=28
        local.get 0
        local.get 1
        i32.store offset=24
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 17) (param i32 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 0
    local.set 4
    call 1
    local.set 3
    local.get 2
    local.get 0
    i32.store offset=32
    local.get 2
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    local.get 2
    i32.const 0
    i32.store offset=24
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i32.const 16
          i32.add
          call 83
          local.get 2
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 84
          local.get 2
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=4
          local.set 0
          local.get 2
          i32.const 6
          i32.store offset=40
          local.get 2
          local.get 0
          i32.store offset=44
          local.get 2
          i32.const 56
          i32.add
          local.get 2
          i32.const 40
          i32.add
          local.tee 0
          call 137
          local.get 2
          i32.load offset=56
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          call 136
          local.get 3
          local.get 2
          i64.load offset=64
          call 4
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;82;) (type 17) (param i32 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 0
    local.set 6
    call 1
    local.set 5
    local.get 2
    local.get 0
    i32.store offset=40
    local.get 2
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=36
    local.get 2
    i32.const 0
    i32.store offset=32
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    i32.const 120
    i32.add
    local.set 0
    local.get 2
    i32.const 88
    i32.add
    local.set 4
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 24
        i32.add
        call 83
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.load offset=16
        local.get 2
        i32.load offset=20
        call 84
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=12
        local.set 3
        local.get 2
        i32.const 3
        i32.store offset=64
        local.get 2
        local.get 3
        i32.store offset=68
        local.get 2
        i32.const 112
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        call 138
        local.get 2
        i64.load offset=112
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 3
          call 136
        end
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i32.const 112
        i32.add
        local.tee 3
        call 144
        local.get 2
        local.get 4
        i64.load
        i64.store offset=48
        local.get 2
        local.get 4
        i64.load offset=8
        i64.store offset=56
        local.get 2
        i64.load offset=80
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=48
        i64.store
        local.get 0
        local.get 2
        i64.load offset=56
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store offset=112
        local.get 5
        local.get 3
        call 92
        call 4
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
    local.get 5
  )
  (func (;83;) (type 0) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const 2
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 2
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
  (func (;84;) (type 7) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 0 (;@3;)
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
  (func (;85;) (type 24) (param i32 i64 i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    call 113
    local.set 6
    local.get 4
    local.get 3
    i64.store offset=8
    local.get 4
    local.get 6
    i64.store
    i32.const 0
    local.set 2
    loop ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 4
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
        i32.const 2
        local.set 2
        block ;; label = @3
          local.get 1
          i64.const 4237584853164126478
          local.get 4
          i32.const 16
          i32.add
          i32.const 2
          call 110
          call 38
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 3
          i32.ne
          if ;; label = @4
            local.get 0
            local.get 5
            i32.const 2
            i32.ne
            i32.store8 offset=4
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          local.set 2
        end
        local.get 0
        local.get 2
        i32.store
        local.get 4
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 4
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
  (func (;86;) (type 12) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 137
    local.get 1
    i32.load offset=16
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 3
      block ;; label = @2
        local.get 1
        i32.load offset=32
        local.tee 2
        i32.const 2
        i32.ge_u
        if ;; label = @3
          local.get 1
          local.get 3
          local.get 2
          i32.const 1
          i32.sub
          call 139
          br 1 (;@2;)
        end
        local.get 1
        call 45
        call 88
        local.get 1
        i32.const 7
        i32.store offset=16
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 1
        i32.const 16
        i32.add
        call 45
        call 88
        i32.const 1049138
        i32.load8_u
        drop
        i32.const 1049786
        i32.const 19
        call 74
        local.get 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 75
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 40
        i32.add
        i32.const 0
        call 90
        call 7
        drop
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;87;) (type 12) (param i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 3
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    local.get 1
    i32.const 56
    i32.add
    local.tee 2
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 138
    local.get 1
    i32.const 24
    i32.add
    local.get 2
    call 144
    block ;; label = @1
      local.get 1
      i32.load offset=48
      local.tee 4
      i32.const 2
      i32.ge_u
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=72
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=64
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=56
        local.get 1
        local.get 4
        i32.const 1
        i32.sub
        i32.store offset=80
        local.get 3
        local.get 2
        call 140
        br 1 (;@1;)
      end
      local.get 1
      i32.const 24
      i32.add
      call 92
      call 37
      call 22
      local.set 5
      local.get 1
      i32.const 8
      i32.add
      call 45
      call 88
      local.get 1
      i32.const 4
      i32.store offset=56
      local.get 1
      local.get 5
      i64.store offset=64
      local.get 1
      i32.const 56
      i32.add
      call 45
      call 88
      i32.const 1049054
      i32.load8_u
      drop
      i32.const 1049517
      i32.const 19
      call 74
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 75
      i32.const 4
      i32.const 0
      local.get 1
      i32.const 88
      i32.add
      i32.const 0
      call 90
      call 7
      drop
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;88;) (type 9) (param i64)
    local.get 0
    i64.const 1
    call 33
    drop
  )
  (func (;89;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 143
  )
  (func (;90;) (type 18) (param i32 i32 i32 i32) (result i64)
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
  (func (;91;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 80
    local.get 2
    i64.load offset=8
    i64.const -1
    i64.ne
    if ;; label = @1
      local.get 1
      call 136
    end
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 56
    call 145
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;92;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1050293
            i32.const 8
            call 76
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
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
            call 79
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1050284
          i32.const 9
          call 76
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 78
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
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
  (func (;93;) (type 0) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=12
    local.tee 2
    local.get 1
    i32.load offset=8
    i32.le_u
    if (result i32) ;; label = @1
      i32.const 2
    else
      local.get 1
      i64.load
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 2
      local.set 3
      local.get 1
      local.get 2
      i32.store offset=12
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
  (func (;94;) (type 25) (param i32 i64 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1049180
    i32.load8_u
    drop
    i32.const 1050120
    i32.const 25
    call 74
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 75
    local.get 4
    local.get 2
    local.get 3
    call 96
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    i32.const 1050104
    i32.const 2
    local.get 4
    i32.const 2
    call 90
    call 7
    drop
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.eqz
  )
  (func (;96;) (type 11) (param i32 i32) (result i64)
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 0
    i32.const 1
    i32.and
    select
  )
  (func (;97;) (type 26)
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12936441495555
    call 43
    unreachable
  )
  (func (;98;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 99
    local.get 3
    call 47
    i32.eqz
    if ;; label = @1
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 17184164151299
      call 43
      unreachable
    end
    local.get 3
    i32.const 80
    i32.add
    local.tee 1
    local.get 3
    i32.const 80
    call 145
    local.get 0
    local.get 1
    call 100
    local.get 3
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;99;) (type 7) (param i32 i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 0
    i32.store offset=64
    local.get 3
    local.get 2
    i32.store offset=68
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const -64
    i32.sub
    call 91
    local.get 3
    i64.load offset=8
    i64.const -1
    i64.eq
    if ;; label = @1
      i32.const 1049222
      i32.load8_u
      drop
      i64.const 12884901888003
      call 43
      unreachable
    end
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=16
    local.get 0
    local.get 3
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 3
    i64.load offset=8
    i64.store
    local.get 3
    i64.load offset=32
    local.set 5
    local.get 3
    i64.load offset=40
    local.set 6
    local.get 3
    i64.load offset=56
    local.set 4
    local.get 1
    local.get 3
    i64.load offset=48
    local.tee 7
    call 82
    local.set 8
    local.get 1
    local.get 4
    call 81
    local.set 9
    local.get 0
    local.get 4
    i64.store offset=64
    local.get 0
    local.get 9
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
    local.get 2
    i32.store offset=72
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;100;) (type 0) (param i32 i32)
    local.get 1
    i64.const 4294967300
    i64.const 4
    call 12
    i64.store offset=32
    local.get 0
    local.get 1
    i32.const 80
    call 145
  )
  (func (;101;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 512
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 208
    i32.add
    local.get 0
    call 56
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=208
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=216
        local.set 24
        local.get 3
        i32.const 1
        i32.store offset=208
        local.get 3
        i32.load offset=208
        drop
        local.get 3
        i32.const 2
        i32.store offset=208
        local.get 3
        i32.load offset=208
        drop
        local.get 3
        i32.const 1
        i32.store offset=208
        local.get 3
        i32.load offset=208
        drop
        i32.const 1049166
        i32.load8_u
        drop
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 208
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
        br_if 0 (;@2;)
        local.get 1
        i32.const 1050088
        i32.const 2
        local.get 3
        i32.const 208
        i32.add
        i32.const 2
        call 102
        local.get 3
        i64.load offset=208
        local.tee 21
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=216
        local.tee 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 3
        i32.store offset=208
        local.get 3
        i32.load offset=208
        drop
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 21
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        block ;; label = @3
          block ;; label = @4
            local.get 21
            call 0
            local.get 2
            call 0
            i64.xor
            i64.const 4294967295
            i64.le_u
            if ;; label = @5
              local.get 2
              call 0
              local.set 0
              call 1
              local.set 22
              local.get 3
              i32.const 0
              i32.store offset=72
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=68
              local.get 3
              i32.const 0
              i32.store offset=64
              local.get 3
              local.get 2
              i64.store offset=56
              local.get 3
              local.get 3
              i32.const 511
              i32.add
              i32.store offset=52
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              i32.store offset=48
              local.get 3
              i32.const 296
              i32.add
              local.set 11
              local.get 3
              i32.const 288
              i32.add
              local.set 13
              local.get 3
              i32.const 160
              i32.add
              local.set 14
              local.get 3
              i32.const 448
              i32.add
              local.set 7
              local.get 3
              i32.const 344
              i32.add
              local.set 12
              local.get 3
              i32.const 456
              i32.add
              local.set 6
              local.get 3
              i32.const 464
              i32.add
              local.set 10
              local.get 3
              i32.const 432
              i32.add
              local.set 15
              local.get 3
              i32.const 424
              i32.add
              local.set 16
              local.get 3
              i32.const 376
              i32.add
              local.set 9
              local.get 3
              i32.const 56
              i32.add
              local.set 17
              loop ;; label = @6
                local.get 3
                i32.const 208
                i32.add
                local.tee 4
                local.get 17
                call 103
                local.get 3
                i32.const 440
                i32.add
                local.get 4
                call 104
                local.get 3
                i64.load offset=440
                local.tee 0
                i64.const -1
                i64.eq
                br_if 2 (;@4;)
                local.get 3
                local.get 7
                i64.load offset=24
                i64.store offset=360
                local.get 3
                local.get 7
                i64.load offset=16
                i64.store offset=352
                local.get 3
                local.get 7
                i64.load offset=8
                i64.store offset=344
                local.get 3
                local.get 7
                i64.load
                i64.store offset=336
                local.get 3
                i32.load offset=72
                local.tee 5
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                local.get 3
                local.get 5
                i32.const 1
                i32.add
                i32.store offset=72
                local.get 9
                local.get 3
                i64.load offset=360
                i64.store offset=24
                local.get 9
                local.get 3
                i64.load offset=352
                i64.store offset=16
                local.get 9
                local.get 3
                i64.load offset=344
                i64.store offset=8
                local.get 9
                local.get 3
                i64.load offset=336
                i64.store
                local.get 3
                local.get 0
                i64.store offset=368
                local.get 3
                local.get 3
                i32.load offset=48
                local.tee 8
                i64.load
                call 3
                i64.store offset=408
                local.get 8
                i64.load offset=8
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 2
                local.tee 0
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 4
                local.get 3
                i32.load offset=52
                local.get 0
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                call 99
                local.get 3
                i32.load offset=232
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 3
                  i32.load offset=236
                  call 64
                  i32.lt_u
                  br_if 6 (;@1;)
                end
                local.get 3
                i32.const 440
                i32.add
                local.get 3
                i32.const 368
                i32.add
                call 105
                i64.const 1
                local.set 1
                local.get 16
                local.set 4
                local.get 6
                local.set 5
                local.get 3
                i64.load offset=448
                local.tee 0
                local.set 19
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      i32.const 2
                      local.get 3
                      i64.load offset=440
                      local.tee 18
                      i32.wrap_i64
                      i32.const 2
                      i32.sub
                      local.get 18
                      i64.const 1
                      i64.le_u
                      select
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;)
                    end
                    local.get 3
                    i64.load offset=456
                    local.set 19
                    local.get 10
                    local.set 5
                    local.get 0
                    local.set 18
                  end
                  i64.const 2
                  local.set 1
                  local.get 18
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 19
                    local.set 0
                    br 1 (;@7;)
                  end
                  local.get 3
                  local.get 19
                  i64.store offset=424
                  local.get 5
                  i64.load
                  local.set 0
                  i64.const 3
                  local.set 1
                  local.get 15
                  local.set 4
                end
                local.get 4
                local.get 0
                i64.store
                local.get 3
                local.get 1
                i64.store offset=416
                local.get 3
                i32.const 208
                i32.add
                local.tee 4
                i32.const 1049336
                call 48
                i32.eqz
                if ;; label = @7
                  local.get 4
                  local.get 3
                  i32.const 416
                  i32.add
                  call 48
                  i32.eqz
                  br_if 6 (;@1;)
                end
                local.get 3
                i64.load offset=248
                local.tee 0
                call 0
                local.set 1
                call 1
                local.set 18
                local.get 3
                local.get 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=492
                local.get 3
                i32.const 0
                i32.store offset=488
                local.get 3
                local.get 0
                i64.store offset=480
                local.get 3
                local.get 3
                i32.const 408
                i32.add
                i32.store offset=496
                loop ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 440
                    i32.add
                    local.tee 4
                    local.get 3
                    i32.const 480
                    i32.add
                    call 59
                    local.get 3
                    i32.const 336
                    i32.add
                    local.tee 5
                    local.get 4
                    call 60
                    local.get 3
                    i64.load offset=336
                    i64.const 2
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=336
                    local.set 1
                    local.get 3
                    i32.load offset=496
                    local.get 5
                    call 92
                    local.set 19
                    i64.load
                    local.get 19
                    call 9
                    i64.const 2
                    i64.eq
                    local.get 1
                    i64.const 2
                    i64.eq
                    i32.or
                    br_if 1 (;@7;)
                    local.get 7
                    local.get 12
                    i64.load offset=8
                    i64.store offset=8
                    local.get 7
                    local.get 12
                    i64.load
                    i64.store
                    local.get 3
                    local.get 1
                    i64.store offset=440
                    local.get 18
                    local.get 4
                    call 92
                    call 4
                    local.set 18
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i64.load offset=264
                call 0
                i64.const 4294967295
                i64.le_u
                if ;; label = @7
                  local.get 0
                  call 0
                  local.get 18
                  call 0
                  i64.xor
                  i64.const 4294967296
                  i64.ge_u
                  br_if 6 (;@1;)
                end
                local.get 14
                local.get 3
                i32.const 368
                i32.add
                local.tee 5
                call 105
                local.get 3
                i32.const 80
                i32.add
                local.tee 4
                local.get 3
                i32.const 208
                i32.add
                local.tee 8
                i32.const 80
                call 145
                local.get 3
                local.get 18
                i64.store offset=200
                local.get 3
                i64.load offset=80
                i64.const -1
                i64.eq
                br_if 2 (;@4;)
                local.get 8
                local.get 4
                i32.const 128
                call 145
                local.get 5
                local.get 4
                call 106
                local.get 3
                i32.load offset=368
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=376
                local.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i32.const 2
                        local.get 3
                        i64.load offset=288
                        local.tee 1
                        i32.wrap_i64
                        i32.const 2
                        i32.sub
                        local.get 1
                        i64.const 1
                        i64.le_u
                        select
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 0 (;@10;)
                      end
                      local.get 3
                      i32.const 368
                      i32.add
                      local.tee 4
                      i32.const 1049805
                      i32.const 8
                      call 76
                      local.get 3
                      i32.load offset=368
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=376
                      local.set 1
                      local.get 4
                      local.get 11
                      call 107
                      br 2 (;@7;)
                    end
                    local.get 3
                    i32.const 368
                    i32.add
                    local.tee 4
                    i32.const 1049813
                    i32.const 20
                    call 76
                    local.get 3
                    i32.load offset=368
                    br_if 6 (;@2;)
                    local.get 3
                    i64.load offset=376
                    local.set 1
                    local.get 4
                    local.get 11
                    call 108
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 368
                  i32.add
                  local.tee 4
                  i32.const 1049833
                  i32.const 28
                  call 76
                  local.get 3
                  i32.load offset=368
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=376
                  local.set 1
                  local.get 4
                  local.get 13
                  call 109
                end
                local.get 3
                i32.load offset=368
                br_if 4 (;@2;)
                local.get 4
                local.get 1
                local.get 3
                i64.load offset=376
                call 78
                local.get 3
                i64.load offset=376
                local.set 1
                local.get 3
                i64.load offset=368
                i64.eqz
                i32.eqz
                br_if 4 (;@2;)
                local.get 3
                local.get 3
                i64.load offset=328
                i64.store offset=456
                local.get 3
                local.get 1
                i64.store offset=448
                local.get 3
                local.get 0
                i64.store offset=440
                local.get 22
                local.get 3
                i32.const 440
                i32.add
                i32.const 3
                call 110
                call 4
                local.set 22
                br 0 (;@6;)
              end
              unreachable
            end
            i32.const 1049222
            i32.load8_u
            drop
            i64.const 12945031430147
            call 43
            unreachable
          end
          call 14
          local.set 1
          local.get 22
          call 0
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=376
          local.get 3
          local.get 22
          i64.store offset=368
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=380
          loop ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 208
              i32.add
              local.tee 4
              local.get 3
              i32.const 368
              i32.add
              call 111
              local.get 3
              i32.const 80
              i32.add
              local.get 4
              call 112
              local.get 3
              i64.load offset=80
              i64.const -1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i64.load offset=120
              local.tee 0
              call 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=452
              local.get 3
              i32.const 0
              i32.store offset=448
              local.get 3
              local.get 0
              i64.store offset=440
              loop ;; label = @6
                local.get 3
                i32.const 208
                i32.add
                local.tee 4
                local.get 3
                i32.const 440
                i32.add
                call 59
                local.get 3
                i32.const 24
                i32.add
                local.tee 5
                local.get 4
                call 60
                local.get 3
                i64.load offset=24
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 1
                local.get 5
                call 92
                i64.const 2
                call 15
                local.set 1
                br 0 (;@6;)
              end
              unreachable
            end
          end
          call 6
          local.set 25
          local.get 3
          local.get 21
          i64.store offset=352
          local.get 3
          local.get 24
          i64.store offset=344
          local.get 3
          local.get 25
          i64.store offset=336
          local.get 3
          i64.load offset=8
          local.tee 26
          call 5
          i64.const 32
          i64.shr_u
          local.set 27
          loop ;; label = @4
            block ;; label = @5
              local.get 23
              local.get 27
              i64.ne
              if ;; label = @6
                local.get 26
                local.get 23
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                local.tee 18
                call 16
                local.set 0
                local.get 26
                local.get 18
                call 17
                local.set 19
                local.get 0
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 3 (;@3;)
                local.get 0
                call 0
                local.set 18
                local.get 3
                i32.const 0
                i32.store offset=88
                local.get 3
                local.get 0
                i64.store offset=80
                local.get 3
                local.get 18
                i64.const 32
                i64.shr_u
                i64.store32 offset=92
                local.get 3
                i32.const 208
                i32.add
                local.tee 4
                local.get 3
                i32.const 80
                i32.add
                local.tee 5
                call 51
                local.get 3
                i64.load offset=208
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=216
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
                br_if 3 (;@3;)
                local.get 0
                i32.const 1050304
                i32.const 2
                call 52
                i64.const 32
                i64.shr_u
                local.tee 0
                i64.const 1
                i64.gt_u
                br_if 3 (;@3;)
                local.get 3
                block (result i64) ;; label = @7
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.load offset=88
                    local.get 3
                    i32.load offset=92
                    call 53
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 4
                    local.get 5
                    call 51
                    local.get 3
                    i64.load offset=208
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 3
                    i64.load offset=216
                    local.tee 18
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    local.get 19
                    i64.const 255
                    i64.and
                    i64.const 72
                    i64.ne
                    i32.or
                    br_if 5 (;@3;)
                    i32.const 0
                    local.set 4
                    i64.const 0
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.load offset=88
                  local.get 3
                  i32.load offset=92
                  call 53
                  i32.const 2
                  i32.gt_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 208
                  i32.add
                  local.tee 4
                  local.get 3
                  i32.const 80
                  i32.add
                  local.tee 5
                  call 51
                  local.get 3
                  i64.load offset=208
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=216
                  local.tee 18
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 5
                  call 51
                  local.get 3
                  i64.load offset=208
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 3
                  i64.load offset=216
                  local.tee 20
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  local.get 19
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  i32.or
                  br_if 4 (;@3;)
                  local.get 3
                  local.get 20
                  i64.store offset=224
                  i32.const 1
                  local.set 4
                  i64.const 1
                end
                i64.store offset=208
                local.get 3
                local.get 18
                i64.store offset=216
                local.get 1
                local.get 3
                i32.const 208
                i32.add
                call 92
                call 18
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                i32.const 1049222
                i32.load8_u
                drop
                i64.const 12953621364739
                call 43
                unreachable
              end
              local.get 22
              call 0
              local.set 0
              local.get 3
              i32.const 0
              i32.store offset=424
              local.get 3
              local.get 22
              i64.store offset=416
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=428
              local.get 3
              i32.const 216
              i32.add
              local.set 5
              local.get 3
              i32.const 160
              i32.add
              local.set 6
              loop ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 208
                  i32.add
                  local.tee 4
                  local.get 3
                  i32.const 416
                  i32.add
                  call 111
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  call 112
                  local.get 3
                  i64.load offset=80
                  i64.const -1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=136
                  local.set 0
                  local.get 4
                  local.get 6
                  i32.const 40
                  call 145
                  local.get 3
                  i64.load offset=200
                  local.set 1
                  local.get 3
                  local.get 0
                  call 0
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=492
                  local.get 3
                  i32.const 0
                  i32.store offset=488
                  local.get 3
                  local.get 0
                  i64.store offset=480
                  i32.const 2
                  local.get 3
                  i64.load offset=208
                  local.tee 0
                  i32.wrap_i64
                  i32.const 2
                  i32.sub
                  local.get 0
                  i64.const 1
                  i64.le_u
                  select
                  local.set 10
                  loop ;; label = @8
                    local.get 3
                    i32.const 440
                    i32.add
                    local.get 3
                    i32.const 480
                    i32.add
                    call 65
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 3
                    i64.load offset=440
                    local.get 3
                    i64.load offset=448
                    call 66
                    local.get 3
                    i64.load offset=48
                    i64.const 1
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=56
                    local.set 0
                    call 6
                    local.set 18
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 10
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 0 (;@12;)
                          end
                          local.get 3
                          i32.const 440
                          i32.add
                          local.tee 4
                          i32.const 1049805
                          i32.const 8
                          call 76
                          local.get 3
                          i32.load offset=440
                          br_if 9 (;@2;)
                          local.get 3
                          i64.load offset=448
                          local.set 20
                          local.get 4
                          local.get 5
                          call 107
                          br 2 (;@9;)
                        end
                        local.get 3
                        i32.const 440
                        i32.add
                        local.tee 4
                        i32.const 1049813
                        i32.const 20
                        call 76
                        local.get 3
                        i32.load offset=440
                        br_if 8 (;@2;)
                        local.get 3
                        i64.load offset=448
                        local.set 20
                        local.get 4
                        local.get 5
                        call 108
                        br 1 (;@9;)
                      end
                      local.get 3
                      i32.const 440
                      i32.add
                      local.tee 4
                      i32.const 1049833
                      i32.const 28
                      call 76
                      local.get 3
                      i32.load offset=440
                      br_if 7 (;@2;)
                      local.get 3
                      i64.load offset=448
                      local.set 20
                      local.get 4
                      local.get 6
                      call 109
                    end
                    local.get 3
                    i32.load offset=440
                    br_if 6 (;@2;)
                    local.get 4
                    local.get 20
                    local.get 3
                    i64.load offset=448
                    call 78
                    local.get 3
                    i64.load offset=448
                    local.set 20
                    local.get 3
                    i64.load offset=440
                    i64.eqz
                    i32.eqz
                    br_if 6 (;@2;)
                    local.get 3
                    i32.const 80
                    i32.add
                    call 113
                    local.set 19
                    local.get 3
                    local.get 18
                    i64.store offset=392
                    local.get 3
                    local.get 19
                    i64.store offset=384
                    local.get 3
                    local.get 1
                    i64.store offset=376
                    local.get 3
                    local.get 20
                    i64.store offset=368
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 3
                            i32.const 440
                            i32.add
                            local.get 4
                            i32.add
                            local.get 3
                            i32.const 368
                            i32.add
                            local.get 4
                            i32.add
                            i64.load
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 0
                        i64.const 753078818712078
                        local.get 3
                        i32.const 440
                        i32.add
                        i32.const 4
                        call 110
                        call 114
                        br 2 (;@8;)
                      else
                        local.get 3
                        i32.const 440
                        i32.add
                        local.get 4
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  unreachable
                end
              end
              call 6
              local.set 18
              local.get 2
              call 0
              local.set 0
              local.get 3
              i32.const 0
              i32.store offset=96
              local.get 3
              i32.const 0
              i32.store offset=88
              local.get 3
              local.get 2
              i64.store offset=80
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=92
              block ;; label = @6
                loop ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 208
                    i32.add
                    local.get 3
                    i32.const 80
                    i32.add
                    call 103
                    block ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i64.load offset=208
                        local.tee 20
                        i64.const 2
                        i64.add
                        local.tee 0
                        i64.const 1
                        i64.le_u
                        if ;; label = @11
                          local.get 0
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_if 1 (;@10;)
                          br 8 (;@3;)
                        end
                        local.get 3
                        i32.load offset=96
                        local.tee 4
                        i32.const -1
                        i32.eq
                        br_if 7 (;@3;)
                        local.get 3
                        i64.load offset=232
                        local.set 0
                        local.get 3
                        i64.load offset=224
                        local.set 1
                        local.get 3
                        i64.load offset=216
                        local.get 3
                        local.get 4
                        i32.const 1
                        i32.add
                        i32.store offset=96
                        local.get 20
                        i64.const 2
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 18
                        call 95
                        i32.eqz
                        br_if 3 (;@7;)
                        block ;; label = @11
                          local.get 2
                          call 0
                          i64.const -4294967296
                          i64.and
                          i64.const 4294967296
                          i64.eq
                          if ;; label = @12
                            local.get 1
                            i64.const 255
                            i64.and
                            i64.const 14
                            i64.ne
                            if ;; label = @13
                              local.get 1
                              i64.const 170114297102
                              call 13
                              i64.eqz
                              i32.eqz
                              br_if 5 (;@8;)
                              br 4 (;@9;)
                            end
                            local.get 3
                            i64.const 664508973
                            i64.store offset=208
                            local.get 3
                            local.get 1
                            i64.const 8
                            i64.shr_u
                            i64.store offset=440
                            loop ;; label = @13
                              local.get 3
                              i32.const 440
                              i32.add
                              call 115
                              local.set 5
                              local.get 3
                              i32.const 208
                              i32.add
                              call 115
                              local.set 6
                              local.get 5
                              i32.const -1
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 5
                              local.get 6
                              i32.eq
                              br_if 0 (;@13;)
                            end
                            br 4 (;@8;)
                          end
                          i32.const 1048604
                          i32.load8_u
                          drop
                          i64.const 17201344020483
                          call 43
                          unreachable
                        end
                        local.get 6
                        i32.const -1
                        i32.eq
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                      call 6
                      i64.const 2152294011371524
                      i64.const 2226511046246404
                      call 19
                      drop
                      i32.const 1049222
                      i32.load8_u
                      drop
                      local.get 3
                      i32.const 512
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    end
                    local.get 0
                    call 0
                    i64.const -4294967296
                    i64.and
                    i64.const 8589934592
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    call 0
                    i64.const 8589934592
                    i64.lt_u
                    br_if 0 (;@8;)
                    local.get 0
                    i64.const 4294967300
                    call 2
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 4
                    local.get 21
                    call 0
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.ge_u
                    br_if 2 (;@6;)
                    local.get 21
                    local.get 4
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 2
                    local.tee 1
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    local.tee 0
                    local.get 1
                    i64.const 32
                    i64.shr_u
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i32.const 208
                    i32.add
                    local.get 3
                    i32.const 511
                    i32.add
                    local.get 0
                    i32.wrap_i64
                    call 98
                    br 1 (;@7;)
                  end
                end
                i32.const 1048604
                i32.load8_u
                drop
                i64.const 17205638987779
                call 43
                unreachable
              end
              i32.const 1048604
              i32.load8_u
              drop
              i64.const 17188459118595
              call 43
              unreachable
            end
            local.get 23
            i64.const 1
            i64.add
            local.set 23
            block ;; label = @5
              local.get 4
              i32.eqz
              if ;; label = @6
                local.get 2
                call 0
                local.set 0
                local.get 3
                i32.const 0
                i32.store offset=448
                local.get 3
                local.get 2
                i64.store offset=440
                local.get 3
                local.get 0
                i64.const 32
                i64.shr_u
                i64.store32 offset=452
                loop ;; label = @7
                  local.get 3
                  i32.const 208
                  i32.add
                  local.tee 4
                  local.get 3
                  i32.const 440
                  i32.add
                  call 103
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 4
                  call 104
                  local.get 3
                  i64.load offset=80
                  i64.const 1
                  i64.add
                  local.tee 0
                  i32.wrap_i64
                  local.set 4
                  local.get 0
                  i64.const 3
                  i64.gt_u
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 4
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 1 (;@7;) 0 (;@8;) 3 (;@5;)
                  end
                  local.get 3
                  i64.load offset=88
                  local.get 18
                  call 95
                  i32.eqz
                  br_if 0 (;@7;)
                end
                i32.const 1049222
                i32.load8_u
                drop
                i64.const 12957916332035
                call 43
                unreachable
              end
              local.get 3
              i32.const 336
              i32.add
              call 116
              local.set 0
              local.get 3
              local.get 19
              i64.store offset=96
              local.get 3
              local.get 20
              i64.store offset=88
              local.get 3
              local.get 0
              i64.store offset=80
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 208
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  block ;; label = @8
                    local.get 18
                    i64.const 16401925078542
                    local.get 3
                    i32.const 208
                    i32.add
                    i32.const 3
                    call 110
                    call 10
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    br_table 0 (;@8;) 4 (;@4;) 5 (;@3;)
                  end
                  i32.const 1049222
                  i32.load8_u
                  drop
                  i64.const 12897786789891
                  call 43
                  unreachable
                else
                  local.get 3
                  i32.const 208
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
                unreachable
              end
              unreachable
            end
            local.get 3
            local.get 21
            i64.store offset=224
            local.get 3
            local.get 24
            i64.store offset=216
            local.get 3
            local.get 25
            i64.store offset=208
            local.get 3
            local.get 3
            i32.const 208
            i32.add
            call 117
            local.tee 19
            i64.store offset=440
            i32.const 0
            local.set 4
            i64.const 2
            local.set 0
            loop ;; label = @5
              local.get 0
              local.set 20
              local.get 4
              i32.const 1
              i32.and
              local.get 19
              local.set 0
              i32.const 1
              local.set 4
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 20
            i64.store offset=80
            local.get 18
            local.get 3
            i32.const 80
            i32.add
            i32.const 1
            call 110
            call 20
            drop
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12893491822595
    call 43
    unreachable
  )
  (func (;102;) (type 27) (param i64 i32 i32 i32 i32)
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
    call 26
    drop
  )
  (func (;103;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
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
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 2
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 6
        call 0
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 51
        i64.const -1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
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
          local.get 5
          i32.const 1049864
          i32.const 3
          call 52
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 53
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              call 51
              local.get 2
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i64.load offset=88
              call 133
              local.get 2
              i32.load offset=16
              br_if 2 (;@3;)
              local.get 2
              local.get 2
              i64.load offset=32
              i64.store offset=56
              local.get 2
              local.get 2
              i64.load offset=40
              i64.store offset=64
              local.get 2
              i64.load offset=24
              local.set 5
              i64.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 53
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 80
            i32.add
            local.get 2
            call 51
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=88
            call 134
            local.get 2
            i64.load offset=16
            local.tee 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=72
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=64
            local.get 2
            local.get 2
            i64.load offset=24
            i64.store offset=56
            i64.const 3
            local.set 6
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 53
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          call 51
          local.get 2
          i64.load offset=80
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=88
          call 135
          local.get 2
          i64.load offset=16
          local.tee 7
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=64
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=72
          local.get 2
          i64.load offset=24
          local.set 5
          local.get 7
          local.set 6
        end
      end
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=16
      local.get 0
      local.get 2
      i64.load offset=64
      i64.store offset=24
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=32
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;104;) (type 0) (param i32 i32)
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
  (func (;105;) (type 0) (param i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 2
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 2
          i32.sub
          local.get 2
          i64.const 1
          i64.le_u
          select
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        local.get 0
        i64.const 2
        i64.store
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
        return
      end
      local.get 0
      i64.const 3
      i64.store
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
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
      i64.load offset=24
      i64.store offset=24
      return
    end
    local.get 0
    local.get 2
    i64.store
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
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=16
  )
  (func (;106;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 141
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=64
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=56
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=72
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 1
      i32.load offset=24
      select
      i64.store offset=56
      local.get 0
      i32.const 1049664
      i32.const 8
      local.get 2
      i32.const 8
      call 123
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;107;) (type 0) (param i32 i32)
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
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=8
    i32.const 1048916
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 123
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
  (func (;108;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 131
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=8
      local.get 0
      i32.const 1048956
      i32.const 2
      local.get 2
      i32.const 2
      call 123
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;109;) (type 0) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 131
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      i32.const 1048988
      i32.const 3
      local.get 3
      i32.const 3
      call 123
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 11) (param i32 i32) (result i64)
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
  (func (;111;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
        call 2
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const -1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 1 (;@2;)
        end
        loop ;; label = @3
          local.get 3
          i32.const 24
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
        local.get 7
        local.get 2
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 40
        drop
        local.get 2
        i64.load offset=16
        local.set 7
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 56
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
          local.get 7
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          i32.const 1049664
          i32.const 8
          local.get 2
          i32.const 56
          i32.add
          local.tee 3
          i32.const 8
          call 102
          local.get 2
          i32.const 120
          i32.add
          local.get 2
          i64.load offset=56
          call 57
          local.get 2
          i64.load offset=120
          local.tee 9
          i64.const -1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.tee 11
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=80
          local.tee 12
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.tee 13
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=96
          local.tee 14
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.tee 15
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 16
          local.get 2
          i64.load offset=128
          local.set 17
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i64.load offset=112
          call 55
          local.get 2
          i32.load offset=8
          local.tee 5
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          local.set 6
          local.get 7
          call 0
          local.set 8
          local.get 2
          i32.const 0
          i32.store offset=48
          local.get 2
          local.get 7
          i64.store offset=40
          local.get 2
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=52
          local.get 3
          local.get 2
          i32.const 40
          i32.add
          call 51
          local.get 2
          i64.load offset=56
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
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
          br_if 0 (;@3;)
          local.get 7
          i32.const 1049864
          i32.const 3
          call 52
          i64.const 32
          i64.shr_u
          local.tee 7
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 7
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.load offset=48
                local.get 2
                i32.load offset=52
                call 53
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 120
                i32.add
                local.get 2
                i32.const 40
                i32.add
                call 51
                local.get 2
                i64.load offset=120
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i32.const 56
                i32.add
                local.get 2
                i64.load offset=128
                call 133
                local.get 2
                i32.load offset=56
                br_if 3 (;@3;)
                local.get 2
                local.get 2
                i64.load offset=72
                i64.store offset=120
                local.get 2
                local.get 2
                i64.load offset=80
                i64.store offset=128
                local.get 2
                i64.load offset=64
                local.set 7
                i64.const 2
                local.set 8
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=48
              local.get 2
              i32.load offset=52
              call 53
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 120
              i32.add
              local.get 2
              i32.const 40
              i32.add
              call 51
              local.get 2
              i64.load offset=120
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 56
              i32.add
              local.get 2
              i64.load offset=128
              call 134
              local.get 2
              i64.load offset=56
              local.tee 7
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              local.get 2
              i64.load offset=80
              i64.store offset=136
              local.get 2
              local.get 2
              i64.load offset=72
              i64.store offset=128
              local.get 2
              local.get 2
              i64.load offset=64
              i64.store offset=120
              i64.const 3
              local.set 8
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=48
            local.get 2
            i32.load offset=52
            call 53
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 120
            i32.add
            local.get 2
            i32.const 40
            i32.add
            call 51
            local.get 2
            i64.load offset=120
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 56
            i32.add
            local.get 2
            i64.load offset=128
            call 135
            local.get 2
            i64.load offset=56
            local.tee 8
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=72
            i64.store offset=120
            local.get 2
            local.get 2
            i64.load offset=80
            i64.store offset=128
            local.get 2
            local.get 2
            i64.load offset=88
            i64.store offset=136
            local.get 2
            i64.load offset=64
            local.set 7
          end
          local.get 2
          i64.load offset=32
          local.tee 18
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=72
          local.get 0
          local.get 13
          i64.store offset=64
          local.get 0
          local.get 12
          i64.store offset=56
          local.get 0
          local.get 14
          i64.store offset=48
          local.get 0
          local.get 15
          i64.store offset=40
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 6
          i32.store offset=28
          local.get 0
          local.get 5
          i32.store offset=24
          local.get 0
          local.get 16
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=120
          i64.store offset=96
          local.get 0
          local.get 2
          i64.load offset=128
          i64.store offset=104
          local.get 0
          local.get 2
          i64.load offset=136
          i64.store offset=112
          local.get 0
          local.get 18
          i64.store offset=120
          local.get 0
          local.get 7
          i64.store offset=88
          local.get 0
          local.get 8
          i64.store offset=80
          local.get 0
          local.get 17
          i64.store offset=8
          local.get 0
          local.get 9
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const -1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
      end
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;112;) (type 0) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 2
      i64.add
      local.tee 2
      i64.const 1
      i64.le_u
      if ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 1
      i64.load offset=8
      local.set 2
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i32.const 112
      call 145
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      return
    end
    local.get 0
    i64.const -1
    i64.store
  )
  (func (;113;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 106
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
  (func (;114;) (type 28) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 10
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;115;) (type 8) (param i32) (result i32)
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
  (func (;116;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 117
    call 37
    call 22
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1050172
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 123
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;118;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.store offset=8
    local.get 1
    i32.load offset=8
    drop
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 95
      i32.add
      local.get 0
      i32.const 0
      call 50
      drop
      i32.const 1049304
      call 146
      local.set 3
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 3
          i32.ne
          if ;; label = @4
            local.get 2
            call 44
            if ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              local.tee 4
              local.get 1
              i32.const 95
              i32.add
              local.get 2
              call 99
              local.get 4
              call 47
              br_if 3 (;@2;)
            end
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 17214228922371
        call 43
        unreachable
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;119;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=24
    local.get 1
    i32.load offset=24
    drop
    i32.const 1049194
    i32.load8_u
    drop
    loop ;; label = @1
      local.get 2
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 1
        i32.const 24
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
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 1050172
        i32.const 3
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 102
        local.get 1
        i64.load offset=24
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=32
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=40
        call 56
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
    local.set 4
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    local.get 1
    call 116
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;120;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.store offset=168
    local.get 2
    i32.load offset=168
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        call 6
        call 21
        drop
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        local.get 2
        i32.const 255
        i32.add
        local.tee 3
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 98
        local.get 3
        local.get 0
        local.get 4
        call 50
        local.get 5
        call 44
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 168
        i32.add
        local.tee 6
        local.get 3
        local.get 5
        call 99
        local.get 2
        i32.const 88
        i32.add
        local.tee 3
        local.get 6
        call 100
        local.get 2
        i32.load offset=160
        local.get 2
        i32.load offset=80
        i32.ne
        br_if 1 (;@1;)
        local.get 3
        local.get 4
        call 48
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.get 2
        i64.load offset=40
        call 95
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=128
        local.get 2
        i64.load offset=48
        call 13
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.get 2
        i64.load offset=56
        call 95
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=144
        local.get 2
        i64.load offset=64
        call 13
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=152
        local.get 2
        i64.load offset=72
        call 95
        i32.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 2
          i32.load offset=32
          local.tee 4
          local.get 2
          i32.load offset=112
          local.tee 3
          i32.and
          if ;; label = @4
            local.get 2
            i32.load offset=116
            local.get 2
            i32.load offset=36
            i32.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 3
          local.get 4
          i32.or
          br_if 2 (;@1;)
        end
        local.get 2
        i32.const 1
        i32.store offset=168
        local.get 2
        i32.load offset=168
        drop
        local.get 2
        i32.const 256
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 17197049053187
    call 43
    unreachable
  )
  (func (;121;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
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
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 95
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 99
    i32.const 1049012
    i32.load8_u
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 2
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    i32.const 1049082
    i32.load8_u
    drop
    local.get 2
    call 113
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;122;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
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
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.const 1049304
      call 146
      local.tee 5
      i32.const -1
      local.get 4
      i32.const 1
      i32.const 32
      local.get 1
      i64.const 32
      i64.shr_u
      local.tee 0
      i32.wrap_i64
      local.get 0
      i64.const 32
      i64.ge_u
      select
      local.get 0
      i64.eqz
      select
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
      local.tee 3
      local.get 3
      local.get 4
      i32.lt_u
      select
      local.set 6
      call 1
      local.set 0
      loop ;; label = @2
        local.get 4
        local.tee 3
        local.get 6
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 1
          i32.add
          local.set 4
          local.get 3
          call 44
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 8
          i32.add
          local.tee 7
          local.get 2
          i32.const 95
          i32.add
          local.get 3
          call 99
          local.get 0
          local.get 7
          call 113
          call 4
          local.set 0
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 5
      i32.store offset=8
      local.get 2
      i32.load offset=8
      drop
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      local.get 0
      i64.store offset=24
      local.get 2
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 5
      local.get 6
      local.get 5
      local.get 6
      i32.lt_u
      select
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      i32.const 1048816
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 123
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 18) (param i32 i32 i32 i32) (result i64)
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
  (func (;124;) (type 5) (result i64)
    i32.const 1049320
    call 146
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;125;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 7
        i32.store offset=16
        local.get 1
        local.get 0
        i64.store offset=24
        local.get 1
        i32.const 8
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 126
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.load offset=12
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        return
      end
      unreachable
    end
    i32.const 1049222
    i32.load8_u
    drop
    i64.const 12919261626371
    call 43
    unreachable
  )
  (func (;126;) (type 0) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 45
      local.tee 2
      i64.const 1
      call 46
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 35
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 136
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
  (func (;127;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1049236
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 0
      local.set 5
      local.get 1
      i32.const 0
      i32.store offset=40
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=44
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      local.get 1
      i32.const 32
      i32.add
      local.tee 3
      call 51
      local.get 1
      i64.load offset=8
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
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
      br_if 0 (;@1;)
      local.get 0
      i32.const 1050304
      i32.const 2
      call 52
      i64.const 32
      i64.shr_u
      local.tee 0
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 1
          i32.load offset=40
          local.get 1
          i32.load offset=44
          call 53
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          call 51
          i64.const 0
          local.set 5
          local.get 1
          i64.load offset=8
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=40
        local.get 1
        i32.load offset=44
        call 53
        i32.const 2
        i32.gt_u
        br_if 1 (;@1;)
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        local.get 1
        i32.const 32
        i32.add
        local.tee 3
        call 51
        local.get 1
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        call 51
        local.get 1
        i64.load offset=8
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
        local.set 5
        local.get 1
        i64.load offset=16
        local.tee 6
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
      end
      local.get 1
      local.get 6
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 128
      call 22
      local.set 0
      local.get 1
      i32.const 4
      i32.store offset=32
      local.get 1
      local.get 0
      i64.store offset=40
      local.get 1
      local.get 1
      i32.const 32
      i32.add
      call 126
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.load offset=4
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        return
      end
      i32.const 1049222
      i32.load8_u
      drop
      i64.const 12910671691779
      call 43
      unreachable
    end
    unreachable
  )
  (func (;128;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1050293
            i32.const 8
            call 76
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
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
            call 79
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1050284
          i32.const 9
          call 76
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 78
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    call 37
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;129;) (type 5) (result i64)
    i64.const 4294967300
  )
  (func (;130;) (type 7) (param i32 i32 i32)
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
      call 30
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;131;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048844
          i32.const 11
          call 76
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1048880
          i32.const 2
          local.get 2
          i32.const 2
          call 123
          call 78
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048840
        i32.const 4
        call 76
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 78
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
  (func (;132;) (type 4) (param i32 i64)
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
      call 0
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
      call 51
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
              i32.const 1048856
              i32.const 2
              call 52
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
                call 53
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 53
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 51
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
              i32.const 1048880
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 102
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
          call 51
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
          call 56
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
  (func (;133;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048916
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 102
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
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
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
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
  (func (;134;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048956
        i32.const 2
        local.get 2
        i32.const 8
        i32.add
        i32.const 2
        call 102
        local.get 2
        i32.const 24
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 132
        block ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=48
          local.get 3
          local.get 2
          i64.load offset=16
          call 56
          local.get 2
          i32.load offset=24
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.set 4
          local.get 0
          local.get 2
          i64.load offset=56
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=48
          i64.store offset=8
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;135;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 2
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048988
        i32.const 3
        local.get 2
        i32.const 3
        call 102
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 24
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 132
        block ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=48
          local.get 3
          local.get 2
          i64.load offset=16
          call 56
          local.get 2
          i32.load offset=24
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.set 5
          local.get 0
          local.get 2
          i64.load offset=56
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=48
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store offset=32
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 0
          local.get 4
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;136;) (type 12) (param i32)
    local.get 0
    call 45
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 34
    drop
  )
  (func (;137;) (type 0) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 45
      local.tee 2
      i64.const 1
      call 46
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 35
        local.set 2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1050268
        i32.const 2
        local.get 4
        i32.const 2
        call 102
        local.get 4
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;138;) (type 0) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 45
        local.tee 3
        i64.const 1
        call 46
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        i64.const 1
        call 35
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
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
        i32.const 1050236
        i32.const 2
        local.get 2
        i32.const 8
        i32.add
        i32.const 2
        call 102
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i64.load offset=16
        call 54
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=16
        local.get 0
        local.get 2
        i64.load offset=32
        i64.store offset=8
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 4
        i64.store
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;139;) (type 29) (param i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 45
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
    i32.const 1050268
    i32.const 2
    local.get 3
    i32.const 2
    call 123
    i64.const 1
    call 36
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;140;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    call 45
    local.get 1
    i64.load32_u offset=24
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 48
            i32.add
            local.tee 0
            i32.const 1050293
            i32.const 8
            call 76
            local.get 2
            i32.load offset=48
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=56
            i64.store offset=24
            local.get 2
            local.get 1
            i64.load offset=16
            i64.store offset=40
            local.get 2
            local.get 1
            i64.load offset=8
            i64.store offset=32
            local.get 0
            local.get 2
            i32.const 24
            i32.add
            call 79
            local.get 2
            i64.load offset=48
            local.set 3
            local.get 2
            i64.load offset=56
            br 1 (;@3;)
          end
          local.get 2
          i32.const 24
          i32.add
          local.tee 0
          i32.const 1050284
          i32.const 9
          call 76
          local.get 2
          i32.load offset=24
          br_if 1 (;@2;)
          local.get 0
          local.get 2
          i64.load offset=32
          local.get 1
          i64.load offset=8
          call 78
          local.get 2
          i64.load offset=24
          local.set 3
          local.get 2
          i64.load offset=32
        end
        local.set 6
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 6
    i64.store offset=16
    local.get 2
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1050236
    i32.const 2
    local.get 2
    i32.const 8
    i32.add
    i32.const 2
    call 123
    i64.const 1
    call 36
    drop
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;141;) (type 0) (param i32 i32)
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
                local.get 1
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 1
              i32.const 1049360
              i32.const 7
              call 76
              local.get 2
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              local.get 2
              i64.load offset=16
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
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1049367
            i32.const 12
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
              call 78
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
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049379
          i32.const 14
          call 76
          local.get 2
          i32.load offset=8
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            i64.load offset=16
            local.get 1
            i64.load offset=8
            call 78
            local.get 0
            local.get 2
            i32.load offset=8
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 0
              local.get 2
              i64.load offset=16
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
        i32.const 32
        i32.add
        local.tee 3
        i32.const 1049393
        i32.const 25
        call 76
        local.get 2
        i32.load offset=32
        i32.eqz
        if ;; label = @3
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
          call 79
          local.get 0
          local.get 2
          i32.load offset=32
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=40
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
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;142;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 143
  )
  (func (;143;) (type 30) (param i32 i32 i64)
    local.get 0
    call 45
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 36
    drop
  )
  (func (;144;) (type 0) (param i32 i32)
    local.get 1
    i64.load
    i64.const 2
    i64.ne
    if ;; label = @1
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
      local.get 0
      local.get 1
      i64.load
      i64.store
      return
    end
    unreachable
  )
  (func (;145;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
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
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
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
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          local.get 2
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 8
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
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
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 3
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 2
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 3
          i32.or
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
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
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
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
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;146;) (type 8) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 49
    local.get 1
    i32.load offset=8
    local.set 0
    local.get 1
    i32.load offset=12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 0
    i32.const 1
    i32.and
    select
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\83\18\d8\df\a4\e8\db\93SpEcV1r\8d\85Gn#\ea\dfSpEcV16\b0\ab$\b9y\a5\f6AddRuleRemoveRuleAddSignerRemoveSignerAddPoliciesRemovePolicyRenameRuleSetValidUntilCallUpgrade\00\00\00*\00\10\00\07\00\00\001\00\10\00\0a\00\00\00;\00\10\00\09\00\00\00D\00\10\00\0c\00\00\00P\00\10\00\0b\00\00\00[\00\10\00\0c\00\00\00g\00\10\00\0a\00\00\00q\00\10\00\0d\00\00\00~\00\10\00\04\00\00\00\82\00\10\00\07\00\00\00end_idnext_idrules\00\00\dc\00\10\00\06\00\00\00\e2\00\10\00\07\00\00\00\e9\00\10\00\05\00\00\00WasmExternalRef\00\08\01\10\00\04\00\00\00\0c\01\10\00\0b\00\00\00ownertag(\01\10\00\05\00\00\00-\01\10\00\03\00\00\00argscontractfn_name\00@\01\10\00\04\00\00\00D\01\10\00\08\00\00\00L\01\10\00\07\00\00\00executablesalt\00\00l\01\10\00\0a\00\00\00v\01\10\00\04\00\00\00constructor_args\8c\01\10\00\10\00\00\00l\01\10\00\0a\00\00\00v\01\10\00\04\00\00\00SpEcV1p\08Er\b9\9d>VSpEcV1~\01\08\aa 6\ff\deSpEcV1\d4=\9e\efr\b0\ce\c3SpEcV1\82DD\a1>~\dc\f3SpEcV1p2\d1P \ccGBSpEcV1\bf\c1\5ci\9c\d6C\11SpEcV1p\02\96\91wE\e3\0aSpEcV1--\bb \9cL\8e\a9SpEcV1\9b\12Y\0f\a6w\d4\c4SpEcV1S\9b\dcTGcf\19SpEcV1\9c\8d\90\8b%\bb\b0sSpEcV1\9b\d33\1e/\bd\92\d2SpEcV1E'\8a\fd\f3\dfz\c0SpEcV1\e8\c7H\87\85p\1f\daSpEcV1\0d<)\19\a1'unSpEcV1\ddw\9d\b3\8b\99ehSpEcV1\fc1\c3\94@\e2\e7\97batch_canonicalize_key\08")
  (data (;1;) (i32.const 1049288) "\05")
  (data (;2;) (i32.const 1049304) "\01")
  (data (;3;) (i32.const 1049320) "\02")
  (data (;4;) (i32.const 1049360) "DefaultCallContractCreateContractCreateContractExternalRef\00\00\10\03\10\00\07\00\00\00\17\03\10\00\0c\00\00\00#\03\10\00\0e\00\00\001\03\10\00\19\00\00\00signer_id\00\00\00l\03\10\00\09\00\00\00signer_addedsigner\00\00\8c\03\10\00\06\00\00\00signer_registeredsigner_deregisteredpolicy\00\00\c0\03\10\00\06\00\00\00policy_registeredSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBcontext_typeidnamepoliciespolicy_idssigner_idssignersvalid_until\00\00\00\fd\03\10\00\0c\00\00\00\09\04\10\00\02\00\00\00\0b\04\10\00\04\00\00\00\0f\04\10\00\08\00\00\00\17\04\10\00\0a\00\00\00!\04\10\00\0a\00\00\00+\04\10\00\07\00\00\002\04\10\00\0b\00\00\00signer_removedpolicy_id\00\8e\04\10\00\09\00\00\00policy_addedpolicy_removedpolicy_deregisteredContractCreateContractHostFnCreateContractWithCtorHostFn\00\00\00\cd\04\10\00\08\00\00\00\d5\04\10\00\14\00\00\00\e9\04\10\00\1c\00\00\00ContextRuleDataNextIdCountSignerDataSignerLookupNextSignerIdPolicyDataPolicyLookupNextPolicyId\00\00\fd\03\10\00\0c\00\00\00\0b\04\10\00\04\00\00\00\17\04\10\00\0a\00\00\00!\04\10\00\0a\00\00\002\04\10\00\0b\00\00\00SpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdcontext_rule_addedcontext_rule_ids\00\00\d6\05\10\00\10\00\00\00+\04\10\00\07\00\00\00\0b\04\10\00\04\00\00\002\04\10\00\0b\00\00\00context_rule_meta_updatedaccountsignature_payload\00\00\00!\06\10\00\07\00\00\00\d6\05\10\00\10\00\00\00(\06\10\00\11\00\00\00context_rule_removedSpEcV1\15\e5\1a,\c0\c7\ef\d4count\00v\06\10\00\05\00\00\00\8c\03\10\00\06\00\00\00SpEcV1s\94\0c\1926\1d\90\00\00v\06\10\00\05\00\00\00\c0\03\10\00\06\00\00\00DelegatedExternal\00\00\00\ac\06\10\00\09\00\00\00\b5\06\10\00\08")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00}One step of a batch. Except for `Call` and `Upgrade`, each is a function\0aof the OpenZeppelin library with the same arguments.\00\00\00\00\00\00\00\00\00\00\02Op\00\00\00\00\00\0a\00\00\00\01\00\00\00\82Creates a rule: context type, name, expiry ledger, signers, and\0apolicies with their install parameters. Result: the new rule's id.\00\00\00\00\00\07AddRule\00\00\00\00\05\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00\10\00\00\03\e8\00\00\00\04\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\03\ec\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\1eRemoves the rule with this id.\00\00\00\00\00\0aRemoveRule\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00BAdds a signer to a rule: rule id, signer. Result: the signer's id.\00\00\00\00\00\09AddSigner\00\00\00\00\00\00\02\00\00\00\04\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\01\00\00\001Removes a signer from a rule: rule id, signer id.\00\00\00\00\00\00\0cRemoveSigner\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00\01\00\00\00\9fAdds policies to a rule: rule id, policies with their install\0aparameters. They are installed in the order of their addresses.\0aResult: their ids, in that order.\00\00\00\00\0bAddPolicies\00\00\00\00\02\00\00\00\04\00\00\03\ec\00\00\00\13\00\00\00\00\00\00\00\01\00\00\001Removes a policy from a rule: rule id, policy id.\00\00\00\00\00\00\0cRemovePolicy\00\00\00\02\00\00\00\04\00\00\00\04\00\00\00\01\00\00\00\22Renames a rule: rule id, new name.\00\00\00\00\00\0aRenameRule\00\00\00\00\00\02\00\00\00\04\00\00\00\10\00\00\00\01\00\00\00=Sets or clears the ledger a rule expires at: rule id, expiry.\00\00\00\00\00\00\0dSetValidUntil\00\00\00\00\00\00\02\00\00\00\04\00\00\03\e8\00\00\00\04\00\00\00\01\00\00\01QCalls another contract as this account: contract, function,\0aarguments. Result: what the function returned. The contract sees this\0aaccount as its direct caller, and that is the only authorization it\0agets: contracts it calls in turn do not. It cannot call back into\0athis account. In a batch, the contract may not be a policy of the\0akeeper.\00\00\00\00\00\00\04Call\00\00\00\03\00\00\00\13\00\00\00\11\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\00\f6Replaces this account's code with the uploaded code of this hash.\0aThe rest of the batch still runs the old code. The new code answers\0athe next call to the account, and none can arrive before the batch\0ahas finished. Not allowed in the constructor.\00\00\00\00\00\07Upgrade\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\002One page of [`ManateeAccount::get_context_rules`].\00\00\00\00\00\00\00\00\00\08RulePage\00\00\00\03\00\00\00hOne more than the highest id ever given to a rule. Ids are never\0areused, so a removed rule leaves a gap.\00\00\00\06end_id\00\00\00\00\00\04\00\00\00AThe id to continue from. Equal to `end_id` when there is no more.\00\00\00\00\00\00\07next_id\00\00\00\00\04\00\00\00CThe rules found among the ids this call looked at, by ascending id.\00\00\00\00\05rules\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cAccountError\00\00\00\0b\00\00\00!More than [`MAX_OPS`] operations.\00\00\00\00\00\00\0aTooManyOps\00\00\00\00\0f\a0\00\00\002The keeper is not a `Default` rule without expiry.\00\00\00\00\00\12KeeperNotPermanent\00\00\00\00\0f\a1\00\00\007The batch was signed with a rule other than its keeper.\00\00\00\00\0fKeeperNotSigner\00\00\00\0f\a2\00\00\00OAn operation would remove the keeper or change its signers, policies\0aor expiry.\00\00\00\00\0fKeeperProtected\00\00\00\0f\a3\00\00\00@The keeper is gone or not the same after the batch as before it.\00\00\00\0dKeeperChanged\00\00\00\00\00\0f\a4\00\00\00@A call to this account was authorized together with other calls.\00\00\00\10SelfCallNotAlone\00\00\0f\a5\00\00\00]The account was asked to authorize a call to itself that is not\0a`batch(ops, keeper_rule_id)`.\00\00\00\00\00\00\0fSelfCallUnknown\00\00\00\0f\a6\00\00\00(A `Call` operation targets this account.\00\00\00\0aCallToSelf\00\00\00\00\0f\a7\00\00\006The constructor left no `Default` rule without expiry.\00\00\00\00\00\0fNoPermanentRule\00\00\00\0f\a8\00\00\00*An `Upgrade` operation in the constructor.\00\00\00\00\00\14UpgradeInConstructor\00\00\0f\a9\00\00\002A `Call` operation targets a policy of the keeper.\00\00\00\00\00\10KeeperPolicyCall\00\00\0f\aa\00\00\00\00\00\00\04\00Runs `ops` in order and returns one result per operation (see\0a[`Op`]; void where an operation has none). If any operation fails,\0anone takes effect.\0a\0aRequires this account's authorization, given through rule\0a`keeper_rule_id` and for this call alone. The keeper must be a\0a`Default` rule without expiry. `ops` may rename it and nothing else.\0aAn empty `ops` changes nothing and is a way to prove a rule can sign.\0a\0a# Errors\0a\0a* [`AccountError::TooManyOps`] - more than [`MAX_OPS`] operations.\0a* [`AccountError::KeeperNotPermanent`] - the keeper is not a\0a`Default` rule without expiry.\0a* [`AccountError::KeeperProtected`] - an operation targets the\0akeeper.\0a* [`AccountError::KeeperPolicyCall`] - a `Call` targets a policy of\0athe keeper.\0a* [`AccountError::KeeperChanged`] - the keeper is gone or differs\0aafterwards.\0a* [`AccountError::CallToSelf`] - a `Call` targets this account.\0a* Any error of an operation.\0a\0aAuthorization fails with [`AccountError::KeeperNotSigner`],\0a[`AccountError::SelfCallNotAlone`] or\0a[`AccountError::SelfCall\00\00\00\05batch\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\07\d0\00\00\00\02Op\00\00\00\00\00\00\00\00\00\0ekeeper_rule_id\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\bfReturns [`VERSION`], a constant in this account's code. It tells\0awallets and tools which interface to expect. It says nothing about\0awhether the code can be trusted: only the code's hash does.\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\85Returns the 32 bytes a signer signs for `preimage`: the SHA-256 hash\0aof its XDR encoding. Lets a client check the digest it computed.\00\00\00\00\00\00\0bauth_digest\00\00\00\00\01\00\00\00\00\00\00\00\08preimage\00\00\07\d0\00\00\00\12AuthDigestPreimage\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\02\96Called by the host when something requires this account's\0aauthorization. Runs the OpenZeppelin check: every context is\0avalidated against the rule chosen for it, with that rule's signers\0aand policies.\0a\0aThen, if a context is a call to this account:\0a\0a- it must be the only context ([`AccountError::SelfCallNotAlone`]);\0a- it must be `batch(ops, keeper_rule_id)`\0a([`AccountError::SelfCallUnknown`]);\0a- the rule chosen for it must be `keeper_rule_id`\0a([`AccountError::KeeperNotSigner`]);\0a- that rule must be a `Default` rule without expiry\0a([`AccountError::KeeperNotPermanent`]).\0a\0aA successful check also keeps the account's own ledger entry alive,\0asee [`keep_alive`].\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0asignatures\00\00\00\00\07\d0\00\00\00\0bAuthPayload\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\11SmartAccountError\00\00\00\00\00\00\00\00\00\02JCreates the account by running `ops`, as [`Self::batch`] does but\0awithout a keeper: nobody has signed yet. Instead, when all operations\0ahave run, at least one `Default` rule without expiry must exist.\0aWhether anyone can sign with that rule is for the creator to check.\0a\0a# Errors\0a\0a* [`AccountError::TooManyOps`] - more than [`MAX_OPS`] operations.\0a* [`AccountError::NoPermanentRule`] - no `Default` rule without\0aexpiry is left.\0a* [`AccountError::UpgradeInConstructor`] - `ops` has an `Upgrade`.\0a* [`AccountError::CallToSelf`] - a `Call` targets this account.\0a* Any error of an operation.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\07\d0\00\00\00\02Op\00\00\00\00\00\00\00\00\00\00\00\00\00\8bReturns the id of a policy that is part of at least one rule.\0a\0a# Errors\0a\0a* [`SmartAccountError::PolicyNotFound`] - no rule has this policy.\00\00\00\00\0dget_policy_id\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06policy\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\8bReturns the id of a signer that is part of at least one rule.\0a\0a# Errors\0a\0a* [`SmartAccountError::SignerNotFound`] - no rule has this signer.\00\00\00\00\0dget_signer_id\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00fReturns the rule with this id.\0a\0a# Errors\0a\0a* [`SmartAccountError::ContextRuleNotFound`] - no such rule.\00\00\00\00\00\10get_context_rule\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\e4Returns the rules whose ids are in `start_id..start_id + limit`, and\0awhere to continue. `limit` is brought into `1..=MAX_PAGE`, see\0a[`MAX_PAGE`]. To read every rule, start at 0 and repeat from `next_id`\0auntil it equals `end_id`.\00\00\00\11get_context_rules\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08start_id\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\08RulePage\00\00\00\00\00\00\00>Returns how many rules the account has, expired ones included.\00\00\00\00\00\17get_context_rules_count\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\05\00\00\007Event emitted when a policy is added to a context rule.\00\00\00\00\00\00\00\00\0bPolicyAdded\00\00\00\00\01\00\00\00\0cpolicy_added\00\00\00\02\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\007Event emitted when a signer is added to a context rule.\00\00\00\00\00\00\00\00\0bSignerAdded\00\00\00\00\01\00\00\00\0csigner_added\00\00\00\02\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;Event emitted when a policy is removed from a context rule.\00\00\00\00\00\00\00\00\0dPolicyRemoved\00\00\00\00\00\00\01\00\00\00\0epolicy_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00;Event emitted when a signer is removed from a context rule.\00\00\00\00\00\00\00\00\0dSignerRemoved\00\00\00\00\00\00\01\00\00\00\0esigner_removed\00\00\00\00\00\02\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00+Event emitted when a context rule is added.\00\00\00\00\00\00\00\00\10ContextRuleAdded\00\00\00\01\00\00\00\12context_rule_added\00\00\00\00\00\06\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a policy is registered in the global registry.\00\00\00\00\00\00\00\00\00\00\10PolicyRegistered\00\00\00\01\00\00\00\11policy_registered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06policy\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a signer is registered in the global registry.\00\00\00\00\00\00\00\00\00\00\10SignerRegistered\00\00\00\01\00\00\00\11signer_registered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00)Error codes for smart account operations.\00\00\00\00\00\00\00\00\00\00\11SmartAccountError\00\00\00\00\00\00\12\00\00\00*The specified context rule does not exist.\00\00\00\00\00\13ContextRuleNotFound\00\00\00\0b\b8\00\00\00:The provided context cannot be validated against any rule.\00\00\00\00\00\12UnvalidatedContext\00\00\00\00\0b\ba\00\00\00'External signature verification failed.\00\00\00\00\1aExternalVerificationFailed\00\00\00\00\0b\bb\00\00\005Context rule must have at least one signer or policy.\00\00\00\00\00\00\14NoSignersAndPolicies\00\00\0b\bc\00\00\00)The valid_until timestamp is in the past.\00\00\00\00\00\00\0ePastValidUntil\00\00\00\00\0b\bd\00\00\00#The specified signer was not found.\00\00\00\00\0eSignerNotFound\00\00\00\00\0b\be\00\00\00.The signer already exists in the context rule.\00\00\00\00\00\0fDuplicateSigner\00\00\00\0b\bf\00\00\00#The specified policy was not found.\00\00\00\00\0ePolicyNotFound\00\00\00\00\0b\c0\00\00\00.The policy already exists in the context rule.\00\00\00\00\00\0fDuplicatePolicy\00\00\00\0b\c1\00\00\00%Too many signers in the context rule.\00\00\00\00\00\00\0eTooManySigners\00\00\00\00\0b\c2\00\00\00&Too many policies in the context rule.\00\00\00\00\00\0fTooManyPolicies\00\00\00\0b\c3\00\00\00\86An internal ID counter (context rule, signer, or policy) has reached\0aits maximum value (`u32::MAX`) and cannot be incremented further.\00\00\00\00\00\0cMathOverflow\00\00\0b\c4\00\00\00:External signer key data exceeds the maximum allowed size.\00\00\00\00\00\0fKeyDataTooLarge\00\00\00\0b\c5\00\00\00<context_rule_ids length does not match auth_contexts length.\00\00\00\1cContextRuleIdsLengthMismatch\00\00\0b\c6\00\00\005Context rule name exceeds the maximum allowed length.\00\00\00\00\00\00\0bNameTooLong\00\00\00\0b\c7\00\00\00CA signer in `AuthPayload` is not part of any selected context rule.\00\00\00\00\12UnauthorizedSigner\00\00\00\00\0b\c8\00\00\00KA delegated signer's address is the contract of a context being\0aauthorized.\00\00\00\00 DelegatedSignerIsContextContract\00\00\0b\c9\00\00\009A delegated signer's address is the smart account itself.\00\00\00\00\00\00\13SelfDelegatedSigner\00\00\00\0b\ca\00\00\00\05\00\00\00-Event emitted when a context rule is removed.\00\00\00\00\00\00\00\00\00\00\12ContextRuleRemoved\00\00\00\00\00\01\00\00\00\14context_rule_removed\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00EEvent emitted when a policy is deregistered from the global registry.\00\00\00\00\00\00\00\00\00\00\12PolicyDeregistered\00\00\00\00\00\01\00\00\00\13policy_deregistered\00\00\00\00\01\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00EEvent emitted when a signer is deregistered from the global registry.\00\00\00\00\00\00\00\00\00\00\12SignerDeregistered\00\00\00\00\00\01\00\00\00\13signer_deregistered\00\00\00\00\01\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when a context rule name or valid_until are updated.\00\00\00\00\00\00\00\00\00\16ContextRuleMetaUpdated\00\00\00\00\00\01\00\00\00\19context_rule_meta_updated\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00BRepresents different types of signers in the smart account system.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\02\fbA delegated signer, any contract or account address, authenticated\0athrough `require_auth_for_args((preimage,))`. Transaction simulation\0adoes not return this nested authorization entry, because the call\0ahappens inside `__check_auth`. Clients add it manually: an entry for\0athe delegated address whose root invocation is `__check_auth` on the\0asmart account with the [`AuthDigestPreimage`] as its single argument.\0aSee `src/smart_account/test/auth_entries.rs` for a reference\0aconstruction.\0a\0aThe address must not be an account that delegates its authentication\0aback to this smart account, unless it is an account that authenticates\0athrough [`do_check_auth`]; this signer can otherwise be authorized\0awithout any signature. See [`validate_no_delegated_context_contract`].\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00rAn external signer with custom verification logic.\0aContains the verifier contract address and the public key data.\00\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\04\00The authorization payload passed to `__check_auth`, bundling cryptographic\0aproofs with context rule selection.\0a\0aThis struct carries two distinct pieces of information that are both\0arequired for authorization but cannot be derived from each other:\0a\0a- `signers` maps each [`Signer`] to its raw signature bytes, providing\0acryptographic proof that the signer actually signed the transaction\0apayload. A context rule stores which signer *identities* are authorized\0a(via `signer_ids`), but the rule does not contain the signatures\0athemselves \e2\80\94 those must be supplied here.\0a\0a- `context_rule_ids` tells the system which rule to validate for each auth\0acontext. Because multiple rules can exist for the same context type, the\0acaller must explicitly select one per context rather than relying on\0aauto-discovery. Each entry is aligned by index with the `auth_contexts`\0apassed to `__check_auth`.\0a\0aThe length of `context_rule_ids` must equal the number of auth contexts;\0aa mismatch is rejected with\0a[`SmartAccountError::ContextRuleIdsLen\00\00\00\00\00\00\00\0bAuthPayload\00\00\00\00\02\00\00\00<Per-context rule IDs, aligned by index with `auth_contexts`.\00\00\00\10context_rule_ids\00\00\03\ea\00\00\00\04\00\00\00%Signature data mapped to each signer.\00\00\00\00\00\00\07signers\00\00\00\03\ec\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\0e\00\00\00\01\00\00\00<A complete context rule defining authorization requirements.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00)The type of context this rule applies to.\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00'Unique identifier for the context rule.\00\00\00\00\02id\00\00\00\00\00\04\00\00\00)Human-readable name for the context rule.\00\00\00\00\00\00\04name\00\00\00\10\00\00\000List of policy contracts that must be satisfied.\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00JGlobal registry IDs for each policy, positionally aligned with\0a`policies`.\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00IGlobal registry IDs for each signer, positionally aligned with\0a`signers`.\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00(List of signers authorized by this rule.\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\001Optional expiration ledger sequence for the rule.\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00@Types of contexts that can be authorized by smart account rules.\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00-Default rules that can authorize any context.\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\000Rules specific to calling a particular contract.\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00BRules specific to creating a contract with a particular WASM hash.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00dRules specific to creating a contract from the executable reference that\0a`owner` stores under `tag`.\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10\00\00\00\01\00\00\01\14The structured message that every signer commits to in `__check_auth`.\0a\0a[`Signer::External`] signers sign [`AuthDigestPreimage::digest`], the\0aSHA-256 hash of this struct's XDR encoding. [`Signer::Delegated`] signers\0aauthorize the struct itself through `require_auth_for_args`.\00\00\00\00\00\00\00\12AuthDigestPreimage\00\00\00\00\00\03\00\00\005The smart account performing the authorization check.\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00<Per-context rule IDs, aligned by index with `auth_contexts`.\00\00\00\10context_rule_ids\00\00\03\ea\00\00\00\04\00\00\00;The 32-byte payload provided by the host to `__check_auth`.\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 ")
)
