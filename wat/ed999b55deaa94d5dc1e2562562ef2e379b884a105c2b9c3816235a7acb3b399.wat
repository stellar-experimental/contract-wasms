(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64 i64) (result i32)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i64 i64 i32 i32)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i32) (result i32)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i64 i64)))
  (type (;22;) (func (result i32)))
  (type (;23;) (func (param i64 i64 i64 i64)))
  (type (;24;) (func (param i32 i64) (result i64)))
  (type (;25;) (func (param i64 i32) (result i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i64 i32)))
  (import "l" "7" (func (;0;) (type 6)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "v" "d" (func (;4;) (type 1)))
  (import "v" "2" (func (;5;) (type 1)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "l" "8" (func (;8;) (type 1)))
  (import "v" "_" (func (;9;) (type 2)))
  (import "d" "0" (func (;10;) (type 3)))
  (import "x" "1" (func (;11;) (type 1)))
  (import "x" "0" (func (;12;) (type 1)))
  (import "d" "_" (func (;13;) (type 3)))
  (import "b" "k" (func (;14;) (type 0)))
  (import "b" "g" (func (;15;) (type 6)))
  (import "a" "1" (func (;16;) (type 0)))
  (import "v" "1" (func (;17;) (type 1)))
  (import "b" "e" (func (;18;) (type 1)))
  (import "b" "8" (func (;19;) (type 0)))
  (import "b" "2" (func (;20;) (type 6)))
  (import "c" "_" (func (;21;) (type 0)))
  (import "b" "_" (func (;22;) (type 0)))
  (import "b" "f" (func (;23;) (type 3)))
  (import "v" "6" (func (;24;) (type 1)))
  (import "v" "g" (func (;25;) (type 1)))
  (import "b" "1" (func (;26;) (type 6)))
  (import "b" "i" (func (;27;) (type 1)))
  (import "l" "0" (func (;28;) (type 1)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (import "x" "4" (func (;31;) (type 2)))
  (import "i" "0" (func (;32;) (type 0)))
  (import "b" "j" (func (;33;) (type 1)))
  (import "x" "3" (func (;34;) (type 2)))
  (import "x" "8" (func (;35;) (type 2)))
  (import "i" "6" (func (;36;) (type 1)))
  (import "m" "9" (func (;37;) (type 3)))
  (import "b" "3" (func (;38;) (type 1)))
  (import "b" "m" (func (;39;) (type 3)))
  (import "m" "b" (func (;40;) (type 3)))
  (import "m" "c" (func (;41;) (type 6)))
  (import "x" "5" (func (;42;) (type 0)))
  (import "l" "2" (func (;43;) (type 1)))
  (import "i" "5" (func (;44;) (type 0)))
  (import "i" "4" (func (;45;) (type 0)))
  (import "i" "_" (func (;46;) (type 0)))
  (import "i" "3" (func (;47;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049636)
  (export "memory" (memory 0))
  (export "__constructor" (func 103))
  (export "activate" (func 106))
  (export "burn_for_bridge" (func 108))
  (export "can_receive" (func 112))
  (export "cancel" (func 113))
  (export "chain_type" (func 114))
  (export "clear_bridge_minter" (func 115))
  (export "config" (func 116))
  (export "lower_max_bridge_mint" (func 117))
  (export "mint_for_bridge" (func 118))
  (export "mint_genesis" (func 120))
  (export "mint_record" (func 121))
  (export "mintable_by" (func 122))
  (export "pause" (func 123))
  (export "pending" (func 124))
  (export "propose" (func 125))
  (export "recover" (func 129))
  (export "set_bridge_fee" (func 130))
  (export "set_pauser" (func 131))
  (export "supply" (func 132))
  (export "token" (func 133))
  (export "unpause" (func 134))
  (export "_" (global 1))
  (func (;48;) (type 17) (param i64 i64 i32 i32)
    local.get 0
    local.get 1
    call 49
    i64.const 1
    local.get 2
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
    call 0
    drop
  )
  (func (;49;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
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
                      i32.const 1
                      local.get 0
                      i32.wrap_i64
                      local.tee 3
                      i32.const 5
                      i32.sub
                      local.get 0
                      i64.const 4
                      i64.le_u
                      select
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 1048974
                    i32.const 6
                    call 96
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 90
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048980
                  i32.const 7
                  call 96
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=8
                  local.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 3
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 0 (;@13;)
                            end
                            local.get 2
                            i32.const 1049300
                            i32.const 5
                            call 96
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            call 90
                            br 4 (;@8;)
                          end
                          local.get 2
                          i32.const 1049305
                          i32.const 12
                          call 96
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          call 90
                          br 3 (;@8;)
                        end
                        local.get 2
                        i32.const 1049317
                        i32.const 13
                        call 96
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 90
                        br 2 (;@8;)
                      end
                      local.get 2
                      i32.const 1048992
                      i32.const 5
                      call 96
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      i64.load offset=8
                      local.set 4
                      local.get 2
                      local.get 1
                      call 93
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 4
                      local.get 2
                      i64.load offset=8
                      call 97
                      br 1 (;@8;)
                    end
                    local.get 2
                    i32.const 1049330
                    i32.const 9
                    call 96
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 90
                  end
                  local.get 2
                  i64.load offset=8
                  local.set 1
                  local.get 2
                  i64.load
                  i32.wrap_i64
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 0
                  local.get 1
                  call 97
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048987
                i32.const 5
                call 96
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 90
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048992
              i32.const 5
              call 96
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              local.get 1
              call 93
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              local.get 2
              i64.load offset=8
              call 97
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048997
            i32.const 4
            call 96
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 97
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049001
          i32.const 4
          call 96
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 97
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
  (func (;50;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 49
      local.tee 1
      i64.const 1
      call 51
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const -1
        i32.store
        br 1 (;@1;)
      end
      local.get 1
      i64.const 1
      call 1
      local.set 1
      loop ;; label = @2
        local.get 4
        i32.const 16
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
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1048880
        i32.const 2
        local.get 3
        i32.const 2
        call 52
        local.get 3
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        call 2
        local.set 1
        local.get 3
        i32.const 0
        i32.store offset=24
        local.get 3
        local.get 2
        i64.store offset=16
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        i32.const 16
        i32.add
        call 53
        local.get 3
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.tee 2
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
        br_if 0 (;@2;)
        local.get 2
        call 54
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.const 4
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.wrap_i64
                    local.tee 6
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;)
                  end
                  local.get 3
                  i32.load offset=24
                  local.get 3
                  i32.load offset=28
                  call 55
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 3
                  i32.const 32
                  i32.add
                  local.get 3
                  i32.const 16
                  i32.add
                  call 53
                  local.get 3
                  i64.load offset=32
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=40
                  local.tee 2
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.eq
                  br_if 4 (;@3;)
                  br 5 (;@2;)
                end
                local.get 3
                i32.load offset=24
                local.get 3
                i32.load offset=28
                call 55
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 3
                i32.const -64
                i32.sub
                local.get 3
                i32.const 16
                i32.add
                call 53
                local.get 3
                i64.load offset=64
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                i32.const 32
                i32.add
                local.get 3
                i64.load offset=72
                call 56
                local.get 3
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=56
                local.set 7
                local.get 3
                i64.load offset=48
                local.set 1
                br 3 (;@3;)
              end
              local.get 3
              i32.load offset=24
              local.get 3
              i32.load offset=28
              call 55
              i32.const 2
              i32.gt_u
              br_if 3 (;@2;)
              local.get 3
              i32.const 32
              i32.add
              local.tee 4
              local.get 3
              i32.const 16
              i32.add
              local.tee 5
              call 53
              local.get 3
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              local.get 3
              i64.load offset=40
              call 57
              local.get 3
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=40
              local.set 2
              local.get 4
              local.get 5
              call 53
              local.get 3
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=40
              local.tee 1
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 5
              br 2 (;@3;)
            end
            local.get 3
            i32.load offset=24
            local.get 3
            i32.load offset=28
            call 55
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 3
            i32.const 32
            i32.add
            local.get 3
            i32.const 16
            i32.add
            call 53
            local.get 3
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=40
            local.tee 2
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 5
            br 1 (;@3;)
          end
          local.get 3
          i32.load offset=24
          local.get 3
          i32.load offset=28
          call 55
          i32.const 1
          i32.gt_u
          br_if 1 (;@2;)
          local.get 3
          i32.const 32
          i32.add
          local.get 3
          i32.const 16
          i32.add
          call 53
          local.get 3
          i64.load offset=32
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=40
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        i64.load offset=8
        call 57
        local.get 3
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=40
        local.set 8
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 6
        i32.store
        local.get 0
        local.get 7
        i64.store offset=24
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;51;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;52;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 41
    drop
  )
  (func (;53;) (type 8) (param i32 i32)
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
      call 17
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
  (func (;54;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4506880982384644
    i64.const 21474836484
    call 39
  )
  (func (;55;) (type 19) (param i32 i32) (result i32)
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
  (func (;56;) (type 4) (param i32 i64)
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
        call 44
        local.set 3
        local.get 1
        call 45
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
  (func (;57;) (type 4) (param i32 i64)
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
      call 32
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;58;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 49
    i64.const 1
    call 51
  )
  (func (;59;) (type 9) (param i64)
    i64.const 7
    local.get 0
    call 49
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;60;) (type 20) (param i64) (result i32)
    block ;; label = @1
      i64.const 8
      local.get 0
      call 49
      local.tee 0
      i64.const 1
      call 51
      if (result i32) ;; label = @2
        local.get 0
        i64.const 1
        call 1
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
      else
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;61;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    local.get 1
    local.get 2
    call 50
    block ;; label = @1
      block ;; label = @2
        local.get 11
        i32.load
        i32.const -1
        i32.ne
        if ;; label = @3
          global.get 0
          i32.const 16
          i32.sub
          local.set 6
          block ;; label = @4
            local.get 0
            local.get 0
            i32.const 0
            local.get 0
            i32.sub
            i32.const 3
            i32.and
            local.tee 5
            i32.add
            local.tee 7
            i32.ge_u
            br_if 0 (;@4;)
            local.get 0
            local.set 3
            local.get 11
            local.set 0
            local.get 5
            if ;; label = @5
              local.get 5
              local.set 10
              loop ;; label = @6
                local.get 3
                local.get 0
                i32.load8_u
                i32.store8
                local.get 0
                i32.const 1
                i32.add
                local.set 0
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 10
                i32.const 1
                i32.sub
                local.tee 10
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 3
              local.get 0
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 1
              i32.add
              local.get 0
              i32.const 1
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 2
              i32.add
              local.get 0
              i32.const 2
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 3
              i32.add
              local.get 0
              i32.const 3
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 4
              i32.add
              local.get 0
              i32.const 4
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 5
              i32.add
              local.get 0
              i32.const 5
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 6
              i32.add
              local.get 0
              i32.const 6
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 7
              i32.add
              local.get 0
              i32.const 7
              i32.add
              i32.load8_u
              i32.store8
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              local.get 3
              i32.const 8
              i32.add
              local.tee 3
              local.get 7
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 7
          i32.const 48
          local.get 5
          i32.sub
          local.tee 13
          i32.const -4
          i32.and
          local.tee 14
          i32.add
          local.set 3
          block ;; label = @4
            local.get 5
            local.get 11
            i32.add
            local.tee 9
            i32.const 3
            i32.and
            local.tee 8
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 7
              i32.le_u
              br_if 1 (;@4;)
              local.get 9
              local.set 4
              loop ;; label = @6
                local.get 7
                local.get 4
                i32.load
                i32.store
                local.get 4
                i32.const 4
                i32.add
                local.set 4
                local.get 7
                i32.const 4
                i32.add
                local.tee 7
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 1 (;@4;)
            end
            local.get 6
            i32.const 0
            i32.store offset=12
            local.get 6
            i32.const 12
            i32.add
            local.get 8
            i32.or
            local.set 5
            i32.const 4
            local.get 8
            i32.sub
            local.tee 0
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 5
              local.get 9
              i32.load8_u
              i32.store8
              i32.const 1
              local.set 4
            end
            local.get 0
            i32.const 2
            i32.and
            if ;; label = @5
              local.get 4
              local.get 5
              i32.add
              local.get 4
              local.get 9
              i32.add
              i32.load16_u
              i32.store16
            end
            local.get 9
            local.get 8
            i32.sub
            local.set 0
            local.get 8
            i32.const 3
            i32.shl
            local.set 12
            local.get 6
            i32.load offset=12
            local.set 10
            local.get 3
            local.get 7
            i32.const 4
            i32.add
            i32.gt_u
            if ;; label = @5
              i32.const 0
              local.get 12
              i32.sub
              i32.const 24
              i32.and
              local.set 4
              loop ;; label = @6
                local.get 7
                local.tee 5
                local.get 10
                local.get 12
                i32.shr_u
                local.get 0
                i32.const 4
                i32.add
                local.tee 0
                i32.load
                local.tee 10
                local.get 4
                i32.shl
                i32.or
                i32.store
                local.get 5
                i32.const 4
                i32.add
                local.set 7
                local.get 5
                i32.const 8
                i32.add
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 4
            local.get 6
            i32.const 0
            i32.store8 offset=8
            local.get 6
            i32.const 0
            i32.store8 offset=6
            block (result i32) ;; label = @5
              local.get 8
              i32.const 1
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 8
                local.get 6
                i32.const 8
                i32.add
                br 1 (;@5;)
              end
              local.get 0
              i32.const 5
              i32.add
              i32.load8_u
              local.get 6
              local.get 0
              i32.const 4
              i32.add
              i32.load8_u
              local.tee 8
              i32.store8 offset=8
              i32.const 8
              i32.shl
              local.set 15
              i32.const 2
              local.set 16
              local.get 6
              i32.const 6
              i32.add
            end
            local.set 5
            local.get 9
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 5
              local.get 0
              i32.const 4
              i32.add
              local.get 16
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.load8_u offset=8
              local.set 8
              local.get 6
              i32.load8_u offset=6
              i32.const 16
              i32.shl
              local.set 4
            end
            local.get 7
            local.get 4
            local.get 15
            i32.or
            local.get 8
            i32.or
            i32.const 0
            local.get 12
            i32.sub
            i32.const 24
            i32.and
            i32.shl
            local.get 10
            local.get 12
            i32.shr_u
            i32.or
            i32.store
          end
          local.get 9
          local.get 14
          i32.add
          local.set 4
          block ;; label = @4
            local.get 3
            local.get 13
            i32.const 3
            i32.and
            local.tee 5
            local.get 3
            i32.add
            local.tee 9
            i32.ge_u
            br_if 0 (;@4;)
            local.get 5
            local.tee 0
            if ;; label = @5
              loop ;; label = @6
                local.get 3
                local.get 4
                i32.load8_u
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 3
              local.get 4
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 1
              i32.add
              local.get 4
              i32.const 1
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 2
              i32.add
              local.get 4
              i32.const 2
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 3
              i32.add
              local.get 4
              i32.const 3
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 4
              i32.add
              local.get 4
              i32.const 4
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 5
              i32.add
              local.get 4
              i32.const 5
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 6
              i32.add
              local.get 4
              i32.const 6
              i32.add
              i32.load8_u
              i32.store8
              local.get 3
              i32.const 7
              i32.add
              local.get 4
              i32.const 7
              i32.add
              i32.load8_u
              i32.store8
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              local.get 3
              i32.const 8
              i32.add
              local.tee 3
              local.get 9
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 1
          local.get 2
          call 49
          call 62
          call 63
          local.tee 17
          local.get 1
          local.get 2
          call 64
          call 4
          local.tee 1
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 1 (;@2;)
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 81604378627
        call 65
        unreachable
      end
      local.get 17
      call 2
      i64.const 32
      i64.shr_u
      local.get 1
      i64.const 32
      i64.shr_u
      i64.gt_u
      if (result i64) ;; label = @2
        local.get 17
        local.get 1
        i64.const -4294967292
        i64.and
        call 5
      else
        local.get 17
      end
      call 59
    end
    local.get 11
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 9) (param i64)
    local.get 0
    i64.const 1
    call 43
    drop
  )
  (func (;63;) (type 2) (result i64)
    (local i64 i64 i32)
    block ;; label = @1
      i64.const 7
      i64.const 0
      call 49
      local.tee 0
      i64.const 2
      call 51
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 1
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    call 9
    local.get 2
    select
  )
  (func (;64;) (type 1) (param i64 i64) (result i64)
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
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 1049300
                  i32.const 5
                  call 96
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 90
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049305
                i32.const 12
                call 96
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 90
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049317
              i32.const 13
              call 96
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 90
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048992
            i32.const 5
            call 96
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            call 93
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            call 97
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049330
          i32.const 9
          call 96
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 90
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
  (func (;65;) (type 9) (param i64)
    local.get 0
    call 42
    drop
  )
  (func (;66;) (type 21) (param i64 i64)
    local.get 0
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      call 6
      drop
      return
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 77309411331
    call 65
    unreachable
  )
  (func (;67;) (type 5) (param i32 i64 i64)
    (local i64 i64 i64 i32)
    block ;; label = @1
      local.get 0
      i64.load offset=48
      local.tee 3
      i64.const 2000000000000000
      i64.gt_u
      local.tee 6
      local.get 0
      i64.load offset=56
      local.tee 4
      i64.const 0
      i64.ne
      local.get 4
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.const 2000000000000000
        local.get 3
        i64.sub
        i64.gt_u
        local.get 2
        i64.const 0
        local.get 4
        local.get 6
        i64.extend_i32_u
        i64.add
        i64.sub
        local.tee 5
        i64.gt_u
        local.get 2
        local.get 5
        i64.eq
        select
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        local.get 3
        i64.add
        local.tee 1
        i64.store offset=48
        local.get 0
        local.get 1
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 4
        i64.add
        i64.add
        i64.store offset=56
        return
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 12884901891
    call 65
    unreachable
  )
  (func (;68;) (type 12) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      call 7
      call 69
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      call 69
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 69
      local.set 3
    end
    local.get 3
  )
  (func (;69;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.eqz
  )
  (func (;70;) (type 13) (param i64 i64 i64)
    block ;; label = @1
      local.get 2
      local.get 0
      call 71
      if ;; label = @2
        local.get 2
        local.get 1
        call 71
        br_if 1 (;@1;)
      end
      local.get 2
      call 6
      drop
      return
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 94489280515
    call 65
    unreachable
  )
  (func (;71;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 69
    i32.const 1
    i32.xor
  )
  (func (;72;) (type 10) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    call 73
    local.tee 2
    i32.const 1
    i32.shr_u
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
    call 8
    drop
    block ;; label = @1
      i64.const 5
      i64.const 0
      call 49
      local.tee 4
      i64.const 2
      call 51
      if ;; label = @2
        local.get 4
        i64.const 2
        call 1
        local.set 4
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 96
          i32.ne
          if ;; label = @4
            local.get 1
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
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1049204
          i32.const 12
          local.get 1
          i32.const 12
          call 52
          local.get 1
          i64.load
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 96
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=16
          call 74
          local.get 1
          i64.load offset=96
          local.tee 6
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 9
          local.get 2
          local.get 1
          i64.load offset=40
          call 56
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=48
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 11
          local.get 1
          i64.load offset=112
          local.set 12
          local.get 2
          local.get 1
          i64.load offset=64
          call 56
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 13
          local.get 1
          i64.load offset=112
          local.set 14
          local.get 2
          local.get 1
          i64.load offset=72
          call 56
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=80
          local.tee 15
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=120
          local.set 16
          local.get 1
          i64.load offset=112
          local.set 17
          local.get 2
          local.get 1
          i64.load offset=88
          call 74
          local.get 1
          i64.load offset=96
          local.tee 18
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=104
    local.set 19
    local.get 0
    local.get 12
    i64.store offset=64
    local.get 0
    local.get 17
    i64.store offset=48
    local.get 0
    local.get 14
    i64.store offset=32
    local.get 0
    local.get 3
    i32.store8 offset=124
    local.get 0
    local.get 7
    i64.store offset=112
    local.get 0
    local.get 8
    i64.store offset=104
    local.get 0
    local.get 15
    i64.store offset=96
    local.get 0
    local.get 10
    i64.store offset=88
    local.get 0
    local.get 4
    i64.store offset=80
    local.get 0
    local.get 19
    i64.store offset=24
    local.get 0
    local.get 18
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 11
    i64.store offset=72
    local.get 0
    local.get 16
    i64.store offset=56
    local.get 0
    local.get 13
    i64.store offset=40
    local.get 0
    local.get 5
    i64.const 32
    i64.shr_u
    i64.store32 offset=120
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;73;) (type 22) (result i32)
    (local i64 i32 i32)
    call 34
    local.set 0
    call 35
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;74;) (type 4) (param i32 i64)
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
  (func (;75;) (type 23) (param i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.const 10
    call 136
    local.get 4
    i32.const 16
    i32.add
    local.get 2
    i64.const 10
    call 136
    local.get 4
    i64.load offset=8
    i64.const 0
    i64.ne
    local.get 4
    i64.load offset=24
    local.tee 2
    local.get 4
    i64.load
    i64.add
    local.tee 3
    local.get 2
    i64.lt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 4
      local.get 4
      i64.load offset=16
      local.get 3
      call 76
      i64.store offset=40
      local.get 4
      local.get 1
      i64.store offset=32
      loop ;; label = @2
        local.get 5
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 48
              i32.add
              local.get 5
              i32.add
              local.get 4
              i32.const 32
              i32.add
              local.get 5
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
          i64.const 3404527886
          local.get 4
          i32.const 48
          i32.add
          i32.const 2
          call 77
          call 78
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          return
        else
          local.get 4
          i32.const 48
          i32.add
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;76;) (type 1) (param i64 i64) (result i64)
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
    call 36
  )
  (func (;77;) (type 11) (param i32 i32) (result i64)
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
    call 25
  )
  (func (;78;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 13
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;79;) (type 10) (param i32)
    i64.const 5
    i64.const 0
    call 49
    local.get 0
    call 80
    i64.const 2
    call 3
    drop
  )
  (func (;80;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=104
    local.set 3
    local.get 0
    i64.load offset=112
    local.set 4
    local.get 0
    i64.load offset=8
    local.set 5
    local.get 0
    i64.load
    local.set 6
    local.get 0
    i64.load32_u offset=120
    local.set 7
    local.get 0
    i64.load offset=80
    local.set 8
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 92
    block ;; label = @1
      local.get 1
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=104
      local.set 9
      local.get 0
      i64.load offset=88
      local.set 10
      local.get 0
      i64.load8_u offset=124
      local.set 11
      local.get 2
      local.get 0
      i64.load offset=32
      local.get 0
      i64.load offset=40
      call 92
      local.get 1
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=104
      local.set 12
      local.get 2
      local.get 0
      i64.load offset=48
      local.get 0
      i64.load offset=56
      call 92
      local.get 1
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=104
      i64.store offset=72
      local.get 1
      local.get 12
      i64.store offset=64
      local.get 1
      local.get 10
      i64.store offset=56
      local.get 1
      local.get 11
      i64.store offset=48
      local.get 1
      local.get 9
      i64.store offset=40
      local.get 1
      local.get 3
      i64.store offset=32
      local.get 1
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 8
      i64.store
      local.get 1
      local.get 0
      i64.load offset=96
      i64.store offset=80
      local.get 1
      local.get 0
      i64.load offset=24
      i64.const 2
      local.get 0
      i32.load offset=16
      select
      i64.store offset=88
      local.get 1
      local.get 5
      i64.const 2
      local.get 6
      i32.wrap_i64
      select
      i64.store offset=16
      local.get 1
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      i32.const 1049204
      i32.const 12
      local.get 1
      i32.const 12
      call 94
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 9) (param i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    local.get 0
    call 58
    if ;; label = @1
      local.get 1
      local.get 0
      local.get 0
      call 61
      local.get 1
      local.get 0
      i64.store
      local.get 1
      call 82
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;82;) (type 10) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    i32.const 1048904
    i32.const 18
    call 85
    i64.store
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 64
    call 86
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 0
    call 87
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 7) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    local.get 0
    i64.const 696753673873934
    local.get 2
    i32.const 1
    call 77
    call 10
    local.tee 0
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if ;; label = @1
      local.get 2
      local.get 0
      call 84
      local.get 2
      i64.load
      i64.eqz
      local.set 3
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;84;) (type 4) (param i32 i64)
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
  (func (;85;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 135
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
  (func (;86;) (type 24) (param i32 i64) (result i64)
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
        call 77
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
  (func (;87;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 40
  )
  (func (;88;) (type 10) (param i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048618
    i32.load8_u
    drop
    local.get 1
    i32.const 1048960
    i32.const 14
    call 85
    local.tee 5
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 6
      local.get 2
      local.get 5
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    i32.const 1
    call 77
    local.get 1
    local.get 0
    call 80
    i64.store offset=8
    i32.const 1048952
    i32.const 1
    local.get 2
    i32.const 1
    call 87
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 8) (param i32 i32)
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
    call 77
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
    call 77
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
  (func (;91;) (type 8) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 92
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 1
      i64.load offset=48
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 92
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=40
      local.set 7
      local.get 1
      i64.load32_u offset=56
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=32
      call 93
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1048816
      i32.const 6
      local.get 2
      i32.const 6
      call 94
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;92;) (type 5) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 47
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;93;) (type 4) (param i32 i64)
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
      call 46
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;94;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;95;) (type 8) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
                        local.get 1
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 5 (;@5;) 3 (;@7;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 8
                      i32.add
                      i32.const 1049300
                      i32.const 5
                      call 96
                      local.get 2
                      i32.load offset=8
                      i32.eqz
                      br_if 3 (;@6;)
                      br 7 (;@2;)
                    end
                    local.get 2
                    i32.const 8
                    i32.add
                    local.tee 3
                    i32.const 1049305
                    i32.const 12
                    call 96
                    local.get 2
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 3
                    local.get 2
                    i64.load offset=16
                    local.get 1
                    i64.load offset=8
                    call 97
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  i32.const 1049317
                  i32.const 13
                  call 96
                  i64.const 1
                  local.set 4
                  local.get 2
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=16
                  local.set 5
                  local.get 3
                  local.get 1
                  i64.load offset=16
                  local.get 1
                  i64.load offset=24
                  call 92
                  local.get 2
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 5
                  local.get 2
                  i64.load offset=16
                  call 97
                  br 3 (;@4;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1049330
                i32.const 9
                call 96
                local.get 2
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                i64.load offset=16
                local.get 1
                i64.load32_u offset=4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 97
                br 2 (;@4;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.get 2
              i64.load offset=16
              local.get 1
              i64.load offset=8
              call 97
              br 1 (;@4;)
            end
            local.get 2
            i32.const 32
            i32.add
            local.tee 3
            i32.const 1048992
            i32.const 5
            call 96
            local.get 2
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 4
            local.get 3
            local.get 1
            i64.load offset=8
            call 93
            local.get 2
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=16
            local.get 2
            local.get 4
            i64.store offset=8
            local.get 2
            local.get 1
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=24
            local.get 3
            local.get 2
            i32.const 8
            i32.add
            call 89
            local.get 2
            i64.load offset=32
            local.set 5
            local.get 2
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=8
          local.set 5
          local.get 2
          i64.load offset=16
        end
        local.set 6
        i64.const 1
        local.set 4
        local.get 5
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        i64.load offset=32
        call 93
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=16
        local.get 2
        local.get 6
        i64.store offset=8
        local.get 0
        i32.const 1048880
        i32.const 2
        local.get 3
        i32.const 2
        call 94
        i64.store offset=8
        i64.const 0
        local.set 4
        br 1 (;@1;)
      end
      i64.const 1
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
  (func (;96;) (type 16) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 135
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
  (func (;97;) (type 5) (param i32 i64 i64)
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
    call 77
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
  (func (;98;) (type 4) (param i32 i64)
    (local i32 i32 i64)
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
      call 2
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
      call 53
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
            call 54
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 4
            i64.gt_u
            br_if 1 (;@3;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 4 (;@5;) 3 (;@6;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=8
                    local.get 2
                    i32.load offset=12
                    call 55
                    br_if 5 (;@3;)
                    i64.const 0
                    local.set 1
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 55
                  br_if 4 (;@3;)
                  i64.const 1
                  local.set 1
                  br 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 55
                br_if 3 (;@3;)
                i64.const 2
                local.set 1
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 55
              br_if 2 (;@3;)
              i64.const 4
              local.set 1
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 55
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 53
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 57
            local.get 2
            i32.load offset=16
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.set 4
            i64.const 3
            local.set 1
            br 2 (;@2;)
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
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;99;) (type 14) (param i32) (result i64)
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
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1049300
                    i32.const 5
                    call 96
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 97
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049305
                  i32.const 12
                  call 96
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 97
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049317
                i32.const 13
                call 96
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 2
                local.get 0
                i64.load offset=16
                local.get 0
                i64.load offset=24
                call 92
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                local.get 1
                i64.load offset=16
                call 97
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048992
              i32.const 5
              call 96
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=40
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              call 93
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=16
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 1
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              local.get 2
              local.get 1
              i32.const 8
              i32.add
              call 89
              local.get 1
              i64.load offset=32
              local.set 3
              local.get 1
              i64.load offset=40
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049330
            i32.const 9
            call 96
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 97
          end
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
  (func (;100;) (type 25) (param i64 i32) (result i32)
    local.get 1
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 1
    i64.load
    call 69
  )
  (func (;101;) (type 8) (param i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 3 (;@1;) 3 (;@1;) 2 (;@2;) 0 (;@4;)
          end
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          local.get 1
          i64.load offset=8
          i64.store offset=8
          return
        end
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        return
      end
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
  )
  (func (;102;) (type 12) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    local.get 2
    call 69
    i32.const 1
    i32.xor
  )
  (func (;103;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
        local.get 4
        local.get 2
        call 56
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 11
        local.get 4
        i64.load offset=16
        local.set 12
        local.get 1
        i64.const 15662847963406
        call 9
        call 104
        i32.const 1048688
        i32.const 3
        call 105
        call 12
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 46911964075292686
        call 9
        call 13
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          local.get 2
          i64.const -4294967296
          i64.and
          i64.const 30064771072
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 3463227918
          call 9
          call 104
          local.set 2
          block ;; label = @4
            local.get 4
            local.get 4
            i32.const 0
            local.get 4
            i32.sub
            i32.const 3
            i32.and
            local.tee 5
            i32.add
            local.tee 6
            i32.ge_u
            br_if 0 (;@4;)
            local.get 4
            local.set 3
            local.get 5
            if ;; label = @5
              local.get 5
              local.set 7
              loop ;; label = @6
                local.get 3
                i32.const 0
                i32.store8
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 7
                i32.const 1
                i32.sub
                local.tee 7
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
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
              local.get 6
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 6
          i32.const 60
          local.get 5
          i32.sub
          local.tee 5
          i32.const -4
          i32.and
          i32.add
          local.tee 3
          local.get 6
          i32.gt_u
          if ;; label = @4
            loop ;; label = @5
              local.get 6
              i32.const 0
              i32.store
              local.get 6
              i32.const 4
              i32.add
              local.tee 6
              local.get 3
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          block ;; label = @4
            local.get 3
            local.get 5
            i32.const 3
            i32.and
            local.tee 5
            local.get 3
            i32.add
            local.tee 7
            i32.ge_u
            br_if 0 (;@4;)
            local.get 5
            local.tee 6
            if ;; label = @5
              loop ;; label = @6
                local.get 3
                i32.const 0
                i32.store8
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 6
                i32.const 1
                i32.sub
                local.tee 6
                br_if 0 (;@6;)
              end
            end
            local.get 5
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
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
              local.get 7
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 2
          call 14
          i64.const -4294967296
          i64.and
          i64.const 257698037760
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 14
          i64.const -4294967296
          i64.and
          i64.const 257698037760
          i64.eq
          if ;; label = @4
            local.get 2
            i64.const 4
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 257698037764
            call 15
            drop
            local.get 4
            i32.const 7
            i32.add
            i32.const -4
            i32.and
            local.get 4
            i32.const 4
            i32.add
            local.tee 6
            i32.sub
            local.set 10
            i32.const 0
            local.set 3
            loop ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      local.get 6
                      i32.add
                      local.tee 7
                      i32.load8_u
                      local.tee 5
                      i32.extend8_s
                      local.tee 8
                      i32.const 0
                      i32.ge_s
                      if ;; label = @10
                        local.get 10
                        local.get 3
                        i32.sub
                        i32.const 3
                        i32.and
                        i32.eqz
                        if ;; label = @11
                          local.get 3
                          i32.const 48
                          i32.gt_u
                          br_if 2 (;@9;)
                          loop ;; label = @12
                            local.get 3
                            local.get 4
                            i32.add
                            local.tee 5
                            i32.const 8
                            i32.add
                            i32.load
                            local.get 5
                            i32.const 4
                            i32.add
                            i32.load
                            i32.or
                            i32.const -2139062144
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 3
                              i32.const 41
                              i32.lt_u
                              local.get 3
                              i32.const 8
                              i32.add
                              local.set 3
                              br_if 1 (;@12;)
                              br 4 (;@9;)
                            end
                          end
                          br 3 (;@8;)
                        end
                        local.get 3
                        i32.const 1
                        i32.add
                        local.set 3
                        br 3 (;@7;)
                      end
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 5
                              i32.load8_u offset=1049380
                              i32.const 2
                              i32.sub
                              br_table 2 (;@11;) 0 (;@13;) 1 (;@12;) 12 (;@1;)
                            end
                            local.get 3
                            i32.const 55
                            i32.ge_u
                            br_if 11 (;@1;)
                            local.get 7
                            i32.load8_s offset=1
                            local.set 7
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 5
                                  i32.const 224
                                  i32.ne
                                  if ;; label = @16
                                    local.get 5
                                    i32.const 237
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 8
                                    i32.const 31
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i32.const 12
                                    i32.lt_u
                                    br_if 2 (;@14;)
                                    local.get 8
                                    i32.const -2
                                    i32.and
                                    i32.const -18
                                    i32.ne
                                    local.get 7
                                    i32.const -65
                                    i32.gt_s
                                    i32.or
                                    br_if 15 (;@1;)
                                    local.get 3
                                    i32.const 54
                                    i32.ne
                                    br_if 3 (;@13;)
                                    br 15 (;@1;)
                                  end
                                  local.get 7
                                  i32.const -32
                                  i32.and
                                  i32.const -96
                                  i32.ne
                                  br_if 14 (;@1;)
                                  local.get 3
                                  i32.const 54
                                  i32.ne
                                  br_if 2 (;@13;)
                                  br 14 (;@1;)
                                end
                                local.get 7
                                i32.const -97
                                i32.gt_s
                                br_if 13 (;@1;)
                                local.get 3
                                i32.const 54
                                i32.ne
                                br_if 1 (;@13;)
                                br 13 (;@1;)
                              end
                              local.get 3
                              i32.const 54
                              i32.eq
                              local.get 7
                              i32.const -65
                              i32.gt_s
                              i32.or
                              br_if 12 (;@1;)
                            end
                            local.get 6
                            local.get 3
                            i32.const 2
                            i32.add
                            local.tee 3
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.le_s
                            br_if 2 (;@10;)
                            br 11 (;@1;)
                          end
                          local.get 3
                          i32.const 55
                          i32.ge_u
                          br_if 10 (;@1;)
                          local.get 7
                          i32.load8_s offset=1
                          local.set 9
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 5
                                  i32.const 240
                                  i32.sub
                                  br_table 1 (;@14;) 0 (;@15;) 0 (;@15;) 0 (;@15;) 2 (;@13;) 0 (;@15;)
                                end
                                local.get 8
                                i32.const 12
                                i32.add
                                i32.const 255
                                i32.and
                                i32.const 253
                                i32.lt_u
                                local.get 9
                                i32.const -65
                                i32.gt_s
                                i32.or
                                br_if 13 (;@1;)
                                local.get 3
                                i32.const 54
                                i32.ne
                                br_if 2 (;@12;)
                                br 13 (;@1;)
                              end
                              local.get 9
                              i32.const -64
                              i32.sub
                              i32.const 255
                              i32.and
                              i32.const 208
                              i32.lt_u
                              br_if 12 (;@1;)
                              local.get 3
                              i32.const 54
                              i32.ne
                              br_if 1 (;@12;)
                              br 12 (;@1;)
                            end
                            local.get 3
                            i32.const 54
                            i32.eq
                            local.get 9
                            i32.const -113
                            i32.gt_s
                            i32.or
                            br_if 11 (;@1;)
                          end
                          local.get 7
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          local.get 3
                          i32.const 52
                          i32.gt_u
                          i32.or
                          br_if 10 (;@1;)
                          local.get 6
                          local.get 3
                          i32.const 3
                          i32.add
                          local.tee 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.le_s
                          br_if 1 (;@10;)
                          br 10 (;@1;)
                        end
                        local.get 3
                        i32.const 55
                        i32.ge_u
                        br_if 9 (;@1;)
                        local.get 6
                        local.get 3
                        i32.const 1
                        i32.add
                        local.tee 3
                        i32.add
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        br_if 9 (;@1;)
                      end
                      local.get 3
                      i32.const 1
                      i32.add
                      local.set 3
                      br 2 (;@7;)
                    end
                    local.get 3
                    i32.const 55
                    i32.gt_u
                    br_if 2 (;@6;)
                  end
                  loop ;; label = @8
                    local.get 3
                    local.get 6
                    i32.add
                    i32.load8_s
                    i32.const 0
                    i32.lt_s
                    br_if 1 (;@7;)
                    local.get 3
                    i32.const 1
                    i32.add
                    local.tee 3
                    i32.const 56
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 56
                i32.lt_u
                br_if 1 (;@5;)
              end
            end
            local.get 4
            i32.load align=1
            i32.const 978208344
            i32.ne
            br_if 3 (;@1;)
            local.get 6
            i32.const 56
            call 105
            call 16
            local.set 2
            local.get 11
            i64.eqz
            local.get 12
            i64.const 2000000000000001
            i64.lt_u
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 1048632
              i32.load8_u
              drop
              i64.const 12884901891
              call 65
              unreachable
            end
            local.get 4
            i64.const 0
            i64.store offset=56
            local.get 4
            i64.const 0
            i64.store offset=48
            local.get 4
            local.get 12
            i64.store offset=32
            local.get 4
            i64.const 0
            i64.store offset=72
            local.get 4
            i64.const 1000000000000
            i64.store offset=64
            local.get 4
            local.get 0
            i64.store offset=112
            local.get 4
            local.get 2
            i64.store offset=104
            local.get 4
            local.get 1
            i64.store offset=96
            local.get 4
            local.get 0
            i64.store offset=88
            local.get 4
            local.get 0
            i64.store offset=80
            local.get 4
            i64.const 0
            i64.store
            local.get 4
            i32.const 0
            i32.store8 offset=124
            local.get 4
            i32.const 0
            i32.store offset=120
            local.get 4
            i64.const 0
            i64.store offset=16
            local.get 4
            local.get 11
            i64.store offset=40
            local.get 4
            call 79
            local.get 4
            i32.const 128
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
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 4294967299
    call 65
    unreachable
  )
  (func (;104;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 13
    local.tee 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;105;) (type 11) (param i32 i32) (result i64)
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
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    call 98
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=32
                local.tee 5
                i64.const -1
                i64.ne
                if ;; label = @7
                  local.get 2
                  local.get 5
                  local.get 1
                  i64.load offset=40
                  local.tee 7
                  call 61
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
                  local.get 1
                  i64.load offset=32
                  i64.store
                  local.get 1
                  i64.load offset=64
                  local.set 0
                  local.get 0
                  call 107
                  local.tee 3
                  i64.le_u
                  if ;; label = @8
                    local.get 0
                    i64.const -604801
                    i64.gt_u
                    br_if 6 (;@2;)
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i64.const 604800
                        i64.add
                        local.get 3
                        i64.ge_u
                        if ;; label = @11
                          local.get 2
                          call 72
                          local.get 1
                          i32.const 160
                          i32.add
                          local.get 1
                          call 101
                          local.get 1
                          i32.load offset=160
                          i32.const 1
                          i32.sub
                          br_table 7 (;@4;) 5 (;@6;) 1 (;@10;) 6 (;@5;) 2 (;@9;)
                        end
                        i32.const 1048632
                        i32.load8_u
                        drop
                        i64.const 90194313219
                        call 65
                        unreachable
                      end
                      local.get 1
                      i64.load32_u offset=164
                      local.set 3
                      local.get 1
                      i64.load offset=168
                      local.set 0
                      call 73
                      local.set 2
                      i64.const 8
                      local.get 0
                      call 49
                      local.get 3
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 1
                      call 3
                      drop
                      i64.const 8
                      local.get 0
                      local.get 2
                      local.get 2
                      call 48
                      br 6 (;@3;)
                    end
                    local.get 1
                    i64.load offset=168
                    local.tee 0
                    call 6
                    drop
                    local.get 0
                    local.get 1
                    i32.const 32
                    i32.add
                    i32.const 8
                    i32.or
                    i32.const 0
                    local.get 1
                    i32.load offset=32
                    select
                    call 100
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      i64.load offset=120
                      local.get 1
                      i64.load offset=112
                      call 69
                      if ;; label = @10
                        local.get 1
                        local.get 0
                        i64.store offset=120
                      end
                      local.get 1
                      local.get 0
                      i64.store offset=112
                      call 63
                      local.tee 8
                      call 2
                      i64.const 32
                      i64.shr_u
                      local.set 0
                      i64.const 4
                      local.set 3
                      loop ;; label = @10
                        block (result i64) ;; label = @11
                          block ;; label = @12
                            local.get 0
                            i64.eqz
                            i32.eqz
                            if ;; label = @13
                              local.get 8
                              local.get 3
                              call 17
                              local.tee 4
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 4
                              call 2
                              local.set 6
                              local.get 1
                              i32.const 0
                              i32.store offset=216
                              local.get 1
                              local.get 4
                              i64.store offset=208
                              local.get 1
                              local.get 6
                              i64.const 32
                              i64.shr_u
                              i64.store32 offset=220
                              local.get 1
                              i32.const 224
                              i32.add
                              local.get 1
                              i32.const 208
                              i32.add
                              call 53
                              local.get 1
                              i64.load offset=224
                              i64.const 0
                              i64.ne
                              br_if 11 (;@2;)
                              local.get 1
                              i64.load offset=232
                              local.tee 4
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
                              br_if 11 (;@2;)
                              local.get 4
                              call 54
                              i64.const 32
                              i64.shr_u
                              local.tee 4
                              i64.const 4
                              i64.gt_u
                              br_if 11 (;@2;)
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 4
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.sub
                                        br_table 1 (;@17;) 2 (;@16;) 4 (;@14;) 3 (;@15;) 0 (;@18;)
                                      end
                                      local.get 1
                                      i32.load offset=216
                                      local.get 1
                                      i32.load offset=220
                                      call 55
                                      br_if 15 (;@2;)
                                      i64.const 0
                                      br 6 (;@11;)
                                    end
                                    local.get 1
                                    i32.load offset=216
                                    local.get 1
                                    i32.load offset=220
                                    call 55
                                    br_if 14 (;@2;)
                                    i64.const 1
                                    br 5 (;@11;)
                                  end
                                  local.get 1
                                  i32.load offset=216
                                  local.get 1
                                  i32.load offset=220
                                  call 55
                                  br_if 13 (;@2;)
                                  i64.const 2
                                  br 4 (;@11;)
                                end
                                local.get 1
                                i32.load offset=216
                                local.get 1
                                i32.load offset=220
                                call 55
                                br_if 12 (;@2;)
                                i64.const 4
                                br 3 (;@11;)
                              end
                              local.get 1
                              i32.load offset=216
                              local.get 1
                              i32.load offset=220
                              call 55
                              i32.const 1
                              i32.le_u
                              br_if 1 (;@12;)
                              br 11 (;@2;)
                            end
                            call 9
                            call 59
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 224
                          i32.add
                          local.tee 2
                          local.get 1
                          i32.const 208
                          i32.add
                          call 53
                          local.get 1
                          i64.load offset=224
                          i64.const 0
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          i64.load offset=232
                          call 57
                          local.get 1
                          i64.load offset=224
                          i64.const 1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 1
                          i64.load offset=232
                          local.set 6
                          i64.const 3
                        end
                        local.get 6
                        call 49
                        call 62
                        local.get 0
                        i64.const 1
                        i64.sub
                        local.set 0
                        local.get 3
                        i64.const 4294967296
                        i64.add
                        local.set 3
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    br 7 (;@1;)
                  end
                  i32.const 1048632
                  i32.load8_u
                  drop
                  i64.const 85899345923
                  call 65
                  unreachable
                end
                unreachable
              end
              local.get 1
              local.get 1
              i64.load offset=184
              i64.store offset=104
              local.get 1
              local.get 1
              i64.load offset=176
              i64.store offset=96
              br 2 (;@3;)
            end
            local.get 1
            i64.load offset=48
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 1
              i32.load offset=164
              i32.store offset=152
              br 2 (;@3;)
            end
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 73014444035
            call 65
            unreachable
          end
          local.get 1
          i64.load offset=168
          local.tee 0
          local.get 1
          i64.load offset=112
          call 69
          i32.eqz
          if ;; label = @4
            local.get 1
            local.get 0
            i64.store offset=40
            local.get 1
            i64.const 1
            i64.store offset=32
            br 1 (;@3;)
          end
          br 2 (;@1;)
        end
        local.get 1
        i32.const 32
        i32.add
        call 79
        i32.const 1048604
        i32.load8_u
        drop
        local.get 1
        local.get 7
        i64.store offset=168
        local.get 1
        local.get 5
        i64.store offset=160
        local.get 1
        local.get 1
        i64.load
        i64.store offset=176
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=184
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=192
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=200
        i32.const 1048936
        local.get 5
        local.get 7
        call 64
        call 86
        local.get 1
        local.get 1
        i32.const 176
        i32.add
        call 99
        i64.store offset=224
        i32.const 1048924
        i32.const 1
        local.get 1
        i32.const 224
        i32.add
        i32.const 1
        call 87
        call 11
        drop
        local.get 1
        i32.const 240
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
    i64.const 98784247811
    call 65
    unreachable
  )
  (func (;107;) (type 2) (result i64)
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
        call 32
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;108;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    local.get 0
    call 109
    block ;; label = @1
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 8
      local.get 4
      local.get 1
      call 57
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=40
      local.set 7
      local.get 4
      local.get 2
      call 56
      local.get 3
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.set 0
      local.get 3
      i64.load offset=48
      local.set 1
      local.get 4
      call 72
      local.get 3
      i64.load offset=32
      local.get 3
      i64.load offset=40
      call 66
      local.get 0
      local.get 1
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 7
        call 60
        if ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=80
            local.tee 6
            local.get 1
            i64.lt_u
            local.tee 5
            local.get 3
            i64.load offset=88
            local.tee 2
            local.get 0
            i64.lt_u
            local.get 0
            local.get 2
            i64.eq
            select
            br_if 0 (;@4;)
            local.get 3
            local.get 6
            local.get 1
            i64.sub
            i64.store offset=80
            local.get 3
            local.get 2
            local.get 0
            i64.sub
            local.get 5
            i64.extend_i32_u
            i64.sub
            i64.store offset=88
            local.get 3
            local.get 0
            i64.const 10
            call 136
            local.get 3
            i32.const 16
            i32.add
            local.get 1
            i64.const 10
            call 136
            local.get 3
            i64.load offset=8
            local.get 3
            i64.load offset=24
            local.set 2
            local.get 3
            i64.load
            local.set 9
            local.get 4
            call 79
            local.get 3
            i64.load offset=16
            local.set 10
            local.get 3
            i64.load offset=128
            local.set 11
            call 7
            local.set 12
            i64.const 0
            i64.ne
            local.get 2
            local.get 2
            local.get 9
            i64.add
            local.tee 6
            i64.gt_u
            i32.or
            br_if 0 (;@4;)
            local.get 3
            local.get 10
            local.get 6
            call 76
            i64.store offset=168
            local.get 3
            local.get 12
            i64.store offset=160
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 184
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 160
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
                local.get 11
                i64.const 2678977294
                local.get 3
                i32.const 184
                i32.add
                i32.const 2
                call 77
                call 78
                i32.const 0
                local.set 4
                i32.const 1048674
                i32.load8_u
                drop
                i32.const 1049075
                i32.const 11
                call 85
                local.set 2
                local.get 3
                local.get 7
                call 110
                i64.store offset=176
                local.get 3
                local.get 8
                i64.store offset=168
                local.get 3
                local.get 2
                i64.store offset=160
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 184
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 160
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
                    i32.const 184
                    i32.add
                    local.tee 4
                    i32.const 3
                    call 77
                    local.get 3
                    local.get 1
                    local.get 0
                    call 111
                    i64.store offset=184
                    i32.const 1049012
                    i32.const 1
                    local.get 4
                    i32.const 1
                    call 87
                    call 11
                    drop
                    local.get 3
                    i32.const 208
                    i32.add
                    global.set 0
                    i64.const 2
                    return
                  else
                    local.get 3
                    i32.const 184
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 3
                i32.const 184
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
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 42949672963
        call 65
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 21474836483
      call 65
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 4) (param i32 i64)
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
    call 128
  )
  (func (;110;) (type 0) (param i64) (result i64)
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
  (func (;111;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 92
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
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 128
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
      call 72
      local.get 1
      i64.load offset=96
      local.tee 3
      local.get 1
      i64.load offset=104
      local.get 0
      call 68
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 0
        call 83
        i64.extend_i32_u
        local.set 2
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;113;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 176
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
        call 98
        local.get 2
        i64.load
        local.tee 1
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 4
        local.get 2
        call 72
        local.get 2
        i64.load offset=80
        local.tee 5
        local.get 2
        i64.load offset=88
        local.get 0
        call 70
        local.get 1
        i64.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          call 71
          br_if 2 (;@1;)
        end
        local.get 2
        i32.const 128
        i32.add
        local.tee 3
        local.get 1
        local.get 4
        call 61
        local.get 2
        local.get 4
        i64.store offset=136
        local.get 2
        local.get 1
        i64.store offset=128
        local.get 3
        call 82
        local.get 2
        i32.const 176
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
    i64.const 94489280515
    call 65
    unreachable
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 60
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;115;) (type 2) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i64.load offset=80
    call 6
    drop
    local.get 0
    i32.load
    local.get 0
    i64.const 0
    i64.store
    i32.eqz
    if ;; label = @1
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 77309411331
      call 65
      unreachable
    end
    i64.const 1
    call 81
    local.get 0
    call 79
    local.get 0
    call 88
    local.get 0
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;116;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    call 80
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 56
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 0
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        call 72
        local.get 1
        i64.load offset=112
        call 6
        drop
        local.get 0
        local.get 3
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i64.load offset=96
        i64.lt_u
        local.get 0
        local.get 1
        i64.load offset=104
        local.tee 4
        i64.lt_u
        local.get 0
        local.get 4
        i64.eq
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        i64.store offset=96
        local.get 1
        local.get 0
        i64.store offset=104
        i64.const 2
        call 81
        local.get 2
        call 79
        local.get 2
        call 88
        local.get 1
        i32.const 160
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
    i64.const 21474836483
    call 65
    unreachable
  )
  (func (;118;) (type 26) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 48
    i32.add
    local.tee 8
    local.get 0
    call 109
    block ;; label = @1
      local.get 7
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=56
      local.set 15
      local.get 8
      local.get 1
      call 57
      local.get 7
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=56
      local.set 12
      local.get 8
      local.get 2
      call 109
      local.get 7
      i64.load offset=48
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=56
      local.set 16
      local.get 8
      local.get 5
      call 56
      local.get 7
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=72
      local.set 5
      local.get 7
      i64.load offset=64
      local.set 1
      local.get 8
      local.get 6
      call 56
      local.get 7
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=72
      local.set 17
      local.get 7
      i64.load offset=64
      local.set 18
      local.get 8
      call 72
      local.get 7
      i64.load offset=48
      local.get 7
      i64.load offset=56
      call 66
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 7
                        i32.load8_u offset=172
                        i32.eqz
                        if ;; label = @11
                          local.get 1
                          local.get 5
                          i64.or
                          i64.eqz
                          br_if 1 (;@10;)
                          local.get 1
                          local.get 7
                          i64.load offset=112
                          i64.gt_u
                          local.get 5
                          local.get 7
                          i64.load offset=120
                          local.tee 0
                          i64.gt_u
                          local.get 0
                          local.get 5
                          i64.eq
                          select
                          br_if 2 (;@9;)
                          local.get 7
                          i64.load offset=144
                          local.get 7
                          i64.load offset=152
                          local.get 4
                          call 68
                          br_if 3 (;@8;)
                          block ;; label = @12
                            local.get 15
                            i32.const 1048691
                            i32.const 32
                            call 119
                            local.tee 0
                            call 69
                            br_if 0 (;@12;)
                            local.get 16
                            local.get 0
                            call 69
                            br_if 0 (;@12;)
                            local.get 12
                            call 60
                            i32.eqz
                            br_if 5 (;@7;)
                            local.get 7
                            local.get 12
                            i64.const 56
                            i64.shl
                            local.get 12
                            i64.const 65280
                            i64.and
                            i64.const 40
                            i64.shl
                            i64.or
                            local.get 12
                            i64.const 16711680
                            i64.and
                            i64.const 24
                            i64.shl
                            local.get 12
                            i64.const 4278190080
                            i64.and
                            i64.const 8
                            i64.shl
                            i64.or
                            i64.or
                            local.get 12
                            i64.const 8
                            i64.shr_u
                            i64.const 4278190080
                            i64.and
                            local.get 12
                            i64.const 24
                            i64.shr_u
                            i64.const 16711680
                            i64.and
                            i64.or
                            local.get 12
                            i64.const 40
                            i64.shr_u
                            i64.const 65280
                            i64.and
                            local.get 12
                            i64.const 56
                            i64.shr_u
                            i64.or
                            i64.or
                            i64.or
                            i64.store offset=176
                            local.get 7
                            i32.const 176
                            i32.add
                            local.tee 8
                            i32.const 8
                            call 119
                            local.get 16
                            call 18
                            local.set 0
                            local.get 7
                            local.get 3
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            local.tee 10
                            i32.const 16711935
                            i32.and
                            i32.const 8
                            i32.rotr
                            local.get 10
                            i32.const 24
                            i32.rotr
                            i32.const 16711935
                            i32.and
                            i32.or
                            i32.store offset=176
                            local.get 0
                            local.get 0
                            call 19
                            i64.const -4294967296
                            i64.and
                            i64.const 4
                            i64.or
                            local.get 8
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.const 17179869188
                            call 20
                            call 21
                            local.set 14
                            i64.const 9
                            local.get 15
                            call 58
                            br_if 6 (;@6;)
                            i64.const 10
                            local.get 14
                            call 58
                            br_if 7 (;@5;)
                            local.get 1
                            local.set 6
                            i64.const 0
                            local.set 2
                            block (result i64) ;; label = @13
                              local.get 5
                              local.get 7
                              i32.load offset=64
                              i32.eqz
                              br_if 0 (;@13;)
                              drop
                              local.get 5
                              local.get 7
                              i64.load offset=72
                              local.get 4
                              call 71
                              i32.eqz
                              br_if 0 (;@13;)
                              drop
                              local.get 7
                              i32.const 16
                              i32.add
                              local.get 5
                              local.get 7
                              i64.load32_u offset=168
                              local.tee 0
                              call 136
                              local.get 7
                              i32.const 32
                              i32.add
                              local.get 1
                              local.get 0
                              call 136
                              local.get 7
                              i64.load offset=24
                              i64.const 0
                              i64.ne
                              local.get 7
                              i64.load offset=40
                              local.tee 0
                              local.get 7
                              i64.load offset=16
                              i64.add
                              local.tee 2
                              local.get 0
                              i64.lt_u
                              i32.or
                              br_if 9 (;@4;)
                              local.get 7
                              i64.load offset=32
                              local.set 0
                              global.get 0
                              i32.const 32
                              i32.sub
                              local.tee 8
                              global.set 0
                              i64.const 0
                              local.set 6
                              global.get 0
                              i32.const 176
                              i32.sub
                              local.tee 11
                              global.set 0
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 2
                                      i64.clz
                                      local.get 0
                                      i64.clz
                                      i64.const -64
                                      i64.sub
                                      local.get 2
                                      i64.const 0
                                      i64.ne
                                      select
                                      i32.wrap_i64
                                      local.tee 9
                                      i32.const 114
                                      i32.lt_u
                                      if ;; label = @18
                                        local.get 9
                                        i32.const 63
                                        i32.gt_u
                                        br_if 1 (;@17;)
                                        br 2 (;@16;)
                                      end
                                      local.get 0
                                      i64.const 10000
                                      i64.lt_u
                                      local.tee 9
                                      local.get 2
                                      i64.eqz
                                      i32.and
                                      i32.eqz
                                      br_if 2 (;@15;)
                                      br 3 (;@14;)
                                    end
                                    local.get 0
                                    local.get 0
                                    i64.const 10000
                                    i64.div_u
                                    local.tee 6
                                    i64.const 10000
                                    i64.mul
                                    i64.sub
                                    local.set 0
                                    i64.const 0
                                    local.set 2
                                    br 2 (;@14;)
                                  end
                                  local.get 0
                                  i64.const 32
                                  i64.shr_u
                                  local.tee 6
                                  local.get 2
                                  local.get 2
                                  i64.const 10000
                                  i64.div_u
                                  local.tee 13
                                  i64.const 10000
                                  i64.mul
                                  i64.sub
                                  i64.const 32
                                  i64.shl
                                  i64.or
                                  i64.const 10000
                                  i64.div_u
                                  local.tee 2
                                  i64.const 32
                                  i64.shl
                                  local.get 0
                                  i64.const 4294967295
                                  i64.and
                                  local.get 6
                                  local.get 2
                                  i64.const 10000
                                  i64.mul
                                  i64.sub
                                  i64.const 32
                                  i64.shl
                                  i64.or
                                  local.tee 0
                                  i64.const 10000
                                  i64.div_u
                                  local.tee 19
                                  i64.or
                                  local.set 6
                                  local.get 0
                                  local.get 19
                                  i64.const 10000
                                  i64.mul
                                  i64.sub
                                  local.set 0
                                  local.get 2
                                  i64.const 32
                                  i64.shr_u
                                  local.get 13
                                  i64.or
                                  local.set 13
                                  i64.const 0
                                  local.set 2
                                  br 1 (;@14;)
                                end
                                local.get 2
                                local.get 9
                                i64.extend_i32_u
                                i64.sub
                                local.set 2
                                local.get 0
                                i64.const 10000
                                i64.sub
                                local.set 0
                                i64.const 1
                                local.set 6
                              end
                              local.get 8
                              local.get 0
                              i64.store offset=16
                              local.get 8
                              local.get 6
                              i64.store
                              local.get 8
                              local.get 2
                              i64.store offset=24
                              local.get 8
                              local.get 13
                              i64.store offset=8
                              local.get 11
                              i32.const 176
                              i32.add
                              global.set 0
                              local.get 8
                              i64.load
                              local.set 0
                              local.get 7
                              local.get 8
                              i64.load offset=8
                              i64.store offset=8
                              local.get 7
                              local.get 0
                              i64.store
                              local.get 8
                              i32.const 32
                              i32.add
                              global.set 0
                              local.get 1
                              local.get 7
                              i64.load
                              local.tee 13
                              i64.lt_u
                              local.tee 8
                              local.get 5
                              local.get 7
                              i64.load offset=8
                              local.tee 2
                              i64.lt_u
                              local.get 2
                              local.get 5
                              i64.eq
                              select
                              br_if 9 (;@4;)
                              local.get 1
                              local.get 13
                              i64.sub
                              local.set 6
                              local.get 5
                              local.get 2
                              i64.sub
                              local.get 8
                              i64.extend_i32_u
                              i64.sub
                            end
                            local.set 0
                            local.get 6
                            local.get 18
                            i64.lt_u
                            local.get 0
                            local.get 17
                            i64.lt_u
                            local.get 0
                            local.get 17
                            i64.eq
                            select
                            br_if 9 (;@3;)
                            local.get 7
                            local.get 6
                            i64.store offset=192
                            local.get 7
                            local.get 1
                            i64.store offset=176
                            local.get 7
                            local.get 10
                            i32.store offset=232
                            local.get 7
                            local.get 16
                            i64.store offset=216
                            local.get 7
                            local.get 12
                            i64.store offset=208
                            local.get 7
                            local.get 4
                            i64.store offset=224
                            local.get 7
                            local.get 0
                            i64.store offset=200
                            local.get 7
                            local.get 5
                            i64.store offset=184
                            call 73
                            local.set 8
                            i64.const 9
                            local.get 15
                            call 49
                            local.get 7
                            i32.const 240
                            i32.add
                            local.get 7
                            i32.const 176
                            i32.add
                            call 91
                            local.get 7
                            i64.load offset=240
                            i64.const 1
                            i64.eq
                            br_if 11 (;@1;)
                            local.get 7
                            i64.load offset=248
                            i64.const 1
                            call 3
                            drop
                            i64.const 9
                            local.get 15
                            local.get 8
                            local.get 8
                            call 48
                            call 73
                            local.set 8
                            i64.const 10
                            local.get 14
                            call 49
                            local.get 15
                            i64.const 1
                            call 3
                            drop
                            i64.const 10
                            local.get 14
                            local.get 8
                            local.get 8
                            call 48
                            local.get 7
                            i32.const 48
                            i32.add
                            local.tee 8
                            local.get 1
                            local.get 5
                            call 67
                            local.get 8
                            call 79
                            local.get 7
                            i64.load offset=144
                            local.tee 14
                            local.get 4
                            local.get 6
                            local.get 0
                            call 75
                            local.get 2
                            local.get 13
                            i64.or
                            i64.eqz
                            br_if 10 (;@2;)
                            local.get 7
                            i32.load offset=64
                            i32.eqz
                            br_if 10 (;@2;)
                            local.get 14
                            local.get 7
                            i64.load offset=72
                            local.get 13
                            local.get 2
                            call 75
                            br 10 (;@2;)
                          end
                          i32.const 1048632
                          i32.load8_u
                          drop
                          i64.const 30064771075
                          call 65
                          unreachable
                        end
                        i32.const 1048632
                        i32.load8_u
                        drop
                        i64.const 34359738371
                        call 65
                        unreachable
                      end
                      i32.const 1048632
                      i32.load8_u
                      drop
                      i64.const 21474836483
                      call 65
                      unreachable
                    end
                    i32.const 1048632
                    i32.load8_u
                    drop
                    i64.const 38654705667
                    call 65
                    unreachable
                  end
                  i32.const 1048632
                  i32.load8_u
                  drop
                  i64.const 25769803779
                  call 65
                  unreachable
                end
                i32.const 1048632
                i32.load8_u
                drop
                i64.const 42949672963
                call 65
                unreachable
              end
              i32.const 1048632
              i32.load8_u
              drop
              i64.const 55834574851
              call 65
              unreachable
            end
            i32.const 1048632
            i32.load8_u
            drop
            i64.const 60129542147
            call 65
            unreachable
          end
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 64424509443
        call 65
        unreachable
      end
      i32.const 0
      local.set 8
      i32.const 1048660
      i32.load8_u
      drop
      i32.const 1049064
      i32.const 11
      call 85
      local.set 14
      local.get 12
      call 110
      local.set 12
      local.get 7
      local.get 4
      i64.store offset=264
      local.get 7
      local.get 12
      i64.store offset=256
      local.get 7
      local.get 15
      i64.store offset=248
      local.get 7
      local.get 14
      i64.store offset=240
      loop ;; label = @2
        local.get 8
        i32.const 32
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 8
            loop ;; label = @5
              local.get 8
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 7
                i32.const 176
                i32.add
                local.get 8
                i32.add
                local.get 7
                i32.const 240
                i32.add
                local.get 8
                i32.add
                i64.load
                i64.store
                local.get 8
                i32.const 8
                i32.add
                local.set 8
                br 1 (;@5;)
              end
            end
            local.get 7
            i32.const 176
            i32.add
            local.tee 8
            i32.const 4
            call 77
            local.get 1
            local.get 5
            call 111
            local.set 1
            local.get 6
            local.get 0
            call 111
            local.set 5
            local.get 7
            local.get 16
            i64.store offset=200
            local.get 7
            local.get 3
            i64.const -4294967292
            i64.and
            i64.store offset=192
            local.get 7
            local.get 5
            i64.store offset=184
            local.get 7
            local.get 1
            i64.store offset=176
            i32.const 1049032
            i32.const 4
            local.get 8
            i32.const 4
            call 87
            call 11
            drop
            local.get 7
            i32.const 48
            i32.add
            local.tee 8
            local.get 6
            local.get 0
            call 92
            local.get 7
            i32.load offset=48
            br_if 3 (;@1;)
            local.get 7
            i64.load offset=56
            local.set 0
            local.get 8
            local.get 13
            local.get 2
            call 92
            local.get 7
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            br 3 (;@1;)
          end
        else
          local.get 7
          i32.const 176
          i32.add
          local.get 8
          i32.add
          i64.const 2
          i64.store
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          br 1 (;@2;)
        end
      end
      local.get 7
      local.get 7
      i64.load offset=56
      i64.store offset=184
      local.get 7
      local.get 0
      i64.store offset=176
      local.get 7
      i32.const 176
      i32.add
      i32.const 2
      call 77
      local.get 7
      i32.const 272
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;119;) (type 11) (param i32 i32) (result i64)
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
    call 38
  )
  (func (;120;) (type 2) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=32
        local.tee 3
        local.get 0
        i64.load offset=40
        local.tee 4
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=96
          i64.const 166013416206
          call 9
          call 13
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          call 7
          call 71
          br_if 2 (;@1;)
          local.get 0
          i64.const 0
          i64.store offset=40
          local.get 0
          i64.const 0
          i64.store offset=32
          local.get 0
          local.get 3
          local.get 4
          call 67
          local.get 0
          call 79
          local.get 0
          i64.load offset=96
          local.get 0
          i64.load offset=112
          local.tee 2
          local.get 3
          local.get 4
          call 75
          i32.const 1048646
          i32.load8_u
          drop
          local.get 0
          i32.const 1049020
          i32.const 12
          call 85
          i64.store offset=136
          local.get 0
          i32.const 136
          i32.add
          local.tee 1
          local.get 2
          call 86
          local.get 0
          local.get 3
          local.get 4
          call 111
          i64.store offset=136
          i32.const 1049012
          i32.const 1
          local.get 1
          i32.const 1
          call 87
          call 11
          drop
          local.get 0
          i32.const 144
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 17179869187
        call 65
        unreachable
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 8589934595
    call 65
    unreachable
  )
  (func (;121;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 109
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i64.const 2
      local.set 0
      i64.const 9
      local.get 1
      i64.load offset=8
      call 49
      local.tee 3
      i64.const 1
      call 51
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 80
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
        local.get 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i32.const 1048816
        i32.const 6
        local.get 1
        i32.const 80
        i32.add
        local.tee 2
        i32.const 6
        call 52
        local.get 1
        local.get 1
        i64.load offset=80
        call 56
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 4
        local.get 1
        local.get 1
        i64.load offset=96
        call 56
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 6
        local.get 1
        i64.load offset=16
        local.set 7
        local.get 1
        local.get 1
        i64.load offset=112
        call 109
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 8
        local.get 1
        local.get 1
        i64.load offset=120
        call 57
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 9
        local.get 1
        local.get 7
        i64.store offset=32
        local.get 1
        local.get 4
        i64.store offset=16
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        local.get 1
        local.get 0
        i64.store offset=64
        local.get 1
        local.get 8
        i64.store offset=56
        local.get 1
        local.get 9
        i64.store offset=48
        local.get 1
        local.get 6
        i64.store offset=40
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 1
        i64.const 1
        i64.store
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 91
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.set 0
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;122;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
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
      call 72
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i64.load offset=96
            local.get 1
            i64.load offset=24
            call 83
            local.get 1
            i32.load8_u offset=124
            br_if 2 (;@2;)
            local.get 1
            i64.load
            local.get 1
            i64.load offset=8
            local.get 0
            call 102
            br_if 2 (;@2;)
            local.get 1
            i32.load offset=120
            i32.eqz
            i32.or
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 1
          i32.load8_u offset=124
          br_if 1 (;@2;)
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          local.get 0
          call 102
          br_if 1 (;@2;)
        end
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 1
        i64.load offset=64
        local.set 4
      end
      local.get 4
      local.get 3
      call 111
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 72
    local.get 1
    i64.load offset=80
    local.get 1
    i64.load offset=88
    local.get 0
    call 70
    local.get 1
    i32.const 1
    i32.store8 offset=124
    local.get 1
    call 79
    local.get 1
    call 88
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;124;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 98
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 0
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 1
      i64.load offset=8
      call 50
      local.get 1
      i32.load
      i32.const -1
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        call 95
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 2
        local.set 5
        local.get 1
        i32.const 0
        i32.store offset=232
        local.get 1
        local.get 0
        i64.store offset=224
        local.get 1
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=236
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i32.const 224
        i32.add
        call 53
        local.get 1
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 0
        call 54
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 4
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.wrap_i64
                    local.tee 3
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;)
                  end
                  local.get 1
                  i32.load offset=232
                  local.get 1
                  i32.load offset=236
                  call 55
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 1
                  i32.const 224
                  i32.add
                  call 53
                  local.get 1
                  i64.load offset=32
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 1
                  i64.load offset=40
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.eq
                  br_if 4 (;@3;)
                  br 5 (;@2;)
                end
                local.get 1
                i32.load offset=232
                local.get 1
                i32.load offset=236
                call 55
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 1
                i32.const 160
                i32.add
                local.get 1
                i32.const 224
                i32.add
                call 53
                local.get 1
                i64.load offset=160
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                i32.const 32
                i32.add
                local.get 1
                i64.load offset=168
                call 56
                local.get 1
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=56
                local.set 5
                local.get 1
                i64.load offset=48
                local.set 6
                br 3 (;@3;)
              end
              local.get 1
              i32.load offset=232
              local.get 1
              i32.load offset=236
              call 55
              i32.const 2
              i32.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              local.get 1
              i32.const 224
              i32.add
              local.tee 4
              call 53
              local.get 1
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=40
              call 57
              local.get 1
              i32.load offset=32
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=40
              local.set 0
              local.get 2
              local.get 4
              call 53
              local.get 1
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=40
              local.tee 5
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              local.get 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 2
              br 2 (;@3;)
            end
            local.get 1
            i32.load offset=232
            local.get 1
            i32.load offset=236
            call 55
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 224
            i32.add
            call 53
            local.get 1
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=40
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 2 (;@2;)
            local.get 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 2
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=232
          local.get 1
          i32.load offset=236
          call 55
          i32.const 1
          i32.gt_u
          br_if 1 (;@2;)
          local.get 1
          i32.const 32
          i32.add
          local.get 1
          i32.const 224
          i32.add
          call 53
          local.get 1
          i64.load offset=32
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.tee 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 1
        local.get 6
        i64.store offset=16
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 2
        i32.store offset=4
        local.get 1
        local.get 3
        i32.store
        local.get 1
        local.get 5
        i64.store offset=24
        local.get 1
        i32.const 32
        i32.add
        call 72
        local.get 1
        i64.load offset=112
        local.tee 7
        call 6
        drop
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
                            local.get 3
                            i32.const 1
                            i32.sub
                            br_table 3 (;@9;) 0 (;@12;) 1 (;@11;) 5 (;@7;) 2 (;@10;)
                          end
                          local.get 6
                          i64.const 2000000000000000
                          i64.gt_u
                          local.get 5
                          i64.const 0
                          i64.ne
                          local.get 5
                          i64.eqz
                          select
                          br_if 10 (;@1;)
                          local.get 6
                          local.get 1
                          i64.load offset=96
                          i64.le_u
                          local.get 5
                          local.get 1
                          i64.load offset=104
                          local.tee 0
                          i64.le_u
                          local.get 0
                          local.get 5
                          i64.eq
                          select
                          br_if 10 (;@1;)
                          i64.const 2
                          local.set 5
                          br 7 (;@4;)
                        end
                        local.get 0
                        i64.eqz
                        br_if 7 (;@3;)
                        local.get 2
                        i32.const 4
                        i32.sub
                        i32.const -3
                        i32.ge_u
                        br_if 2 (;@8;)
                        br 7 (;@3;)
                      end
                      local.get 0
                      local.get 7
                      call 69
                      i32.eqz
                      br_if 4 (;@5;)
                      br 8 (;@1;)
                    end
                    local.get 0
                    local.get 7
                    call 69
                    i32.eqz
                    br_if 2 (;@6;)
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1
                  i32.ne
                  local.get 0
                  i64.const 4294967295
                  i64.gt_u
                  i32.xor
                  br_if 4 (;@3;)
                  i64.const 3
                  local.set 5
                  local.get 0
                  call 60
                  i32.eqz
                  br_if 3 (;@4;)
                  i32.const 1048632
                  i32.load8_u
                  drop
                  i64.const 47244640259
                  call 65
                  unreachable
                end
                local.get 2
                i32.const 200
                i32.le_u
                if ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load offset=152
                    local.get 2
                    i32.lt_u
                    if ;; label = @9
                      local.get 1
                      i64.load offset=48
                      i64.eqz
                      br_if 1 (;@8;)
                      i64.const 4
                      local.set 5
                      br 5 (;@4;)
                    end
                    br 7 (;@1;)
                  end
                  i32.const 1048632
                  i32.load8_u
                  drop
                  i64.const 73014444035
                  call 65
                  unreachable
                end
                i32.const 1048632
                i32.load8_u
                drop
                i64.const 68719476739
                call 65
                unreachable
              end
              local.get 0
              local.get 1
              i32.const 32
              i32.add
              i32.const 8
              i32.or
              i32.const 0
              local.get 1
              i32.load offset=32
              select
              call 100
              br_if 4 (;@1;)
              local.get 1
              i32.const 160
              i32.add
              local.tee 2
              local.get 0
              call 22
              local.tee 5
              i64.const 17179869188
              local.get 5
              call 19
              i64.const -4294967296
              i64.and
              i64.const 4
              i64.or
              call 23
              local.tee 5
              i64.const 4
              i64.const 17179869188
              call 23
              call 126
              local.get 1
              i64.load offset=160
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=168
              local.get 1
              i32.const 0
              i32.store offset=160
              local.get 2
              call 127
              local.get 1
              i32.load offset=160
              local.tee 2
              i32.const 16777215
              i32.and
              br_if 4 (;@1;)
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.const 24
                  i32.shr_u
                  br_table 0 (;@7;) 1 (;@6;) 6 (;@1;)
                end
                local.get 1
                i32.const 160
                i32.add
                local.tee 2
                local.get 5
                i64.const 17179869188
                i64.const 34359738372
                call 23
                call 126
                local.get 1
                i64.load offset=160
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=168
                local.get 1
                i32.const 0
                i32.store offset=160
                local.get 2
                call 127
                local.get 1
                i32.load offset=160
                br_if 5 (;@1;)
                local.get 2
                local.get 5
                i64.const 34359738372
                i64.const 171798691844
                call 23
                call 128
                local.get 1
                i64.load offset=160
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              local.get 1
              i32.const 160
              i32.add
              local.get 5
              i64.const 17179869188
              i64.const 154618822660
              call 23
              call 128
              i64.const 1
              local.set 5
              local.get 1
              i64.load offset=160
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 0
              call 7
              call 69
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 0
            local.get 1
            i32.const 32
            i32.add
            i32.const 8
            i32.or
            i32.const 0
            local.get 1
            i32.load offset=32
            select
            call 100
            br_if 3 (;@1;)
            i64.const 0
            local.set 5
          end
          call 107
          local.tee 6
          i64.const -172801
          i64.gt_u
          if ;; label = @4
            unreachable
          end
          local.get 1
          i32.const 160
          i32.add
          local.tee 3
          local.get 1
          call 101
          local.get 1
          local.get 6
          i64.const 172800
          i64.add
          local.tee 6
          i64.store offset=192
          call 73
          local.set 2
          local.get 5
          local.get 0
          call 49
          local.get 1
          i32.const 224
          i32.add
          local.get 3
          call 95
          local.get 1
          i64.load offset=224
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=232
          i64.const 1
          call 3
          drop
          local.get 5
          local.get 0
          local.get 2
          local.get 2
          call 48
          call 63
          local.tee 7
          local.get 5
          local.get 0
          call 64
          call 4
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 7
            local.get 5
            local.get 0
            call 64
            call 24
            call 59
          end
          local.get 1
          local.get 0
          i64.store offset=168
          local.get 1
          local.get 5
          i64.store offset=160
          local.get 1
          local.get 1
          i64.load
          i64.store offset=176
          local.get 1
          local.get 1
          i64.load offset=8
          i64.store offset=184
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=192
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store offset=200
          local.get 1
          local.get 6
          i64.store offset=208
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048896
          local.get 5
          local.get 0
          call 64
          call 86
          local.get 1
          i32.const 176
          i32.add
          call 99
          local.set 5
          local.get 1
          local.get 6
          call 110
          i64.store offset=232
          local.get 1
          local.get 5
          i64.store offset=224
          i32.const 1048880
          i32.const 2
          local.get 1
          i32.const 224
          i32.add
          i32.const 2
          call 87
          call 11
          drop
          local.get 1
          i32.const 240
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 51539607555
        call 65
        unreachable
      end
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 98784247811
    call 65
    unreachable
  )
  (func (;126;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 19
    i64.const -4294967296
    i64.and
    i64.const 17179869184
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
  (func (;127;) (type 27) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 26
    drop
  )
  (func (;128;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 19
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
  (func (;129;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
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
      call 84
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 2
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      call 72
      local.get 3
      i64.load offset=80
      call 6
      drop
      call 7
      local.set 6
      local.get 3
      local.get 5
      local.get 2
      call 76
      i64.store offset=152
      local.get 3
      local.get 1
      i64.store offset=144
      local.get 3
      local.get 6
      i64.store offset=136
      loop ;; label = @2
        local.get 4
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 4
              i32.add
              local.get 3
              i32.const 136
              i32.add
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 3
          i32.const 3
          call 77
          call 78
          local.get 3
          i32.const 160
          i32.add
          global.set 0
          i64.const 2
          return
        else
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
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;130;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              local.get 1
              call 74
              local.get 2
              i64.load
              local.tee 1
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=8
              local.set 5
              local.get 2
              i32.const 16
              i32.add
              call 72
              local.get 2
              i64.load offset=96
              call 6
              drop
              local.get 0
              i64.const 863288426495
              i64.gt_u
              br_if 1 (;@4;)
              local.get 2
              i32.load offset=136
              local.tee 4
              local.get 0
              i64.const 32
              i64.shr_u
              local.tee 0
              i32.wrap_i64
              local.tee 3
              i32.lt_u
              br_if 2 (;@3;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i64.eqz
                    if ;; label = @9
                      local.get 1
                      i64.const 1
                      i64.eq
                      br_if 1 (;@8;)
                      i64.const 0
                      local.set 0
                      br 2 (;@7;)
                    end
                    local.get 1
                    i64.eqz
                    br_if 6 (;@2;)
                  end
                  local.get 2
                  i64.load offset=112
                  local.get 2
                  i64.load offset=120
                  local.get 5
                  call 68
                  br_if 6 (;@1;)
                  i64.const 1
                  local.set 0
                  local.get 3
                  local.get 4
                  i32.ge_u
                  br_if 1 (;@6;)
                end
                i64.const 4
                call 81
              end
              local.get 2
              local.get 5
              i64.store offset=40
              local.get 2
              local.get 0
              i64.store offset=32
              local.get 2
              local.get 3
              i32.store offset=136
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              call 79
              local.get 3
              call 88
              local.get 2
              i32.const 144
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
          i64.const 68719476739
          call 65
          unreachable
        end
        i32.const 1048632
        i32.load8_u
        drop
        i64.const 103079215107
        call 65
        unreachable
      end
      i32.const 1048632
      i32.load8_u
      drop
      i64.const 73014444035
      call 65
      unreachable
    end
    i32.const 1048632
    i32.load8_u
    drop
    i64.const 25769803779
    call 65
    unreachable
  )
  (func (;131;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
    call 72
    local.get 1
    i64.load offset=80
    call 6
    drop
    local.get 1
    local.get 0
    i64.store offset=88
    local.get 1
    call 79
    local.get 1
    call 88
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;132;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 111
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;133;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i64.load offset=96
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;134;) (type 2) (result i64)
    (local i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 72
    local.get 0
    i64.load offset=80
    call 6
    drop
    local.get 0
    i32.const 0
    i32.store8 offset=124
    local.get 0
    call 79
    local.get 0
    call 88
    local.get 0
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;135;) (type 16) (param i32 i32 i32)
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
      call 33
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;136;) (type 5) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\10\88\e1uV\b4(\cdSpEcV1\0f\0e\ff\b7\94.\00\cdSpEcV1\1cO~\e71\93%\06SpEcV1V\0e\bb\88m\97}\bbSpEcV1}A\ce\22\ae\e6Q\b4SpEcV1[\5c\0bAr\c66,SpEcV1ZH\f5D\bb\95\05'SpEcV14\95\87#5\93\9c<XFN")
  (data (;1;) (i32.const 1048723) "gross_amountrecipientrecipient_amountsource_burn_indexsource_burn_referencesource_chain_id\00\00\00\93\00\10\00\0c\00\00\00\9f\00\10\00\09\00\00\00\a8\00\10\00\10\00\00\00\b8\00\10\00\11\00\00\00\c9\00\10\00\15\00\00\00\de\00\10\00\0f\00\00\00proposalready_at \01\10\00\08\00\00\00(\01\10\00\08\00\00\00\0e\a9\8a\d35}\d7\00proposal_cancelled\00\00 \01\10\00\08\00\00\00\00\00\00\00\0e\a9\9a\9b\bb\9b\a3&config\00\00p\01\10\00\06\00\00\00config_changedConfigPendingSlotsChainMintBurnamount\00\ad\01\10\00\06\00\00\00genesis_mint\93\00\10\00\0c\00\00\00\a8\00\10\00\10\00\00\00\b8\00\10\00\11\00\00\00\c9\00\10\00\15\00\00\00bridge_mintbridge_burnadminbridge_fee_bpsbridge_mintergenesis_recipientissuermax_bridge_mintpausedpauserpending_genesissupplytokentreasury\00\00\fe\01\10\00\05\00\00\00\03\02\10\00\0e\00\00\00\11\02\10\00\0d\00\00\00\1e\02\10\00\11\00\00\00/\02\10\00\06\00\00\005\02\10\00\0f\00\00\00D\02\10\00\06\00\00\00J\02\10\00\06\00\00\00P\02\10\00\0f\00\00\00_\02\10\00\06\00\00\00e\02\10\00\05\00\00\00j\02\10\00\08\00\00\00AdminBridgeMinterMaxBridgeMintBridgeFee\00\d4\02\10\00\05\00\00\00\d9\02\10\00\0c\00\00\00\e5\02\10\00\0d\00\00\00\a0\01\10\00\05\00\00\00\f2\02\10\00\09\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01")
  (data (;2;) (i32.const 1049574) "\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00\00\00\00\00\00\00\00\0bhome_domain\00\00\00\00\12token.fortisnet.io\00\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\1agithub:FortisNet/contracts\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00EOne proposal of each kind can wait at a time, and one for each chain.\00\00\00\00\00\00\00\00\00\00\04Slot\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cBridgeMinter\00\00\00\00\00\00\00\00\00\00\00\0dMaxBridgeMint\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05Chain\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09BridgeFee\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\18\00\00\00\00\00\00\00\0cInvalidToken\00\00\00\01\00\00\00\00\00\00\00\0dNotTokenAdmin\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0bCapExceeded\00\00\00\00\03\00\00\00\00\00\00\00\14GenesisAlreadyMinted\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\05\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00\06\00\00\00\00\00\00\00\0fInvalidEvidence\00\00\00\00\07\00\00\00\00\00\00\00\0cBridgePaused\00\00\00\08\00\00\00\00\00\00\00\10AmountAboveLimit\00\00\00\09\00\00\00\00\00\00\00\12ChainNotRegistered\00\00\00\00\00\0a\00\00\00\00\00\00\00\16ChainAlreadyRegistered\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cInvalidChain\00\00\00\0c\00\00\00\00\00\00\00\15TransferAlreadyMinted\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\17SourceBurnAlreadyMinted\00\00\00\00\0e\00\00\00\00\00\00\00\0dMinimumNotMet\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00\10\00\00\00\00\00\00\00\10TreasuryRequired\00\00\00\11\00\00\00\00\00\00\00\0eNoBridgeMinter\00\00\00\00\00\12\00\00\00\00\00\00\00\0eNoSuchProposal\00\00\00\00\00\13\00\00\00\00\00\00\00\10ProposalNotReady\00\00\00\14\00\00\00\00\00\00\00\0fProposalExpired\00\00\00\00\15\00\00\00\00\00\00\00\11NotAuthorizedRole\00\00\00\00\00\00\16\00\00\00\00\00\00\00\0fInvalidProposal\00\00\00\00\17\00\00\00@A higher bridge fee is announced two days ahead with a proposal.\00\00\00\15FeeRaiseNeedsProposal\00\00\00\00\00\00\18\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\0c\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ebridge_fee_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0dbridge_minter\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\11genesis_recipient\00\00\00\00\00\00\13\00\00\00mThe account that issues the asset. It is locked, and XFN sent to it is destroyed, so it is never a recipient.\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\0fmax_bridge_mint\00\00\00\00\0a\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00PMay pause the bridge and cancel proposals. Can never unpause or change anything.\00\00\00\06pauser\00\00\00\00\00\13\00\00\00'Zero once the genesis supply is minted.\00\00\00\00\0fpending_genesis\00\00\00\00\0a\00\00\00\97Minted minus burned through this contract. XFN that holders burn themselves is not subtracted, so the\0asupply in circulation is never above this number.\00\00\00\00\06supply\00\00\00\00\00\0a\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Pending\00\00\00\00\02\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\08Proposal\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\02\00\00\00@A change that must be announced two days before it takes effect.\00\00\00\00\00\00\00\08Proposal\00\00\00\05\00\00\00\01\00\00\00[Hand the administration over. The new administrator activates it, which proves it can sign.\00\00\00\00\05Admin\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\003The contract that may mint and burn for the bridge.\00\00\00\00\0cBridgeMinter\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00#A higher limit for one bridge mint.\00\00\00\00\0dMaxBridgeMint\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\01\00\00\00@Register a counterpart chain with its account layout. Permanent.\00\00\00\05Chain\00\00\00\00\00\00\02\00\00\00\06\00\00\00\04\00\00\00\01\00\00\00cA higher bridge fee, in basis points. Transfers on their way get two days to finish at the old fee.\00\00\00\00\09BridgeFee\00\00\00\00\00\00\01\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Proposed\00\00\00\01\00\00\00\08proposed\00\00\00\03\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\01\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\08Proposal\00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Activated\00\00\00\00\00\00\01\00\00\00\09activated\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\01\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\08Proposal\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aMintRecord\00\00\00\00\00\06\00\00\00\00\00\00\00\0cgross_amount\00\00\00\0a\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10recipient_amount\00\00\00\0a\00\00\00\00\00\00\00\11source_burn_index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\15source_burn_reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0fsource_chain_id\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aBridgeBurn\00\00\00\00\00\01\00\00\00\0bbridge_burn\00\00\00\00\03\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\14destination_chain_id\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aBridgeMint\00\00\00\00\00\01\00\00\00\0bbridge_mint\00\00\00\00\07\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\0fsource_chain_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\15source_burn_reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\11source_burn_index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cgross_amount\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\10recipient_amount\00\00\00\0a\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGenesisMint\00\00\00\00\01\00\00\00\0cgenesis_mint\00\00\00\02\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00UThe whole configuration after an immediate change by the administrator or the pauser.\00\00\00\00\00\00\00\00\00\00\0dConfigChanged\00\00\00\00\00\00\01\00\00\00\0econfig_changed\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ProposalCancelled\00\00\00\00\00\00\01\00\00\00\12proposal_cancelled\00\00\00\00\00\01\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00+Stop bridge mints. Administrator or pauser.\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\deWithdraw a waiting proposal. Administrator or pauser: cancelling only takes away something that was\0anever granted. A handover is the administrator's alone to withdraw, or a pauser could keep the\0aadministration where it is.\00\00\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\06supply\00\00\00\00\00\00\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\07pending\00\00\00\00\01\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Pending\00\00\00\00\00\00\00\00^Announce a sensitive change. Administrator only. Replaces a waiting proposal of the same kind.\00\00\00\00\00\07propose\00\00\00\00\01\00\00\00\00\00\00\00\08proposal\00\00\07\d0\00\00\00\08Proposal\00\00\00\00\00\00\00\00\00\00\00\bbSend out an asset that somebody transferred to this contract by mistake. Administrator only. The contract\0aholds nothing of its own: the bridge's XFN passes through within one transaction.\00\00\00\00\07recover\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00-Allow bridge mints again. Administrator only.\00\00\00\00\00\00\07unpause\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\8eCarry out a proposal between two and nine days after it was made. Anyone may call it, except that a new\0aadministrator has to accept in person.\00\00\00\00\00\08activate\00\00\00\01\00\00\00\00\00\00\00\04slot\00\00\07\d0\00\00\00\04Slot\00\00\00\00\00\00\00\00\00\00\00CAccount layout of a registered chain; zero if it is not registered.\00\00\00\00\0achain_type\00\00\00\00\00\01\00\00\00\00\00\00\00\08chain_id\00\00\00\06\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00OAppoint who else may pause the bridge and cancel proposals. Administrator only.\00\00\00\00\0aset_pauser\00\00\00\00\00\01\00\00\00\00\00\00\00\06pauser\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\1cWhether a bridge mint to `recipient` can be delivered: an account needs a trustline to XFN, and the\0acontroller, the asset contract and the issuer are never recipients. A trustline whose limit is too low is\0anot seen here; such a mint fails and can be repeated once the limit is raised.\00\00\00\0bcan_receive\00\00\00\00\01\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bmint_record\00\00\00\00\01\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aMintRecord\00\00\00\00\00\00\00\00\012The most `bridge` could mint in one transfer as things stand, or zero if it could mint nothing: it is not\0athe appointed bridge, mints are paused, or a fee is set whose treasury cannot hold XFN. A bridge asks\0athis before it lets a transfer be burned on the other chain, where it could no longer be refunded.\00\00\00\00\00\0bmintable_by\00\00\00\00\01\00\00\00\00\00\00\00\06bridge\00\00\00\00\00\13\00\00\00\01\00\00\00\0a\00\00\00\00\00\00\00\c3Mint the genesis supply to the administrator named at deployment. Works once. Anyone may call it, since\0aneither the amount nor the recipient can be changed. The recipient needs a trustline first.\00\00\00\00\0cmint_genesis\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\a9`token` is the asset contract of XFN. `genesis_supply` is permanent and goes to `admin` in `mint_genesis`.\0a`admin` should be a multisig account or a governance contract.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0egenesis_supply\00\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\01\8dLower the fee on bridge mints, in basis points, or keep it, and name who receives it. Administrator only.\0aA higher fee takes a proposal, `Proposal::BridgeFee`, so that it is known two days ahead; one that is\0awaiting is withdrawn when the fee is lowered or the treasury is taken away. The treasury must have a\0atrustline whenever the fee is not zero, or bridge mints fail until this is called again.\00\00\00\00\00\00\0eset_bridge_fee\00\00\00\00\00\02\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\08treasury\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00`Burn XFN that the bridge moved into this contract, for a transfer to another chain. Bridge only.\00\00\00\0fburn_for_bridge\00\00\00\00\03\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\14destination_chain_id\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00hMint XFN that was burned on another chain. Bridge only. Returns what the recipient and the treasury got.\00\00\00\0fmint_for_bridge\00\00\00\00\07\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0fsource_chain_id\00\00\00\00\06\00\00\00\00\00\00\00\15source_burn_reference\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\11source_burn_index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cgross_amount\00\00\00\0a\00\00\00\00\00\00\00\18minimum_recipient_amount\00\00\00\0a\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0a\00\00\00\0a\00\00\00\00\00\00\00qStop the bridge from minting and burning at once. A proposal for another bridge is withdrawn.\0aAdministrator only.\00\00\00\00\00\00\13clear_bridge_minter\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\83Lower the limit for one bridge mint at once. Raising it takes a proposal, and one that is waiting is\0awithdrawn. Administrator only.\00\00\00\00\15lower_max_bridge_mint\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0a\00\00\00\00")
)
