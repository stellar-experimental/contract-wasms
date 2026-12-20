(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32 i64 i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32 i64 i32 i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32)))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i32) (result i32)))
  (type (;21;) (func (param i64 i64 i64)))
  (type (;22;) (func (param i64 i32) (result i32)))
  (type (;23;) (func (param i64 i64)))
  (type (;24;) (func (param i64)))
  (type (;25;) (func (param i32 i64) (result i64)))
  (type (;26;) (func))
  (type (;27;) (func (param i64 i32 i32 i32 i32)))
  (type (;28;) (func (param i32 i64 i64 i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;31;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;32;) (func (param i32 i32) (result i32)))
  (type (;33;) (func (param i32 i64 i32)))
  (type (;34;) (func (param i32 i32 i64)))
  (import "l" "_" (func (;0;) (type 6)))
  (import "l" "7" (func (;1;) (type 5)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "b" "6" (func (;4;) (type 0)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "l" "8" (func (;6;) (type 0)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "v" "_" (func (;8;) (type 2)))
  (import "v" "6" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "i" "0" (func (;11;) (type 1)))
  (import "i" "_" (func (;12;) (type 1)))
  (import "a" "0" (func (;13;) (type 1)))
  (import "m" "4" (func (;14;) (type 0)))
  (import "b" "k" (func (;15;) (type 1)))
  (import "b" "g" (func (;16;) (type 5)))
  (import "m" "1" (func (;17;) (type 0)))
  (import "d" "_" (func (;18;) (type 6)))
  (import "b" "4" (func (;19;) (type 2)))
  (import "b" "_" (func (;20;) (type 1)))
  (import "b" "e" (func (;21;) (type 0)))
  (import "c" "_" (func (;22;) (type 1)))
  (import "b" "i" (func (;23;) (type 0)))
  (import "l" "e" (func (;24;) (type 5)))
  (import "v" "3" (func (;25;) (type 1)))
  (import "v" "1" (func (;26;) (type 0)))
  (import "v" "g" (func (;27;) (type 0)))
  (import "l" "0" (func (;28;) (type 0)))
  (import "i" "8" (func (;29;) (type 1)))
  (import "i" "7" (func (;30;) (type 1)))
  (import "x" "4" (func (;31;) (type 2)))
  (import "b" "j" (func (;32;) (type 0)))
  (import "i" "6" (func (;33;) (type 0)))
  (import "x" "0" (func (;34;) (type 0)))
  (import "m" "9" (func (;35;) (type 6)))
  (import "m" "b" (func (;36;) (type 6)))
  (import "m" "c" (func (;37;) (type 5)))
  (import "x" "5" (func (;38;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049953)
  (export "memory" (memory 0))
  (export "__constructor" (func 99))
  (export "add_liquidity" (func 100))
  (export "bump_logo" (func 101))
  (export "buy" (func 102))
  (export "claim" (func 103))
  (export "claim_pair" (func 104))
  (export "count" (func 106))
  (export "create_pair" (func 107))
  (export "dex_params" (func 108))
  (export "info" (func 109))
  (export "launch" (func 110))
  (export "logo" (func 112))
  (export "oracle" (func 113))
  (export "pair" (func 114))
  (export "pairs_of" (func 115))
  (export "params" (func 116))
  (export "pool" (func 117))
  (export "pools" (func 118))
  (export "quote_buy" (func 119))
  (export "quote_sell" (func 120))
  (export "quote_swap" (func 121))
  (export "quote_used" (func 122))
  (export "quotes" (func 123))
  (export "redirect_fees" (func 124))
  (export "remove_liquidity" (func 126))
  (export "sell" (func 127))
  (export "set_logo" (func 128))
  (export "share" (func 129))
  (export "swap" (func 130))
  (export "token_of" (func 131))
  (export "token_wasm" (func 132))
  (export "_" (global 1))
  (func (;39;) (type 4) (param i32 i64)
    local.get 0
    call 40
    local.get 1
    i64.const 1
    call 0
    drop
    local.get 0
    i32.const 17280
    call 41
  )
  (func (;40;) (type 10) (param i32) (result i64)
    (local i32 i64 i64 i64)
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
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 0
                                  i32.load
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 5 (;@10;) 6 (;@9;) 7 (;@8;) 8 (;@7;) 9 (;@6;) 10 (;@5;) 11 (;@4;) 0 (;@15;)
                                end
                                local.get 1
                                i32.const 1049136
                                i32.const 9
                                call 97
                                local.get 1
                                i32.load
                                br_if 12 (;@2;)
                                local.get 1
                                local.get 1
                                i64.load offset=8
                                call 90
                                br 11 (;@3;)
                              end
                              local.get 1
                              i32.const 1049145
                              i32.const 6
                              call 97
                              local.get 1
                              i32.load
                              br_if 11 (;@2;)
                              local.get 1
                              local.get 1
                              i64.load offset=8
                              call 90
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 1049151
                            i32.const 6
                            call 97
                            local.get 1
                            i32.load
                            br_if 10 (;@2;)
                            local.get 1
                            local.get 1
                            i64.load offset=8
                            call 90
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 1049157
                          i32.const 5
                          call 97
                          local.get 1
                          i32.load
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=8
                          call 90
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 1049162
                        i32.const 4
                        call 97
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        local.get 0
                        i64.load offset=8
                        call 98
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1049166
                      i32.const 7
                      call 97
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      local.get 0
                      i64.load32_u offset=4
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 98
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1049173
                    i32.const 4
                    call 97
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    local.get 0
                    i64.load offset=8
                    call 98
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1049177
                  i32.const 4
                  call 97
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  local.get 0
                  i64.load offset=8
                  call 98
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1049181
                i32.const 6
                call 97
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                local.get 0
                i64.load offset=8
                call 98
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049187
              i32.const 4
              call 97
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=8
              local.set 2
              local.get 0
              i64.load offset=8
              local.set 3
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=16
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 1
              local.get 2
              i64.store
              local.get 1
              i32.const 3
              call 58
              local.set 2
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049191
            i32.const 5
            call 97
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 98
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049196
          i32.const 5
          call 97
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          local.get 0
          i64.load offset=8
          local.set 3
          local.get 0
          i64.load offset=16
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 1
          local.get 4
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 2
          i64.store
          local.get 1
          i32.const 4
          call 58
          local.set 2
          br 2 (;@1;)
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
    i32.const 32
    i32.add
    global.set 0
    local.get 2
  )
  (func (;41;) (type 7) (param i32 i32)
    local.get 0
    call 40
    i64.const 1
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2300728081121284
    call 1
    drop
  )
  (func (;42;) (type 7) (param i32 i32)
    local.get 0
    call 40
    local.get 1
    call 43
    i64.const 1
    call 0
    drop
    local.get 0
    i32.const 17280
    call 41
  )
  (func (;43;) (type 10) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 144
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=144
    call 91
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 3
        local.get 0
        i64.load32_u offset=164
        local.set 4
        local.get 0
        i64.load offset=120
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 93
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 93
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 7
        local.get 0
        i64.load offset=152
        local.set 8
        local.get 0
        i64.load offset=128
        local.set 9
        local.get 0
        i64.load32_u offset=160
        local.set 10
        local.get 0
        i64.load8_u offset=172
        local.set 11
        local.get 0
        i64.load offset=8
        local.set 12
        local.get 0
        i64.load
        local.set 13
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 93
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 14
        local.get 0
        i64.load offset=112
        local.set 15
        local.get 0
        i64.load offset=136
        local.set 16
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 93
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 17
        local.get 0
        i64.load32_u offset=168
        local.set 18
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 93
        local.get 1
        i32.load offset=144
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=152
        local.set 19
        local.get 2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=104
        call 93
        local.get 1
        i64.load offset=144
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=152
    i64.store offset=136
    local.get 1
    local.get 19
    i64.store offset=128
    local.get 1
    local.get 17
    i64.store offset=112
    local.get 1
    local.get 15
    i64.store offset=104
    local.get 1
    local.get 16
    i64.store offset=96
    local.get 1
    local.get 14
    i64.store offset=88
    local.get 1
    local.get 8
    i64.store offset=80
    local.get 1
    local.get 9
    i64.store offset=72
    local.get 1
    local.get 11
    i64.store offset=56
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 18
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=120
    local.get 1
    local.get 10
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=64
    local.get 1
    local.get 12
    i64.const 2
    local.get 13
    i32.wrap_i64
    select
    i64.store offset=48
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1049700
    i32.const 17
    local.get 1
    i32.const 8
    i32.add
    i32.const 17
    call 96
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;44;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 45
    local.get 0
    i32.const 17280
    call 41
  )
  (func (;45;) (type 8) (param i32 i64 i64)
    local.get 0
    call 40
    local.get 1
    local.get 2
    call 0
    drop
  )
  (func (;46;) (type 7) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    call 143
  )
  (func (;47;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;48;) (type 7) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    call 143
  )
  (func (;49;) (type 20) (param i32) (result i32)
    local.get 0
    call 40
    i64.const 1
    call 47
  )
  (func (;50;) (type 3) (param i32)
    local.get 0
    i64.const 76
    i32.const 1048872
    call 142
  )
  (func (;51;) (type 3) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048936
      call 40
      local.tee 2
      i64.const 2
      call 47
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 2
        call 52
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
  (func (;52;) (type 4) (param i32 i64)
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
      call 3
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
  (func (;53;) (type 3) (param i32)
    local.get 0
    i64.const 77
    i32.const 1048904
    call 142
  )
  (func (;54;) (type 3) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1048968
      call 40
      local.tee 1
      i64.const 2
      call 47
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 2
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
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;55;) (type 3) (param i32)
    i32.const 1048968
    call 40
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 0
    drop
  )
  (func (;56;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 57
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
        call 58
        call 59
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
  (func (;57;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 93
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
  (func (;58;) (type 16) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;59;) (type 21) (param i64 i64 i64)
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
  (func (;60;) (type 22) (param i64 i32) (result i32)
    local.get 0
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 1
    i32.gt_u
    if (result i32) ;; label = @1
      local.get 0
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
    else
      i32.const 0
    end
  )
  (func (;61;) (type 23) (param i64 i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 3
        i64.const 35188667056127
        i64.le_u
        if ;; label = @3
          block (result i32) ;; label = @4
            i32.const 0
            local.get 1
            i32.const 0
            call 60
            i32.const 255
            i32.and
            i32.const 137
            i32.ne
            br_if 0 (;@4;)
            drop
            i32.const 0
            local.get 1
            i32.const 1
            call 60
            i32.const 255
            i32.and
            i32.const 80
            i32.ne
            br_if 0 (;@4;)
            drop
            i32.const 0
            local.get 1
            i32.const 2
            call 60
            i32.const 255
            i32.and
            i32.const 78
            i32.ne
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 3
            call 60
            i32.const 255
            i32.and
            i32.const 71
            i32.eq
          end
          block ;; label = @4
            local.get 1
            i32.const 0
            call 60
            i32.const 255
            i32.and
            i32.const 255
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1
            call 60
            i32.const 255
            i32.and
            i32.const 216
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 2
            call 60
            i32.const 255
            i32.and
            i32.const 255
            i32.eq
            local.set 4
          end
          block (result i32) ;; label = @4
            i32.const 0
            local.get 1
            i32.const 0
            call 60
            i32.const 255
            i32.and
            i32.const 71
            i32.ne
            br_if 0 (;@4;)
            drop
            i32.const 0
            local.get 1
            i32.const 1
            call 60
            i32.const 255
            i32.and
            i32.const 73
            i32.ne
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 2
            call 60
            i32.const 255
            i32.and
            i32.const 70
            i32.eq
          end
          local.set 5
          block ;; label = @4
            local.get 1
            i32.const 0
            call 60
            i32.const 255
            i32.and
            i32.const 82
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1
            call 60
            i32.const 255
            i32.and
            i32.const 73
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 2
            call 60
            i32.const 255
            i32.and
            i32.const 70
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 3
            call 60
            i32.const 255
            i32.and
            i32.const 70
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 8
            call 60
            i32.const 255
            i32.and
            i32.const 87
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 9
            call 60
            i32.const 255
            i32.and
            i32.const 69
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 10
            call 60
            i32.const 255
            i32.and
            i32.const 66
            i32.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 11
            call 60
            i32.const 255
            i32.and
            i32.const 80
            i32.eq
            local.set 6
          end
          local.get 4
          i32.or
          local.get 5
          i32.or
          local.get 6
          i32.or
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 6
          i32.store
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          call 49
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 472446402563
          call 62
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 463856467971
        call 62
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 468151435267
      call 62
      unreachable
    end
    local.get 2
    call 40
    local.get 1
    i64.const 1
    call 0
    drop
    local.get 2
    i32.const 535680
    call 41
    local.get 1
    call 3
    local.set 1
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049048
    local.get 0
    call 63
    local.get 1
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 5
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 24) (param i64)
    local.get 0
    call 38
    drop
  )
  (func (;63;) (type 25) (param i32 i64) (result i64)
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
  (func (;64;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=140
    local.get 4
    i32.const 112
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i64.load32_u offset=144
    i64.const 0
    local.get 4
    i32.const 140
    i32.add
    call 140
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 4
        i64.load offset=112
        local.get 4
        i64.load offset=120
        i64.const 10000
        i64.const 0
        call 139
        local.get 3
        local.get 4
        i64.load offset=104
        local.tee 7
        i64.xor
        local.get 3
        local.get 3
        local.get 7
        i64.sub
        local.get 2
        local.get 4
        i64.load offset=96
        local.tee 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 2
        local.get 3
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 140
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 139
        local.get 5
        local.get 4
        i64.load offset=56
        local.tee 3
        i64.xor
        local.get 5
        local.get 5
        local.get 3
        i64.sub
        local.get 2
        local.get 8
        i64.sub
        local.tee 3
        local.get 4
        i64.load offset=48
        local.tee 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 3
        local.get 6
        i64.sub
        local.tee 3
        local.get 2
        local.get 4
        i32.const 44
        i32.add
        call 140
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.tee 5
        local.get 2
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load
        local.tee 6
        local.get 3
        i64.add
        local.tee 3
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 5
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 5
        local.get 4
        i64.load offset=24
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.ne
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 5
    local.get 6
    local.get 3
    local.get 2
    call 139
    local.get 0
    local.get 8
    i64.store offset=16
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;65;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=140
    local.get 4
    i32.const 112
    i32.add
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    local.get 2
    local.get 3
    local.get 4
    i32.const 140
    i32.add
    call 140
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 5
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=16
        local.tee 6
        local.get 2
        i64.add
        local.tee 2
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 5
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=112
        local.tee 5
        local.get 4
        i64.load offset=120
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 5
        local.get 6
        local.get 2
        local.get 3
        call 139
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 4
        i64.load offset=96
        local.tee 3
        local.get 4
        i64.load offset=104
        local.tee 2
        local.get 1
        i64.load32_u offset=144
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 140
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 139
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 3
        local.get 2
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 44
        i32.add
        call 140
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 5
        local.get 4
        i64.load offset=48
        local.set 6
        local.get 4
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        i64.const 10000
        i64.const 0
        call 139
        local.get 2
        local.get 5
        i64.xor
        local.get 2
        local.get 2
        local.get 5
        i64.sub
        local.get 3
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 7
        local.get 7
        local.get 2
        i64.sub
        local.get 3
        local.get 6
        i64.sub
        local.tee 8
        local.get 4
        i64.load
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 8
    local.get 3
    i64.sub
    i64.store
    local.get 0
    local.get 2
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;66;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=140
    local.get 4
    i32.const 112
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i64.load32_u offset=164
    i64.const 0
    local.get 4
    i32.const 140
    i32.add
    call 140
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 4
        i64.load offset=112
        local.get 4
        i64.load offset=120
        i64.const 10000
        i64.const 0
        call 139
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 2
        local.get 3
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 140
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 7
        local.get 4
        i64.load offset=96
        local.set 8
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 139
        local.get 3
        local.get 7
        i64.xor
        local.get 3
        local.get 3
        local.get 7
        i64.sub
        local.get 2
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 4
        i64.load offset=56
        local.tee 9
        i64.xor
        local.get 5
        local.get 5
        local.get 9
        i64.sub
        local.get 2
        local.get 8
        i64.sub
        local.tee 11
        local.get 4
        i64.load offset=48
        local.tee 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 5
        local.get 1
        i64.load offset=40
        local.tee 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=16
        local.tee 12
        local.get 1
        i64.load offset=32
        i64.add
        local.tee 6
        local.get 12
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 5
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        local.get 11
        local.get 10
        i64.sub
        local.tee 5
        local.get 2
        local.get 4
        i32.const 44
        i32.add
        call 140
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 6
        i64.add
        local.tee 5
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 5
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 3
        local.get 4
        i64.load offset=24
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        local.get 2
        local.get 5
        i64.and
        i64.const -1
        i64.ne
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 3
    local.get 6
    local.get 5
    local.get 2
    call 139
    local.get 0
    local.get 10
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;67;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=24
        local.tee 5
        local.get 1
        i64.load offset=40
        local.tee 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=16
        local.tee 7
        local.get 1
        i64.load offset=32
        i64.add
        local.tee 8
        local.get 7
        i64.lt_u
        i64.extend_i32_u
        local.get 5
        local.get 6
        i64.add
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=140
        local.get 4
        i32.const 112
        i32.add
        local.get 8
        local.get 6
        local.get 2
        local.get 3
        local.get 4
        i32.const 140
        i32.add
        call 140
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.tee 5
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=48
        local.tee 6
        local.get 2
        i64.add
        local.tee 2
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 5
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=112
        local.tee 5
        local.get 4
        i64.load offset=120
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 5
        local.get 6
        local.get 2
        local.get 3
        call 139
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 4
        i64.load offset=96
        local.tee 3
        local.get 4
        i64.load offset=104
        local.tee 2
        local.get 1
        i64.load32_u offset=164
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 140
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 139
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 3
        local.get 2
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 44
        i32.add
        call 140
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 5
        local.get 4
        i64.load offset=48
        local.set 6
        local.get 4
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        i64.const 10000
        i64.const 0
        call 139
        local.get 2
        local.get 5
        i64.xor
        local.get 2
        local.get 2
        local.get 5
        i64.sub
        local.get 3
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 7
        local.get 7
        local.get 2
        i64.sub
        local.get 3
        local.get 6
        i64.sub
        local.tee 8
        local.get 4
        i64.load
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 8
    local.get 3
    i64.sub
    i64.store
    local.get 0
    local.get 2
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;68;) (type 26)
    i64.const 74217034874884
    i64.const 2300728081121284
    call 6
    drop
  )
  (func (;69;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 40
      local.tee 1
      i64.const 1
      call 47
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 136
          i32.ne
          if ;; label = @4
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
        i32.const 1049700
        i32.const 17
        local.get 2
        i32.const 40
        i32.add
        i32.const 17
        call 70
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=40
        call 71
        local.get 2
        i32.load offset=176
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=184
        local.set 7
        local.get 3
        local.get 2
        i64.load offset=64
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=200
        local.set 8
        local.get 2
        i64.load offset=192
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=72
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=200
        local.set 10
        local.get 2
        i64.load offset=192
        local.set 11
        local.get 2
        i64.load offset=80
        local.tee 1
        i64.const 2
        i64.eq
        if (result i64) ;; label = @3
          i64.const 0
        else
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i64.const 1
        end
        local.set 12
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=88
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 4
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=96
        local.tee 13
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.tee 14
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=112
        local.tee 15
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=120
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=128
        local.tee 16
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.tee 17
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=200
        local.set 18
        local.get 2
        i64.load offset=192
        local.set 19
        local.get 3
        local.get 2
        i64.load offset=144
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=152
        local.tee 20
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=200
        local.set 21
        local.get 2
        i64.load offset=192
        local.set 22
        local.get 3
        local.get 2
        i64.load offset=160
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=200
        local.set 23
        local.get 2
        i64.load offset=192
        local.set 24
        local.get 3
        local.get 2
        i64.load offset=168
        call 72
        local.get 2
        i64.load offset=176
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=192
        local.set 25
        local.get 0
        local.get 2
        i64.load offset=200
        i64.store offset=104
        local.get 0
        local.get 25
        i64.store offset=96
        local.get 0
        local.get 10
        i64.store offset=88
        local.get 0
        local.get 11
        i64.store offset=80
        local.get 0
        local.get 8
        i64.store offset=72
        local.get 0
        local.get 9
        i64.store offset=64
        local.get 0
        local.get 21
        i64.store offset=56
        local.get 0
        local.get 22
        i64.store offset=48
        local.get 0
        local.get 18
        i64.store offset=40
        local.get 0
        local.get 19
        i64.store offset=32
        local.get 0
        local.get 23
        i64.store offset=24
        local.get 0
        local.get 24
        i64.store offset=16
        local.get 0
        local.get 4
        i32.store8 offset=172
        local.get 0
        local.get 20
        i64.const 32
        i64.shr_u
        i64.store32 offset=168
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=164
        local.get 0
        local.get 13
        i64.const 32
        i64.shr_u
        i64.store32 offset=160
        local.get 0
        local.get 15
        i64.store offset=152
        local.get 0
        local.get 7
        i64.store offset=144
        local.get 0
        local.get 16
        i64.store offset=136
        local.get 0
        local.get 14
        i64.store offset=128
        local.get 0
        local.get 5
        i64.store offset=120
        local.get 0
        local.get 17
        i64.store offset=112
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 12
        i64.store
        local.get 2
        i32.const 8
        i32.add
        i32.const 17280
        call 41
        local.get 2
        i32.const 208
        i32.add
        global.set 0
        return
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 433791696899
      call 62
    end
    unreachable
  )
  (func (;70;) (type 27) (param i64 i32 i32 i32 i32)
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
    call 37
    drop
  )
  (func (;71;) (type 4) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;72;) (type 4) (param i32 i64)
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
          call 29
          local.set 3
          local.get 1
          call 30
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
  (func (;73;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.const 1
      i64.add
      local.tee 8
      i64.eqz
      i64.extend_i32_u
      i64.add
      local.set 6
      local.get 1
      local.set 7
      local.get 2
      local.set 3
      loop ;; label = @2
        local.get 6
        i64.const 63
        i64.shl
        local.get 8
        i64.const 1
        i64.shr_u
        i64.or
        local.tee 5
        local.get 7
        i64.ge_u
        local.get 6
        i64.const 1
        i64.shr_u
        local.tee 4
        local.get 3
        i64.ge_u
        local.get 3
        local.get 4
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        i64.or
        i64.eqz
        if ;; label = @3
          unreachable
        else
          global.get 0
          i32.const 32
          i32.sub
          local.tee 10
          global.set 0
          local.get 10
          local.get 1
          local.get 2
          local.get 5
          local.get 4
          call 137
          local.get 10
          i64.load
          local.set 3
          local.get 9
          local.get 10
          i64.load offset=8
          i64.store offset=8
          local.get 9
          local.get 3
          i64.store
          local.get 10
          i32.const 32
          i32.add
          global.set 0
          local.get 9
          i64.load
          local.tee 3
          local.get 5
          i64.add
          local.tee 8
          local.get 3
          i64.lt_u
          i64.extend_i32_u
          local.get 9
          i64.load offset=8
          local.get 4
          i64.add
          i64.add
          local.set 6
          local.get 5
          local.set 7
          local.get 4
          local.set 3
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 7
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 9
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 12) (param i32 i64 i32 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              local.get 4
              i64.const 0
              i64.lt_s
              local.get 4
              i64.eqz
              select
              i32.or
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.load8_u offset=172
                i32.eqz
                if ;; label = @7
                  local.get 7
                  i32.const 112
                  i32.add
                  local.get 2
                  local.get 3
                  local.get 4
                  call 75
                  local.get 7
                  i32.const 128
                  i32.add
                  local.tee 8
                  local.get 2
                  local.get 7
                  i64.load offset=112
                  local.tee 10
                  local.get 7
                  i64.load offset=120
                  local.tee 11
                  call 66
                  block ;; label = @8
                    local.get 7
                    i64.load offset=128
                    local.tee 16
                    i64.eqz
                    local.get 7
                    i64.load offset=136
                    local.tee 4
                    i64.const 0
                    i64.lt_s
                    local.get 4
                    i64.eqz
                    select
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=48
                    local.tee 14
                    local.get 16
                    i64.gt_u
                    local.get 2
                    i64.load offset=56
                    local.tee 17
                    local.get 4
                    i64.gt_s
                    local.get 4
                    local.get 17
                    i64.eq
                    select
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 5
                    local.get 16
                    i64.gt_u
                    local.get 4
                    local.get 6
                    i64.lt_u
                    local.get 4
                    local.get 6
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 7
                      i64.load offset=152
                      local.set 12
                      local.get 7
                      i64.load offset=144
                      local.set 18
                      call 7
                      local.set 3
                      local.get 2
                      i64.load offset=152
                      local.tee 19
                      local.get 1
                      local.get 3
                      local.get 10
                      local.get 11
                      call 56
                      local.get 2
                      i64.load offset=112
                      local.tee 6
                      local.get 3
                      local.get 1
                      local.get 16
                      local.get 4
                      call 56
                      local.get 11
                      local.get 12
                      i64.xor
                      local.get 11
                      local.get 11
                      local.get 12
                      i64.sub
                      local.get 10
                      local.get 18
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 3
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      local.get 2
                      i64.load offset=40
                      local.tee 13
                      local.get 3
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 13
                      local.get 2
                      i64.load offset=32
                      local.tee 15
                      local.get 10
                      local.get 18
                      i64.sub
                      i64.add
                      local.tee 5
                      local.get 15
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 3
                      local.get 13
                      i64.add
                      i64.add
                      local.tee 3
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 5
                      i64.store offset=32
                      local.get 2
                      local.get 3
                      i64.store offset=40
                      local.get 2
                      i64.load offset=72
                      local.tee 13
                      local.get 12
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 13
                      local.get 2
                      i64.load offset=64
                      local.tee 15
                      local.get 18
                      i64.add
                      local.tee 20
                      local.get 15
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 12
                      local.get 13
                      i64.add
                      i64.add
                      local.tee 15
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 20
                      i64.store offset=64
                      local.get 2
                      local.get 14
                      local.get 16
                      i64.sub
                      local.tee 13
                      i64.store offset=48
                      local.get 2
                      local.get 15
                      i64.store offset=72
                      local.get 2
                      local.get 17
                      local.get 4
                      i64.sub
                      local.get 14
                      local.get 16
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 14
                      i64.store offset=56
                      local.get 2
                      i64.load offset=104
                      local.tee 17
                      local.get 11
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 17
                      local.get 2
                      i64.load offset=96
                      local.tee 15
                      local.get 10
                      i64.add
                      local.tee 20
                      local.get 15
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 11
                      local.get 17
                      i64.add
                      i64.add
                      local.tee 15
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 20
                      i64.store offset=96
                      local.get 2
                      local.get 15
                      i64.store offset=104
                      local.get 2
                      i32.load offset=168
                      local.tee 9
                      i32.const -1
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 9
                      i32.const 1
                      i32.add
                      i32.store offset=168
                      local.get 7
                      local.get 14
                      i64.store offset=200
                      local.get 7
                      local.get 13
                      i64.store offset=192
                      local.get 7
                      local.get 3
                      i64.store offset=184
                      local.get 7
                      local.get 5
                      i64.store offset=176
                      local.get 7
                      local.get 12
                      i64.store offset=168
                      local.get 7
                      local.get 18
                      i64.store offset=160
                      local.get 7
                      local.get 4
                      i64.store offset=152
                      local.get 7
                      local.get 16
                      i64.store offset=144
                      local.get 7
                      local.get 11
                      i64.store offset=136
                      local.get 7
                      local.get 10
                      i64.store offset=128
                      local.get 7
                      i32.const 1
                      i32.store8 offset=224
                      local.get 7
                      local.get 1
                      i64.store offset=216
                      local.get 7
                      local.get 6
                      i64.store offset=208
                      local.get 8
                      call 76
                      local.get 7
                      i32.const 0
                      i32.store offset=108
                      local.get 7
                      i32.const 80
                      i32.add
                      local.get 2
                      i64.load offset=16
                      local.tee 10
                      local.get 2
                      i64.load offset=24
                      local.tee 1
                      i64.const 3
                      i64.const 0
                      local.get 7
                      i32.const 108
                      i32.add
                      call 140
                      local.get 7
                      i32.load offset=108
                      br_if 5 (;@4;)
                      local.get 5
                      local.get 7
                      i64.load offset=80
                      i64.lt_u
                      local.get 3
                      local.get 7
                      i64.load offset=88
                      local.tee 11
                      i64.lt_s
                      local.get 3
                      local.get 11
                      i64.eq
                      select
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 3
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 1
                      local.get 10
                      local.get 5
                      local.get 10
                      i64.add
                      local.tee 11
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 1
                      local.get 3
                      i64.add
                      i64.add
                      local.tee 10
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      local.get 7
                      i32.const 0
                      i32.store offset=76
                      local.get 7
                      i32.const 48
                      i32.add
                      local.get 5
                      local.get 3
                      local.get 13
                      local.get 14
                      local.get 7
                      i32.const 76
                      i32.add
                      call 140
                      local.get 7
                      i32.load offset=76
                      local.get 10
                      local.get 11
                      i64.or
                      i64.eqz
                      i32.or
                      br_if 5 (;@4;)
                      local.get 7
                      i64.load offset=48
                      local.tee 1
                      local.get 7
                      i64.load offset=56
                      local.tee 12
                      i64.const -9223372036854775808
                      i64.xor
                      i64.or
                      i64.eqz
                      local.get 10
                      local.get 11
                      i64.and
                      i64.const -1
                      i64.eq
                      i32.and
                      br_if 5 (;@4;)
                      local.get 7
                      i32.const 32
                      i32.add
                      local.get 1
                      local.get 12
                      local.get 11
                      local.get 10
                      call 139
                      local.get 14
                      local.get 7
                      i64.load offset=40
                      local.tee 1
                      i64.xor
                      local.get 14
                      local.get 14
                      local.get 1
                      i64.sub
                      local.get 13
                      local.get 7
                      i64.load offset=32
                      local.tee 11
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 10
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 5 (;@4;)
                      call 7
                      local.set 12
                      local.get 13
                      local.get 11
                      i64.sub
                      local.tee 14
                      i64.const 0
                      i64.ne
                      local.get 10
                      i64.const 0
                      i64.gt_s
                      local.get 10
                      i64.eqz
                      select
                      i32.eqz
                      br_if 4 (;@5;)
                      local.get 7
                      local.get 14
                      local.get 10
                      call 57
                      i64.store offset=296
                      local.get 7
                      local.get 12
                      i64.store offset=288
                      i32.const 0
                      local.set 8
                      loop ;; label = @10
                        local.get 8
                        i32.const 16
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 8
                          loop ;; label = @12
                            local.get 8
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 7
                              i32.const 128
                              i32.add
                              local.get 8
                              i32.add
                              local.get 7
                              i32.const 288
                              i32.add
                              local.get 8
                              i32.add
                              i64.load
                              i64.store
                              local.get 8
                              i32.const 8
                              i32.add
                              local.set 8
                              br 1 (;@12;)
                            end
                          end
                          local.get 6
                          i64.const 2678977294
                          local.get 7
                          i32.const 128
                          i32.add
                          i32.const 2
                          call 58
                          call 59
                          br 6 (;@5;)
                        else
                          local.get 7
                          i32.const 128
                          i32.add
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
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 1048632
                    i32.load8_u
                    drop
                    i64.const 446676598787
                    call 62
                    unreachable
                  end
                  i32.const 1048632
                  i32.load8_u
                  drop
                  i64.const 459561500675
                  call 62
                  unreachable
                end
                local.get 7
                i32.const 128
                i32.add
                local.tee 8
                local.get 2
                i64.load offset=112
                local.get 2
                i64.load offset=152
                call 77
                local.get 0
                local.get 1
                local.get 8
                local.get 3
                local.get 4
                local.get 5
                local.get 6
                call 78
                br 5 (;@1;)
              end
              i32.const 1048632
              i32.load8_u
              drop
              i64.const 438086664195
              call 62
              unreachable
            end
            local.get 7
            i32.const 0
            i32.store offset=28
            local.get 7
            local.get 5
            local.get 3
            local.get 11
            local.get 1
            local.get 7
            i32.const 28
            i32.add
            call 140
            local.get 7
            i32.load offset=28
            br_if 0 (;@4;)
            local.get 7
            i32.const 128
            i32.add
            local.get 7
            i64.load
            local.get 7
            i64.load offset=8
            call 73
            local.get 7
            i64.load offset=128
            local.tee 18
            i64.eqz
            local.get 7
            i64.load offset=136
            local.tee 12
            i64.const 0
            i64.lt_s
            local.get 12
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 519691042819
            call 62
            unreachable
          end
          unreachable
        end
        local.get 2
        i64.load offset=120
        local.set 13
        local.get 2
        i32.load offset=164
        local.set 8
        call 79
        local.set 17
        local.get 7
        local.get 12
        i64.store offset=184
        local.get 7
        local.get 18
        i64.store offset=176
        local.get 7
        local.get 12
        i64.store offset=168
        local.get 7
        local.get 18
        i64.store offset=160
        local.get 7
        local.get 1
        i64.store offset=152
        local.get 7
        local.get 11
        i64.store offset=144
        local.get 7
        local.get 3
        i64.store offset=136
        local.get 7
        local.get 5
        i64.store offset=128
        local.get 7
        local.get 8
        i32.store offset=272
        local.get 7
        local.get 13
        i64.store offset=256
        local.get 7
        local.get 19
        i64.store offset=248
        local.get 7
        local.get 6
        i64.store offset=240
        local.get 7
        i32.const 0
        i32.store offset=276
        local.get 7
        i32.const 192
        i32.add
        call 134
        local.get 7
        local.get 17
        i64.store offset=264
        local.get 7
        i32.const 128
        i32.add
        call 80
        call 8
        local.get 19
        call 9
        local.set 12
        local.get 7
        i32.const 10
        i32.store offset=288
        local.get 7
        local.get 6
        i64.store offset=296
        local.get 7
        i32.const 288
        i32.add
        local.tee 9
        local.get 12
        call 39
        local.get 2
        i32.const 32
        i32.add
        local.tee 8
        i64.const 0
        i64.store
        local.get 2
        i32.const 1
        i32.store8 offset=172
        local.get 8
        i64.const 0
        i64.store offset=8
        local.get 8
        i64.const 0
        i64.store offset=16
        local.get 8
        i64.const 0
        i64.store offset=24
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1049128
        local.get 6
        call 63
        local.get 14
        local.get 10
        call 57
        local.set 10
        local.get 5
        local.get 3
        call 57
        local.set 3
        local.get 7
        local.get 11
        local.get 1
        call 57
        i64.store offset=312
        local.get 7
        local.get 3
        i64.store offset=304
        local.get 7
        local.get 19
        i64.store offset=296
        local.get 7
        local.get 10
        i64.store offset=288
        i32.const 1049092
        i32.const 4
        local.get 9
        i32.const 4
        call 81
        call 5
        drop
      end
      local.get 7
      i32.const 4
      i32.store offset=128
      local.get 7
      local.get 6
      i64.store offset=136
      local.get 7
      i32.const 128
      i32.add
      local.get 2
      call 42
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 16
      i64.store
    end
    local.get 7
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;75;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=124
    local.get 4
    i32.const 96
    i32.add
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    i64.const 3
    i64.const 0
    local.get 4
    i32.const 124
    i32.add
    call 140
    block ;; label = @1
      local.get 4
      i32.load offset=124
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=104
      local.tee 6
      local.get 1
      i64.load offset=40
      local.tee 5
      i64.xor
      local.get 6
      local.get 6
      local.get 5
      i64.sub
      local.get 4
      i64.load offset=96
      local.tee 7
      local.get 1
      i64.load offset=32
      local.tee 8
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 5
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 4
      i32.const 0
      i32.store offset=92
      local.get 4
      i32.const -64
      i32.sub
      local.get 2
      local.get 3
      local.get 1
      i32.load offset=164
      local.tee 1
      i64.extend_i32_u
      local.tee 9
      i64.const 0
      local.get 4
      i32.const 92
      i32.add
      call 140
      local.get 4
      i32.load offset=92
      br_if 0 (;@1;)
      local.get 4
      i32.const 48
      i32.add
      local.get 4
      i64.load offset=64
      local.get 4
      i64.load offset=72
      i64.const 10000
      i64.const 0
      call 139
      local.get 3
      local.get 4
      i64.load offset=56
      local.tee 6
      i64.xor
      local.get 3
      local.get 3
      local.get 6
      i64.sub
      local.get 2
      local.get 4
      i64.load offset=48
      local.tee 10
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 6
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      local.get 8
      i64.sub
      local.tee 7
      local.get 2
      local.get 10
      i64.sub
      i64.lt_u
      local.get 5
      local.get 6
      i64.lt_s
      local.get 5
      local.get 6
      i64.eq
      select
      if (result i64) ;; label = @2
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 7
        local.get 5
        i64.const 10000
        i64.const 0
        local.get 4
        i32.const 44
        i32.add
        call 140
        local.get 4
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=24
        local.tee 6
        i64.const 0
        local.get 1
        i32.const 10000
        i32.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 4
        i64.load offset=16
        local.tee 5
        i64.const 10000
        local.get 9
        i64.sub
        local.tee 9
        i64.add
        local.tee 8
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 6
        local.get 7
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 1
        i32.const 10000
        i32.eq
        local.get 5
        local.get 5
        local.get 5
        local.get 8
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        i32.or
        br_if 1 (;@1;)
        local.get 8
        i64.const 1
        i64.sub
        local.tee 5
        local.get 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 1
        i32.const 10001
        i32.eq
        i32.and
        br_if 1 (;@1;)
        local.get 4
        local.get 5
        local.get 6
        local.get 9
        local.get 7
        call 139
        local.get 4
        i64.load offset=8
        local.tee 5
        local.get 3
        local.get 4
        i64.load
        local.tee 6
        local.get 2
        i64.lt_u
        local.get 3
        local.get 5
        i64.gt_s
        local.get 3
        local.get 5
        i64.eq
        select
        local.tee 1
        select
        local.set 3
        local.get 6
        local.get 2
        local.get 1
        select
      else
        local.get 2
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 3) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    local.get 1
    i32.const 1049384
    i32.store offset=8
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store
    local.get 1
    call 87
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.set 3
    local.get 0
    i64.load8_u offset=96
    local.set 4
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 57
    local.set 5
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 57
    local.set 6
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 57
    local.set 7
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 57
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049332
    i32.const 6
    local.get 1
    i32.const 6
    call 81
    call 5
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;77;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i32.const 9
    i32.store offset=8
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 40
      local.tee 1
      i64.const 1
      call 47
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 104
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 40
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
        i32.const 1049844
        i32.const 13
        local.get 3
        i32.const 40
        i32.add
        i32.const 13
        call 70
        local.get 3
        i32.const 144
        i32.add
        local.tee 4
        local.get 3
        i64.load offset=40
        call 71
        local.get 3
        i32.load offset=144
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=56
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=152
        local.set 5
        local.get 4
        local.get 3
        i64.load offset=64
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 6
        local.get 3
        i64.load offset=160
        local.set 7
        local.get 4
        local.get 3
        i64.load offset=72
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 8
        local.get 3
        i64.load offset=160
        local.set 9
        local.get 4
        local.get 3
        i64.load offset=80
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=88
        local.tee 10
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 11
        local.get 3
        i64.load offset=160
        local.set 12
        local.get 4
        local.get 3
        i64.load offset=96
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 13
        local.get 3
        i64.load offset=160
        local.set 14
        local.get 4
        local.get 3
        i64.load offset=104
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=112
        local.tee 15
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 16
        local.get 3
        i64.load offset=160
        local.set 17
        local.get 4
        local.get 3
        i64.load offset=120
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=128
        local.tee 18
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=168
        local.set 19
        local.get 3
        i64.load offset=160
        local.set 20
        local.get 4
        local.get 3
        i64.load offset=136
        call 72
        local.get 3
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=160
        local.set 21
        local.get 0
        local.get 3
        i64.load offset=168
        i64.store offset=104
        local.get 0
        local.get 21
        i64.store offset=96
        local.get 0
        local.get 8
        i64.store offset=88
        local.get 0
        local.get 9
        i64.store offset=80
        local.get 0
        local.get 6
        i64.store offset=72
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 12
        i64.store offset=48
        local.get 0
        local.get 16
        i64.store offset=40
        local.get 0
        local.get 17
        i64.store offset=32
        local.get 0
        local.get 19
        i64.store offset=24
        local.get 0
        local.get 20
        i64.store offset=16
        local.get 0
        local.get 13
        i64.store offset=8
        local.get 0
        local.get 14
        i64.store
        local.get 0
        local.get 18
        i64.const 32
        i64.shr_u
        i64.store32 offset=148
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=144
        local.get 0
        local.get 5
        i64.store offset=136
        local.get 0
        local.get 1
        i64.store offset=128
        local.get 0
        local.get 10
        i64.store offset=120
        local.get 0
        local.get 15
        i64.store offset=112
        local.get 3
        i32.const 8
        i32.add
        i32.const 17280
        call 41
        local.get 3
        i32.const 176
        i32.add
        global.set 0
        return
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 515396075523
      call 62
    end
    unreachable
  )
  (func (;78;) (type 12) (param i32 i64 i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          local.get 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 7
            local.get 2
            local.get 3
            local.get 4
            call 64
            local.get 7
            i64.load offset=24
            local.set 12
            local.get 7
            i64.load offset=16
            local.set 13
            local.get 7
            i64.load
            local.set 9
            local.get 0
            local.get 7
            i64.load offset=8
            local.tee 8
            i64.store offset=8
            local.get 0
            local.get 9
            i64.store
            local.get 9
            i64.eqz
            local.get 8
            i64.const 0
            i64.lt_s
            local.get 8
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=16
            local.tee 14
            local.get 9
            i64.gt_u
            local.get 2
            i64.load offset=24
            local.tee 11
            local.get 8
            i64.gt_s
            local.get 8
            local.get 11
            i64.eq
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 5
            local.get 9
            i64.gt_u
            local.get 6
            local.get 8
            i64.gt_u
            local.get 6
            local.get 8
            i64.eq
            select
            br_if 2 (;@2;)
            call 7
            local.set 5
            local.get 2
            i64.load offset=120
            local.tee 17
            local.get 1
            local.get 5
            local.get 3
            local.get 4
            call 56
            local.get 2
            i64.load offset=112
            local.tee 18
            local.get 5
            local.get 1
            local.get 9
            local.get 8
            call 56
            block ;; label = @5
              local.get 4
              local.get 12
              i64.xor
              local.get 4
              local.get 4
              local.get 12
              i64.sub
              local.get 3
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=8
              local.tee 6
              local.get 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              i64.load
              local.tee 10
              local.get 3
              local.get 13
              i64.sub
              i64.add
              local.tee 16
              local.get 10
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
              br_if 0 (;@5;)
              local.get 2
              local.get 16
              i64.store
              local.get 2
              local.get 5
              i64.store offset=8
              local.get 2
              i64.load offset=72
              local.tee 6
              local.get 12
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              i64.load offset=64
              local.tee 10
              local.get 13
              i64.add
              local.tee 15
              local.get 10
              i64.lt_u
              i64.extend_i32_u
              local.get 6
              local.get 12
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 15
              i64.store offset=64
              local.get 2
              local.get 14
              local.get 9
              i64.sub
              local.tee 15
              i64.store offset=16
              local.get 2
              local.get 10
              i64.store offset=72
              local.get 2
              local.get 11
              local.get 8
              i64.sub
              local.get 9
              local.get 14
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 14
              i64.store offset=24
              local.get 2
              i64.load offset=104
              local.tee 6
              local.get 4
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 2
              i64.load offset=96
              local.tee 11
              local.get 3
              i64.add
              local.tee 10
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              local.get 6
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 10
              i64.store offset=96
              local.get 2
              local.get 11
              i64.store offset=104
              local.get 2
              i32.load offset=148
              local.tee 0
              i32.const -1
              i32.ne
              br_if 4 (;@1;)
            end
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 438086664195
          call 62
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 459561500675
        call 62
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 446676598787
      call 62
      unreachable
    end
    local.get 2
    local.get 0
    i32.const 1
    i32.add
    i32.store offset=148
    local.get 2
    call 80
    local.get 7
    local.get 14
    i64.store offset=72
    local.get 7
    local.get 15
    i64.store offset=64
    local.get 7
    local.get 5
    i64.store offset=56
    local.get 7
    local.get 16
    i64.store offset=48
    local.get 7
    local.get 12
    i64.store offset=40
    local.get 7
    local.get 13
    i64.store offset=32
    local.get 7
    local.get 8
    i64.store offset=24
    local.get 7
    local.get 9
    i64.store offset=16
    local.get 7
    local.get 4
    i64.store offset=8
    local.get 7
    local.get 3
    i64.store
    local.get 7
    i32.const 1
    i32.store8 offset=104
    local.get 7
    local.get 17
    i64.store offset=96
    local.get 7
    local.get 1
    i64.store offset=88
    local.get 7
    local.get 18
    i64.store offset=80
    local.get 7
    call 82
    local.get 7
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;79;) (type 2) (result i64)
    (local i64 i32)
    call 31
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
        call 11
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;80;) (type 3) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 9
    i32.store
    local.get 1
    local.get 0
    i64.load offset=120
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=112
    i64.store offset=8
    local.get 1
    call 40
    local.get 0
    call 85
    i64.const 1
    call 0
    drop
    local.get 1
    i32.const 17280
    call 41
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 36
  )
  (func (;82;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    local.get 1
    i32.const 1049448
    i32.store offset=16
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 87
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.set 4
    local.get 0
    i64.load8_u offset=104
    local.set 5
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 57
    local.set 6
    local.get 0
    i64.load offset=96
    local.set 7
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 57
    local.set 8
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 57
    local.set 9
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 57
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 8
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    i32.const 1049392
    i32.const 7
    local.get 2
    i32.const 7
    call 81
    call 5
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;83;) (type 28) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 11
    i32.store
    i64.const 0
    local.set 3
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 4
      call 40
      local.tee 1
      i64.const 1
      call 47
      if ;; label = @2
        local.get 4
        i32.const 32
        i32.add
        local.get 1
        i64.const 1
        call 2
        call 72
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=48
        local.set 3
        local.get 4
        i64.load offset=56
        local.set 2
      end
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 12) (param i32 i64 i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 3
          i64.eqz
          local.get 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 7
            local.get 2
            local.get 3
            local.get 4
            call 65
            local.get 0
            local.get 7
            i64.load offset=8
            local.tee 10
            i64.store offset=8
            local.get 0
            local.get 7
            i64.load
            local.tee 13
            i64.store
            local.get 13
            i64.eqz
            local.get 10
            i64.const 0
            i64.lt_s
            local.get 10
            i64.eqz
            select
            br_if 3 (;@1;)
            block ;; label = @5
              local.get 10
              local.get 7
              i64.load offset=24
              local.tee 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 13
              local.get 7
              i64.load offset=16
              local.tee 16
              i64.add
              local.tee 12
              local.get 13
              i64.lt_u
              i64.extend_i32_u
              local.get 10
              local.get 15
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 12
              local.get 2
              i64.load
              local.tee 11
              i64.lt_u
              local.get 9
              local.get 2
              i64.load offset=8
              local.tee 8
              i64.lt_s
              local.get 8
              local.get 9
              i64.eq
              select
              i32.eqz
              br_if 4 (;@1;)
              local.get 5
              local.get 13
              i64.gt_u
              local.get 6
              local.get 10
              i64.gt_u
              local.get 6
              local.get 10
              i64.eq
              select
              br_if 2 (;@3;)
              local.get 7
              i64.load offset=40
              local.set 5
              local.get 7
              i64.load offset=32
              local.set 17
              call 7
              local.set 6
              local.get 2
              i64.load offset=112
              local.tee 18
              local.get 1
              local.get 6
              local.get 3
              local.get 4
              call 56
              local.get 2
              i64.load offset=120
              local.tee 19
              local.get 6
              local.get 1
              local.get 13
              local.get 10
              call 56
              local.get 8
              local.get 9
              i64.xor
              local.get 8
              local.get 8
              local.get 9
              i64.sub
              local.get 11
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 11
              local.get 12
              i64.sub
              local.tee 20
              i64.store
              local.get 2
              local.get 6
              i64.store offset=8
              local.get 2
              i64.load offset=72
              local.tee 8
              local.get 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 8
              local.get 2
              i64.load offset=64
              local.tee 11
              local.get 16
              i64.add
              local.tee 14
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 8
              local.get 15
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 14
              i64.store offset=64
              local.get 2
              local.get 11
              i64.store offset=72
              local.get 2
              i64.load offset=24
              local.tee 8
              local.get 4
              i64.xor
              i64.const -1
              i64.xor
              local.get 8
              local.get 2
              i64.load offset=16
              local.tee 14
              local.get 3
              i64.add
              local.tee 11
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              local.get 8
              i64.add
              i64.add
              local.tee 14
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 11
              i64.store offset=16
              local.get 2
              local.get 14
              i64.store offset=24
              local.get 5
              local.get 9
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 12
              local.get 12
              local.get 17
              i64.add
              local.tee 8
              i64.gt_u
              i64.extend_i32_u
              local.get 5
              local.get 9
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=104
              local.tee 9
              local.get 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 9
              local.get 8
              local.get 2
              i64.load offset=96
              local.tee 12
              i64.add
              local.tee 8
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 9
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 0 (;@5;)
              local.get 2
              local.get 8
              i64.store offset=96
              local.get 2
              local.get 5
              i64.store offset=104
              local.get 2
              i32.load offset=148
              local.tee 0
              i32.const -1
              i32.ne
              br_if 3 (;@2;)
            end
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 438086664195
          call 62
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 446676598787
        call 62
        unreachable
      end
      local.get 2
      local.get 0
      i32.const 1
      i32.add
      i32.store offset=148
      local.get 2
      call 80
      local.get 7
      local.get 14
      i64.store offset=72
      local.get 7
      local.get 11
      i64.store offset=64
      local.get 7
      local.get 6
      i64.store offset=56
      local.get 7
      local.get 20
      i64.store offset=48
      local.get 7
      local.get 15
      i64.store offset=40
      local.get 7
      local.get 16
      i64.store offset=32
      local.get 7
      local.get 4
      i64.store offset=24
      local.get 7
      local.get 3
      i64.store offset=16
      local.get 7
      local.get 10
      i64.store offset=8
      local.get 7
      local.get 13
      i64.store
      local.get 7
      i32.const 0
      i32.store8 offset=104
      local.get 7
      local.get 19
      i64.store offset=96
      local.get 7
      local.get 1
      i64.store offset=88
      local.get 7
      local.get 18
      i64.store offset=80
      local.get 7
      call 82
      local.get 7
      i32.const 112
      i32.add
      global.set 0
      return
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 459561500675
    call 62
    unreachable
  )
  (func (;85;) (type 10) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 112
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=136
    call 91
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 3
        local.get 0
        i64.load32_u offset=144
        local.set 4
        local.get 0
        i64.load offset=128
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=80
        local.get 0
        i64.load offset=88
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 8
        local.get 0
        i64.load offset=120
        local.set 9
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 11
        local.get 0
        i64.load offset=112
        local.set 12
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 93
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 13
        local.get 0
        i64.load32_u offset=148
        local.set 14
        local.get 2
        local.get 0
        i64.load offset=96
        local.get 0
        i64.load offset=104
        call 93
        local.get 1
        i64.load offset=112
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=120
    i64.store offset=104
    local.get 1
    local.get 13
    i64.store offset=88
    local.get 1
    local.get 12
    i64.store offset=80
    local.get 1
    local.get 11
    i64.store offset=72
    local.get 1
    local.get 10
    i64.store offset=64
    local.get 1
    local.get 9
    i64.store offset=56
    local.get 1
    local.get 8
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 14
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=96
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1049844
    i32.const 13
    local.get 1
    i32.const 8
    i32.add
    i32.const 13
    call 96
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;86;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store offset=24
    local.get 5
    local.get 1
    i64.store offset=16
    local.get 5
    local.get 0
    i64.store offset=8
    local.get 5
    i32.const 11
    i32.store
    local.get 5
    call 40
    local.set 0
    block ;; label = @1
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      if ;; label = @2
        local.get 0
        i64.const 1
        call 10
        drop
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      local.get 4
      call 57
      i64.const 1
      call 0
      drop
      local.get 5
      i32.const 17280
      call 41
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;87;) (type 10) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 58
        local.get 1
        i32.const 48
        i32.add
        global.set 0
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
        br 1 (;@1;)
      end
    end
  )
  (func (;88;) (type 3) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048688
    i32.load8_u
    drop
    local.get 1
    i32.const 1049512
    i32.store offset=16
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 87
    local.get 0
    i64.load8_u offset=72
    local.set 4
    local.get 0
    i64.load offset=64
    local.set 5
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 57
    local.set 6
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 57
    local.set 7
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 57
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    i32.const 1049468
    i32.const 5
    local.get 2
    i32.const 5
    call 81
    call 5
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;89;) (type 7) (param i32 i32)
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
            local.get 5
            local.get 4
            local.get 6
            local.get 2
            i32.const 60
            i32.add
            call 140
            local.get 2
            i32.load offset=60
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=40
            local.set 5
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
          local.get 6
          local.get 4
          local.get 6
          local.get 2
          i32.const 28
          i32.add
          call 140
          local.get 2
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.set 6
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
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      unreachable
    end
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;90;) (type 4) (param i32 i64)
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
  (func (;91;) (type 4) (param i32 i64)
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
      call 12
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;92;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    local.get 1
    call 93
    block ;; label = @1
      local.get 4
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 2
        local.get 3
        call 93
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    i32.const 2
    call 58
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;93;) (type 8) (param i32 i64 i64)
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
      call 33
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
  (func (;94;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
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
      i32.const 1049236
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 70
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 1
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
  (func (;95;) (type 7) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    i32.const 1049236
    i32.const 5
    local.get 2
    i32.const 8
    i32.add
    i32.const 5
    call 96
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;96;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 35
  )
  (func (;97;) (type 18) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 133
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
  (func (;98;) (type 8) (param i32 i64 i64)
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
  (func (;99;) (type 6) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 52
    local.get 3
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
    i64.const 76
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 3
      i64.load offset=8
      local.set 0
      i32.const 1048936
      call 40
      local.get 0
      i64.const 2
      call 0
      drop
      i32.const 1048904
      local.get 1
      i64.const 2
      call 45
      i32.const 1048872
      call 40
      local.get 2
      i64.const 2
      call 0
      drop
      i32.const 0
      call 55
      call 68
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;100;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 6
              i32.const 192
              i32.add
              local.tee 7
              local.get 3
              call 72
              local.get 6
              i64.load offset=192
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=216
              local.set 11
              local.get 6
              i64.load offset=208
              local.set 13
              local.get 7
              local.get 4
              call 72
              local.get 6
              i64.load offset=192
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=216
              local.set 3
              local.get 6
              i64.load offset=208
              local.set 4
              local.get 7
              local.get 5
              call 72
              local.get 6
              i64.load offset=192
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=216
              local.set 17
              local.get 6
              i64.load offset=208
              local.set 19
              local.get 0
              call 13
              drop
              call 68
              local.get 13
              i64.eqz
              local.get 11
              i64.const 0
              i64.lt_s
              local.get 11
              i64.eqz
              select
              local.get 4
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              i32.or
              local.get 17
              i64.const 0
              i64.lt_s
              i32.or
              br_if 1 (;@4;)
              local.get 7
              local.get 1
              local.get 2
              call 77
              local.get 6
              i32.const 0
              i32.store offset=188
              local.get 6
              i32.const 160
              i32.add
              local.get 13
              local.get 11
              local.get 6
              i64.load offset=192
              local.tee 9
              local.get 6
              i64.load offset=200
              local.tee 10
              local.get 6
              i32.const 188
              i32.add
              call 140
              local.get 6
              i32.load offset=188
              br_if 4 (;@1;)
              local.get 6
              i64.load offset=168
              local.tee 8
              local.get 6
              i64.load offset=216
              local.tee 12
              i64.xor
              i64.const -1
              i64.xor
              local.get 8
              local.get 6
              i64.load offset=160
              local.tee 5
              local.get 6
              i64.load offset=208
              local.tee 15
              i64.add
              local.tee 14
              local.get 5
              i64.lt_u
              i64.extend_i32_u
              local.get 8
              local.get 12
              i64.add
              i64.add
              local.tee 5
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 12
              local.get 15
              i64.or
              i64.eqz
              local.get 5
              local.get 5
              local.get 5
              local.get 14
              i64.eqz
              i64.extend_i32_u
              i64.sub
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              i32.or
              br_if 4 (;@1;)
              local.get 14
              i64.const 1
              i64.sub
              local.tee 5
              local.get 8
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 12
              local.get 15
              i64.and
              local.tee 16
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 6
              i32.const 144
              i32.add
              local.get 5
              local.get 8
              local.get 15
              local.get 12
              call 139
              block ;; label = @6
                local.get 6
                i64.load offset=144
                local.tee 8
                local.get 4
                i64.gt_u
                local.get 6
                i64.load offset=152
                local.tee 5
                local.get 3
                i64.gt_s
                local.get 3
                local.get 5
                i64.eq
                select
                i32.eqz
                if ;; label = @7
                  local.get 8
                  local.set 4
                  local.get 5
                  local.set 3
                  br 1 (;@6;)
                end
                local.get 6
                i32.const 0
                i32.store offset=140
                local.get 6
                i32.const 112
                i32.add
                local.get 4
                local.get 3
                local.get 15
                local.get 12
                local.get 6
                i32.const 140
                i32.add
                call 140
                local.get 6
                i32.load offset=140
                br_if 5 (;@1;)
                local.get 6
                i64.load offset=120
                local.tee 8
                local.get 10
                i64.xor
                i64.const -1
                i64.xor
                local.get 8
                local.get 6
                i64.load offset=112
                local.tee 5
                local.get 9
                i64.add
                local.tee 14
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 8
                local.get 10
                i64.add
                i64.add
                local.tee 5
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                local.get 9
                local.get 10
                i64.or
                i64.eqz
                local.get 5
                local.get 5
                local.get 5
                local.get 14
                i64.eqz
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                i32.or
                br_if 5 (;@1;)
                local.get 14
                i64.const 1
                i64.sub
                local.tee 5
                local.get 8
                i64.const -9223372036854775808
                i64.xor
                i64.or
                i64.eqz
                local.get 9
                local.get 10
                i64.and
                i64.const -1
                i64.eq
                i32.and
                br_if 5 (;@1;)
                local.get 6
                i32.const 96
                i32.add
                local.get 5
                local.get 8
                local.get 9
                local.get 10
                call 139
                local.get 11
                local.get 6
                i64.load offset=104
                local.tee 5
                local.get 13
                local.get 6
                i64.load offset=96
                local.tee 8
                i64.lt_u
                local.get 5
                local.get 11
                i64.gt_s
                local.get 5
                local.get 11
                i64.eq
                select
                local.tee 7
                select
                local.set 11
                local.get 13
                local.get 8
                local.get 7
                select
                local.set 13
              end
              local.get 6
              i32.const 0
              i32.store offset=92
              local.get 6
              i32.const -64
              i32.sub
              local.get 13
              local.get 11
              local.get 6
              i64.load offset=224
              local.tee 18
              local.get 6
              i64.load offset=232
              local.tee 14
              local.get 6
              i32.const 92
              i32.add
              call 140
              local.get 6
              i32.load offset=92
              br_if 4 (;@1;)
              local.get 6
              i64.load offset=64
              local.tee 5
              local.get 6
              i64.load offset=72
              local.tee 8
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 16
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 6
              i32.const 48
              i32.add
              local.get 5
              local.get 8
              local.get 15
              local.get 12
              call 139
              local.get 6
              i32.const 0
              i32.store offset=44
              local.get 6
              i32.const 16
              i32.add
              local.get 4
              local.get 3
              local.get 18
              local.get 14
              local.get 6
              i32.const 44
              i32.add
              call 140
              local.get 6
              i32.load offset=44
              local.get 9
              local.get 10
              i64.or
              i64.eqz
              i32.or
              br_if 4 (;@1;)
              local.get 6
              i64.load offset=56
              local.set 5
              local.get 6
              i64.load offset=48
              local.set 8
              local.get 6
              i64.load offset=16
              local.tee 16
              local.get 6
              i64.load offset=24
              local.tee 20
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 9
              local.get 10
              i64.and
              i64.const -1
              i64.eq
              i32.and
              br_if 4 (;@1;)
              local.get 6
              local.get 16
              local.get 20
              local.get 9
              local.get 10
              call 139
              local.get 4
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              local.get 13
              i64.eqz
              local.get 11
              i64.const 0
              i64.lt_s
              local.get 11
              i64.eqz
              select
              i32.or
              br_if 2 (;@3;)
              local.get 6
              i64.load
              local.tee 16
              local.get 8
              local.get 8
              local.get 16
              i64.gt_u
              local.get 6
              i64.load offset=8
              local.tee 16
              local.get 5
              i64.lt_s
              local.get 5
              local.get 16
              i64.eq
              select
              local.tee 7
              select
              local.tee 8
              i64.eqz
              local.get 16
              local.get 5
              local.get 7
              select
              local.tee 5
              i64.const 0
              i64.lt_s
              local.get 5
              i64.eqz
              select
              br_if 2 (;@3;)
              local.get 8
              local.get 19
              i64.lt_u
              local.get 5
              local.get 17
              i64.lt_u
              local.get 5
              local.get 17
              i64.eq
              select
              br_if 3 (;@2;)
              local.get 1
              local.get 0
              call 7
              local.tee 17
              local.get 13
              local.get 11
              call 56
              local.get 2
              local.get 0
              local.get 17
              local.get 4
              local.get 3
              call 56
              local.get 11
              local.get 12
              i64.xor
              i64.const -1
              i64.xor
              local.get 12
              local.get 15
              local.get 13
              local.get 15
              i64.add
              local.tee 17
              i64.gt_u
              i64.extend_i32_u
              local.get 11
              local.get 12
              i64.add
              i64.add
              local.tee 15
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 17
              i64.store offset=208
              local.get 6
              local.get 15
              i64.store offset=216
              local.get 3
              local.get 10
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 9
              local.get 4
              local.get 9
              i64.add
              local.tee 12
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 10
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 12
              i64.store offset=192
              local.get 6
              local.get 9
              i64.store offset=200
              local.get 5
              local.get 14
              i64.xor
              i64.const -1
              i64.xor
              local.get 14
              local.get 8
              local.get 18
              i64.add
              local.tee 10
              local.get 18
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 14
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 6
              local.get 10
              i64.store offset=224
              local.get 6
              local.get 9
              i64.store offset=232
              local.get 6
              i32.const 192
              i32.add
              call 80
              local.get 6
              i32.const 352
              i32.add
              local.tee 7
              local.get 1
              local.get 2
              local.get 0
              call 83
              local.get 6
              i64.load offset=360
              local.tee 10
              local.get 5
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 6
              i64.load offset=352
              local.tee 9
              local.get 8
              i64.add
              local.tee 12
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              local.get 5
              local.get 10
              i64.add
              i64.add
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 1
              local.get 2
              local.get 0
              local.get 12
              local.get 9
              call 86
              local.get 6
              local.get 5
              i64.store offset=392
              local.get 6
              local.get 8
              i64.store offset=384
              local.get 6
              local.get 11
              i64.store offset=376
              local.get 6
              local.get 13
              i64.store offset=368
              local.get 6
              local.get 3
              i64.store offset=360
              local.get 6
              local.get 4
              i64.store offset=352
              local.get 6
              i32.const 1
              i32.store8 offset=424
              local.get 6
              local.get 2
              i64.store offset=416
              local.get 6
              local.get 0
              i64.store offset=408
              local.get 6
              local.get 1
              i64.store offset=400
              local.get 7
              call 88
              local.get 8
              local.get 5
              call 57
              local.get 6
              i32.const 432
              i32.add
              global.set 0
              return
            end
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 438086664195
          call 62
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 519691042819
        call 62
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 446676598787
      call 62
      unreachable
    end
    unreachable
  )
  (func (;101;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 112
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
      local.get 0
      i64.store offset=56
      local.get 1
      i32.const 7
      i32.store offset=48
      local.get 1
      local.get 0
      i64.store offset=24
      local.get 1
      i32.const 6
      i32.store offset=16
      local.get 1
      i32.const 80
      i32.add
      i32.const 4
      i32.or
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 64
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i32.const 8
          i32.add
          local.get 4
          i32.add
          local.tee 2
          i32.const 8
          i32.add
          i32.load
          local.tee 5
          i32.const -1
          i32.eq
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i32.const 12
          i32.add
          i64.load align=4
          i64.store align=4
          local.get 3
          local.get 2
          i32.const 20
          i32.add
          i64.load align=4
          i64.store offset=8 align=4
          local.get 3
          local.get 2
          i32.const 28
          i32.add
          i64.load align=4
          i64.store offset=16 align=4
          local.get 3
          local.get 2
          i32.const 36
          i32.add
          i32.load
          i32.store offset=24
          local.get 1
          local.get 5
          i32.store offset=80
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          call 49
          if ;; label = @4
            local.get 2
            i32.const 535680
            call 41
          end
          local.get 4
          i32.const 32
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;102;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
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
      local.get 4
      i32.const 16
      i32.add
      local.tee 5
      local.get 2
      call 72
      local.get 4
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 2
      local.get 4
      i64.load offset=32
      local.set 6
      local.get 5
      local.get 3
      call 72
      local.get 4
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 3
      local.get 4
      i64.load offset=32
      local.set 7
      local.get 0
      call 13
      drop
      call 68
      local.get 5
      local.get 1
      call 69
      local.get 4
      local.get 0
      local.get 5
      local.get 6
      local.get 2
      local.get 7
      local.get 3
      call 74
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      call 57
      local.get 4
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;103;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if ;; label = @5
              call 68
              local.get 1
              local.get 0
              call 69
              block ;; label = @6
                local.get 1
                i64.load
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 1
                  i64.load offset=8
                  local.set 9
                  br 1 (;@6;)
                end
                local.get 1
                i64.load offset=120
                local.tee 9
                call 13
                drop
              end
              local.get 1
              i64.load offset=64
              local.tee 10
              local.set 5
              local.get 1
              i64.load offset=72
              local.tee 4
              local.set 6
              local.get 1
              i32.load8_u offset=172
              i32.eqz
              br_if 1 (;@4;)
              local.get 1
              i32.const 176
              i32.add
              local.tee 2
              local.get 0
              local.get 1
              i64.load offset=152
              call 77
              local.get 1
              i64.load offset=240
              local.tee 7
              i64.eqz
              local.get 1
              i64.load offset=248
              local.tee 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 3
              local.get 4
              i64.xor
              i64.const -1
              i64.xor
              local.get 4
              local.get 5
              local.get 5
              local.get 7
              i64.add
              local.tee 5
              i64.gt_u
              i64.extend_i32_u
              local.get 3
              local.get 4
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 1
              i64.load offset=264
              local.tee 8
              local.get 3
              i64.xor
              i64.const -1
              i64.xor
              local.get 8
              local.get 7
              local.get 1
              i64.load offset=256
              local.tee 11
              i64.add
              local.tee 7
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 3
              local.get 8
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 1
              i64.const 0
              i64.store offset=248
              local.get 1
              i64.const 0
              i64.store offset=240
              local.get 1
              local.get 7
              i64.store offset=256
              local.get 1
              local.get 3
              i64.store offset=264
              local.get 2
              call 80
              br 1 (;@4;)
            end
            unreachable
          end
          local.get 5
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=88
          local.tee 3
          local.get 4
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 10
          local.get 1
          i64.load offset=80
          local.tee 7
          i64.add
          local.tee 8
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 4
          i64.add
          i64.add
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 481036337155
      call 62
      unreachable
    end
    local.get 1
    i64.const 0
    i64.store offset=72
    local.get 1
    i64.const 0
    i64.store offset=64
    local.get 1
    local.get 8
    i64.store offset=80
    local.get 1
    local.get 4
    i64.store offset=88
    local.get 1
    i32.const 4
    i32.store offset=176
    local.get 1
    local.get 0
    i64.store offset=184
    local.get 1
    i32.const 176
    i32.add
    local.tee 2
    local.get 1
    call 42
    local.get 1
    i64.load offset=152
    call 7
    local.get 9
    local.get 5
    local.get 6
    call 56
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    local.get 1
    i64.load offset=120
    i64.store offset=192
    local.get 1
    local.get 0
    i64.store offset=176
    local.get 1
    i32.const 1049024
    i32.store offset=184
    local.get 2
    call 87
    local.get 5
    local.get 6
    call 57
    local.set 4
    local.get 1
    local.get 9
    i64.store offset=184
    local.get 1
    local.get 4
    i64.store offset=176
    i32.const 1049008
    i32.const 2
    local.get 2
    i32.const 2
    call 81
    call 5
    drop
    local.get 5
    local.get 6
    call 57
    local.get 1
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          call 68
          local.get 2
          local.get 0
          local.get 1
          call 77
          local.get 2
          i32.const 160
          i32.add
          local.get 0
          call 69
          block ;; label = @4
            local.get 2
            i64.load offset=160
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 2
              i64.load offset=168
              local.set 7
              br 1 (;@4;)
            end
            local.get 2
            i64.load offset=128
            local.tee 7
            call 13
            drop
          end
          local.get 2
          i64.load offset=64
          local.tee 6
          i64.eqz
          local.get 2
          i64.load offset=72
          local.tee 4
          i64.const 0
          i64.lt_s
          local.get 4
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 2
          i64.const 0
          i64.store offset=72
          local.get 2
          i64.const 0
          i64.store offset=64
          local.get 2
          i64.load offset=88
          local.tee 5
          local.get 4
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 2
          i64.load offset=80
          local.tee 8
          local.get 6
          i64.add
          local.tee 9
          local.get 8
          i64.lt_u
          i64.extend_i32_u
          local.get 4
          local.get 5
          i64.add
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 2
          local.get 9
          i64.store offset=80
          local.get 2
          local.get 8
          i64.store offset=88
          local.get 2
          call 80
          local.get 1
          call 7
          local.get 7
          local.get 6
          local.get 4
          call 56
          i32.const 1048702
          i32.load8_u
          drop
          local.get 2
          i64.load offset=128
          local.set 5
          local.get 2
          i32.const 1049544
          i32.const 12
          call 105
          i64.store offset=344
          local.get 2
          local.get 5
          i64.store offset=176
          local.get 2
          local.get 0
          i64.store offset=160
          local.get 2
          local.get 2
          i32.const 344
          i32.add
          i32.store offset=168
          local.get 2
          i32.const 160
          i32.add
          local.tee 3
          call 87
          local.get 6
          local.get 4
          call 57
          local.set 5
          local.get 2
          local.get 7
          i64.store offset=176
          local.get 2
          local.get 1
          i64.store offset=168
          local.get 2
          local.get 5
          i64.store offset=160
          i32.const 1049520
          i32.const 3
          local.get 3
          i32.const 3
          call 81
          call 5
          drop
          local.get 6
          local.get 4
          call 57
          local.get 2
          i32.const 352
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 481036337155
      call 62
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 16) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 133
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
  (func (;106;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 68
    local.get 0
    i32.const 8
    i32.add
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
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;107;) (type 29) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 464
    i32.sub
    local.tee 5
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
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 32
                    i32.add
                    local.tee 6
                    local.get 3
                    call 72
                    local.get 5
                    i64.load offset=32
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 5
                    i64.load offset=56
                    local.set 3
                    local.get 5
                    i64.load offset=48
                    local.set 10
                    local.get 6
                    local.get 4
                    call 72
                    local.get 5
                    i64.load offset=32
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 5
                    i64.load offset=56
                    local.set 4
                    local.get 5
                    i64.load offset=48
                    local.set 11
                    local.get 0
                    call 13
                    drop
                    call 68
                    local.get 6
                    local.get 1
                    call 69
                    local.get 5
                    i32.load8_u offset=204
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 5
                    i32.const 208
                    i32.add
                    local.tee 6
                    call 50
                    local.get 5
                    i32.load offset=208
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 5
                    i64.load offset=216
                    local.get 2
                    call 14
                    i64.const 1
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 5
                    local.get 2
                    i64.store offset=224
                    local.get 5
                    local.get 1
                    i64.store offset=216
                    local.get 5
                    i32.const 9
                    i32.store offset=208
                    local.get 6
                    call 49
                    br_if 4 (;@4;)
                    local.get 10
                    i64.eqz
                    local.get 3
                    i64.const 0
                    i64.lt_s
                    local.get 3
                    i64.eqz
                    select
                    local.get 11
                    i64.eqz
                    local.get 4
                    i64.const 0
                    i64.lt_s
                    local.get 4
                    i64.eqz
                    select
                    i32.or
                    br_if 5 (;@3;)
                    local.get 5
                    i32.const 0
                    i32.store offset=28
                    local.get 5
                    local.get 10
                    local.get 3
                    local.get 11
                    local.get 4
                    local.get 5
                    i32.const 28
                    i32.add
                    call 140
                    local.get 5
                    i32.load offset=28
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 5
                    i64.load
                    local.get 5
                    i64.load offset=8
                    call 73
                    local.get 5
                    i64.load offset=208
                    local.tee 9
                    i64.const 1001
                    i64.lt_u
                    local.get 5
                    i64.load offset=216
                    local.tee 12
                    i64.const 0
                    i64.lt_s
                    local.get 12
                    i64.eqz
                    select
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 0
                    call 7
                    local.tee 8
                    local.get 10
                    local.get 3
                    call 56
                    local.get 2
                    local.get 0
                    local.get 8
                    local.get 11
                    local.get 4
                    call 56
                    local.get 5
                    i64.load offset=152
                    local.set 8
                    local.get 5
                    i32.load offset=196
                    local.set 7
                    call 79
                    local.set 13
                    local.get 5
                    i64.const 0
                    i64.store offset=264
                    local.get 5
                    i64.const 1000
                    i64.store offset=256
                    local.get 5
                    local.get 3
                    i64.store offset=232
                    local.get 5
                    local.get 10
                    i64.store offset=224
                    local.get 5
                    local.get 4
                    i64.store offset=216
                    local.get 5
                    local.get 11
                    i64.store offset=208
                    local.get 5
                    local.get 7
                    i32.store offset=352
                    local.get 5
                    local.get 8
                    i64.store offset=336
                    local.get 5
                    local.get 2
                    i64.store offset=328
                    local.get 5
                    local.get 1
                    i64.store offset=320
                    local.get 5
                    i32.const 0
                    i32.store offset=356
                    local.get 5
                    local.get 9
                    i64.store offset=240
                    local.get 5
                    local.get 12
                    i64.store offset=248
                    local.get 5
                    i32.const 272
                    i32.add
                    call 134
                    local.get 5
                    local.get 13
                    i64.store offset=344
                    local.get 6
                    call 80
                    local.get 5
                    i32.const 10
                    i32.store offset=368
                    local.get 5
                    local.get 1
                    i64.store offset=376
                    local.get 5
                    i32.const 448
                    i32.add
                    local.get 5
                    i32.const 368
                    i32.add
                    local.tee 6
                    call 46
                    local.get 5
                    i32.load offset=448
                    local.set 7
                    local.get 5
                    i64.load offset=456
                    call 8
                    local.get 7
                    select
                    local.get 2
                    call 9
                    local.set 8
                    local.get 5
                    i32.const 10
                    i32.store offset=368
                    local.get 5
                    local.get 1
                    i64.store offset=376
                    local.get 6
                    local.get 8
                    call 39
                    local.get 1
                    local.get 2
                    local.get 0
                    local.get 9
                    i64.const 1000
                    i64.sub
                    local.tee 8
                    local.get 12
                    local.get 8
                    local.get 9
                    i64.lt_u
                    i64.extend_i32_u
                    i64.add
                    i64.const 1
                    i64.sub
                    local.tee 9
                    call 86
                    local.get 5
                    local.get 9
                    i64.store offset=408
                    local.get 5
                    local.get 8
                    i64.store offset=400
                    local.get 5
                    local.get 3
                    i64.store offset=392
                    local.get 5
                    local.get 10
                    i64.store offset=384
                    local.get 5
                    local.get 4
                    i64.store offset=376
                    local.get 5
                    local.get 11
                    i64.store offset=368
                    local.get 5
                    i32.const 1
                    i32.store8 offset=440
                    local.get 5
                    local.get 2
                    i64.store offset=432
                    local.get 5
                    local.get 0
                    i64.store offset=424
                    local.get 5
                    local.get 1
                    i64.store offset=416
                    local.get 6
                    call 88
                    local.get 8
                    local.get 9
                    call 57
                    local.get 5
                    i32.const 464
                    i32.add
                    global.set 0
                    return
                  end
                  unreachable
                end
                i32.const 1048632
                i32.load8_u
                drop
                i64.const 506806140931
                call 62
                unreachable
              end
              unreachable
            end
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 498216206339
            call 62
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 511101108227
          call 62
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 438086664195
        call 62
        unreachable
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 519691042819
    call 62
    unreachable
  )
  (func (;108;) (type 2) (result i64)
    i64.const 3
    i64.const 0
    i64.const 1000
    i64.const 0
    call 92
  )
  (func (;109;) (type 1) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 128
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
      i32.const 7
      i32.store offset=48
      local.get 1
      local.get 0
      i64.store offset=56
      block (result i64) ;; label = @2
        local.get 1
        i32.const 48
        i32.add
        call 40
        local.tee 0
        i64.const 1
        call 47
        if ;; label = @3
          local.get 1
          i32.const 80
          i32.add
          local.tee 2
          local.get 0
          i64.const 1
          call 2
          call 94
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i32.const 88
          i32.add
          call 141
          local.set 3
          local.get 1
          i64.const 1
          i64.store
          local.get 2
          local.get 3
          call 95
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=88
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;110;) (type 30) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 576
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                local.get 1
                i64.const 255
                i64.and
                i64.const 73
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
                i64.const 77
                i64.ne
                i32.or
                i32.or
                local.get 4
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                local.get 5
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                i32.or
                i32.or
                br_if 0 (;@6;)
                local.get 10
                i32.const 352
                i32.add
                local.tee 13
                local.get 6
                call 94
                local.get 10
                i64.load offset=352
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 10
                i32.const 104
                i32.add
                local.get 10
                i32.const 360
                i32.add
                call 141
                drop
                local.get 13
                local.get 7
                call 52
                local.get 10
                i64.load offset=352
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 10
                i64.load offset=360
                local.set 20
                local.get 13
                local.get 8
                call 72
                local.get 10
                i64.load offset=352
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 10
                i64.load offset=376
                local.set 8
                local.get 10
                i64.load offset=368
                local.set 21
                local.get 13
                local.get 9
                call 72
                local.get 10
                i64.load offset=352
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 10
                i64.load offset=376
                local.set 22
                local.get 10
                i64.load offset=368
                local.set 23
                local.get 0
                call 13
                drop
                call 68
                local.get 4
                i64.const 433791696895
                i64.le_u
                if ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      i64.const 0
                      i64.ge_s
                      if ;; label = @10
                        local.get 2
                        call 15
                        local.tee 6
                        i64.const 32
                        i64.shr_u
                        local.tee 7
                        i32.wrap_i64
                        local.tee 12
                        i32.const 13
                        i32.sub
                        i32.const -13
                        i32.le_u
                        br_if 7 (;@3;)
                        local.get 10
                        i32.const 0
                        i32.store offset=360
                        local.get 10
                        i64.const 0
                        i64.store offset=352
                        local.get 2
                        call 15
                        i64.const 32
                        i64.shr_u
                        local.get 7
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 4
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.set 16
                        local.get 2
                        i64.const 4
                        local.get 13
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.get 6
                        i64.const -4294967296
                        i64.and
                        i64.const 4
                        i64.or
                        call 16
                        drop
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 11
                            local.get 12
                            i32.eq
                            if ;; label = @13
                              i32.const -104
                              local.set 11
                              loop ;; label = @14
                                local.get 11
                                i32.eqz
                                br_if 5 (;@9;)
                                local.get 12
                                local.get 11
                                i32.const 1048872
                                i32.add
                                i32.load
                                i32.eq
                                if ;; label = @15
                                  local.get 11
                                  i32.const 1048868
                                  i32.add
                                  i32.load
                                  local.set 14
                                  local.get 10
                                  i32.const 352
                                  i32.add
                                  local.set 15
                                  i32.const 0
                                  local.set 17
                                  block ;; label = @16
                                    local.get 12
                                    local.tee 13
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    loop ;; label = @17
                                      local.get 14
                                      i32.load8_u
                                      local.tee 18
                                      local.get 15
                                      i32.load8_u
                                      local.tee 19
                                      i32.eq
                                      if ;; label = @18
                                        local.get 14
                                        i32.const 1
                                        i32.add
                                        local.set 14
                                        local.get 15
                                        i32.const 1
                                        i32.add
                                        local.set 15
                                        local.get 13
                                        i32.const 1
                                        i32.sub
                                        local.tee 13
                                        br_if 1 (;@17;)
                                        br 2 (;@16;)
                                      end
                                    end
                                    local.get 18
                                    local.get 19
                                    i32.sub
                                    local.set 17
                                  end
                                  local.get 17
                                  i32.eqz
                                  br_if 4 (;@11;)
                                end
                                local.get 11
                                i32.const 8
                                i32.add
                                local.set 11
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                            local.get 10
                            i32.const 352
                            i32.add
                            local.get 11
                            i32.add
                            local.get 11
                            i32.const 1
                            i32.add
                            local.set 11
                            i32.load8_u
                            local.tee 13
                            i32.const 48
                            i32.sub
                            local.set 14
                            local.get 13
                            i32.const 65
                            i32.sub
                            i32.const 255
                            i32.and
                            i32.const 26
                            i32.lt_u
                            local.get 14
                            i32.const 255
                            i32.and
                            i32.const 10
                            i32.lt_u
                            i32.or
                            br_if 0 (;@12;)
                          end
                          br 8 (;@3;)
                        end
                        br 7 (;@3;)
                      end
                      i32.const 1048632
                      i32.load8_u
                      drop
                      i64.const 438086664195
                      call 62
                      unreachable
                    end
                    local.get 10
                    i32.const 8
                    i32.store offset=144
                    local.get 10
                    local.get 2
                    i64.store offset=152
                    local.get 10
                    i32.const 144
                    i32.add
                    call 49
                    i32.eqz
                    if ;; label = @9
                      local.get 10
                      i64.load offset=104
                      local.tee 24
                      call 15
                      i64.const 1206885810175
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i64.load offset=112
                      local.tee 25
                      call 15
                      i64.const 519691042815
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i64.load offset=120
                      local.tee 26
                      call 15
                      i64.const 519691042815
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i64.load offset=128
                      local.tee 27
                      call 15
                      i64.const 519691042815
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i64.load offset=136
                      local.tee 28
                      call 15
                      i64.const 519691042815
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 10
                      i32.const 352
                      i32.add
                      local.tee 12
                      call 50
                      block ;; label = @10
                        local.get 10
                        i32.load offset=352
                        i32.eqz
                        br_if 0 (;@10;)
                        block ;; label = @11
                          local.get 10
                          i64.load offset=360
                          local.tee 4
                          local.get 3
                          call 14
                          i64.const 1
                          i64.eq
                          if ;; label = @12
                            local.get 4
                            local.get 3
                            call 17
                            local.tee 4
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 13
                            i32.const 14
                            i32.ne
                            local.get 13
                            i32.const 74
                            i32.ne
                            i32.and
                            br_if 6 (;@6;)
                            local.get 12
                            call 53
                            local.get 10
                            i32.load offset=352
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 10
                            i64.load offset=360
                            local.tee 9
                            call 8
                            call 111
                            local.set 13
                            local.get 12
                            i32.const 1049948
                            i32.const 5
                            call 97
                            local.get 10
                            i32.load offset=352
                            br_if 6 (;@6;)
                            local.get 12
                            local.get 10
                            i64.load offset=360
                            local.get 4
                            call 98
                            local.get 10
                            i64.load offset=352
                            i64.const 1
                            i64.eq
                            br_if 6 (;@6;)
                            local.get 10
                            local.get 10
                            i64.load offset=360
                            local.tee 6
                            i64.store offset=176
                            i32.const 0
                            local.set 11
                            i64.const 2
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              local.set 7
                              local.get 11
                              i32.const 1
                              i32.and
                              local.get 6
                              local.set 4
                              i32.const 1
                              local.set 11
                              i32.eqz
                              br_if 0 (;@13;)
                            end
                            local.get 10
                            local.get 7
                            i64.store offset=352
                            local.get 9
                            i64.const 3574607366150826510
                            local.get 10
                            i32.const 352
                            i32.add
                            i32.const 1
                            call 58
                            call 18
                            local.tee 4
                            i64.const 2
                            i64.eq
                            br_if 11 (;@1;)
                            i32.const 0
                            local.set 11
                            loop ;; label = @13
                              local.get 11
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 10
                                i32.const 176
                                i32.add
                                local.get 11
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 11
                                i32.const 8
                                i32.add
                                local.set 11
                                br 1 (;@13;)
                              end
                            end
                            local.get 4
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 8 (;@4;)
                            local.get 4
                            i32.const 1049572
                            i32.const 2
                            local.get 10
                            i32.const 176
                            i32.add
                            i32.const 2
                            call 70
                            local.get 10
                            i32.const 352
                            i32.add
                            local.tee 12
                            local.get 10
                            i64.load offset=176
                            call 72
                            local.get 10
                            i64.load offset=352
                            i64.const 1
                            i64.eq
                            br_if 8 (;@4;)
                            local.get 10
                            i64.load offset=376
                            local.set 4
                            local.get 10
                            i64.load offset=368
                            local.set 6
                            local.get 12
                            local.get 10
                            i64.load offset=184
                            call 71
                            local.get 10
                            i64.load offset=352
                            i64.const 1
                            i64.ne
                            br_if 1 (;@11;)
                            br 8 (;@4;)
                          end
                          br 9 (;@2;)
                        end
                        local.get 10
                        i64.load offset=360
                        local.set 7
                        call 79
                        local.set 9
                        block ;; label = @11
                          local.get 6
                          i64.eqz
                          local.get 4
                          i64.const 0
                          i64.lt_s
                          local.get 4
                          i64.eqz
                          select
                          br_if 0 (;@11;)
                          local.get 7
                          i64.const -901
                          i64.gt_u
                          br_if 7 (;@4;)
                          local.get 13
                          i32.const 18
                          i32.gt_u
                          local.get 7
                          i64.const 900
                          i64.add
                          local.get 9
                          i64.lt_u
                          i32.or
                          br_if 0 (;@11;)
                          local.get 3
                          call 8
                          call 111
                          local.tee 11
                          i32.const 18
                          i32.le_u
                          if ;; label = @12
                            local.get 10
                            i32.const 352
                            i32.add
                            local.tee 12
                            local.get 11
                            call 89
                            local.get 10
                            i32.const 0
                            i32.store offset=100
                            local.get 10
                            i32.const 80
                            i32.add
                            local.get 10
                            i64.load offset=352
                            local.get 10
                            i64.load offset=360
                            i64.const 3200
                            i64.const 0
                            local.get 10
                            i32.const 100
                            i32.add
                            call 140
                            local.get 10
                            i32.load offset=100
                            br_if 8 (;@4;)
                            local.get 10
                            i64.load offset=88
                            local.set 7
                            local.get 10
                            i64.load offset=80
                            local.set 9
                            local.get 12
                            local.get 13
                            call 89
                            local.get 10
                            i32.const 0
                            i32.store offset=76
                            local.get 10
                            i32.const 48
                            i32.add
                            local.get 9
                            local.get 7
                            local.get 10
                            i64.load offset=352
                            local.get 10
                            i64.load offset=360
                            local.get 10
                            i32.const 76
                            i32.add
                            call 140
                            local.get 10
                            i32.load offset=76
                            br_if 8 (;@4;)
                            local.get 10
                            i32.const 32
                            i32.add
                            local.get 10
                            i64.load offset=48
                            local.get 10
                            i64.load offset=56
                            local.get 6
                            local.get 4
                            call 139
                            local.get 10
                            i64.load offset=32
                            local.tee 7
                            i64.const 0
                            i64.ne
                            local.get 10
                            i64.load offset=40
                            local.tee 6
                            i64.const 0
                            i64.gt_s
                            local.get 6
                            i64.eqz
                            select
                            if ;; label = @13
                              call 19
                              local.get 0
                              call 20
                              call 21
                              local.get 20
                              call 21
                              call 22
                              local.set 4
                              local.get 12
                              call 51
                              local.get 10
                              i32.load offset=352
                              i32.eqz
                              br_if 3 (;@10;)
                              local.get 10
                              i64.load offset=360
                              local.set 9
                              call 7
                              local.set 20
                              call 7
                              local.set 29
                              i64.const 4294967300
                              i64.const 4
                              call 23
                              local.set 30
                              local.get 10
                              i64.const 10000000000000000
                              i64.const 0
                              call 57
                              i64.store offset=208
                              local.get 10
                              local.get 30
                              i64.store offset=200
                              local.get 10
                              local.get 2
                              i64.store offset=192
                              local.get 10
                              local.get 1
                              i64.store offset=184
                              local.get 10
                              local.get 20
                              i64.store offset=176
                              i32.const 0
                              local.set 11
                              loop ;; label = @14
                                local.get 11
                                i32.const 40
                                i32.eq
                                if ;; label = @15
                                  i32.const 0
                                  local.set 11
                                  loop ;; label = @16
                                    local.get 11
                                    i32.const 40
                                    i32.ne
                                    if ;; label = @17
                                      local.get 10
                                      i32.const 352
                                      i32.add
                                      local.get 11
                                      i32.add
                                      local.get 10
                                      i32.const 176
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
                                  local.get 29
                                  local.get 9
                                  local.get 4
                                  local.get 10
                                  i32.const 352
                                  i32.add
                                  local.tee 13
                                  i32.const 5
                                  call 58
                                  call 24
                                  local.set 4
                                  local.get 10
                                  i32.const 24
                                  i32.add
                                  call 54
                                  local.get 10
                                  i32.load offset=28
                                  i32.const 0
                                  local.get 10
                                  i32.load offset=24
                                  i32.const 1
                                  i32.and
                                  select
                                  local.tee 12
                                  i32.const -1
                                  i32.eq
                                  br_if 11 (;@4;)
                                  local.get 12
                                  i32.const 1
                                  i32.add
                                  call 55
                                  call 79
                                  local.set 9
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=232
                                  local.get 10
                                  i64.const 10000000000000000
                                  i64.store offset=224
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=216
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=208
                                  local.get 10
                                  local.get 6
                                  i64.store offset=200
                                  local.get 10
                                  local.get 7
                                  i64.store offset=192
                                  local.get 10
                                  local.get 12
                                  i32.store offset=336
                                  local.get 10
                                  local.get 9
                                  i64.store offset=320
                                  local.get 10
                                  local.get 2
                                  i64.store offset=312
                                  local.get 10
                                  local.get 1
                                  i64.store offset=304
                                  local.get 10
                                  local.get 0
                                  i64.store offset=296
                                  local.get 10
                                  local.get 4
                                  i64.store offset=288
                                  local.get 10
                                  local.get 3
                                  i64.store offset=328
                                  local.get 10
                                  i32.const 0
                                  i32.store8 offset=348
                                  local.get 10
                                  i32.const 0
                                  i32.store offset=344
                                  local.get 10
                                  local.get 16
                                  i32.store offset=340
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=176
                                  local.get 10
                                  i32.const 240
                                  i32.add
                                  call 134
                                  local.get 10
                                  i32.const 4
                                  i32.store offset=352
                                  local.get 10
                                  local.get 4
                                  i64.store offset=360
                                  local.get 13
                                  local.get 10
                                  i32.const 176
                                  i32.add
                                  call 42
                                  local.get 10
                                  i32.const 5
                                  i32.store offset=352
                                  local.get 10
                                  local.get 12
                                  i32.store offset=356
                                  local.get 13
                                  local.get 4
                                  call 44
                                  local.get 10
                                  i32.const 144
                                  i32.add
                                  local.get 4
                                  call 44
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=408
                                  local.get 10
                                  i64.const 10000000000000000
                                  i64.store offset=400
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=392
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=384
                                  local.get 10
                                  local.get 6
                                  i64.store offset=376
                                  local.get 10
                                  local.get 7
                                  i64.store offset=368
                                  local.get 10
                                  local.get 0
                                  i64.store offset=536
                                  local.get 10
                                  local.get 4
                                  i64.store offset=528
                                  local.get 10
                                  i64.const 0
                                  i64.store offset=352
                                  local.get 10
                                  i32.const 416
                                  i32.add
                                  call 134
                                  local.get 10
                                  i32.const 0
                                  i32.store8 offset=524
                                  local.get 10
                                  i32.const 0
                                  i32.store offset=520
                                  local.get 10
                                  local.get 16
                                  i32.store offset=516
                                  local.get 10
                                  local.get 12
                                  i32.store offset=512
                                  local.get 10
                                  local.get 3
                                  i64.store offset=504
                                  local.get 10
                                  local.get 9
                                  i64.store offset=496
                                  local.get 10
                                  local.get 2
                                  i64.store offset=488
                                  local.get 10
                                  local.get 1
                                  i64.store offset=480
                                  local.get 10
                                  local.get 0
                                  i64.store offset=472
                                  local.get 10
                                  local.get 4
                                  i64.store offset=464
                                  i32.const 1048646
                                  i32.load8_u
                                  drop
                                  local.get 10
                                  local.get 0
                                  i64.store offset=568
                                  local.get 10
                                  local.get 4
                                  i64.store offset=552
                                  local.get 10
                                  i32.const 1049280
                                  i32.store offset=560
                                  local.get 10
                                  i32.const 552
                                  i32.add
                                  call 87
                                  local.get 13
                                  call 43
                                  call 5
                                  drop
                                  local.get 5
                                  call 3
                                  i64.const 4294967296
                                  i64.ge_u
                                  if ;; label = @16
                                    local.get 4
                                    local.get 5
                                    call 61
                                  end
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 24
                                      call 15
                                      i64.const 4294967295
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      local.get 25
                                      call 15
                                      i64.const 4294967295
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      local.get 26
                                      call 15
                                      i64.const 4294967295
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      local.get 27
                                      call 15
                                      i64.const 4294967295
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      local.get 28
                                      call 15
                                      i64.const 4294967296
                                      i64.lt_u
                                      br_if 1 (;@16;)
                                    end
                                    local.get 10
                                    i32.const 7
                                    i32.store offset=352
                                    local.get 10
                                    local.get 4
                                    i64.store offset=360
                                    local.get 10
                                    i32.const 352
                                    i32.add
                                    local.tee 12
                                    call 40
                                    local.get 10
                                    i32.const 552
                                    i32.add
                                    local.get 10
                                    i32.const 104
                                    i32.add
                                    call 95
                                    local.get 10
                                    i64.load offset=552
                                    i64.const 1
                                    i64.eq
                                    br_if 10 (;@6;)
                                    local.get 10
                                    i64.load offset=560
                                    i64.const 1
                                    call 0
                                    drop
                                    local.get 12
                                    i32.const 17280
                                    call 41
                                  end
                                  block ;; label = @16
                                    local.get 8
                                    local.get 21
                                    i64.or
                                    i64.eqz
                                    br_if 0 (;@16;)
                                    local.get 10
                                    i32.const 352
                                    i32.add
                                    local.get 0
                                    local.get 10
                                    i32.const 176
                                    i32.add
                                    local.get 21
                                    local.get 8
                                    local.get 23
                                    local.get 22
                                    call 74
                                    local.get 10
                                    i32.const 0
                                    i32.store offset=20
                                    local.get 10
                                    local.get 10
                                    i64.load offset=352
                                    local.get 10
                                    i64.load offset=360
                                    i64.const 10000
                                    i64.const 0
                                    local.get 10
                                    i32.const 20
                                    i32.add
                                    call 140
                                    local.get 10
                                    i32.load offset=20
                                    br_if 12 (;@4;)
                                    local.get 10
                                    i64.load
                                    i64.const 5000000000000000000
                                    i64.gt_u
                                    local.get 10
                                    i64.load offset=8
                                    local.tee 0
                                    i64.const 0
                                    i64.gt_s
                                    local.get 0
                                    i64.eqz
                                    select
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    i32.const 1048632
                                    i32.load8_u
                                    drop
                                    i64.const 493921239043
                                    call 62
                                    unreachable
                                  end
                                  local.get 10
                                  i32.const 576
                                  i32.add
                                  global.set 0
                                  local.get 4
                                  return
                                else
                                  local.get 10
                                  i32.const 352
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
                            br 11 (;@1;)
                          end
                          br 9 (;@2;)
                        end
                        br 9 (;@1;)
                      end
                      unreachable
                    end
                    i32.const 1048632
                    i32.load8_u
                    drop
                    i64.const 489626271747
                    call 62
                    unreachable
                  end
                  unreachable
                end
                i32.const 1048632
                i32.load8_u
                drop
                i64.const 442381631491
                call 62
                unreachable
              end
              unreachable
            end
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 476741369859
            call 62
            unreachable
          end
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 485331304451
        call 62
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 498216206339
      call 62
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 502511173635
    call 62
    unreachable
  )
  (func (;111;) (type 11) (param i64 i64) (result i32)
    local.get 0
    i64.const 46911964075292686
    local.get 1
    call 18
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
  (func (;112;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 6
      i32.store
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 2
      local.set 0
      local.get 1
      call 40
      local.tee 2
      i64.const 1
      call 47
      if ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.tee 0
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;113;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 68
    local.get 0
    call 53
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
  (func (;114;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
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
      call 68
      local.get 2
      local.get 0
      local.get 1
      call 77
      local.get 2
      call 85
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
        call 68
        local.get 1
        i32.const 10
        i32.store
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i32.const 160
        i32.add
        local.get 1
        call 46
        local.get 1
        i64.load offset=168
        local.get 1
        i32.load offset=160
        local.set 2
        call 8
        call 8
        local.set 5
        local.get 2
        select
        local.tee 6
        call 25
        i64.const 32
        i64.shr_u
        local.set 3
        i64.const 4
        local.set 4
        loop ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            local.get 4
            call 26
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            local.get 0
            local.get 7
            call 77
            local.get 3
            i64.const 1
            i64.sub
            local.set 3
            local.get 4
            i64.const 4294967296
            i64.add
            local.set 4
            local.get 5
            local.get 1
            call 85
            call 9
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 176
        i32.add
        global.set 0
        local.get 5
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;116;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    i64.const 10000000000000000
    i64.const 0
    call 93
    block ;; label = @1
      local.get 0
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=40
        local.set 2
        local.get 1
        i64.const 3200
        i64.const 0
        call 93
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.const 429496729604
    i64.store offset=24
    local.get 0
    i64.const 128849018884
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 0
    i32.const 4
    call 58
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;117;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 176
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
    call 68
    local.get 1
    local.get 0
    call 69
    local.get 1
    call 43
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;118;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 240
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
      call 68
      local.get 2
      i32.const 8
      i32.add
      call 54
      i32.const -1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      i32.const 50
      local.get 1
      i64.const 32
      i64.shr_u
      local.tee 0
      i32.wrap_i64
      local.get 0
      i64.const 50
      i64.ge_u
      select
      i32.add
      local.tee 4
      local.get 3
      local.get 4
      i32.gt_u
      select
      local.tee 4
      local.get 2
      i32.load offset=12
      local.tee 5
      local.get 4
      local.get 5
      i32.lt_u
      select
      local.set 4
      local.get 2
      i32.load offset=8
      call 8
      local.set 0
      i32.const 1
      i32.ne
      local.set 5
      loop ;; label = @2
        local.get 5
        local.get 3
        local.get 4
        i32.ge_u
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 5
          i32.store offset=16
          local.get 2
          local.get 3
          i32.store offset=20
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i32.const 16
          i32.add
          local.tee 6
          call 48
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i64.load offset=56
            local.set 1
            local.get 6
            i32.const 17280
            call 41
            local.get 2
            i32.const -64
            i32.sub
            local.tee 6
            local.get 1
            call 69
            local.get 0
            local.get 6
            call 43
            call 9
            local.set 0
          end
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 240
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;119;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 368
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
      call 72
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
      call 68
      block (result i64) ;; label = @2
        i64.const 0
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 0
        call 69
        local.get 2
        i32.load8_u offset=172
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 176
          i32.add
          local.tee 3
          local.get 2
          local.get 4
          local.get 1
          call 75
          local.get 3
          local.get 2
          local.get 2
          i64.load offset=176
          local.get 2
          i64.load offset=184
          call 66
          local.get 2
          i64.load offset=176
          local.set 5
          local.get 2
          i64.load offset=184
          br 1 (;@2;)
        end
        local.get 2
        i32.const 176
        i32.add
        local.tee 3
        local.get 0
        local.get 2
        i64.load offset=152
        call 77
        local.get 2
        i32.const 336
        i32.add
        local.get 3
        local.get 4
        local.get 1
        call 64
        local.get 2
        i64.load offset=336
        local.set 5
        local.get 2
        i64.load offset=344
      end
      local.set 0
      local.get 5
      local.get 0
      call 57
      local.get 2
      i32.const 368
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;120;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 384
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
      call 72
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
      call 68
      block (result i64) ;; label = @2
        i64.const 0
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 0
        call 69
        local.get 2
        i32.load8_u offset=172
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 224
          i32.add
          local.get 2
          local.get 4
          local.get 1
          call 67
          local.get 2
          i64.load offset=224
          local.set 5
          local.get 2
          i64.load offset=232
          br 1 (;@2;)
        end
        local.get 2
        i32.const 224
        i32.add
        local.tee 3
        local.get 0
        local.get 2
        i64.load offset=152
        call 77
        local.get 2
        i32.const 176
        i32.add
        local.get 3
        local.get 4
        local.get 1
        call 65
        local.get 2
        i64.load offset=176
        local.set 5
        local.get 2
        i64.load offset=184
      end
      local.set 0
      local.get 5
      local.get 0
      call 57
      local.get 2
      i32.const 384
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 4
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
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      select
      local.get 5
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      call 72
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i64.const 0
      local.set 3
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      call 68
      local.get 6
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 4
        local.get 0
        local.get 1
        call 77
        block ;; label = @3
          local.get 5
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 4
            i32.const 160
            i32.add
            local.get 4
            local.get 6
            local.get 2
            call 65
            br 1 (;@3;)
          end
          local.get 4
          i32.const 160
          i32.add
          local.get 4
          local.get 6
          local.get 2
          call 64
        end
        local.get 4
        i64.load offset=160
        local.set 3
        local.get 4
        i64.load offset=168
      end
      local.set 0
      local.get 3
      local.get 0
      call 57
      local.get 4
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;122;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 192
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
      i32.const 16
      i32.add
      local.tee 3
      local.get 1
      call 72
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 2
      i64.load offset=40
      local.set 1
      call 68
      local.get 3
      local.get 0
      call 69
      block ;; label = @2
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
        i32.load8_u offset=188
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        local.get 4
        local.get 1
        call 75
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i64.load
        local.set 4
      end
      local.get 4
      local.get 1
      call 57
      local.get 2
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 68
    local.get 0
    call 50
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
  (func (;124;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 224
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          call 68
          local.get 2
          local.get 0
          call 69
          local.get 2
          i64.load offset=120
          local.tee 4
          call 13
          drop
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 1
          call 7
          call 125
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          call 125
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          call 125
          br_if 2 (;@1;)
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          i64.const 1
          i64.store
          local.get 2
          i32.const 4
          i32.store offset=184
          local.get 2
          local.get 0
          i64.store offset=192
          local.get 2
          i32.const 184
          i32.add
          local.tee 3
          local.get 2
          call 42
          i32.const 1048590
          i32.load8_u
          drop
          local.get 2
          i32.const 1049032
          i32.const 15
          call 105
          i64.store offset=216
          local.get 2
          local.get 4
          i64.store offset=200
          local.get 2
          local.get 0
          i64.store offset=184
          local.get 2
          local.get 2
          i32.const 216
          i32.add
          i32.store offset=192
          local.get 3
          call 87
          local.get 1
          call 5
          drop
          local.get 2
          i32.const 224
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 532575944707
      call 62
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 528280977411
    call 62
    unreachable
  )
  (func (;125;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.eqz
  )
  (func (;126;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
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
                  br_if 0 (;@7;)
                  local.get 6
                  i32.const 96
                  i32.add
                  local.tee 7
                  local.get 3
                  call 72
                  local.get 6
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=120
                  local.set 3
                  local.get 6
                  i64.load offset=112
                  local.set 14
                  local.get 7
                  local.get 4
                  call 72
                  local.get 6
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=120
                  local.set 10
                  local.get 6
                  i64.load offset=112
                  local.set 21
                  local.get 7
                  local.get 5
                  call 72
                  local.get 6
                  i64.load offset=96
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=120
                  local.set 11
                  local.get 6
                  i64.load offset=112
                  local.set 5
                  local.get 0
                  call 13
                  drop
                  call 68
                  local.get 10
                  local.get 11
                  i64.or
                  i64.const 0
                  i64.lt_s
                  local.get 14
                  i64.eqz
                  local.get 3
                  i64.const 0
                  i64.lt_s
                  local.get 3
                  i64.eqz
                  select
                  i32.or
                  br_if 1 (;@6;)
                  local.get 7
                  local.get 1
                  local.get 2
                  local.get 0
                  call 83
                  local.get 6
                  i64.load offset=96
                  local.tee 22
                  local.get 14
                  i64.lt_u
                  local.tee 8
                  local.get 6
                  i64.load offset=104
                  local.tee 18
                  local.get 3
                  i64.lt_s
                  local.get 3
                  local.get 18
                  i64.eq
                  select
                  br_if 2 (;@5;)
                  local.get 7
                  local.get 1
                  local.get 2
                  call 77
                  local.get 6
                  i32.const 0
                  i32.store offset=92
                  local.get 6
                  i32.const -64
                  i32.sub
                  local.get 14
                  local.get 3
                  local.get 6
                  i64.load offset=112
                  local.tee 19
                  local.get 6
                  i64.load offset=120
                  local.tee 16
                  local.get 6
                  i32.const 92
                  i32.add
                  call 140
                  local.get 6
                  i32.load offset=92
                  br_if 4 (;@3;)
                  local.get 6
                  i64.load offset=128
                  local.tee 15
                  local.get 6
                  i64.load offset=136
                  local.tee 12
                  i64.or
                  i64.eqz
                  br_if 4 (;@3;)
                  local.get 12
                  local.get 15
                  i64.and
                  i64.const -1
                  i64.eq
                  local.tee 9
                  local.get 6
                  i64.load offset=64
                  local.tee 4
                  local.get 6
                  i64.load offset=72
                  local.tee 13
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  i32.and
                  br_if 4 (;@3;)
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 4
                  local.get 13
                  local.get 15
                  local.get 12
                  call 139
                  local.get 6
                  i32.const 0
                  i32.store offset=44
                  local.get 6
                  i32.const 16
                  i32.add
                  local.get 14
                  local.get 3
                  local.get 6
                  i64.load offset=96
                  local.tee 20
                  local.get 6
                  i64.load offset=104
                  local.tee 17
                  local.get 6
                  i32.const 44
                  i32.add
                  call 140
                  local.get 6
                  i32.load offset=44
                  br_if 4 (;@3;)
                  local.get 9
                  local.get 6
                  i64.load offset=16
                  local.tee 23
                  local.get 6
                  i64.load offset=24
                  local.tee 24
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  i32.and
                  br_if 4 (;@3;)
                  local.get 6
                  i64.load offset=56
                  local.set 4
                  local.get 6
                  i64.load offset=48
                  local.set 13
                  local.get 6
                  local.get 23
                  local.get 24
                  local.get 15
                  local.get 12
                  call 139
                  local.get 13
                  local.get 21
                  i64.lt_u
                  local.get 4
                  local.get 10
                  i64.lt_s
                  local.get 4
                  local.get 10
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 6
                  i64.load
                  local.tee 10
                  local.get 5
                  i64.lt_u
                  local.get 6
                  i64.load offset=8
                  local.tee 5
                  local.get 11
                  i64.lt_s
                  local.get 5
                  local.get 11
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 16
                  i64.xor
                  local.get 16
                  local.get 16
                  local.get 4
                  i64.sub
                  local.get 13
                  local.get 19
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 6
                  local.get 19
                  local.get 13
                  i64.sub
                  i64.store offset=112
                  local.get 6
                  local.get 11
                  i64.store offset=120
                  local.get 5
                  local.get 17
                  i64.xor
                  local.get 17
                  local.get 17
                  local.get 5
                  i64.sub
                  local.get 10
                  local.get 20
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 6
                  local.get 20
                  local.get 10
                  i64.sub
                  i64.store offset=96
                  local.get 6
                  local.get 11
                  i64.store offset=104
                  local.get 3
                  local.get 12
                  i64.xor
                  local.get 12
                  local.get 12
                  local.get 3
                  i64.sub
                  local.get 14
                  local.get 15
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 6
                  local.get 15
                  local.get 14
                  i64.sub
                  i64.store offset=128
                  local.get 6
                  local.get 11
                  i64.store offset=136
                  local.get 7
                  call 80
                  local.get 1
                  local.get 2
                  local.get 0
                  local.get 22
                  local.get 14
                  i64.sub
                  local.get 18
                  local.get 3
                  i64.sub
                  local.get 8
                  i64.extend_i32_u
                  i64.sub
                  call 86
                  call 7
                  local.set 12
                  local.get 13
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.const 0
                  i64.gt_s
                  local.get 4
                  i64.eqz
                  select
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                unreachable
              end
              i32.const 1048632
              i32.load8_u
              drop
              i64.const 438086664195
              call 62
              unreachable
            end
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 523986010115
            call 62
            unreachable
          end
          i32.const 1048632
          i32.load8_u
          drop
          i64.const 446676598787
          call 62
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 12
      local.get 0
      local.get 13
      local.get 4
      call 56
    end
    local.get 10
    i64.const 0
    i64.ne
    local.get 5
    i64.const 0
    i64.gt_s
    local.get 5
    i64.eqz
    select
    if ;; label = @1
      local.get 2
      local.get 12
      local.get 0
      local.get 10
      local.get 5
      call 56
    end
    local.get 6
    local.get 14
    i64.store offset=288
    local.get 6
    local.get 13
    i64.store offset=272
    local.get 6
    local.get 10
    i64.store offset=256
    local.get 6
    i32.const 0
    i32.store8 offset=328
    local.get 6
    local.get 2
    i64.store offset=320
    local.get 6
    local.get 0
    i64.store offset=312
    local.get 6
    local.get 1
    i64.store offset=304
    local.get 6
    local.get 3
    i64.store offset=296
    local.get 6
    local.get 4
    i64.store offset=280
    local.get 6
    local.get 5
    i64.store offset=264
    local.get 6
    i32.const 256
    i32.add
    call 88
    local.get 13
    local.get 4
    local.get 10
    local.get 5
    call 92
    local.get 6
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;127;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 4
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
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i32.const 16
            i32.add
            local.tee 5
            local.get 2
            call 72
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.set 2
            local.get 4
            i64.load offset=32
            local.set 15
            local.get 5
            local.get 3
            call 72
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.set 11
            local.get 4
            i64.load offset=32
            local.set 13
            local.get 0
            call 13
            drop
            call 68
            local.get 11
            i64.const 0
            i64.lt_s
            local.get 15
            i64.eqz
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            i32.or
            br_if 1 (;@3;)
            local.get 5
            local.get 1
            call 69
            block ;; label = @5
              local.get 4
              i32.load8_u offset=188
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.const 192
                i32.add
                local.tee 6
                local.get 5
                local.get 15
                local.get 2
                call 67
                local.get 4
                i64.load offset=192
                local.tee 14
                i64.eqz
                local.get 4
                i64.load offset=200
                local.tee 3
                i64.const 0
                i64.lt_s
                local.get 3
                i64.eqz
                select
                br_if 5 (;@1;)
                block ;; label = @7
                  local.get 3
                  local.get 4
                  i64.load offset=216
                  local.tee 17
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 3
                  local.get 14
                  local.get 4
                  i64.load offset=208
                  local.tee 18
                  i64.add
                  local.tee 9
                  local.get 14
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 3
                  local.get 17
                  i64.add
                  i64.add
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 9
                  local.get 4
                  i64.load offset=48
                  local.tee 12
                  i64.gt_u
                  local.get 10
                  local.get 4
                  i64.load offset=56
                  local.tee 8
                  i64.gt_s
                  local.get 8
                  local.get 10
                  i64.eq
                  select
                  br_if 6 (;@1;)
                  local.get 13
                  local.get 14
                  i64.gt_u
                  local.get 3
                  local.get 11
                  i64.lt_u
                  local.get 3
                  local.get 11
                  i64.eq
                  select
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=232
                  local.set 11
                  local.get 4
                  i64.load offset=224
                  local.set 19
                  local.get 1
                  local.get 0
                  call 7
                  local.tee 13
                  local.get 15
                  local.get 2
                  call 56
                  local.get 4
                  i64.load offset=168
                  local.get 13
                  local.get 0
                  local.get 14
                  local.get 3
                  call 56
                  local.get 8
                  local.get 10
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 10
                  i64.sub
                  local.get 9
                  local.get 12
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 13
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 12
                  local.get 9
                  i64.sub
                  local.tee 20
                  i64.store offset=48
                  local.get 4
                  local.get 13
                  i64.store offset=56
                  local.get 4
                  i64.load offset=88
                  local.tee 8
                  local.get 17
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 8
                  local.get 4
                  i64.load offset=80
                  local.tee 12
                  local.get 18
                  i64.add
                  local.tee 16
                  local.get 12
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 8
                  local.get 17
                  i64.add
                  i64.add
                  local.tee 12
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 16
                  i64.store offset=80
                  local.get 4
                  local.get 12
                  i64.store offset=88
                  local.get 4
                  i64.load offset=72
                  local.tee 8
                  local.get 2
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 8
                  local.get 4
                  i64.load offset=64
                  local.tee 16
                  local.get 15
                  i64.add
                  local.tee 12
                  local.get 16
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 8
                  i64.add
                  i64.add
                  local.tee 16
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 12
                  i64.store offset=64
                  local.get 4
                  local.get 16
                  i64.store offset=72
                  local.get 10
                  local.get 11
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 9
                  local.get 19
                  i64.add
                  local.tee 8
                  local.get 9
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 10
                  local.get 11
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=120
                  local.tee 10
                  local.get 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 10
                  local.get 4
                  i64.load offset=112
                  local.tee 11
                  local.get 8
                  i64.add
                  local.tee 8
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 9
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 8
                  i64.store offset=112
                  local.get 4
                  local.get 9
                  i64.store offset=120
                  local.get 4
                  i32.load offset=184
                  local.tee 7
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 7
                  i32.const 1
                  i32.add
                  i32.store offset=184
                  local.get 4
                  i32.const 4
                  i32.store offset=192
                  local.get 4
                  local.get 1
                  i64.store offset=200
                  local.get 6
                  local.get 5
                  call 42
                  local.get 4
                  local.get 16
                  i64.store offset=264
                  local.get 4
                  local.get 12
                  i64.store offset=256
                  local.get 4
                  local.get 13
                  i64.store offset=248
                  local.get 4
                  local.get 20
                  i64.store offset=240
                  local.get 4
                  local.get 17
                  i64.store offset=232
                  local.get 4
                  local.get 18
                  i64.store offset=224
                  local.get 4
                  local.get 2
                  i64.store offset=216
                  local.get 4
                  local.get 15
                  i64.store offset=208
                  local.get 4
                  local.get 3
                  i64.store offset=200
                  local.get 4
                  local.get 14
                  i64.store offset=192
                  local.get 4
                  i32.const 0
                  i32.store8 offset=288
                  local.get 4
                  local.get 0
                  i64.store offset=280
                  local.get 4
                  local.get 1
                  i64.store offset=272
                  local.get 6
                  call 76
                  br 2 (;@5;)
                end
                unreachable
              end
              local.get 4
              i32.const 192
              i32.add
              local.tee 5
              local.get 1
              local.get 4
              i64.load offset=168
              call 77
              local.get 4
              local.get 0
              local.get 5
              local.get 15
              local.get 2
              local.get 13
              local.get 11
              call 84
              local.get 4
              i64.load offset=8
              local.set 3
              local.get 4
              i64.load
              local.set 14
            end
            local.get 14
            local.get 3
            call 57
            local.get 4
            i32.const 352
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 438086664195
        call 62
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 446676598787
      call 62
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 459561500675
    call 62
    unreachable
  )
  (func (;128;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 68
      local.get 2
      local.get 0
      call 69
      local.get 2
      i64.load offset=120
      call 13
      drop
      local.get 0
      local.get 1
      call 61
      local.get 2
      i32.const 176
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;129;) (type 6) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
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
    i32.eqz
    if ;; label = @1
      call 68
      local.get 3
      local.get 0
      local.get 1
      local.get 2
      call 83
      local.get 3
      i64.load
      local.get 3
      i64.load offset=8
      call 57
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;130;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 176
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
      i32.or
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 7
      select
      local.get 7
      i32.const 1
      i32.eq
      select
      local.tee 8
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      i32.const 16
      i32.add
      local.tee 7
      local.get 4
      call 72
      local.get 6
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 3
      local.get 6
      i64.load offset=32
      local.set 4
      local.get 7
      local.get 5
      call 72
      local.get 6
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 5
      local.get 6
      i64.load offset=32
      local.set 9
      local.get 0
      call 13
      drop
      call 68
      local.get 7
      local.get 1
      local.get 2
      call 77
      block ;; label = @2
        local.get 8
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 6
          local.get 0
          local.get 7
          local.get 4
          local.get 3
          local.get 9
          local.get 5
          call 84
          br 1 (;@2;)
        end
        local.get 6
        local.get 0
        local.get 6
        i32.const 16
        i32.add
        local.get 4
        local.get 3
        local.get 9
        local.get 5
        call 78
      end
      local.get 6
      i64.load
      local.get 6
      i64.load offset=8
      call 57
      local.get 6
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;131;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 1
    i32.const 16
    i32.add
    call 48
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;132;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 68
    local.get 0
    call 51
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
  (func (;133;) (type 18) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;134;) (type 3) (param i32)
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
    i32.const 48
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
  (func (;135;) (type 19) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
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
  (func (;136;) (type 19) (param i32 i64 i64 i32)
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
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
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
  (func (;137;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 135
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 135
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 135
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 138
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 138
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 135
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 135
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 138
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 136
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 138
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 136
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;138;) (type 14) (param i32 i64 i64 i64 i64)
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
  (func (;139;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 137
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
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
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;140;) (type 31) (param i32 i64 i64 i64 i64 i32)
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
            call 138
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
          call 138
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 138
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
          call 138
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 138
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
        call 138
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
  (func (;141;) (type 32) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 3
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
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
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 40
    local.get 4
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 3
      i32.const 3
      i32.and
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 3
        local.set 1
        loop ;; label = @3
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 4
      i32.or
      local.set 1
      i32.const 4
      local.get 4
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 8
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 8
        i32.add
        local.get 3
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 6
      local.get 4
      i32.const 3
      i32.shl
      local.set 9
      local.get 7
      i32.load offset=12
      local.set 10
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 8
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 10
          local.get 9
          i32.shr_u
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
          i32.load
          local.tee 10
          local.get 8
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 8
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 4
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 7
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 6
        i32.const 5
        i32.add
        i32.load8_u
        local.get 7
        local.get 6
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
      local.set 4
      local.get 5
      local.get 3
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 4
        local.get 6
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
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 8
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
    local.get 3
    local.get 12
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 5
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
      local.get 5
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
  (func (;142;) (type 33) (param i32 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 2
      call 40
      local.tee 3
      i64.const 2
      call 47
      if (result i64) ;; label = @2
        local.get 1
        local.get 3
        i64.const 2
        call 2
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
  (func (;143;) (type 34) (param i32 i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 40
      local.tee 3
      i64.const 1
      call 47
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 2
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
  (data (;0;) (i32.const 1048576) "SpEcV1\dc\7f\9c\95\cb\0f\a8\e1SpEcV1\d2\02\b5+\daD\d2mSpEcV1n\de\06O\fdx\afUSpEcV1\14\16O\98R\b1\f4\e2SpEcV1]@\f8\09\d1\7f\a1\12SpEcV1P\b6\dej\e7\ff\e0ySpEcV1uZ%\f3\ed\e4\10lSpEcV1\fcs\10F&\b5\5c\f9SpEcV1;>I\e3\22A\16(SpEcV1\f3]w&\f1\00\f3\eeXLMUSDCEURCUSDTUSDT0BTCETHSOLAQUAYXLMPYUSDUSDEUR\8c\00\10\00\03\00\00\00\8f\00\10\00\04\00\00\00\93\00\10\00\04\00\00\00\97\00\10\00\04\00\00\00\9b\00\10\00\05\00\00\00\a0\00\10\00\03\00\00\00\a3\00\10\00\03\00\00\00\a6\00\10\00\03\00\00\00\a9\00\10\00\04\00\00\00\ad\00\10\00\04\00\00\00\b1\00\10\00\05\00\00\00\b6\00\10\00\03\00\00\00\b9\00\10\00\03\00\00\00\00\00\00\00\02")
  (data (;1;) (i32.const 1048904) "\01")
  (data (;2;) (i32.const 1048968) "\03")
  (data (;3;) (i32.const 1049000) "amountto\a8\01\10\00\06\00\00\00\ae\01\10\00\02\00\00\00\0e\a9*\bbf\8c\02\00fees_redirected\00\0e\b9\8a\074K\c7\00burnedquotequote_amounttoken_amount\00\e0\01\10\00\06\00\00\00\e6\01\10\00\05\00\00\00\eb\01\10\00\0c\00\00\00\f7\01\10\00\0c\00\00\00\00\00\00\00\0e\a9\9a\9bzj\de,TokenWasmOracleQuotesCountPoolByIndexLogoInfoSymbolPairPairsSharedescriptionothertelegramwebsitex\00\00\00q\02\10\00\0b\00\00\00|\02\10\00\05\00\00\00\81\02\10\00\08\00\00\00\89\02\10\00\07\00\00\00\90\02\10\00\01\00\00\00\00\00\00\00\0e\a9\da\a2\b3n\c6\00buydev_feequote_reservetoken_reservetokens\00\00\a8\01\10\00\06\00\00\00\c8\02\10\00\03\00\00\00\cb\02\10\00\07\00\00\00\d2\02\10\00\0d\00\00\00\df\02\10\00\0d\00\00\00\ec\02\10\00\06\00\00\00\00\00\00\00\0ejj\de9\00\00\00\a8\01\10\00\06\00\00\00\c8\02\10\00\03\00\00\00\cb\02\10\00\07\00\00\00\e6\01\10\00\05\00\00\00\d2\02\10\00\0d\00\00\00\df\02\10\00\0d\00\00\00\ec\02\10\00\06\00\00\00\0e\b5\c9\e3\00\00\00\00addshares\00\00\00p\03\10\00\03\00\00\00\e6\01\10\00\05\00\00\00\eb\01\10\00\0c\00\00\00s\03\10\00\06\00\00\00\f7\01\10\00\0c\00\00\00\00\00\00\00\0e~\ee\a6\aen\bb1\a8\01\10\00\06\00\00\00\e6\01\10\00\05\00\00\00\ae\01\10\00\02\00\00\00pair_claimedpricetimestamp\00\00\d4\03\10\00\05\00\00\00\d9\03\10\00\09\00\00\00created_atdevdev_fee_bpsdev_feesdev_fees_claimedfee_tograduatedindexnamesymboltokentradesvirtual_reservevolume\00\00\f4\03\10\00\0a\00\00\00\fe\03\10\00\03\00\00\00\01\04\10\00\0b\00\00\00\0c\04\10\00\08\00\00\00\14\04\10\00\10\00\00\00$\04\10\00\06\00\00\00*\04\10\00\09\00\00\003\04\10\00\05\00\00\008\04\10\00\04\00\00\00\e6\01\10\00\05\00\00\00\d2\02\10\00\0d\00\00\00<\04\10\00\06\00\00\00B\04\10\00\05\00\00\00\df\02\10\00\0d\00\00\00G\04\10\00\06\00\00\00M\04\10\00\0f\00\00\00\5c\04\10\00\06\00\00\00locked\00\00\f4\03\10\00\0a\00\00\00\fe\03\10\00\03\00\00\00\01\04\10\00\0b\00\00\00\0c\04\10\00\08\00\00\00\14\04\10\00\10\00\00\00\ec\04\10\00\06\00\00\00\e6\01\10\00\05\00\00\00\d2\02\10\00\0d\00\00\00s\03\10\00\06\00\00\00B\04\10\00\05\00\00\00\df\02\10\00\0d\00\00\00G\04\10\00\06\00\00\00\5c\04\10\00\06\00\00\00Other")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\9bWhat the dev says about the token, written once at launch and never changed.\0aLinks are stored as the dev typed them; wallets show them as plain text links.\00\00\00\00\00\00\00\00\04Info\00\00\00\05\00\00\00\00\00\00\00\0bdescription\00\00\00\00\10\00\00\00\00\00\00\00\05other\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08telegram\00\00\00\10\00\00\00\00\00\00\00\07website\00\00\00\00\10\00\00\00\00\00\00\00\01x\00\00\00\00\00\00\10\00\00\00\01\00\00\00JA STEQ DEX pair: launch token against one quote asset, real reserves only.\00\00\00\00\00\00\00\00\00\04Pair\00\00\00\0d\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\004The token's dev and dev fee, copied from its launch.\00\00\00\03dev\00\00\00\00\13\00\00\00\00\00\00\00\0bdev_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\08dev_fees\00\00\00\0b\00\00\00\00\00\00\00\10dev_fees_claimed\00\00\00\0b\00\00\00#Shares nobody owns: locked forever.\00\00\00\00\06locked\00\00\00\00\00\0b\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dquote_reserve\00\00\00\00\00\00\0b\00\00\00\15All liquidity shares.\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06trades\00\00\00\00\00\04\00\00\00\00\00\00\00\06volume\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Pool\00\00\00\11\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00)Dev fee in basis points, fixed at launch.\00\00\00\00\00\00\0bdev_fee_bps\00\00\00\00\04\00\00\00QDev fees earned and not claimed yet (held by this contract until the dev claims).\00\00\00\00\00\00\08dev_fees\00\00\00\0b\00\00\00\19Dev fees already claimed.\00\00\00\00\00\00\10dev_fees_claimed\00\00\00\0b\00\00\00UWhere the dev fees go, if the dev redirected them (once, for good). None: to the dev.\00\00\00\00\00\00\06fee_to\00\00\00\00\03\e8\00\00\00\13\00\00\00\9dTrue once the curve has moved into its STEQ DEX pair. From then on the curve holds\0anothing (quote_reserve and token_reserve are 0) and trades go to the pair.\00\00\00\00\00\00\09graduated\00\00\00\00\00\00\01\00\00\00#Index of this pool in launch order.\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00OThe asset the pool trades against (XLM, USDC, EURC or USDT0), chosen at launch.\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\003Real quote held for this pool (pool fees included).\00\00\00\00\0dquote_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\18Tokens left in the pool.\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06trades\00\00\00\00\00\04\00\00\00\87Virtual quote reserve: worth START_USD at the oracle price at launch. The curve uses\0avirtual_reserve + quote_reserve on its quote side.\00\00\00\00\0fvirtual_reserve\00\00\00\00\0b\00\00\00\1fTotal quote traded, both sides.\00\00\00\00\06volume\00\00\00\00\00\0b\00\00\00\05\00\00\00\87`swap` event: topics (\22swap\22, token, trader). A trade on a STEQ DEX pair. Price after\0ait, in `quote`, is quote_reserve / token_reserve.\00\00\00\00\00\00\00\00\04Swap\00\00\00\01\00\00\00\04swap\00\00\00\09\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03buy\00\00\00\00\01\00\00\00\00\00\00\00VQuote paid in (buy) or received (sell), fees included for buys and excluded for sells.\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06tokens\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07dev_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dquote_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\16\00\00\00\00\00\00\00\08NotFound\00\00\00e\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00f\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00g\00\00\00\00\00\00\00\08Slippage\00\00\00h\00\00\00\00\00\00\00\09PoolEmpty\00\00\00\00\00\00k\00\00\00\00\00\00\00\0cLogoTooLarge\00\00\00l\00\00\00\00\00\00\00\08NotImage\00\00\00m\00\00\00\00\00\00\00\0eLogoAlreadySet\00\00\00\00\00n\00\00\00\00\00\00\00\0bInfoTooLong\00\00\00\00o\00\00\00\00\00\00\00\0eNothingToClaim\00\00\00\00\00p\00\00\00\00\00\00\00\09BadSymbol\00\00\00\00\00\00q\00\00\00\00\00\00\00\0bSymbolTaken\00\00\00\00r\00\00\00\00\00\00\00\10FirstBuyTooLarge\00\00\00s\00\00\00\00\00\00\00\0fQuoteNotAllowed\00\00\00\00t\00\00\00\00\00\00\00\11OracleUnavailable\00\00\00\00\00\00u\00\00\00\00\00\00\00\0cNotGraduated\00\00\00v\00\00\00\00\00\00\00\0aPairExists\00\00\00\00\00w\00\00\00\00\00\00\00\06NoPair\00\00\00\00\00x\00\00\00\00\00\00\00\12TooLittleLiquidity\00\00\00\00\00y\00\00\00\00\00\00\00\0fNotEnoughShares\00\00\00\00z\00\00\00\00\00\00\00\0cBadRecipient\00\00\00{\00\00\00\00\00\00\00\15FeesAlreadyRedirected\00\00\00\00\00\00|\00\00\00\05\00\00\00\97`trade` event: topics (\22trade\22, token, trader). Price after the trade, in the pool's\0aquote asset, is (virtual_reserve + quote_reserve) / token_reserve.\00\00\00\00\00\00\00\00\05Trade\00\00\00\00\00\00\01\00\00\00\05trade\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03buy\00\00\00\00\01\00\00\00\00\00\00\00VQuote paid in (buy) or received (sell), fees included for buys and excluded for sells.\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06tokens\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07dev_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dquote_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\7f`claim` event: topics (\22claim\22, token, dev). Dev fees paid, in the quote asset, to `to`\0a(the dev, or the wallet the dev chose).\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\07claimed\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00C`logo` event: topics (\22logo\22, token), data the image size in bytes.\00\00\00\00\00\00\00\00\07LogoSet\00\00\00\00\01\00\00\00\08logo_set\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04size\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00A`launch` event: topics (\22launch\22, token, dev), data the new pool.\00\00\00\00\00\00\00\00\00\00\08Launched\00\00\00\01\00\00\00\08launched\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00W`graduated` event: topics (\22graduated\22, token). The curve moved into its STEQ DEX pair.\00\00\00\00\00\00\00\00\09Graduated\00\00\00\00\00\00\01\00\00\00\09graduated\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00?Quote and tokens put into the pair, with shares locked forever.\00\00\00\00\0cquote_amount\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctoken_amount\00\00\00\0b\00\00\00\00\00\00\00TTokens burned: what the curve held beyond what the pair needed at the curve's price.\00\00\00\06burned\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00Q`liquidity` event: topics (\22liquidity\22, token, owner). Shares added or taken out.\00\00\00\00\00\00\00\00\00\00\09Liquidity\00\00\00\00\00\00\01\00\00\00\09liquidity\00\00\00\00\00\00\07\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03add\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cquote_amount\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0ctoken_amount\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00^`pair_claim` event: topics (\22pair_claim\22, token, dev). Dev fees of one pair paid in its quote.\00\00\00\00\00\00\00\00\00\0bPairClaimed\00\00\00\00\01\00\00\00\0cpair_claimed\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00\01\00\00\005the dev, or the wallet the dev redirected the fees to\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00U`fee_to` event: topics (\22fee_to\22, token, dev). The dev fees now go to `to`, for good.\00\00\00\00\00\00\00\00\00\00\0eFeesRedirected\00\00\00\00\00\01\00\00\00\0ffees_redirected\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00rBuys tokens with `quote_in` of the pool's quote asset (fees included). Fails if fewer than `min_out` would arrive.\00\00\00\00\00\03buy\00\00\00\00\04\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08quote_in\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00:The description and links the dev wrote at launch, if any.\00\00\00\00\00\04info\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Info\00\00\00\00\00\00\00 The token's logo, if it has one.\00\00\00\04logo\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\04pair\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\04Pair\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00XSells `tokens_in` for the pool's quote asset. Fails if less than `min_out` would arrive.\00\00\00\04sell\00\00\00\04\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09tokens_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\d7Trades on the STEQ DEX pair of `token` against `quote`. `buy`: pays `amount_in` of the\0aquote asset (fees included) for tokens; otherwise sells `amount_in` tokens for quote.\0aFails if less than `min_out` would arrive.\00\00\00\00\04swap\00\00\00\06\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03buy\00\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\c8Pays the dev fees earned so far: the curve's and, once graduated, those of the\0agraduation pair (same quote asset). They go to the dev, or to the wallet the dev\0aredirected them to with `redirect_fees`.\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\1aNumber of launched tokens.\00\00\00\00\00\05count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00<Pools in launch order, from index `start`, at most MAX_PAGE.\00\00\00\05pools\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00)Liquidity shares `owner` holds in a pair.\00\00\00\00\00\00\05share\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\e8Launches a token and its pool. `first_buy` (in the quote asset, may be 0) is the dev's\0aown buy, made in the same transaction before anyone else can trade.\0aThe token address depends on the dev and `salt`, so nobody can take it first.\00\00\00\06launch\00\00\00\00\00\0a\00\00\00\00\00\00\00\03dev\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\0bquote_asset\00\00\00\00\13\00\00\00\00\00\00\00\0bdev_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\04logo\00\00\00\0e\00\00\00\00\00\00\00\04info\00\00\07\d0\00\00\00\04Info\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09first_buy\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00:The price oracle used to set each launch's starting value.\00\00\00\00\00\06oracle\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00UThe constants: (supply, starting market value in USD, pool fee bps, max dev fee bps).\00\00\00\00\00\00\06params\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\04\00\00\00\0b\00\00\00\0b\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00?The assets a pool may trade against, with their oracle symbols.\00\00\00\00\06quotes\00\00\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\00\13\00\00\00\11\00\00\00\00\00\00\00JEvery pair of a token, the graduation pair first. Empty before graduation.\00\00\00\00\00\08pairs_of\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Pair\00\00\00\00\00\00\00MWrites the logo of a token launched without one. Only its dev, and only once.\00\00\00\00\00\00\08set_logo\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04logo\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00KThe token launched with `symbol`, if any. Each symbol can be launched once.\00\00\00\00\08token_of\00\00\00\01\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00OKeeps a token's logo and info live for another ~31 days. Anyone may pay for it.\00\00\00\00\09bump_logo\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00QTokens `quote_in` (in the pool's quote asset, fees included) would buy right now.\00\00\00\00\00\00\09quote_buy\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08quote_in\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\9cPays the dev fees of one pair, in its quote asset, to the token's dev (only the dev may\0aclaim) or, once redirected, to the chosen wallet (anyone may claim).\00\00\00\0aclaim_pair\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\001Graduation constants: (GRAD_MULT, MIN_LIQUIDITY).\00\00\00\00\00\00\0adex_params\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00:Quote selling `tokens_in` would pay right now, after fees.\00\00\00\00\00\0aquote_sell\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09tokens_in\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\006What a swap on a pair would pay right now, after fees.\00\00\00\00\00\0aquote_swap\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03buy\00\00\00\00\01\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\8bThe part of `quote_in` a buy would use right now: all of it, except for the buy that\0areaches a curve's graduation line, which is cut there.\00\00\00\00\0aquote_used\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08quote_in\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\001Hash of the token wasm launched by this contract.\00\00\00\00\00\00\0atoken_wasm\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\b4Opens a new pair for a graduated token against another allowed quote asset, with the\0aowner's own tokens and quote. MIN_LIQUIDITY shares are locked forever; the owner gets the rest.\00\00\00\0bcreate_pair\00\00\00\00\05\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ctoken_amount\00\00\00\0b\00\00\00\00\00\00\00\0cquote_amount\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\e0`token_wasm`: hash of the uploaded launch token wasm. `oracle`: a SEP-40 price oracle\0a(Reflector). `quotes`: the assets a pool may trade against, each with its oracle symbol.\0aFixed for good: there is no admin to change them.\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0atoken_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\06quotes\00\00\00\00\03\ec\00\00\00\13\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\9dAdds liquidity to a pair at its current ratio, using at most `max_token` tokens and\0a`max_quote` quote. Fails if fewer than `min_shares` shares would be made.\00\00\00\00\00\00\0dadd_liquidity\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09max_token\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09max_quote\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amin_shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\e2Sends this token's dev fees to `to` from now on, for good: the curve's, every pair's,\0aand those not claimed yet. Only the dev, and only once; it can never be changed back.\0aThe dev stays the dev (logo and nothing else changes).\00\00\00\00\00\0dredirect_fees\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a8Takes `shares` of the owner's own liquidity out of a pair, paying their part of both\0areserves (fees earned included). Locked shares belong to nobody and never come out.\00\00\00\10remove_liquidity\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_token\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_quote\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b")
)
