(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64 i64 i64 i64 i64 i64 i64)))
  (type (;8;) (func (param i32 i64 i64 i64 i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "b" "j" (func (;0;) (type 1)))
  (import "v" "g" (func (;1;) (type 1)))
  (import "l" "7" (func (;2;) (type 5)))
  (import "i" "6" (func (;3;) (type 1)))
  (import "m" "9" (func (;4;) (type 2)))
  (import "l" "_" (func (;5;) (type 2)))
  (import "i" "_" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 2)))
  (import "i" "8" (func (;8;) (type 0)))
  (import "i" "7" (func (;9;) (type 0)))
  (import "x" "4" (func (;10;) (type 3)))
  (import "i" "0" (func (;11;) (type 0)))
  (import "v" "3" (func (;12;) (type 0)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "l" "1" (func (;14;) (type 1)))
  (import "v" "1" (func (;15;) (type 1)))
  (import "b" "m" (func (;16;) (type 2)))
  (import "x" "0" (func (;17;) (type 1)))
  (import "x" "7" (func (;18;) (type 3)))
  (import "m" "c" (func (;19;) (type 5)))
  (import "m" "_" (func (;20;) (type 3)))
  (import "v" "_" (func (;21;) (type 3)))
  (import "x" "3" (func (;22;) (type 3)))
  (import "v" "h" (func (;23;) (type 2)))
  (import "i" "g" (func (;24;) (type 5)))
  (import "i" "x" (func (;25;) (type 1)))
  (import "i" "j" (func (;26;) (type 0)))
  (import "i" "k" (func (;27;) (type 0)))
  (import "i" "l" (func (;28;) (type 0)))
  (import "i" "m" (func (;29;) (type 0)))
  (import "a" "3" (func (;30;) (type 0)))
  (import "v" "d" (func (;31;) (type 1)))
  (import "i" "3" (func (;32;) (type 1)))
  (import "i" "1" (func (;33;) (type 0)))
  (import "m" "0" (func (;34;) (type 2)))
  (import "i" "c" (func (;35;) (type 0)))
  (import "i" "d" (func (;36;) (type 0)))
  (import "i" "e" (func (;37;) (type 0)))
  (import "i" "f" (func (;38;) (type 0)))
  (import "i" "9" (func (;39;) (type 5)))
  (import "i" "y" (func (;40;) (type 1)))
  (import "v" "6" (func (;41;) (type 1)))
  (import "b" "_" (func (;42;) (type 0)))
  (import "c" "_" (func (;43;) (type 0)))
  (import "b" "3" (func (;44;) (type 1)))
  (import "b" "e" (func (;45;) (type 1)))
  (import "i" "5" (func (;46;) (type 0)))
  (import "i" "4" (func (;47;) (type 0)))
  (import "b" "8" (func (;48;) (type 0)))
  (import "i" "2" (func (;49;) (type 0)))
  (import "x" "6" (func (;50;) (type 3)))
  (import "c" "0" (func (;51;) (type 2)))
  (import "l" "2" (func (;52;) (type 1)))
  (import "a" "0" (func (;53;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050108)
  (export "memory" (memory 0))
  (export "__check_auth" (func 67))
  (export "__constructor" (func 69))
  (export "exec_op" (func 70))
  (export "execute_route" (func 71))
  (export "_" (global 1))
  (func (;54;) (type 6) (param i32 i32)
    (local i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 8
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 1
      i64.load offset=8
      local.tee 3
      local.get 2
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        call 3
        br 1 (;@1;)
      end
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=48
      local.tee 2
      i64.const 72057594037927936
      i64.ge_u
      if ;; label = @2
        local.get 2
        call 6
        br 1 (;@1;)
      end
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    end
    local.set 5
    local.get 1
    i64.load offset=40
    local.set 6
    local.get 1
    i64.load offset=64
    local.set 7
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=16
      local.tee 2
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 1
      i64.load offset=24
      local.tee 4
      local.get 2
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 2
        call 3
        br 1 (;@1;)
      end
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 4
    local.get 8
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=56
      local.tee 2
      i64.const 72057594037927936
      i64.ge_u
      if ;; label = @2
        local.get 2
        call 6
        br 1 (;@1;)
      end
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    end
    i64.store offset=40
    local.get 8
    local.get 4
    i64.store offset=32
    local.get 8
    local.get 6
    i64.store offset=24
    local.get 8
    local.get 7
    i64.store offset=16
    local.get 8
    local.get 5
    i64.store offset=8
    local.get 8
    local.get 3
    i64.store
    local.get 8
    local.get 1
    i64.load offset=32
    i64.store offset=48
    local.get 8
    local.get 1
    i64.load32_u offset=72
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i64.const 4508908206948356
    local.get 8
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 34359738372
    call 4
    local.set 2
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 8
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;55;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 1701109800709532174
    i64.store offset=8
    local.get 0
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4294967300
    call 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 7) (param i32 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.const 0
        i64.ne
        local.get 5
        i64.const 0
        i64.gt_s
        local.get 5
        i64.eqz
        select
        i32.eqz
        local.get 2
        i64.eqz
        local.get 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          call 10
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 9
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 2
            i64.const 8
            i64.shr_u
            local.get 9
            i32.const 6
            i32.eq
            br_if 1 (;@3;)
            drop
            unreachable
          end
          local.get 2
          call 11
        end
        local.get 6
        i64.ge_u
        br_if 0 (;@2;)
        local.get 7
        call 12
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 7
        call 12
        i64.const 38654705664
        i64.ge_u
        br_if 0 (;@2;)
        local.get 8
        i64.const 4506056348663812
        i64.const 47244640260
        call 0
        i64.store offset=64
        local.get 8
        i32.const -64
        i32.sub
        i64.extend_i32_u
        local.tee 4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4294967300
        call 1
        local.tee 2
        i64.const 2
        call 13
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 2
        call 14
        local.tee 20
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 7
          call 12
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 7
          i64.const 4
          call 15
          local.tee 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          call 12
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.const 4
          call 15
          local.tee 5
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
          br_if 2 (;@1;)
          local.get 5
          i64.const 4506537385000964
          i64.const 25769803780
          call 16
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 5
          i64.gt_u
          br_if 2 (;@1;)
          local.get 3
          i32.wrap_i64
          local.set 9
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 0 (;@11;)
                        end
                        local.get 9
                        i32.const 3
                        i32.sub
                        i32.const -2
                        i32.lt_u
                        local.get 3
                        i64.const 1
                        i64.eq
                        i32.or
                        br_if 9 (;@1;)
                        local.get 8
                        i32.const -64
                        i32.sub
                        local.get 2
                        i64.const 4294967300
                        call 15
                        call 57
                        local.get 8
                        i32.load offset=64
                        i32.const 1
                        i32.and
                        br_if 9 (;@1;)
                        local.get 8
                        i64.load offset=112
                        br 6 (;@4;)
                      end
                      local.get 9
                      i32.const 3
                      i32.sub
                      i32.const -2
                      i32.lt_u
                      local.get 3
                      i64.const 1
                      i64.eq
                      i32.or
                      br_if 8 (;@1;)
                      local.get 8
                      i32.const -64
                      i32.sub
                      local.get 2
                      i64.const 4294967300
                      call 15
                      call 58
                      local.get 8
                      i32.load offset=64
                      i32.const 1
                      i32.and
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=104
                      br 5 (;@4;)
                    end
                    local.get 9
                    i32.const 3
                    i32.sub
                    i32.const -2
                    i32.lt_u
                    local.get 3
                    i64.const 1
                    i64.eq
                    i32.or
                    br_if 7 (;@1;)
                    local.get 8
                    i32.const -64
                    i32.sub
                    local.get 2
                    i64.const 4294967300
                    call 15
                    call 59
                    local.get 8
                    i32.load8_u offset=128
                    i32.const 255
                    i32.eq
                    br_if 7 (;@1;)
                    local.get 8
                    i64.load offset=104
                    br 4 (;@4;)
                  end
                  local.get 9
                  i32.const 3
                  i32.sub
                  i32.const -2
                  i32.lt_u
                  local.get 3
                  i64.const 1
                  i64.eq
                  i32.or
                  br_if 6 (;@1;)
                  local.get 8
                  i32.const -64
                  i32.sub
                  local.get 2
                  i64.const 4294967300
                  call 15
                  call 60
                  local.get 8
                  i32.load8_u offset=128
                  i32.const 255
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 8
                  i64.load offset=88
                  br 3 (;@4;)
                end
                local.get 9
                i32.const 3
                i32.sub
                i32.const -2
                i32.lt_u
                local.get 3
                i64.const 1
                i64.eq
                i32.or
                br_if 5 (;@1;)
                local.get 8
                i32.const -64
                i32.sub
                local.get 2
                i64.const 4294967300
                call 15
                call 61
                local.get 8
                i32.load offset=64
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 9
              i32.const 3
              i32.sub
              i32.const -2
              i32.lt_u
              local.get 3
              i64.const 1
              i64.eq
              i32.or
              br_if 4 (;@1;)
              local.get 8
              i32.const -64
              i32.sub
              local.get 2
              i64.const 4294967300
              call 15
              call 62
              local.get 8
              i32.load8_u offset=164
              i32.const 2
              i32.eq
              br_if 4 (;@1;)
            end
            local.get 8
            i64.load offset=128
          end
          local.get 20
          call 17
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 21
          local.get 8
          i32.const 112
          i32.add
          local.set 11
          local.get 8
          i32.const 96
          i32.add
          local.set 12
          local.get 8
          i32.const 80
          i32.add
          local.set 13
          local.get 20
          local.set 2
          loop ;; label = @4
            local.get 7
            call 12
            i64.const 32
            i64.shr_u
            local.get 18
            i64.le_u
            if ;; label = @5
              local.get 2
              local.get 20
              call 17
              i64.eqz
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              call 18
              call 17
              i64.eqz
              br_if 3 (;@2;)
              local.get 0
              local.get 2
              i64.store offset=8
              local.get 0
              local.get 20
              i64.store
              local.get 8
              i32.const 176
              i32.add
              global.set 0
              return
            end
            local.get 18
            local.get 7
            call 12
            i64.const 32
            i64.shr_u
            i64.ge_u
            br_if 1 (;@3;)
            local.get 7
            local.get 18
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 15
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            call 12
            i64.const 32
            i64.shr_u
            local.tee 4
            i64.eqz
            br_if 3 (;@1;)
            local.get 3
            i64.const 4
            call 15
            local.tee 5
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
            br_if 3 (;@1;)
            local.get 5
            i64.const 4506537385000964
            i64.const 25769803780
            call 16
            i64.const 32
            i64.shr_u
            local.tee 5
            i64.const 5
            i64.gt_u
            br_if 3 (;@1;)
            local.get 4
            i32.wrap_i64
            local.set 9
            block (result i64) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 5
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 5 (;@7;) 6 (;@6;) 0 (;@12;)
                          end
                          local.get 9
                          i32.const 3
                          i32.sub
                          i32.const -2
                          i32.lt_u
                          local.get 4
                          i64.const 1
                          i64.eq
                          i32.or
                          br_if 10 (;@1;)
                          local.get 8
                          i32.const -64
                          i32.sub
                          local.get 3
                          i64.const 4294967300
                          call 15
                          call 57
                          local.get 8
                          i32.load offset=64
                          i32.const 1
                          i32.and
                          br_if 10 (;@1;)
                          local.get 8
                          local.get 13
                          i64.load offset=8
                          local.tee 3
                          i64.store offset=56
                          local.get 8
                          local.get 11
                          i64.load
                          local.tee 4
                          i64.store offset=32
                          local.get 8
                          local.get 13
                          i64.load
                          i64.store offset=16
                          local.get 8
                          local.get 3
                          i64.store offset=24
                          local.get 8
                          local.get 11
                          i64.load offset=8
                          i64.store offset=8
                          local.get 8
                          local.get 4
                          i64.store
                          local.get 8
                          i64.load offset=96
                          local.set 15
                          local.get 8
                          i64.load offset=104
                          local.set 6
                          local.get 8
                          i64.load offset=128
                          local.set 19
                          local.get 8
                          i32.const 16
                          i32.add
                          local.set 9
                          i32.const 0
                          local.set 10
                          local.get 8
                          i64.load offset=8
                          local.set 16
                          local.get 8
                          i64.load
                          br 6 (;@5;)
                        end
                        local.get 9
                        i32.const 3
                        i32.sub
                        i32.const -2
                        i32.lt_u
                        local.get 4
                        i64.const 1
                        i64.eq
                        i32.or
                        br_if 9 (;@1;)
                        local.get 8
                        i32.const -64
                        i32.sub
                        local.get 3
                        i64.const 4294967300
                        call 15
                        call 58
                        local.get 8
                        i32.load offset=64
                        i32.const 1
                        i32.and
                        br_if 9 (;@1;)
                        local.get 8
                        local.get 13
                        i64.load offset=8
                        i64.store offset=56
                        local.get 8
                        local.get 13
                        i64.load
                        i64.store offset=48
                        local.get 8
                        local.get 11
                        i64.load
                        i64.store offset=32
                        local.get 8
                        local.get 11
                        i64.load offset=8
                        i64.store offset=40
                        local.get 8
                        i64.load offset=96
                        local.set 15
                        i32.const 1
                        local.set 10
                        local.get 8
                        i64.load offset=104
                        br 2 (;@8;)
                      end
                      local.get 9
                      i32.const 3
                      i32.sub
                      i32.const -2
                      i32.lt_u
                      local.get 4
                      i64.const 1
                      i64.eq
                      i32.or
                      br_if 8 (;@1;)
                      local.get 8
                      i32.const -64
                      i32.sub
                      local.get 3
                      i64.const 4294967300
                      call 15
                      call 59
                      local.get 8
                      i32.load8_u offset=128
                      i32.const 255
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 8
                      local.get 12
                      i64.load
                      local.tee 3
                      i64.store offset=32
                      local.get 8
                      local.get 12
                      i64.load offset=8
                      local.tee 4
                      i64.store offset=40
                      local.get 8
                      local.get 8
                      i64.load offset=64
                      i64.store offset=16
                      local.get 8
                      local.get 8
                      i64.load offset=72
                      i64.store offset=24
                      local.get 8
                      local.get 4
                      i64.store offset=8
                      local.get 8
                      local.get 3
                      i64.store
                      local.get 8
                      i64.load offset=80
                      local.set 15
                      local.get 8
                      i64.load offset=88
                      local.set 6
                      local.get 8
                      i64.load8_u offset=128
                      local.set 22
                      local.get 8
                      i32.const 16
                      i32.add
                      local.set 9
                      i32.const 2
                      local.set 10
                      local.get 8
                      i64.load offset=112
                      local.tee 19
                      local.set 16
                      local.get 8
                      i64.load offset=8
                      br 4 (;@5;)
                    end
                    local.get 9
                    i32.const 3
                    i32.sub
                    i32.const -2
                    i32.lt_u
                    local.get 4
                    i64.const 1
                    i64.eq
                    i32.or
                    br_if 7 (;@1;)
                    local.get 8
                    i32.const -64
                    i32.sub
                    local.get 3
                    i64.const 4294967300
                    call 15
                    call 60
                    local.get 8
                    i32.load8_u offset=128
                    i32.const 255
                    i32.eq
                    br_if 7 (;@1;)
                    local.get 8
                    local.get 8
                    i64.load offset=72
                    i64.store offset=56
                    local.get 8
                    local.get 8
                    i64.load offset=64
                    i64.store offset=48
                    local.get 8
                    local.get 12
                    i64.load
                    i64.store offset=32
                    local.get 8
                    local.get 12
                    i64.load offset=8
                    i64.store offset=40
                    local.get 8
                    i64.load offset=80
                    local.set 15
                    local.get 8
                    i64.load offset=112
                    local.set 19
                    local.get 8
                    i64.load8_u offset=128
                    local.set 22
                    i32.const 3
                    local.set 10
                    local.get 8
                    i64.load offset=88
                  end
                  local.set 6
                  local.get 8
                  local.get 8
                  i64.load offset=56
                  i64.store offset=24
                  local.get 8
                  local.get 8
                  i64.load offset=48
                  i64.store offset=16
                  local.get 8
                  local.get 8
                  i64.load offset=32
                  local.tee 16
                  i64.store
                  local.get 8
                  local.get 8
                  i64.load offset=40
                  i64.store offset=8
                  local.get 8
                  i32.const 16
                  i32.add
                  local.set 9
                  local.get 6
                  br 2 (;@5;)
                end
                local.get 9
                i32.const 3
                i32.sub
                i32.const -2
                i32.lt_u
                local.get 4
                i64.const 1
                i64.eq
                i32.or
                br_if 5 (;@1;)
                local.get 8
                i32.const -64
                i32.sub
                local.get 3
                i64.const 4294967300
                call 15
                call 61
                local.get 8
                i32.load offset=64
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                local.get 8
                local.get 11
                i64.load
                local.tee 3
                i64.store offset=32
                local.get 8
                local.get 11
                i64.load offset=8
                local.tee 4
                i64.store offset=40
                local.get 8
                local.get 13
                i64.load
                i64.store offset=16
                local.get 8
                local.get 13
                i64.load offset=8
                i64.store offset=24
                local.get 8
                local.get 4
                i64.store offset=8
                local.get 8
                local.get 3
                i64.store
                local.get 8
                i64.load offset=96
                local.set 15
                local.get 8
                i64.load offset=104
                local.set 6
                local.get 8
                i64.load offset=136
                local.set 16
                local.get 8
                i32.const 16
                i32.add
                local.set 9
                i32.const 4
                local.set 10
                local.get 8
                i64.load offset=128
                local.tee 19
                br 1 (;@5;)
              end
              local.get 9
              i32.const 3
              i32.sub
              i32.const -2
              i32.lt_u
              local.get 4
              i64.const 1
              i64.eq
              i32.or
              br_if 4 (;@1;)
              local.get 8
              i32.const -64
              i32.sub
              local.get 3
              i64.const 4294967300
              call 15
              call 62
              local.get 8
              i32.load8_u offset=164
              i32.const 2
              i32.eq
              br_if 4 (;@1;)
              local.get 8
              local.get 12
              i64.load
              local.tee 3
              i64.store offset=32
              local.get 8
              local.get 12
              i64.load offset=8
              local.tee 4
              i64.store offset=40
              local.get 8
              local.get 8
              i64.load offset=64
              i64.store offset=16
              local.get 8
              local.get 8
              i64.load offset=72
              i64.store offset=24
              local.get 8
              local.get 4
              i64.store offset=8
              local.get 8
              local.get 3
              i64.store
              local.get 8
              i64.load offset=80
              local.set 15
              local.get 8
              i64.load offset=88
              local.set 6
              local.get 8
              i64.load offset=112
              local.set 19
              local.get 8
              i64.load offset=136
              local.set 16
              local.get 8
              local.set 9
              i32.const 5
              local.set 10
              local.get 8
              i64.load offset=128
              local.tee 22
            end
            local.set 4
            local.get 9
            i64.load offset=8
            local.set 3
            local.get 9
            i64.load
            local.set 5
            local.get 4
            local.get 2
            call 17
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 4
            local.get 16
            call 17
            i64.eqz
            local.get 5
            i64.eqz
            local.get 3
            i64.const 0
            i64.lt_s
            local.get 3
            i64.eqz
            select
            i32.or
            br_if 2 (;@2;)
            local.get 6
            local.set 3
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 10
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 4 (;@6;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 5 (;@5;)
                      end
                      local.get 8
                      i32.load offset=8
                      local.tee 9
                      i32.const 1
                      i32.gt_u
                      br_if 7 (;@2;)
                      local.get 8
                      i32.load offset=12
                      local.tee 14
                      i32.const 1
                      i32.gt_u
                      br_if 7 (;@2;)
                      local.get 15
                      local.set 3
                      local.get 9
                      local.get 14
                      i32.ne
                      br_if 4 (;@5;)
                      br 7 (;@2;)
                    end
                    local.get 15
                    local.set 3
                    br 3 (;@5;)
                  end
                  local.get 8
                  i64.load
                  local.set 3
                  br 2 (;@5;)
                end
                local.get 19
                local.set 3
                br 1 (;@5;)
              end
              local.get 8
              i64.load
              local.tee 3
              call 12
              i64.const 32
              i64.shr_u
              local.set 2
              block ;; label = @6
                local.get 22
                i64.const 255
                i64.and
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 2
                  i32.wrap_i64
                  i32.const 2
                  i32.sub
                  i32.const 7
                  i32.gt_u
                  br_if 5 (;@2;)
                  br 1 (;@6;)
                end
                local.get 2
                i64.const 2
                i64.ne
                br_if 4 (;@2;)
              end
              local.get 3
              call 12
              i64.const 4294967296
              i64.lt_u
              br_if 3 (;@2;)
              local.get 3
              call 12
              i64.const 4294967296
              i64.lt_u
              br_if 2 (;@3;)
              local.get 3
              i64.const 4
              call 15
              local.tee 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              local.get 4
              call 17
              i64.eqz
              local.set 9
              local.get 2
              local.get 16
              call 17
              i64.eqz
              local.set 14
              i64.const 1
              local.set 5
              i64.const 4294967300
              local.set 2
              loop ;; label = @6
                local.get 3
                call 12
                i64.const 32
                i64.shr_u
                local.get 5
                i64.le_u
                if ;; label = @7
                  local.get 6
                  local.set 3
                  local.get 9
                  local.get 14
                  i32.and
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 2 (;@5;)
                end
                local.get 5
                local.get 3
                call 12
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 3 (;@3;)
                local.get 3
                local.get 2
                call 15
                local.tee 17
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 17
                local.get 4
                call 17
                local.set 23
                local.get 17
                local.get 16
                call 17
                local.set 24
                local.get 5
                i64.const 1
                i64.sub
                local.tee 5
                local.get 3
                call 12
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 3 (;@3;)
                local.get 3
                local.get 2
                i64.const 4294967296
                i64.sub
                call 15
                local.tee 25
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 17
                local.get 25
                call 17
                i64.eqz
                br_if 4 (;@2;)
                local.get 9
                local.get 23
                i64.eqz
                i32.or
                local.set 9
                local.get 14
                local.get 24
                i64.eqz
                i32.or
                local.set 14
                local.get 5
                i64.const 2
                i64.add
                local.set 5
                local.get 2
                i64.const 4294967296
                i64.add
                local.set 2
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 3
            call 18
            call 17
            i64.eqz
            br_if 2 (;@2;)
            local.get 10
            i32.const 4
            i32.eq
            if ;; label = @5
              call 18
              local.set 2
              local.get 8
              i64.load offset=8
              local.get 2
              call 17
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
            end
            local.get 18
            i64.eqz
            i32.eqz
            if ;; label = @5
              i64.const 0
              local.set 5
              i64.const 4
              local.set 2
              loop ;; label = @6
                local.get 5
                local.get 7
                call 12
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 3 (;@3;)
                local.get 7
                local.get 2
                call 15
                local.tee 3
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                call 12
                i64.const 32
                i64.shr_u
                local.tee 4
                i64.eqz
                br_if 5 (;@1;)
                local.get 3
                i64.const 4
                call 15
                local.tee 17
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
                br_if 5 (;@1;)
                local.get 17
                i64.const 4506537385000964
                i64.const 25769803780
                call 16
                i64.const 32
                i64.shr_u
                local.tee 17
                i64.const 5
                i64.gt_u
                br_if 5 (;@1;)
                local.get 4
                i32.wrap_i64
                local.set 9
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 17
                              i32.wrap_i64
                              i32.const 1
                              i32.sub
                              br_table 1 (;@12;) 2 (;@11;) 3 (;@10;) 4 (;@9;) 5 (;@8;) 0 (;@13;)
                            end
                            local.get 9
                            i32.const 3
                            i32.sub
                            i32.const -2
                            i32.lt_u
                            local.get 4
                            i64.const 1
                            i64.eq
                            i32.or
                            br_if 11 (;@1;)
                            local.get 3
                            i64.const 4294967300
                            call 15
                            local.set 3
                            local.get 8
                            i64.const 2
                            i64.store offset=104
                            local.get 8
                            i64.const 2
                            i64.store offset=96
                            local.get 8
                            i64.const 2
                            i64.store offset=88
                            local.get 8
                            i64.const 2
                            i64.store offset=80
                            local.get 8
                            i64.const 2
                            i64.store offset=72
                            local.get 8
                            i64.const 2
                            i64.store offset=64
                            local.get 3
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 3
                            i64.const 4508461530349572
                            local.get 21
                            i64.const 25769803780
                            call 19
                            drop
                            local.get 8
                            i64.load offset=64
                            local.tee 3
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 9
                            i32.const 6
                            i32.ne
                            if ;; label = @13
                              local.get 9
                              i32.const 64
                              i32.ne
                              br_if 12 (;@1;)
                              local.get 3
                              call 11
                              drop
                            end
                            local.get 8
                            i64.load offset=72
                            local.tee 3
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 9
                            i32.const 11
                            i32.ne
                            if ;; label = @13
                              local.get 9
                              i32.const 69
                              i32.ne
                              br_if 12 (;@1;)
                              local.get 3
                              call 8
                              drop
                              local.get 3
                              call 9
                              drop
                            end
                            local.get 8
                            i64.load offset=80
                            local.tee 4
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 8
                            i64.load8_u offset=88
                            i64.const 77
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 8
                            i64.load8_u offset=96
                            i64.const 77
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 8
                            i64.load8_u offset=104
                            i64.const 77
                            i64.ne
                            br_if 11 (;@1;)
                            br 5 (;@7;)
                          end
                          local.get 9
                          i32.const 3
                          i32.sub
                          i32.const -2
                          i32.lt_u
                          local.get 4
                          i64.const 1
                          i64.eq
                          i32.or
                          br_if 10 (;@1;)
                          local.get 3
                          i64.const 4294967300
                          call 15
                          local.set 3
                          local.get 8
                          i64.const 2
                          i64.store offset=104
                          local.get 8
                          i64.const 2
                          i64.store offset=96
                          local.get 8
                          i64.const 2
                          i64.store offset=88
                          local.get 8
                          i64.const 2
                          i64.store offset=80
                          local.get 8
                          i64.const 2
                          i64.store offset=72
                          local.get 8
                          i64.const 2
                          i64.store offset=64
                          local.get 3
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 3
                          i64.const 4509286164070404
                          local.get 21
                          i64.const 25769803780
                          call 19
                          drop
                          local.get 8
                          i64.load8_u offset=64
                          i64.const 4
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 8
                          i64.load offset=72
                          local.tee 3
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 9
                          i32.const 11
                          i32.ne
                          if ;; label = @12
                            local.get 9
                            i32.const 69
                            i32.ne
                            br_if 11 (;@1;)
                            local.get 3
                            call 8
                            drop
                            local.get 3
                            call 9
                            drop
                          end
                          local.get 8
                          i64.load8_u offset=80
                          i64.const 4
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 8
                          i64.load offset=88
                          local.tee 4
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 8
                          i64.load8_u offset=96
                          i64.const 77
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 8
                          i64.load8_u offset=104
                          i64.const 77
                          i64.ne
                          br_if 10 (;@1;)
                          br 4 (;@7;)
                        end
                        local.get 9
                        i32.const 3
                        i32.sub
                        i32.const -2
                        i32.lt_u
                        local.get 4
                        i64.const 1
                        i64.eq
                        i32.or
                        br_if 9 (;@1;)
                        local.get 8
                        i32.const -64
                        i32.sub
                        local.get 3
                        i64.const 4294967300
                        call 15
                        call 59
                        local.get 8
                        i32.load8_u offset=128
                        i32.const 255
                        i32.eq
                        br_if 9 (;@1;)
                        local.get 8
                        i64.load offset=88
                        local.set 4
                        br 3 (;@7;)
                      end
                      local.get 9
                      i32.const 3
                      i32.sub
                      i32.const -2
                      i32.lt_u
                      local.get 4
                      i64.const 1
                      i64.eq
                      i32.or
                      br_if 8 (;@1;)
                      local.get 8
                      i32.const -64
                      i32.sub
                      local.get 3
                      i64.const 4294967300
                      call 15
                      call 60
                      local.get 8
                      i32.load8_u offset=128
                      i32.const 255
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 8
                      i64.load offset=80
                      local.set 4
                      br 2 (;@7;)
                    end
                    local.get 9
                    i32.const 3
                    i32.sub
                    i32.const -2
                    i32.lt_u
                    local.get 4
                    i64.const 1
                    i64.eq
                    i32.or
                    br_if 7 (;@1;)
                    local.get 3
                    i64.const 4294967300
                    call 15
                    local.set 3
                    local.get 8
                    i64.const 2
                    i64.store offset=104
                    local.get 8
                    i64.const 2
                    i64.store offset=96
                    local.get 8
                    i64.const 2
                    i64.store offset=88
                    local.get 8
                    i64.const 2
                    i64.store offset=80
                    local.get 8
                    i64.const 2
                    i64.store offset=72
                    local.get 8
                    i64.const 2
                    i64.store offset=64
                    local.get 3
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 3
                    i64.const 4507997673881604
                    local.get 21
                    i64.const 25769803780
                    call 19
                    drop
                    local.get 8
                    i64.load offset=64
                    local.tee 3
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 9
                    i32.const 11
                    i32.ne
                    if ;; label = @9
                      local.get 9
                      i32.const 69
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 3
                      call 8
                      drop
                      local.get 3
                      call 9
                      drop
                    end
                    local.get 8
                    i64.load offset=72
                    local.tee 3
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 9
                    i32.const 11
                    i32.ne
                    if ;; label = @9
                      local.get 9
                      i32.const 69
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 3
                      call 8
                      drop
                      local.get 3
                      call 9
                      drop
                    end
                    local.get 8
                    i64.load offset=80
                    local.tee 4
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    i64.load8_u offset=88
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    i64.load8_u offset=96
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 8
                    i64.load8_u offset=104
                    i64.const 77
                    i64.ne
                    br_if 7 (;@1;)
                    br 1 (;@7;)
                  end
                  local.get 9
                  i32.const 3
                  i32.sub
                  i32.const -2
                  i32.lt_u
                  local.get 4
                  i64.const 1
                  i64.eq
                  i32.or
                  br_if 6 (;@1;)
                  local.get 8
                  i32.const -64
                  i32.sub
                  local.get 3
                  i64.const 4294967300
                  call 15
                  call 62
                  local.get 8
                  i32.load8_u offset=164
                  i32.const 2
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 8
                  i64.load offset=112
                  local.set 4
                end
                local.get 6
                local.set 3
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 10
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 3 (;@7;) 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;)
                      end
                      local.get 15
                      local.set 3
                      br 2 (;@7;)
                    end
                    local.get 8
                    i64.load
                    local.set 3
                    br 1 (;@7;)
                  end
                  local.get 19
                  local.set 3
                end
                local.get 4
                local.get 3
                call 17
                i64.eqz
                br_if 4 (;@2;)
                local.get 2
                i64.const 4294967296
                i64.add
                local.set 2
                local.get 18
                local.get 5
                i64.const 1
                i64.add
                local.tee 5
                i64.ne
                br_if 0 (;@6;)
              end
            end
            local.get 18
            i64.const 1
            i64.add
            local.set 18
            local.get 16
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;57;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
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
      i64.const 4508461530349572
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 19
      drop
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 11
      end
      local.set 6
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 5
        local.get 1
        call 9
      end
      local.set 1
      local.get 2
      i64.load offset=16
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 7
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;58;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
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
      i64.const 4509286164070404
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 19
      drop
      local.get 2
      i64.load
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 5
        local.get 1
        call 9
      end
      local.set 1
      local.get 2
      i64.load offset=16
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=60
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=56
    local.get 2
    i64.const 2
    i64.store offset=48
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
    i32.const 255
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4506863802515460
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 34359738372
      call 19
      drop
      local.get 2
      i64.load
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      call 12
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.eqz
      br_if 0 (;@1;)
      local.get 6
      i64.const 4
      call 15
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
      local.get 6
      i64.const 4505180175335428
      i64.const 12884901892
      call 16
      i64.const 32
      i64.shr_u
      local.tee 6
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 6
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            br 2 (;@2;)
          end
          local.get 1
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        i32.const 2
      end
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 5
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 6
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 6
        local.get 1
        call 9
      end
      local.set 7
      local.get 2
      i64.load offset=16
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 48
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 1
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=48
      local.get 0
      local.get 11
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=64
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=56
    local.get 2
    i64.const 2
    i64.store offset=48
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
    i32.const 255
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4507465097936900
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 34359738372
      call 19
      drop
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 11
      end
      local.set 7
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 65
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 7
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 49
      end
      local.set 8
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=16
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 65
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 7
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 49
      end
      local.set 9
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=24
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 6
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 6
        local.get 1
        call 9
      end
      local.set 10
      local.get 2
      i64.load offset=32
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 13
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      call 12
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.eqz
      br_if 0 (;@1;)
      local.get 5
      i64.const 4
      call 15
      local.tee 5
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
      local.get 5
      i64.const 4508341271265284
      i64.const 12884901892
      call 16
      i64.const 32
      i64.shr_u
      local.tee 5
      i64.const 2
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            br 2 (;@2;)
          end
          local.get 1
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        i32.const 2
      end
      local.set 4
      local.get 0
      local.get 10
      i64.store
      local.get 0
      local.get 7
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      local.get 0
      local.get 12
      i64.store offset=24
      local.get 0
      local.get 11
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
    end
    local.get 0
    local.get 4
    i32.store8 offset=64
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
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
      i64.const 4507997673881604
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 19
      drop
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 5
        local.get 1
        call 9
      end
      local.set 7
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 6
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 6
        local.get 1
        call 9
      end
      local.set 1
      local.get 2
      i64.load offset=16
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=72
      local.get 0
      local.get 9
      i64.store offset=64
      local.get 0
      local.get 11
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 4) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=80
    local.get 2
    i64.const 2
    i64.store offset=72
    local.get 2
    i64.const 2
    i64.store offset=64
    local.get 2
    i64.const 2
    i64.store offset=56
    local.get 2
    i64.const 2
    i64.store offset=48
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    i32.const 2
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4505712751280132
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 42949672964
      call 19
      drop
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 11
      end
      local.set 6
      local.get 2
      i64.load offset=16
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.const 2
      i64.store offset=104
      local.get 2
      i64.const 2
      i64.store offset=96
      local.get 2
      i64.const 2
      i64.store offset=88
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4506228147355652
      local.get 2
      i32.const 88
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 19
      drop
      local.get 2
      i64.load offset=88
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=96
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=104
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 10
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 46
        local.set 10
        local.get 1
        call 47
      end
      local.set 11
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 5
        local.get 1
        call 9
      end
      local.set 1
      local.get 2
      i64.load offset=40
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 13
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 14
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 15
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 16
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.load8_u offset=80
      local.tee 3
      i32.const 1
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 11
      i64.store
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=96
      local.get 0
      local.get 6
      i64.store offset=88
      local.get 0
      local.get 14
      i64.store offset=80
      local.get 0
      local.get 16
      i64.store offset=72
      local.get 0
      local.get 15
      i64.store offset=64
      local.get 0
      local.get 13
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=48
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 10
      i64.store offset=8
      local.get 3
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=100
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;63;) (type 8) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.const 63
    i64.shr_s
    local.get 3
    i64.xor
    i64.eqz
    i32.eqz
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      local.get 3
      local.get 2
      call 3
    else
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    i64.store offset=16
    local.get 5
    i32.const 136
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 26
    local.get 5
    i32.const 16
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 16
    i64.const 4294967300
    call 1
    local.set 31
    i64.const 4
    local.set 32
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block (result i64) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 4
                        call 12
                        i64.const 32
                        i64.shr_u
                        local.get 33
                        i64.gt_u
                        if ;; label = @11
                          local.get 33
                          local.get 4
                          call 12
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 2 (;@9;)
                          local.get 4
                          local.get 32
                          call 15
                          local.tee 10
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          br_if 10 (;@1;)
                          local.get 10
                          call 12
                          i64.const 32
                          i64.shr_u
                          local.tee 13
                          i64.eqz
                          br_if 10 (;@1;)
                          local.get 10
                          i64.const 4
                          call 15
                          local.tee 11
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
                          br_if 10 (;@1;)
                          local.get 11
                          i64.const 4506537385000964
                          i64.const 25769803780
                          call 16
                          i64.const 32
                          i64.shr_u
                          local.tee 11
                          i64.const 5
                          i64.gt_u
                          br_if 10 (;@1;)
                          local.get 13
                          i32.wrap_i64
                          local.set 6
                          block (result i64) ;; label = @12
                            block ;; label = @13
                              local.get 5
                              block (result i64) ;; label = @14
                                block ;; label = @15
                                  local.get 5
                                  block (result i64) ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 5
                                        block (result i64) ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block (result i64) ;; label = @23
                                                  block ;; label = @24
                                                    block (result i64) ;; label = @25
                                                      block ;; label = @26
                                                        block (result i64) ;; label = @27
                                                          block ;; label = @28
                                                            block (result i64) ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            local.get 11
                                                                            i32.wrap_i64
                                                                            i32.const 1
                                                                            i32.sub
                                                                            br_table 1 (;@35;) 2 (;@34;) 3 (;@33;) 4 (;@32;) 5 (;@31;) 0 (;@36;)
                                                                          end
                                                                          local.get 6
                                                                          i32.const 3
                                                                          i32.sub
                                                                          i32.const -2
                                                                          i32.lt_u
                                                                          local.get 13
                                                                          i64.const 1
                                                                          i64.eq
                                                                          i32.or
                                                                          br_if 34 (;@1;)
                                                                          local.get 5
                                                                          i32.const 16
                                                                          i32.add
                                                                          local.get 10
                                                                          i64.const 4294967300
                                                                          call 15
                                                                          call 57
                                                                          local.get 5
                                                                          i32.load offset=16
                                                                          i32.const 1
                                                                          i32.and
                                                                          i32.eqz
                                                                          br_if 13 (;@22;)
                                                                          br 34 (;@1;)
                                                                        end
                                                                        local.get 6
                                                                        i32.const 3
                                                                        i32.sub
                                                                        i32.const -2
                                                                        i32.lt_u
                                                                        local.get 13
                                                                        i64.const 1
                                                                        i64.eq
                                                                        i32.or
                                                                        br_if 33 (;@1;)
                                                                        local.get 5
                                                                        i32.const 16
                                                                        i32.add
                                                                        local.get 10
                                                                        i64.const 4294967300
                                                                        call 15
                                                                        call 58
                                                                        local.get 5
                                                                        i32.load offset=16
                                                                        i32.const 1
                                                                        i32.and
                                                                        br_if 33 (;@1;)
                                                                        local.get 5
                                                                        i64.load offset=72
                                                                        local.set 24
                                                                        local.get 5
                                                                        i64.load offset=64
                                                                        local.set 20
                                                                        local.get 5
                                                                        i64.load offset=48
                                                                        local.set 21
                                                                        local.get 5
                                                                        i64.load offset=40
                                                                        local.set 19
                                                                        local.get 5
                                                                        i64.load offset=32
                                                                        local.set 17
                                                                        local.get 5
                                                                        i64.load offset=56
                                                                        local.set 13
                                                                        local.get 5
                                                                        local.get 1
                                                                        i64.store offset=16
                                                                        local.get 13
                                                                        i64.const 696753673873934
                                                                        local.get 16
                                                                        i64.const 4294967300
                                                                        call 1
                                                                        call 7
                                                                        local.tee 10
                                                                        i32.wrap_i64
                                                                        i32.const 255
                                                                        i32.and
                                                                        local.tee 6
                                                                        i32.const 69
                                                                        i32.eq
                                                                        br_if 4 (;@30;)
                                                                        local.get 6
                                                                        i32.const 11
                                                                        i32.ne
                                                                        br_if 32 (;@2;)
                                                                        local.get 10
                                                                        i64.const 63
                                                                        i64.shr_s
                                                                        local.set 22
                                                                        local.get 10
                                                                        i64.const 8
                                                                        i64.shr_s
                                                                        br 5 (;@29;)
                                                                      end
                                                                      local.get 6
                                                                      i32.const 3
                                                                      i32.sub
                                                                      i32.const -2
                                                                      i32.lt_u
                                                                      local.get 13
                                                                      i64.const 1
                                                                      i64.eq
                                                                      i32.or
                                                                      br_if 32 (;@1;)
                                                                      local.get 5
                                                                      i32.const 16
                                                                      i32.add
                                                                      local.get 10
                                                                      i64.const 4294967300
                                                                      call 15
                                                                      call 59
                                                                      local.get 5
                                                                      i32.load8_u offset=80
                                                                      i32.const 255
                                                                      i32.eq
                                                                      br_if 32 (;@1;)
                                                                      local.get 5
                                                                      i64.load offset=48
                                                                      local.set 11
                                                                      local.get 5
                                                                      i64.load offset=40
                                                                      local.set 12
                                                                      local.get 5
                                                                      i64.load offset=32
                                                                      local.set 21
                                                                      local.get 5
                                                                      i64.load offset=24
                                                                      local.set 19
                                                                      local.get 5
                                                                      i64.load offset=16
                                                                      local.set 17
                                                                      local.get 5
                                                                      i64.load offset=72
                                                                      local.set 18
                                                                      local.get 5
                                                                      i64.load offset=64
                                                                      local.set 20
                                                                      local.get 5
                                                                      i64.load offset=56
                                                                      local.set 13
                                                                      local.get 5
                                                                      local.get 1
                                                                      i64.store offset=16
                                                                      local.get 13
                                                                      i64.const 696753673873934
                                                                      local.get 16
                                                                      i64.const 4294967300
                                                                      call 1
                                                                      call 7
                                                                      local.tee 10
                                                                      i32.wrap_i64
                                                                      i32.const 255
                                                                      i32.and
                                                                      local.tee 6
                                                                      i32.const 69
                                                                      i32.eq
                                                                      br_if 5 (;@28;)
                                                                      local.get 6
                                                                      i32.const 11
                                                                      i32.ne
                                                                      br_if 31 (;@2;)
                                                                      local.get 10
                                                                      i64.const 63
                                                                      i64.shr_s
                                                                      local.set 22
                                                                      local.get 10
                                                                      i64.const 8
                                                                      i64.shr_s
                                                                      br 6 (;@27;)
                                                                    end
                                                                    local.get 6
                                                                    i32.const 3
                                                                    i32.sub
                                                                    i32.const -2
                                                                    i32.lt_u
                                                                    local.get 13
                                                                    i64.const 1
                                                                    i64.eq
                                                                    i32.or
                                                                    br_if 31 (;@1;)
                                                                    local.get 5
                                                                    i32.const 16
                                                                    i32.add
                                                                    local.get 10
                                                                    i64.const 4294967300
                                                                    call 15
                                                                    call 60
                                                                    local.get 5
                                                                    i32.load8_u offset=80
                                                                    i32.const 255
                                                                    i32.eq
                                                                    br_if 31 (;@1;)
                                                                    local.get 5
                                                                    i64.load offset=56
                                                                    local.set 11
                                                                    local.get 5
                                                                    i64.load offset=48
                                                                    local.set 20
                                                                    local.get 5
                                                                    i64.load offset=32
                                                                    local.set 14
                                                                    local.get 5
                                                                    i64.load offset=24
                                                                    local.set 19
                                                                    local.get 5
                                                                    i64.load offset=16
                                                                    local.set 17
                                                                    local.get 5
                                                                    i64.load offset=72
                                                                    local.set 12
                                                                    local.get 5
                                                                    i64.load offset=64
                                                                    local.set 15
                                                                    local.get 5
                                                                    i64.load offset=40
                                                                    local.set 13
                                                                    local.get 5
                                                                    local.get 1
                                                                    i64.store offset=16
                                                                    local.get 13
                                                                    i64.const 696753673873934
                                                                    local.get 16
                                                                    i64.const 4294967300
                                                                    call 1
                                                                    call 7
                                                                    local.tee 10
                                                                    i32.wrap_i64
                                                                    i32.const 255
                                                                    i32.and
                                                                    local.tee 6
                                                                    i32.const 69
                                                                    i32.eq
                                                                    br_if 6 (;@26;)
                                                                    local.get 6
                                                                    i32.const 11
                                                                    i32.ne
                                                                    br_if 30 (;@2;)
                                                                    local.get 10
                                                                    i64.const 63
                                                                    i64.shr_s
                                                                    local.set 22
                                                                    local.get 10
                                                                    i64.const 8
                                                                    i64.shr_s
                                                                    br 7 (;@25;)
                                                                  end
                                                                  local.get 6
                                                                  i32.const 3
                                                                  i32.sub
                                                                  i32.const -2
                                                                  i32.lt_u
                                                                  local.get 13
                                                                  i64.const 1
                                                                  i64.eq
                                                                  i32.or
                                                                  br_if 30 (;@1;)
                                                                  local.get 5
                                                                  i32.const 16
                                                                  i32.add
                                                                  local.get 10
                                                                  i64.const 4294967300
                                                                  call 15
                                                                  call 61
                                                                  local.get 5
                                                                  i32.load offset=16
                                                                  i32.const 1
                                                                  i32.and
                                                                  br_if 30 (;@1;)
                                                                  local.get 5
                                                                  i64.load offset=72
                                                                  local.set 14
                                                                  local.get 5
                                                                  i64.load offset=64
                                                                  local.set 12
                                                                  local.get 5
                                                                  i64.load offset=56
                                                                  local.set 15
                                                                  local.get 5
                                                                  i64.load offset=48
                                                                  local.set 10
                                                                  local.get 5
                                                                  i64.load offset=40
                                                                  local.set 19
                                                                  local.get 5
                                                                  i64.load offset=32
                                                                  local.set 17
                                                                  local.get 5
                                                                  i64.load offset=88
                                                                  local.set 20
                                                                  local.get 5
                                                                  i64.load offset=80
                                                                  local.set 13
                                                                  local.get 5
                                                                  local.get 1
                                                                  i64.store offset=16
                                                                  local.get 13
                                                                  i64.const 696753673873934
                                                                  local.get 16
                                                                  i64.const 4294967300
                                                                  call 1
                                                                  call 7
                                                                  local.tee 11
                                                                  i32.wrap_i64
                                                                  i32.const 255
                                                                  i32.and
                                                                  local.tee 6
                                                                  i32.const 69
                                                                  i32.eq
                                                                  br_if 7 (;@24;)
                                                                  local.get 6
                                                                  i32.const 11
                                                                  i32.ne
                                                                  br_if 29 (;@2;)
                                                                  local.get 11
                                                                  i64.const 63
                                                                  i64.shr_s
                                                                  local.set 22
                                                                  local.get 11
                                                                  i64.const 8
                                                                  i64.shr_s
                                                                  br 8 (;@23;)
                                                                end
                                                                local.get 6
                                                                i32.const 3
                                                                i32.sub
                                                                i32.const -2
                                                                i32.lt_u
                                                                local.get 13
                                                                i64.const 1
                                                                i64.eq
                                                                i32.or
                                                                br_if 29 (;@1;)
                                                                local.get 5
                                                                i32.const 16
                                                                i32.add
                                                                local.get 10
                                                                i64.const 4294967300
                                                                call 15
                                                                call 62
                                                                local.get 5
                                                                i32.load8_u offset=116
                                                                local.tee 6
                                                                i32.const 2
                                                                i32.eq
                                                                br_if 29 (;@1;)
                                                                local.get 5
                                                                i64.load offset=56
                                                                local.set 19
                                                                local.get 5
                                                                i64.load offset=48
                                                                local.set 17
                                                                local.get 5
                                                                i64.load offset=24
                                                                local.set 14
                                                                local.get 5
                                                                i64.load offset=16
                                                                local.set 12
                                                                local.get 5
                                                                i64.load32_u offset=112
                                                                local.set 24
                                                                local.get 5
                                                                i64.load offset=104
                                                                local.set 15
                                                                local.get 5
                                                                i64.load offset=96
                                                                local.set 10
                                                                local.get 5
                                                                i64.load offset=88
                                                                local.set 20
                                                                local.get 5
                                                                i64.load offset=72
                                                                local.set 29
                                                                local.get 5
                                                                i64.load offset=64
                                                                local.set 21
                                                                local.get 5
                                                                i64.load offset=32
                                                                local.set 18
                                                                local.get 5
                                                                i64.load offset=80
                                                                local.set 13
                                                                local.get 5
                                                                local.get 1
                                                                i64.store offset=16
                                                                block (result i64) ;; label = @31
                                                                  local.get 13
                                                                  i64.const 696753673873934
                                                                  local.get 16
                                                                  i64.const 4294967300
                                                                  call 1
                                                                  call 7
                                                                  local.tee 11
                                                                  i32.wrap_i64
                                                                  i32.const 255
                                                                  i32.and
                                                                  local.tee 7
                                                                  i32.const 69
                                                                  i32.ne
                                                                  if ;; label = @32
                                                                    local.get 7
                                                                    i32.const 11
                                                                    i32.ne
                                                                    br_if 30 (;@2;)
                                                                    local.get 11
                                                                    i64.const 63
                                                                    i64.shr_s
                                                                    local.set 22
                                                                    local.get 11
                                                                    i64.const 8
                                                                    i64.shr_s
                                                                    br 1 (;@31;)
                                                                  end
                                                                  local.get 11
                                                                  call 8
                                                                  local.set 22
                                                                  local.get 11
                                                                  call 9
                                                                end
                                                                local.set 27
                                                                local.get 5
                                                                local.get 1
                                                                i64.store offset=16
                                                                block (result i64) ;; label = @31
                                                                  local.get 20
                                                                  i64.const 696753673873934
                                                                  local.get 16
                                                                  i64.const 4294967300
                                                                  call 1
                                                                  call 7
                                                                  local.tee 11
                                                                  i32.wrap_i64
                                                                  i32.const 255
                                                                  i32.and
                                                                  local.tee 7
                                                                  i32.const 69
                                                                  i32.ne
                                                                  if ;; label = @32
                                                                    local.get 7
                                                                    i32.const 11
                                                                    i32.ne
                                                                    br_if 30 (;@2;)
                                                                    local.get 11
                                                                    i64.const 63
                                                                    i64.shr_s
                                                                    local.set 23
                                                                    local.get 11
                                                                    i64.const 8
                                                                    i64.shr_s
                                                                    br 1 (;@31;)
                                                                  end
                                                                  local.get 11
                                                                  call 8
                                                                  local.set 23
                                                                  local.get 11
                                                                  call 9
                                                                end
                                                                local.set 28
                                                                call 20
                                                                local.set 11
                                                                local.get 3
                                                                local.get 2
                                                                i64.const 63
                                                                i64.shr_s
                                                                i64.xor
                                                                i64.eqz
                                                                local.get 2
                                                                i64.const -36028797018963968
                                                                i64.sub
                                                                i64.const 72057594037927936
                                                                i64.lt_u
                                                                i32.and
                                                                local.tee 7
                                                                br_if 17 (;@13;)
                                                                local.get 3
                                                                local.get 2
                                                                call 3
                                                                br 18 (;@12;)
                                                              end
                                                              local.get 10
                                                              call 8
                                                              local.set 22
                                                              local.get 10
                                                              call 9
                                                            end
                                                            local.set 27
                                                            local.get 5
                                                            local.get 1
                                                            i64.store offset=16
                                                            block (result i64) ;; label = @29
                                                              local.get 20
                                                              i64.const 696753673873934
                                                              local.get 16
                                                              i64.const 4294967300
                                                              call 1
                                                              call 7
                                                              local.tee 10
                                                              i32.wrap_i64
                                                              i32.const 255
                                                              i32.and
                                                              local.tee 6
                                                              i32.const 69
                                                              i32.ne
                                                              if ;; label = @30
                                                                local.get 6
                                                                i32.const 11
                                                                i32.ne
                                                                br_if 28 (;@2;)
                                                                local.get 10
                                                                i64.const 63
                                                                i64.shr_s
                                                                local.set 23
                                                                local.get 10
                                                                i64.const 8
                                                                i64.shr_s
                                                                br 1 (;@29;)
                                                              end
                                                              local.get 10
                                                              call 8
                                                              local.set 23
                                                              local.get 10
                                                              call 9
                                                            end
                                                            local.set 28
                                                            call 18
                                                            local.set 29
                                                            local.get 21
                                                            i64.const 4504969721937924
                                                            i64.const 51539607556
                                                            call 0
                                                            call 21
                                                            call 7
                                                            local.tee 10
                                                            i64.const 255
                                                            i64.and
                                                            i64.const 75
                                                            i64.eq
                                                            br_if 7 (;@21;)
                                                            br 26 (;@2;)
                                                          end
                                                          local.get 10
                                                          call 8
                                                          local.set 22
                                                          local.get 10
                                                          call 9
                                                        end
                                                        local.set 27
                                                        local.get 5
                                                        local.get 1
                                                        i64.store offset=16
                                                        block (result i64) ;; label = @27
                                                          local.get 20
                                                          i64.const 696753673873934
                                                          local.get 16
                                                          i64.const 4294967300
                                                          call 1
                                                          call 7
                                                          local.tee 10
                                                          i32.wrap_i64
                                                          i32.const 255
                                                          i32.and
                                                          local.tee 6
                                                          i32.const 69
                                                          i32.ne
                                                          if ;; label = @28
                                                            local.get 6
                                                            i32.const 11
                                                            i32.ne
                                                            br_if 26 (;@2;)
                                                            local.get 10
                                                            i64.const 63
                                                            i64.shr_s
                                                            local.set 23
                                                            local.get 10
                                                            i64.const 8
                                                            i64.shr_s
                                                            br 1 (;@27;)
                                                          end
                                                          local.get 10
                                                          call 8
                                                          local.set 23
                                                          local.get 10
                                                          call 9
                                                        end
                                                        local.set 28
                                                        call 18
                                                        local.set 10
                                                        local.get 3
                                                        i64.const 0
                                                        i64.ge_s
                                                        br_if 8 (;@18;)
                                                        br 22 (;@4;)
                                                      end
                                                      local.get 10
                                                      call 8
                                                      local.set 22
                                                      local.get 10
                                                      call 9
                                                    end
                                                    local.set 27
                                                    local.get 5
                                                    local.get 1
                                                    i64.store offset=16
                                                    block (result i64) ;; label = @25
                                                      local.get 20
                                                      i64.const 696753673873934
                                                      local.get 16
                                                      i64.const 4294967300
                                                      call 1
                                                      call 7
                                                      local.tee 10
                                                      i32.wrap_i64
                                                      i32.const 255
                                                      i32.and
                                                      local.tee 6
                                                      i32.const 69
                                                      i32.ne
                                                      if ;; label = @26
                                                        local.get 6
                                                        i32.const 11
                                                        i32.ne
                                                        br_if 24 (;@2;)
                                                        local.get 10
                                                        i64.const 63
                                                        i64.shr_s
                                                        local.set 23
                                                        local.get 10
                                                        i64.const 8
                                                        i64.shr_s
                                                        br 1 (;@25;)
                                                      end
                                                      local.get 10
                                                      call 8
                                                      local.set 23
                                                      local.get 10
                                                      call 9
                                                    end
                                                    local.set 28
                                                    call 18
                                                    local.set 10
                                                    local.get 3
                                                    local.get 2
                                                    i64.const 63
                                                    i64.shr_s
                                                    i64.xor
                                                    i64.eqz
                                                    local.get 2
                                                    i64.const -36028797018963968
                                                    i64.sub
                                                    i64.const 72057594037927936
                                                    i64.lt_u
                                                    i32.and
                                                    local.tee 6
                                                    br_if 7 (;@17;)
                                                    local.get 3
                                                    local.get 2
                                                    call 3
                                                    br 8 (;@16;)
                                                  end
                                                  local.get 11
                                                  call 8
                                                  local.set 22
                                                  local.get 11
                                                  call 9
                                                end
                                                local.set 27
                                                local.get 5
                                                local.get 1
                                                i64.store offset=16
                                                block (result i64) ;; label = @23
                                                  local.get 20
                                                  i64.const 696753673873934
                                                  local.get 16
                                                  i64.const 4294967300
                                                  call 1
                                                  call 7
                                                  local.tee 11
                                                  i32.wrap_i64
                                                  i32.const 255
                                                  i32.and
                                                  local.tee 6
                                                  i32.const 69
                                                  i32.ne
                                                  if ;; label = @24
                                                    local.get 6
                                                    i32.const 11
                                                    i32.ne
                                                    br_if 22 (;@2;)
                                                    local.get 11
                                                    i64.const 63
                                                    i64.shr_s
                                                    local.set 23
                                                    local.get 11
                                                    i64.const 8
                                                    i64.shr_s
                                                    br 1 (;@23;)
                                                  end
                                                  local.get 11
                                                  call 8
                                                  local.set 23
                                                  local.get 11
                                                  call 9
                                                end
                                                local.set 28
                                                call 22
                                                i64.const 32
                                                i64.shr_u
                                                i32.wrap_i64
                                                i32.const 100000
                                                i32.div_u
                                                i32.const 1
                                                i32.add
                                                i64.extend_i32_u
                                                i64.const 100000
                                                i64.mul
                                                local.tee 11
                                                i64.const 32
                                                i64.shr_u
                                                i32.wrap_i64
                                                br_if 18 (;@4;)
                                                local.get 11
                                                i32.wrap_i64
                                                local.set 6
                                                call 18
                                                local.set 11
                                                local.get 3
                                                local.get 2
                                                i64.const 63
                                                i64.shr_s
                                                i64.xor
                                                i64.eqz
                                                local.get 2
                                                i64.const -36028797018963968
                                                i64.sub
                                                i64.const 72057594037927936
                                                i64.lt_u
                                                i32.and
                                                local.tee 7
                                                br_if 7 (;@15;)
                                                local.get 3
                                                local.get 2
                                                call 3
                                                br 8 (;@14;)
                                              end
                                              local.get 5
                                              i64.load offset=72
                                              local.set 20
                                              local.get 5
                                              i64.load offset=56
                                              local.set 12
                                              local.get 5
                                              i64.load offset=48
                                              local.set 15
                                              local.get 5
                                              i64.load offset=40
                                              local.set 19
                                              local.get 5
                                              i64.load offset=32
                                              local.set 17
                                              local.get 5
                                              i64.load offset=80
                                              local.set 11
                                              local.get 5
                                              i64.load offset=64
                                              local.set 13
                                              local.get 5
                                              local.get 1
                                              i64.store offset=16
                                              block (result i64) ;; label = @22
                                                local.get 13
                                                i64.const 696753673873934
                                                local.get 16
                                                i64.const 4294967300
                                                call 1
                                                call 7
                                                local.tee 10
                                                i32.wrap_i64
                                                i32.const 255
                                                i32.and
                                                local.tee 6
                                                i32.const 69
                                                i32.ne
                                                if ;; label = @23
                                                  local.get 6
                                                  i32.const 11
                                                  i32.ne
                                                  br_if 21 (;@2;)
                                                  local.get 10
                                                  i64.const 63
                                                  i64.shr_s
                                                  local.set 22
                                                  local.get 10
                                                  i64.const 8
                                                  i64.shr_s
                                                  br 1 (;@22;)
                                                end
                                                local.get 10
                                                call 8
                                                local.set 22
                                                local.get 10
                                                call 9
                                              end
                                              local.set 27
                                              local.get 5
                                              local.get 1
                                              i64.store offset=16
                                              block (result i64) ;; label = @22
                                                local.get 20
                                                i64.const 696753673873934
                                                local.get 16
                                                i64.const 4294967300
                                                call 1
                                                call 7
                                                local.tee 10
                                                i32.wrap_i64
                                                i32.const 255
                                                i32.and
                                                local.tee 6
                                                i32.const 69
                                                i32.ne
                                                if ;; label = @23
                                                  local.get 6
                                                  i32.const 11
                                                  i32.ne
                                                  br_if 21 (;@2;)
                                                  local.get 10
                                                  i64.const 63
                                                  i64.shr_s
                                                  local.set 23
                                                  local.get 10
                                                  i64.const 8
                                                  i64.shr_s
                                                  br 1 (;@22;)
                                                end
                                                local.get 10
                                                call 8
                                                local.set 23
                                                local.get 10
                                                call 9
                                              end
                                              local.set 28
                                              local.get 5
                                              local.get 20
                                              i64.store offset=24
                                              local.get 5
                                              local.get 13
                                              i64.store offset=16
                                              local.get 16
                                              i64.const 8589934596
                                              call 1
                                              local.set 10
                                              call 18
                                              local.set 14
                                              local.get 3
                                              local.get 2
                                              i64.const 63
                                              i64.shr_s
                                              i64.xor
                                              i64.eqz
                                              local.get 2
                                              i64.const -36028797018963968
                                              i64.sub
                                              i64.const 72057594037927936
                                              i64.lt_u
                                              i32.and
                                              local.tee 6
                                              br_if 1 (;@20;)
                                              local.get 3
                                              local.get 2
                                              call 3
                                              br 2 (;@19;)
                                            end
                                            local.get 5
                                            i64.const 2
                                            i64.store offset=24
                                            local.get 5
                                            i64.const 2
                                            i64.store offset=16
                                            local.get 10
                                            local.get 16
                                            i64.const 8589934596
                                            call 23
                                            drop
                                            block (result i64) ;; label = @21
                                              local.get 5
                                              i64.load offset=16
                                              local.tee 10
                                              i32.wrap_i64
                                              i32.const 255
                                              i32.and
                                              local.tee 6
                                              i32.const 69
                                              i32.ne
                                              if ;; label = @22
                                                local.get 6
                                                i32.const 11
                                                i32.ne
                                                br_if 20 (;@2;)
                                                local.get 10
                                                i64.const 63
                                                i64.shr_s
                                                local.set 11
                                                local.get 10
                                                i64.const 8
                                                i64.shr_s
                                                br 1 (;@21;)
                                              end
                                              local.get 10
                                              call 8
                                              local.set 11
                                              local.get 10
                                              call 9
                                            end
                                            local.tee 15
                                            block (result i64) ;; label = @21
                                              local.get 5
                                              i64.load offset=24
                                              local.tee 12
                                              i32.wrap_i64
                                              i32.const 255
                                              i32.and
                                              local.tee 6
                                              i32.const 69
                                              i32.ne
                                              if ;; label = @22
                                                local.get 6
                                                i32.const 11
                                                i32.ne
                                                br_if 20 (;@2;)
                                                local.get 12
                                                i64.const 63
                                                i64.shr_s
                                                local.set 10
                                                local.get 12
                                                i64.const 8
                                                i64.shr_s
                                                br 1 (;@21;)
                                              end
                                              local.get 12
                                              call 8
                                              local.set 10
                                              local.get 12
                                              call 9
                                            end
                                            local.tee 14
                                            local.get 24
                                            i32.wrap_i64
                                            local.tee 6
                                            select
                                            local.tee 25
                                            i64.eqz
                                            local.get 11
                                            local.get 10
                                            local.get 6
                                            select
                                            local.tee 12
                                            i64.const 0
                                            i64.lt_s
                                            local.get 12
                                            i64.eqz
                                            select
                                            br_if 16 (;@4;)
                                            local.get 2
                                            i64.eqz
                                            local.get 3
                                            i64.const 0
                                            i64.lt_s
                                            local.get 3
                                            i64.eqz
                                            local.tee 7
                                            select
                                            br_if 16 (;@4;)
                                            local.get 14
                                            local.get 15
                                            local.get 6
                                            select
                                            local.tee 34
                                            i64.const 0
                                            i64.ne
                                            local.get 10
                                            local.get 11
                                            local.get 6
                                            select
                                            local.tee 15
                                            i64.const 0
                                            i64.gt_s
                                            local.get 15
                                            i64.eqz
                                            select
                                            i32.eqz
                                            br_if 16 (;@4;)
                                            local.get 2
                                            i64.const 2305843009213693952
                                            i64.lt_u
                                            local.get 7
                                            i32.and
                                            br_if 10 (;@10;)
                                            block ;; label = @21
                                              i64.const 0
                                              i64.const 0
                                              local.get 3
                                              local.get 2
                                              call 24
                                              i64.const 0
                                              i64.const 0
                                              i64.const 0
                                              i64.const 3
                                              call 24
                                              call 25
                                              local.tee 11
                                              i32.wrap_i64
                                              i32.const 255
                                              i32.and
                                              local.tee 6
                                              i32.const 71
                                              i32.ne
                                              if ;; label = @22
                                                local.get 6
                                                i32.const 13
                                                i32.ne
                                                br_if 18 (;@4;)
                                                local.get 11
                                                i64.const 63
                                                i64.shr_s
                                                local.set 10
                                                local.get 11
                                                i64.const 8
                                                i64.shr_s
                                                local.set 11
                                                br 1 (;@21;)
                                              end
                                              local.get 11
                                              call 26
                                              local.set 14
                                              local.get 11
                                              call 27
                                              local.set 18
                                              local.get 11
                                              call 28
                                              local.set 10
                                              local.get 11
                                              call 29
                                              local.set 11
                                              local.get 10
                                              i64.const 0
                                              i64.lt_s
                                              local.tee 6
                                              local.get 14
                                              local.get 18
                                              i64.and
                                              i64.const -1
                                              i64.eq
                                              i32.and
                                              br_if 0 (;@21;)
                                              local.get 6
                                              local.get 14
                                              local.get 18
                                              i64.or
                                              i64.const 0
                                              i64.ne
                                              i32.or
                                              br_if 17 (;@4;)
                                            end
                                            local.get 10
                                            i64.const -1
                                            i64.xor
                                            local.get 10
                                            local.get 10
                                            local.get 11
                                            local.get 11
                                            i64.const 999
                                            i64.add
                                            local.tee 18
                                            i64.gt_u
                                            i64.extend_i32_u
                                            i64.add
                                            local.tee 11
                                            i64.xor
                                            i64.and
                                            i64.const 0
                                            i64.lt_s
                                            br_if 16 (;@4;)
                                            global.get 0
                                            i32.const 32
                                            i32.sub
                                            local.tee 6
                                            global.set 0
                                            i64.const 0
                                            local.get 18
                                            i64.sub
                                            local.get 18
                                            local.get 11
                                            i64.const 0
                                            i64.lt_s
                                            local.tee 7
                                            select
                                            local.set 10
                                            i64.const 0
                                            local.set 14
                                            i64.const 0
                                            local.set 30
                                            global.get 0
                                            i32.const 176
                                            i32.sub
                                            local.tee 8
                                            global.set 0
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    i64.const 0
                                                    local.get 11
                                                    local.get 18
                                                    i64.const 0
                                                    i64.ne
                                                    i64.extend_i32_u
                                                    i64.add
                                                    i64.sub
                                                    local.get 11
                                                    local.get 7
                                                    select
                                                    local.tee 11
                                                    i64.clz
                                                    local.get 10
                                                    i64.clz
                                                    i64.const -64
                                                    i64.sub
                                                    local.get 11
                                                    i64.const 0
                                                    i64.ne
                                                    select
                                                    i32.wrap_i64
                                                    local.tee 9
                                                    i32.const 118
                                                    i32.lt_u
                                                    if ;; label = @25
                                                      local.get 9
                                                      i32.const 63
                                                      i32.gt_u
                                                      br_if 1 (;@24;)
                                                      br 2 (;@23;)
                                                    end
                                                    local.get 10
                                                    i64.const 1000
                                                    i64.lt_u
                                                    local.tee 9
                                                    local.get 11
                                                    i64.eqz
                                                    i32.and
                                                    i32.eqz
                                                    br_if 2 (;@22;)
                                                    br 3 (;@21;)
                                                  end
                                                  local.get 10
                                                  local.get 10
                                                  i64.const 1000
                                                  i64.div_u
                                                  local.tee 14
                                                  i64.const 1000
                                                  i64.mul
                                                  i64.sub
                                                  local.set 10
                                                  i64.const 0
                                                  local.set 11
                                                  br 2 (;@21;)
                                                end
                                                local.get 10
                                                i64.const 32
                                                i64.shr_u
                                                local.tee 14
                                                local.get 11
                                                local.get 11
                                                i64.const 1000
                                                i64.div_u
                                                local.tee 18
                                                i64.const 1000
                                                i64.mul
                                                i64.sub
                                                i64.const 32
                                                i64.shl
                                                i64.or
                                                i64.const 1000
                                                i64.div_u
                                                local.tee 11
                                                i64.const 32
                                                i64.shl
                                                local.get 10
                                                i64.const 4294967295
                                                i64.and
                                                local.get 14
                                                local.get 11
                                                i64.const 1000
                                                i64.mul
                                                i64.sub
                                                i64.const 32
                                                i64.shl
                                                i64.or
                                                local.tee 10
                                                i64.const 1000
                                                i64.div_u
                                                local.tee 30
                                                i64.or
                                                local.set 14
                                                local.get 10
                                                local.get 30
                                                i64.const 1000
                                                i64.mul
                                                i64.sub
                                                local.set 10
                                                local.get 11
                                                i64.const 32
                                                i64.shr_u
                                                local.get 18
                                                i64.or
                                                local.set 30
                                                i64.const 0
                                                local.set 11
                                                br 1 (;@21;)
                                              end
                                              local.get 11
                                              local.get 9
                                              i64.extend_i32_u
                                              i64.sub
                                              local.set 11
                                              local.get 10
                                              i64.const 1000
                                              i64.sub
                                              local.set 10
                                              i64.const 1
                                              local.set 14
                                            end
                                            local.get 6
                                            local.get 10
                                            i64.store offset=16
                                            local.get 6
                                            local.get 14
                                            i64.store
                                            local.get 6
                                            local.get 11
                                            i64.store offset=24
                                            local.get 6
                                            local.get 30
                                            i64.store offset=8
                                            local.get 8
                                            i32.const 176
                                            i32.add
                                            global.set 0
                                            local.get 6
                                            i64.load offset=8
                                            local.set 10
                                            local.get 5
                                            i64.const 0
                                            local.get 6
                                            i64.load
                                            local.tee 11
                                            i64.sub
                                            local.get 11
                                            local.get 7
                                            select
                                            i64.store
                                            local.get 5
                                            i64.const 0
                                            local.get 10
                                            local.get 11
                                            i64.const 0
                                            i64.ne
                                            i64.extend_i32_u
                                            i64.add
                                            i64.sub
                                            local.get 10
                                            local.get 7
                                            select
                                            i64.store offset=8
                                            local.get 6
                                            i32.const 32
                                            i32.add
                                            global.set 0
                                            local.get 5
                                            i64.load offset=8
                                            local.set 10
                                            local.get 5
                                            i64.load
                                            local.set 11
                                            br 14 (;@6;)
                                          end
                                          local.get 2
                                          i64.const 8
                                          i64.shl
                                          i64.const 11
                                          i64.or
                                        end
                                        i64.store offset=32
                                        local.get 5
                                        local.get 12
                                        i64.store offset=24
                                        local.get 5
                                        local.get 14
                                        i64.store offset=16
                                        local.get 16
                                        i64.const 12884901892
                                        call 1
                                        local.set 12
                                        local.get 5
                                        call 21
                                        i64.store offset=48
                                        local.get 5
                                        local.get 12
                                        i64.store offset=40
                                        local.get 5
                                        i64.const 65154533130155790
                                        i64.store offset=32
                                        local.get 5
                                        local.get 13
                                        i64.store offset=24
                                        local.get 5
                                        i64.const 2
                                        i64.store offset=16
                                        local.get 5
                                        local.get 5
                                        i32.const 16
                                        i32.add
                                        call 64
                                        i64.store offset=136
                                        local.get 26
                                        i64.const 4294967300
                                        call 1
                                        call 30
                                        drop
                                        i64.const 4504261052334084
                                        i64.const 120259084292
                                        call 0
                                        local.set 12
                                        block (result i64) ;; label = @19
                                          local.get 6
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 3
                                            local.get 2
                                            call 3
                                            br 1 (;@19;)
                                          end
                                          local.get 2
                                          i64.const 8
                                          i64.shl
                                          i64.const 11
                                          i64.or
                                        end
                                        local.set 14
                                        block (result i64) ;; label = @19
                                          local.get 17
                                          i64.const 63
                                          i64.shr_s
                                          local.get 19
                                          i64.xor
                                          i64.eqz
                                          local.get 17
                                          i64.const -36028797018963968
                                          i64.sub
                                          i64.const 72057594037927935
                                          i64.le_u
                                          i32.and
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 19
                                            local.get 17
                                            call 3
                                            br 1 (;@19;)
                                          end
                                          local.get 17
                                          i64.const 8
                                          i64.shl
                                          i64.const 11
                                          i64.or
                                        end
                                        local.set 21
                                        call 18
                                        local.set 18
                                        local.get 5
                                        block (result i64) ;; label = @19
                                          local.get 11
                                          i64.const 72057594037927936
                                          i64.ge_u
                                          if ;; label = @20
                                            local.get 11
                                            call 6
                                            br 1 (;@19;)
                                          end
                                          local.get 11
                                          i64.const 8
                                          i64.shl
                                          i64.const 6
                                          i64.or
                                        end
                                        i64.store offset=48
                                        local.get 5
                                        local.get 18
                                        i64.store offset=40
                                        local.get 5
                                        local.get 10
                                        i64.store offset=32
                                        local.get 5
                                        local.get 21
                                        i64.store offset=24
                                        local.get 5
                                        local.get 14
                                        i64.store offset=16
                                        local.get 15
                                        local.get 12
                                        local.get 16
                                        i64.const 21474836484
                                        call 1
                                        call 7
                                        drop
                                        br 13 (;@5;)
                                      end
                                      local.get 19
                                      i64.const 0
                                      i64.lt_s
                                      br_if 13 (;@4;)
                                      local.get 11
                                      local.get 13
                                      call 31
                                      local.tee 15
                                      i64.const 2
                                      i64.eq
                                      br_if 13 (;@4;)
                                      local.get 15
                                      i64.const 255
                                      i64.and
                                      i64.const 4
                                      i64.ne
                                      br_if 15 (;@2;)
                                      local.get 11
                                      local.get 20
                                      call 31
                                      local.tee 14
                                      i64.const 2
                                      i64.eq
                                      br_if 13 (;@4;)
                                      local.get 14
                                      i64.const 255
                                      i64.and
                                      i64.const 4
                                      i64.ne
                                      br_if 15 (;@2;)
                                      local.get 5
                                      block (result i64) ;; label = @18
                                        local.get 2
                                        i64.const 63
                                        i64.shr_s
                                        local.get 3
                                        i64.xor
                                        i64.eqz
                                        local.get 2
                                        i64.const -36028797018963968
                                        i64.sub
                                        i64.const 72057594037927935
                                        i64.le_u
                                        i32.and
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 3
                                          local.get 2
                                          call 3
                                          br 1 (;@18;)
                                        end
                                        local.get 2
                                        i64.const 8
                                        i64.shl
                                        i64.const 11
                                        i64.or
                                      end
                                      i64.store offset=32
                                      local.get 5
                                      local.get 12
                                      i64.store offset=24
                                      local.get 5
                                      local.get 10
                                      i64.store offset=16
                                      local.get 16
                                      i64.const 12884901892
                                      call 1
                                      local.set 24
                                      call 21
                                      local.set 29
                                      block (result i64) ;; label = @18
                                        local.get 3
                                        i64.eqz
                                        local.get 2
                                        i64.const 72057594037927936
                                        i64.lt_u
                                        i32.and
                                        local.tee 6
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 3
                                          local.get 2
                                          call 32
                                          br 1 (;@18;)
                                        end
                                        local.get 2
                                        i64.const 8
                                        i64.shl
                                        i64.const 10
                                        i64.or
                                      end
                                      local.set 25
                                      local.get 14
                                      i64.const -4294967292
                                      i64.and
                                      local.set 14
                                      local.get 15
                                      i64.const -4294967292
                                      i64.and
                                      local.set 15
                                      local.get 5
                                      block (result i64) ;; label = @18
                                        local.get 19
                                        i64.eqz
                                        local.get 17
                                        i64.const 72057594037927936
                                        i64.lt_u
                                        i32.and
                                        local.tee 7
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 19
                                          local.get 17
                                          call 32
                                          br 1 (;@18;)
                                        end
                                        local.get 17
                                        i64.const 8
                                        i64.shl
                                        i64.const 10
                                        i64.or
                                      end
                                      i64.store offset=48
                                      local.get 5
                                      local.get 25
                                      i64.store offset=40
                                      local.get 5
                                      local.get 14
                                      i64.store offset=32
                                      local.get 5
                                      local.get 15
                                      i64.store offset=24
                                      local.get 5
                                      local.get 10
                                      i64.store offset=16
                                      local.get 16
                                      i64.const 21474836484
                                      call 1
                                      local.set 15
                                      local.get 5
                                      local.get 29
                                      i64.store offset=48
                                      local.get 5
                                      local.get 24
                                      i64.store offset=40
                                      local.get 5
                                      i64.const 65154533130155790
                                      i64.store offset=32
                                      local.get 5
                                      local.get 13
                                      i64.store offset=24
                                      local.get 5
                                      i64.const 2
                                      i64.store offset=16
                                      local.get 5
                                      local.get 5
                                      i32.const 16
                                      i32.add
                                      call 64
                                      i64.store offset=136
                                      local.get 5
                                      local.get 26
                                      i64.const 4294967300
                                      call 1
                                      i64.store offset=48
                                      local.get 5
                                      local.get 15
                                      i64.store offset=40
                                      local.get 5
                                      i64.const 3821647118
                                      i64.store offset=32
                                      local.get 5
                                      local.get 12
                                      i64.store offset=24
                                      local.get 5
                                      i64.const 2
                                      i64.store offset=16
                                      local.get 5
                                      local.get 5
                                      i32.const 16
                                      i32.add
                                      call 64
                                      i64.store offset=136
                                      local.get 26
                                      i64.const 4294967300
                                      call 1
                                      call 30
                                      drop
                                      block (result i64) ;; label = @18
                                        local.get 6
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 3
                                          local.get 2
                                          call 32
                                          br 1 (;@18;)
                                        end
                                        local.get 2
                                        i64.const 8
                                        i64.shl
                                        i64.const 10
                                        i64.or
                                      end
                                      local.set 12
                                      local.get 5
                                      block (result i64) ;; label = @18
                                        local.get 7
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 19
                                          local.get 17
                                          call 32
                                          br 1 (;@18;)
                                        end
                                        local.get 17
                                        i64.const 8
                                        i64.shl
                                        i64.const 10
                                        i64.or
                                      end
                                      i64.store offset=64
                                      local.get 5
                                      local.get 12
                                      i64.store offset=56
                                      local.get 5
                                      local.get 18
                                      i64.store offset=48
                                      local.get 5
                                      local.get 20
                                      i64.store offset=40
                                      local.get 5
                                      local.get 13
                                      i64.store offset=32
                                      local.get 5
                                      local.get 11
                                      i64.store offset=24
                                      local.get 5
                                      local.get 10
                                      i64.store offset=16
                                      local.get 21
                                      i64.const 3821647118
                                      local.get 16
                                      i64.const 30064771076
                                      call 1
                                      call 7
                                      drop
                                      br 12 (;@5;)
                                    end
                                    local.get 2
                                    i64.const 8
                                    i64.shl
                                    i64.const 11
                                    i64.or
                                  end
                                  i64.store offset=32
                                  local.get 5
                                  local.get 14
                                  i64.store offset=24
                                  local.get 5
                                  local.get 10
                                  i64.store offset=16
                                  local.get 16
                                  i64.const 12884901892
                                  call 1
                                  local.set 10
                                  local.get 5
                                  call 21
                                  i64.store offset=48
                                  local.get 5
                                  local.get 10
                                  i64.store offset=40
                                  local.get 5
                                  i64.const 65154533130155790
                                  i64.store offset=32
                                  local.get 5
                                  local.get 13
                                  i64.store offset=24
                                  local.get 5
                                  i64.const 2
                                  i64.store offset=16
                                  local.get 5
                                  local.get 5
                                  i32.const 16
                                  i32.add
                                  call 64
                                  i64.store offset=136
                                  local.get 26
                                  i64.const 4294967300
                                  call 1
                                  call 30
                                  drop
                                  call 18
                                  local.set 10
                                  block (result i64) ;; label = @16
                                    local.get 6
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 3
                                      local.get 2
                                      call 3
                                      br 1 (;@16;)
                                    end
                                    local.get 2
                                    i64.const 8
                                    i64.shl
                                    i64.const 11
                                    i64.or
                                  end
                                  local.set 21
                                  block (result i64) ;; label = @16
                                    local.get 17
                                    i64.const 63
                                    i64.shr_s
                                    local.get 19
                                    i64.xor
                                    i64.eqz
                                    local.get 17
                                    i64.const -36028797018963968
                                    i64.sub
                                    i64.const 72057594037927935
                                    i64.le_u
                                    i32.and
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 19
                                      local.get 17
                                      call 3
                                      br 1 (;@16;)
                                    end
                                    local.get 17
                                    i64.const 8
                                    i64.shl
                                    i64.const 11
                                    i64.or
                                  end
                                  local.set 18
                                  block (result i64) ;; label = @16
                                    local.get 11
                                    i64.const -36028797018963968
                                    i64.sub
                                    i64.const 72057594037927936
                                    i64.ge_u
                                    if ;; label = @17
                                      local.get 11
                                      call 33
                                      br 1 (;@16;)
                                    end
                                    local.get 11
                                    i64.const 8
                                    i64.shl
                                    i64.const 7
                                    i64.or
                                  end
                                  local.set 11
                                  block (result i64) ;; label = @16
                                    local.get 12
                                    i64.const 72057594037927936
                                    i64.ge_u
                                    if ;; label = @17
                                      local.get 12
                                      call 6
                                      br 1 (;@16;)
                                    end
                                    local.get 12
                                    i64.const 8
                                    i64.shl
                                    i64.const 6
                                    i64.or
                                  end
                                  local.set 12
                                  local.get 5
                                  block (result i64) ;; label = @16
                                    local.get 15
                                    i64.const -36028797018963968
                                    i64.sub
                                    i64.const 72057594037927936
                                    i64.ge_u
                                    if ;; label = @17
                                      local.get 15
                                      call 33
                                      br 1 (;@16;)
                                    end
                                    local.get 15
                                    i64.const 8
                                    i64.shl
                                    i64.const 7
                                    i64.or
                                  end
                                  i64.store offset=64
                                  local.get 5
                                  local.get 12
                                  i64.store offset=56
                                  local.get 5
                                  local.get 11
                                  i64.store offset=48
                                  local.get 5
                                  local.get 18
                                  i64.store offset=40
                                  local.get 5
                                  local.get 21
                                  i64.store offset=32
                                  local.get 5
                                  local.get 13
                                  i64.store offset=24
                                  local.get 5
                                  local.get 10
                                  i64.store offset=16
                                  local.get 14
                                  i64.const 3821647118
                                  local.get 16
                                  i64.const 30064771076
                                  call 1
                                  call 7
                                  drop
                                  br 10 (;@5;)
                                end
                                local.get 2
                                i64.const 8
                                i64.shl
                                i64.const 11
                                i64.or
                              end
                              i64.store offset=32
                              local.get 5
                              local.get 12
                              i64.store offset=24
                              local.get 5
                              local.get 11
                              i64.store offset=16
                              local.get 5
                              local.get 6
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=40
                              local.get 16
                              i64.const 17179869188
                              call 1
                              local.set 21
                              local.get 5
                              call 21
                              i64.store offset=48
                              local.get 5
                              local.get 21
                              i64.store offset=40
                              local.get 5
                              i64.const 683302978513422
                              i64.store offset=32
                              local.get 5
                              local.get 13
                              i64.store offset=24
                              local.get 5
                              i64.const 2
                              i64.store offset=16
                              local.get 5
                              local.get 5
                              i32.const 16
                              i32.add
                              call 64
                              i64.store offset=136
                              local.get 26
                              i64.const 4294967300
                              call 1
                              call 30
                              drop
                              i64.const 4504381311418372
                              i64.const 85899345924
                              call 0
                              local.set 21
                              block (result i64) ;; label = @14
                                local.get 7
                                i32.eqz
                                if ;; label = @15
                                  local.get 3
                                  local.get 2
                                  call 3
                                  br 1 (;@14;)
                                end
                                local.get 2
                                i64.const 8
                                i64.shl
                                i64.const 11
                                i64.or
                              end
                              local.set 18
                              block (result i64) ;; label = @14
                                local.get 17
                                i64.const 63
                                i64.shr_s
                                local.get 19
                                i64.xor
                                i64.eqz
                                local.get 17
                                i64.const -36028797018963968
                                i64.sub
                                i64.const 72057594037927935
                                i64.le_u
                                i32.and
                                i32.eqz
                                if ;; label = @15
                                  local.get 19
                                  local.get 17
                                  call 3
                                  br 1 (;@14;)
                                end
                                local.get 17
                                i64.const 8
                                i64.shl
                                i64.const 11
                                i64.or
                              end
                              local.set 24
                              block (result i64) ;; label = @14
                                local.get 10
                                i64.const 63
                                i64.shr_s
                                local.get 15
                                i64.xor
                                i64.eqz
                                local.get 10
                                i64.const -36028797018963968
                                i64.sub
                                i64.const 72057594037927935
                                i64.le_u
                                i32.and
                                i32.eqz
                                if ;; label = @15
                                  local.get 15
                                  local.get 10
                                  call 3
                                  br 1 (;@14;)
                                end
                                local.get 10
                                i64.const 8
                                i64.shl
                                i64.const 11
                                i64.or
                              end
                              local.set 10
                              local.get 5
                              local.get 14
                              i64.store offset=56
                              local.get 5
                              local.get 10
                              i64.store offset=48
                              local.get 5
                              local.get 24
                              i64.store offset=40
                              local.get 5
                              local.get 20
                              i64.store offset=32
                              local.get 5
                              local.get 18
                              i64.store offset=24
                              local.get 5
                              local.get 13
                              i64.store offset=16
                              local.get 12
                              local.get 21
                              local.get 16
                              i64.const 25769803780
                              call 1
                              call 7
                              drop
                              local.get 5
                              local.get 12
                              i64.store offset=24
                              local.get 5
                              local.get 11
                              i64.store offset=16
                              block (result i64) ;; label = @14
                                local.get 13
                                i64.const 2794234239946205710
                                local.get 16
                                i64.const 8589934596
                                call 1
                                call 7
                                local.tee 11
                                i32.wrap_i64
                                i32.const 255
                                i32.and
                                local.tee 6
                                i32.const 69
                                i32.ne
                                if ;; label = @15
                                  local.get 6
                                  i32.const 11
                                  i32.ne
                                  br_if 13 (;@2;)
                                  local.get 11
                                  i64.const 63
                                  i64.shr_s
                                  local.set 10
                                  local.get 11
                                  i64.const 8
                                  i64.shr_s
                                  br 1 (;@14;)
                                end
                                local.get 11
                                call 8
                                local.set 10
                                local.get 11
                                call 9
                              end
                              local.get 10
                              i64.or
                              i64.eqz
                              i32.eqz
                              br_if 9 (;@4;)
                              br 8 (;@5;)
                            end
                            local.get 2
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          local.set 25
                          local.get 11
                          i64.const 2795414528246657806
                          local.get 25
                          call 34
                          i64.const 4504467210764292
                          i64.const 77309411332
                          call 0
                          block (result i64) ;; label = @12
                            local.get 17
                            i64.const 63
                            i64.shr_s
                            local.get 19
                            i64.xor
                            i64.eqz
                            local.get 17
                            i64.const -36028797018963968
                            i64.sub
                            i64.const 72057594037927935
                            i64.le_u
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 19
                              local.get 17
                              call 3
                              br 1 (;@12;)
                            end
                            local.get 17
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          call 34
                          i64.const 46911392785951246
                          block (result i64) ;; label = @12
                            local.get 15
                            i64.const 72057594037927936
                            i64.ge_u
                            if ;; label = @13
                              local.get 15
                              call 6
                              br 1 (;@12;)
                            end
                            local.get 15
                            i64.const 8
                            i64.shl
                            i64.const 6
                            i64.or
                          end
                          call 34
                          i64.const 45787662
                          local.get 24
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 34
                          i64.const 4011172030764087566
                          call 18
                          call 34
                          i64.const 15577017661198
                          call 18
                          call 34
                          local.set 15
                          i64.const 4504544520175620
                          i64.const 85899345924
                          call 0
                          local.set 24
                          local.get 10
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 70
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 12
                            i32.ne
                            br_if 8 (;@4;)
                            local.get 10
                            i64.const 8
                            i64.shr_u
                            local.set 11
                            br 4 (;@8;)
                          end
                          local.get 10
                          call 35
                          local.get 10
                          call 36
                          i64.or
                          i64.const 0
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 10
                          call 37
                          local.tee 25
                          i64.eqz
                          local.get 10
                          call 38
                          local.tee 11
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          br_if 3 (;@8;)
                          local.get 25
                          local.get 11
                          call 32
                          br 4 (;@7;)
                        end
                        local.get 0
                        local.get 2
                        i64.store offset=16
                        local.get 0
                        local.get 31
                        i64.store
                        local.get 0
                        local.get 3
                        i64.store offset=24
                        local.get 5
                        i32.const 144
                        i32.add
                        global.set 0
                        return
                      end
                      i64.const 0
                      local.set 10
                      local.get 2
                      i64.const 3
                      i64.mul
                      local.tee 11
                      i64.const 1000
                      i64.div_u
                      local.tee 14
                      local.get 11
                      local.get 14
                      i64.const 1000
                      i64.mul
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      local.set 11
                      br 3 (;@6;)
                    end
                    unreachable
                  end
                  local.get 11
                  i64.const 8
                  i64.shl
                  i64.const 10
                  i64.or
                end
                local.set 11
                local.get 15
                local.get 24
                local.get 11
                call 34
                i64.const 65104466316866318
                local.get 13
                call 34
                i64.const 4166685844285864206
                local.get 20
                call 34
                local.set 15
                call 20
                i64.const 4504630419521540
                i64.const 42949672964
                call 0
                local.get 18
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 34
                i64.const 4504673369194500
                i64.const 60129542148
                call 0
                local.get 18
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                call 34
                i64.const 3810343182
                block (result i64) ;; label = @7
                  local.get 14
                  i64.eqz
                  local.get 12
                  i64.const 72057594037927936
                  i64.lt_u
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 14
                    local.get 12
                    call 32
                    br 1 (;@7;)
                  end
                  local.get 12
                  i64.const 8
                  i64.shl
                  i64.const 10
                  i64.or
                end
                call 34
                local.set 12
                call 18
                local.set 11
                block ;; label = @7
                  block ;; label = @8
                    local.get 10
                    i64.const 255
                    i64.and
                    i64.const 12
                    i64.eq
                    if ;; label = @9
                      local.get 10
                      i64.const 256
                      i64.lt_u
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 10
                    i64.const 12
                    call 17
                    i64.const 0
                    i64.ne
                    br_if 1 (;@7;)
                  end
                  local.get 6
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    i64.const 0
                    i64.const 4294805859
                    i64.const -1165873294966749111
                    i64.const 6743328256752651557
                    call 39
                    local.set 10
                    br 1 (;@7;)
                  end
                  i64.const 0
                  i64.const 0
                  i64.const 0
                  i64.const 4295128740
                  call 39
                  local.set 10
                end
                local.get 6
                i64.extend_i32_u
                local.set 14
                local.get 5
                block (result i64) ;; label = @7
                  local.get 7
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    local.get 2
                    call 3
                    br 1 (;@7;)
                  end
                  local.get 2
                  i64.const 8
                  i64.shl
                  i64.const 11
                  i64.or
                end
                i64.store offset=32
                local.get 5
                local.get 21
                i64.store offset=24
                local.get 5
                local.get 11
                i64.store offset=16
                local.get 16
                i64.const 12884901892
                call 1
                local.set 18
                call 21
                local.set 24
                block (result i64) ;; label = @7
                  local.get 7
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    local.get 2
                    call 3
                    br 1 (;@7;)
                  end
                  local.get 2
                  i64.const 8
                  i64.shl
                  i64.const 11
                  i64.or
                end
                local.set 25
                local.get 5
                local.get 12
                i64.store offset=56
                local.get 5
                local.get 10
                i64.store offset=48
                local.get 5
                local.get 25
                i64.store offset=40
                local.get 5
                local.get 14
                i64.store offset=32
                local.get 5
                local.get 11
                i64.store offset=24
                local.get 5
                local.get 11
                i64.store offset=16
                local.get 16
                i64.const 25769803780
                call 1
                local.set 10
                local.get 5
                local.get 24
                i64.store offset=48
                local.get 5
                local.get 18
                i64.store offset=40
                local.get 5
                i64.const 65154533130155790
                i64.store offset=32
                local.get 5
                local.get 13
                i64.store offset=24
                local.get 5
                i64.const 2
                i64.store offset=16
                local.get 5
                local.get 5
                i32.const 16
                i32.add
                call 64
                i64.store offset=136
                local.get 5
                local.get 26
                i64.const 4294967300
                call 1
                i64.store offset=48
                local.get 5
                local.get 10
                i64.store offset=40
                local.get 5
                i64.const 3821647118
                i64.store offset=32
                local.get 5
                local.get 21
                i64.store offset=24
                local.get 5
                i64.const 2
                i64.store offset=16
                local.get 5
                local.get 5
                i32.const 16
                i32.add
                call 64
                i64.store offset=136
                local.get 26
                i64.const 4294967300
                call 1
                call 30
                drop
                i64.const 4504733498736644
                i64.const 124554051588
                call 0
                local.set 10
                local.get 5
                local.get 12
                i64.store offset=24
                local.get 5
                local.get 15
                i64.store offset=16
                local.get 29
                local.get 10
                local.get 16
                i64.const 8589934596
                call 1
                call 7
                drop
                br 1 (;@5;)
              end
              local.get 3
              local.get 10
              i64.xor
              local.get 3
              local.get 3
              local.get 10
              i64.sub
              local.get 2
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 2
              local.get 11
              i64.sub
              local.tee 14
              i64.eqz
              local.get 10
              i64.const 0
              i64.lt_s
              local.get 10
              i64.eqz
              select
              br_if 1 (;@4;)
              i64.const 0
              i64.const 0
              local.get 10
              local.get 14
              call 24
              i64.const 0
              i64.const 0
              local.get 12
              local.get 25
              call 24
              call 25
              local.set 11
              block ;; label = @6
                local.get 10
                i64.clz
                local.get 14
                i64.clz
                i64.const -64
                i64.sub
                local.get 10
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.get 12
                i64.clz
                local.get 25
                i64.clz
                i64.const -64
                i64.sub
                local.get 12
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                i32.add
                i32.const 129
                i32.ge_u
                br_if 0 (;@6;)
                local.get 11
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                i32.const 13
                i32.eq
                br_if 0 (;@6;)
                local.get 6
                i32.const 71
                i32.ne
                br_if 2 (;@4;)
                local.get 11
                call 26
                local.set 12
                local.get 11
                call 27
                local.set 18
                local.get 11
                call 28
                local.get 11
                call 29
                drop
                i64.const 0
                i64.lt_s
                local.tee 6
                local.get 12
                local.get 18
                i64.and
                i64.const -1
                i64.eq
                i32.and
                br_if 0 (;@6;)
                local.get 6
                local.get 12
                local.get 18
                i64.or
                i64.const 0
                i64.ne
                i32.or
                br_if 2 (;@4;)
              end
              local.get 10
              local.get 15
              i64.xor
              i64.const -1
              i64.xor
              local.get 15
              local.get 14
              local.get 34
              i64.add
              local.tee 12
              local.get 34
              i64.lt_u
              i64.extend_i32_u
              local.get 10
              local.get 15
              i64.add
              i64.add
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              block ;; label = @6
                local.get 11
                block (result i64) ;; label = @7
                  local.get 10
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    i64.const 0
                    i64.const 0
                    local.get 10
                    local.get 12
                    call 24
                    br 1 (;@7;)
                  end
                  i64.const -1
                  i64.const -1
                  local.get 10
                  local.get 12
                  call 24
                end
                call 40
                local.tee 11
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                i32.const 71
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 13
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 11
                  i64.const 63
                  i64.shr_s
                  local.set 10
                  local.get 11
                  i64.const 8
                  i64.shr_s
                  local.set 11
                  br 1 (;@6;)
                end
                local.get 11
                call 26
                local.set 12
                local.get 11
                call 27
                local.set 15
                local.get 11
                call 28
                local.set 10
                local.get 11
                call 29
                local.set 11
                local.get 10
                i64.const 0
                i64.lt_s
                local.tee 6
                local.get 12
                local.get 15
                i64.and
                i64.const -1
                i64.eq
                i32.and
                br_if 0 (;@6;)
                local.get 6
                local.get 12
                local.get 15
                i64.or
                i64.const 0
                i64.ne
                i32.or
                br_if 2 (;@4;)
              end
              local.get 11
              local.get 17
              i64.lt_u
              local.get 10
              local.get 19
              i64.lt_s
              local.get 10
              local.get 19
              i64.eq
              select
              br_if 1 (;@4;)
              local.get 5
              block (result i64) ;; label = @6
                local.get 2
                i64.const 63
                i64.shr_s
                local.get 3
                i64.xor
                i64.eqz
                local.get 2
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 2
                  call 3
                  br 1 (;@6;)
                end
                local.get 2
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              i64.store offset=32
              local.get 5
              local.get 21
              i64.store offset=24
              local.get 5
              local.get 29
              i64.store offset=16
              local.get 13
              i64.const 65154533130155790
              local.get 16
              i64.const 12884901892
              call 1
              call 7
              drop
              local.get 10
              i64.const 0
              local.get 24
              i64.const 4294967296
              i64.lt_u
              local.tee 6
              select
              local.set 15
              i64.const 0
              local.get 11
              local.get 6
              select
              local.set 12
              block (result i64) ;; label = @6
                local.get 11
                i64.const 0
                local.get 6
                select
                local.tee 11
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                local.get 11
                i64.const 63
                i64.shr_s
                local.get 15
                i64.xor
                i64.eqz
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 15
                  local.get 11
                  call 3
                  br 1 (;@6;)
                end
                local.get 11
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              local.set 11
              block (result i64) ;; label = @6
                i64.const 0
                local.get 10
                local.get 6
                select
                local.tee 10
                local.get 12
                i64.const 63
                i64.shr_s
                i64.xor
                i64.eqz
                local.get 12
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 10
                  local.get 12
                  call 3
                  br 1 (;@6;)
                end
                local.get 12
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              local.set 10
              local.get 5
              local.get 29
              i64.store offset=32
              local.get 5
              local.get 10
              i64.store offset=24
              local.get 5
              local.get 11
              i64.store offset=16
              local.get 21
              i64.const 3821647118
              local.get 16
              i64.const 12884901892
              call 1
              call 7
              drop
            end
            local.get 5
            local.get 1
            i64.store offset=16
            block (result i64) ;; label = @5
              local.get 13
              i64.const 696753673873934
              local.get 16
              i64.const 4294967300
              call 1
              call 7
              local.tee 13
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 11
                i32.ne
                br_if 4 (;@2;)
                local.get 13
                i64.const 63
                i64.shr_s
                local.set 10
                local.get 13
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 13
              call 8
              local.set 10
              local.get 13
              call 9
            end
            local.get 5
            local.get 1
            i64.store offset=16
            block (result i64) ;; label = @5
              local.get 20
              i64.const 696753673873934
              local.get 16
              i64.const 4294967300
              call 1
              call 7
              local.tee 11
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 11
                i32.ne
                br_if 4 (;@2;)
                local.get 11
                i64.const 63
                i64.shr_s
                local.set 13
                local.get 11
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 11
              call 8
              local.set 13
              local.get 11
              call 9
            end
            local.set 11
            local.get 3
            local.get 22
            i64.xor
            local.get 22
            local.get 22
            local.get 3
            i64.sub
            local.get 2
            local.get 27
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 27
            local.get 2
            i64.sub
            i64.xor
            local.get 3
            local.get 10
            i64.xor
            i64.or
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            local.get 13
            local.get 23
            i64.xor
            local.get 13
            local.get 13
            local.get 23
            i64.sub
            local.get 11
            local.get 28
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 3
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 11
            local.get 28
            i64.sub
            local.tee 2
            local.get 17
            i64.lt_u
            local.get 3
            local.get 19
            i64.lt_s
            local.get 3
            local.get 19
            i64.eq
            select
            local.get 2
            i64.eqz
            local.get 3
            i64.const 0
            i64.lt_s
            local.get 3
            i64.eqz
            select
            i32.or
            br_if 0 (;@4;)
            local.get 32
            i64.const 4294967296
            i64.add
            local.set 32
            local.get 33
            i64.const 1
            i64.add
            local.set 33
            local.get 31
            block (result i64) ;; label = @5
              local.get 2
              i64.const 63
              i64.shr_s
              local.get 3
              i64.xor
              i64.eqz
              local.get 2
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 3
                local.get 2
                call 3
                br 1 (;@5;)
              end
              local.get 2
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            call 41
            local.set 31
            br 1 (;@3;)
          end
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;64;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i32.const 2
            local.get 0
            i64.load
            local.tee 3
            i32.wrap_i64
            local.tee 2
            i32.const 2
            i32.sub
            local.get 3
            i64.const 1
            i64.le_u
            select
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=40
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=32
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 1
          i64.const 4510420035436548
          local.get 1
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 3
          i64.const 12884901892
          call 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=32
          i64.store offset=16
          local.get 1
          i64.const 4510626193866756
          local.get 1
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 4
          i64.store offset=32
          local.get 1
          i64.const 16691659687999758
          i64.store offset=24
          local.get 3
          i64.const 8589934596
          call 1
          br 2 (;@1;)
        end
        i64.const 4509492322500612
        i64.const 85899345924
        call 0
        local.set 3
        local.get 1
        block (result i64) ;; label = @3
          local.get 0
          i32.load offset=8
          i32.eqz
          if ;; label = @4
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=32
            local.get 1
            i64.const 2322477582
            i64.store offset=24
            local.get 1
            i32.const 24
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 1
            br 1 (;@3;)
          end
          i64.const 4510179517267972
          i64.const 47244640260
          call 0
          local.set 4
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=32
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 1
          i64.const 4510265416613892
          local.get 1
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 5
          i64.const 8589934596
          call 4
          i64.store offset=32
          local.get 1
          local.get 4
          i64.store offset=24
          local.get 5
          i64.const 8589934596
          call 1
        end
        i64.store offset=24
        local.get 1
        local.get 0
        i64.load offset=32
        i64.store offset=32
        local.get 1
        i64.const 4510763632820228
        local.get 1
        i32.const 24
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 4
        i64.const 8589934596
        call 4
        i64.store offset=32
        local.get 1
        local.get 3
        i64.store offset=24
        local.get 4
        i64.const 8589934596
        call 1
        br 1 (;@1;)
      end
      i64.const 4509578221846532
      i64.const 120259084292
      call 0
      local.set 3
      local.get 0
      i64.load offset=32
      local.set 4
      local.get 1
      block (result i64) ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=32
          local.get 1
          i64.const 2322477582
          i64.store offset=24
          local.get 1
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 1
          br 1 (;@2;)
        end
        i64.const 4510179517267972
        i64.const 47244640260
        call 0
        local.set 5
        local.get 1
        local.get 0
        i64.load offset=16
        i64.store offset=32
        local.get 1
        local.get 0
        i64.load offset=8
        i64.store offset=24
        local.get 1
        i64.const 4510265416613892
        local.get 1
        i32.const 24
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 6
        i64.const 8589934596
        call 4
        i64.store offset=32
        local.get 1
        local.get 5
        i64.store offset=24
        local.get 6
        i64.const 8589934596
        call 1
      end
      i64.store offset=32
      local.get 1
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.load offset=24
      i64.store offset=40
      local.get 1
      i64.const 4510901071773700
      local.get 1
      i32.const 24
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 4
      i64.const 12884901892
      call 4
      i64.store offset=32
      local.get 1
      local.get 3
      i64.store offset=24
      local.get 4
      i64.const 8589934596
      call 1
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;65;) (type 10) (param i64 i64) (result i32)
    (local i32 i32 i32 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 14
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 14
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 17
      i64.eqz
      return
    end
    local.get 1
    i64.const 8
    i64.shr_u
    local.set 1
    local.get 0
    i64.const 8
    i64.shr_u
    local.set 0
    loop ;; label = @1
      block ;; label = @2
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 0
            i64.eqz
            i32.eqz
            if ;; label = @5
              loop ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.const 48
                  i64.shr_u
                  i32.wrap_i64
                  i32.const 63
                  i32.and
                  local.tee 2
                  i32.const 1
                  i32.eq
                  if (result i32) ;; label = @8
                    i32.const 95
                  else
                    block (result i32) ;; label = @9
                      i32.const 46
                      local.get 2
                      i32.const 1
                      i32.sub
                      i32.const 11
                      i32.lt_u
                      br_if 0 (;@9;)
                      drop
                      i32.const 53
                      local.get 2
                      i32.const 12
                      i32.sub
                      i32.const 26
                      i32.lt_u
                      br_if 0 (;@9;)
                      drop
                      local.get 2
                      i32.const 37
                      i32.le_u
                      br_if 2 (;@7;)
                      i32.const 59
                    end
                    local.get 2
                    i32.add
                  end
                  local.set 4
                  local.get 1
                  i64.eqz
                  br_if 5 (;@2;)
                  local.get 0
                  i64.const 6
                  i64.shl
                  local.set 0
                  loop ;; label = @8
                    i32.const 95
                    local.get 1
                    i64.const 48
                    i64.shr_u
                    i32.wrap_i64
                    i32.const 63
                    i32.and
                    local.tee 2
                    i32.const 1
                    i32.eq
                    br_if 5 (;@3;)
                    drop
                    local.get 2
                    i32.const 1
                    i32.sub
                    i32.const 11
                    i32.lt_u
                    if ;; label = @9
                      i32.const 46
                      local.set 3
                      br 5 (;@4;)
                    end
                    local.get 2
                    i32.const 12
                    i32.sub
                    i32.const 26
                    i32.lt_u
                    if ;; label = @9
                      i32.const 53
                      local.set 3
                      br 5 (;@4;)
                    end
                    local.get 2
                    i32.const 37
                    i32.gt_u
                    if ;; label = @9
                      i32.const 59
                      local.set 3
                      br 5 (;@4;)
                    end
                    local.get 1
                    i64.const 6
                    i64.shl
                    local.tee 1
                    i64.eqz
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  br 5 (;@2;)
                end
                local.get 0
                i64.const 6
                i64.shl
                local.tee 0
                i64.eqz
                i32.eqz
                br_if 0 (;@6;)
              end
            end
            local.get 1
            i64.eqz
            if ;; label = @5
              i32.const 1
              return
            end
            loop ;; label = @5
              local.get 1
              i64.const 17732923532771328
              i64.and
              local.tee 0
              i64.eqz
              local.set 5
              local.get 1
              i64.const 6
              i64.shl
              local.tee 1
              i64.eqz
              br_if 3 (;@2;)
              local.get 0
              i64.eqz
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 2
          local.get 3
          i32.add
        end
        local.get 1
        i64.const 6
        i64.shl
        local.set 1
        local.get 4
        i32.eq
        br_if 1 (;@1;)
      end
    end
    local.get 5
  )
  (func (;66;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=56
    local.get 2
    i64.const 2
    i64.store offset=48
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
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
      i64.const 4508908206948356
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 34359738372
      call 19
      drop
      block (result i64) ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 5
        local.get 1
        call 9
      end
      local.set 7
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 11
      end
      local.set 8
      local.get 2
      i64.load offset=16
      local.tee 9
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 63
          i64.shr_s
          local.set 6
          local.get 1
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 1
        call 8
        local.set 6
        local.get 1
        call 9
      end
      local.set 11
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=40
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 6
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 11
      end
      local.set 1
      local.get 2
      i64.load offset=48
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 13
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 11
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 9
      i64.store offset=80
      local.get 0
      local.get 1
      i64.store offset=72
      local.get 0
      local.get 8
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 12
      i64.store offset=48
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 13
      i64.const 32
      i64.shr_u
      i64.store32 offset=88
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;67;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 48
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 2
      i32.store offset=80
      local.get 3
      i32.load offset=80
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 4506103593304068
      i64.const 47244640260
      call 0
      i64.store offset=80
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 80
          i32.add
          i64.extend_i32_u
          local.tee 19
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          local.tee 18
          i64.const 2
          call 13
          i64.const 1
          i64.ne
          if ;; label = @4
            i64.const 4294967299
            local.set 21
            br 1 (;@3;)
          end
          local.get 18
          i64.const 2
          call 14
          local.tee 44
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 2 (;@1;)
          local.get 44
          call 48
          i64.const -4294967296
          i64.and
          i64.const 137438953472
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 526338828856334
          i64.store offset=80
          block ;; label = @4
            local.get 19
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 20
            i64.const 4294967300
            call 1
            local.tee 18
            i64.const 0
            call 13
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 18
            i64.const 0
            call 14
            local.tee 18
            i64.const 254
            i64.and
            i64.eqz
            i32.eqz
            br_if 3 (;@1;)
            local.get 18
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            i64.const 8589934595
            local.set 21
            br 1 (;@3;)
          end
          local.get 3
          i64.const 4506150837944324
          i64.const 51539607556
          call 0
          i64.store offset=80
          local.get 20
          i64.const 4294967300
          call 1
          i64.const 0
          call 13
          i64.const 1
          i64.eq
          if ;; label = @4
            i64.const 8589934595
            local.set 21
            br 1 (;@3;)
          end
          local.get 3
          i64.const 2
          i64.store offset=8
          local.get 3
          i64.const 2
          i64.store
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.const 4509750020538372
              local.get 3
              i64.extend_i32_u
              local.tee 18
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 19
              drop
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i64.load
              call 66
              local.get 3
              i32.load offset=80
              i32.const 1
              i32.and
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=8
              local.tee 35
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 0 (;@5;)
              local.get 35
              call 48
              i64.const -4294967296
              i64.and
              i64.const 274877906944
              i64.eq
              br_if 1 (;@4;)
            end
            i64.const 12884901891
            local.set 21
            br 1 (;@3;)
          end
          local.get 3
          i64.load offset=120
          local.set 37
          local.get 3
          i64.load offset=112
          local.set 38
          local.get 3
          i64.load offset=104
          local.set 28
          local.get 3
          i64.load offset=96
          local.set 29
          local.get 3
          i32.load offset=172
          local.set 8
          local.get 3
          i32.load offset=168
          local.set 10
          local.get 3
          i64.load offset=152
          local.set 32
          local.get 3
          i64.load offset=144
          local.set 39
          local.get 3
          i64.load offset=136
          local.set 33
          local.get 3
          i64.load offset=128
          local.set 40
          local.get 3
          i64.load offset=160
          local.set 45
          call 21
          local.set 30
          local.get 45
          call 12
          i64.const 32
          i64.shr_u
          local.tee 46
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 19
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 31
            local.get 18
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 41
            i64.const 4
            local.set 42
            loop ;; label = @5
              i64.const 12884901891
              local.set 21
              local.get 45
              local.get 42
              call 15
              local.tee 19
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 19
              call 12
              i64.const 32
              i64.shr_u
              local.tee 20
              i64.eqz
              br_if 2 (;@3;)
              local.get 19
              i64.const 4
              call 15
              local.tee 18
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
              br_if 2 (;@3;)
              local.get 18
              i64.const 4506537385000964
              i64.const 25769803780
              call 16
              i64.const 32
              i64.shr_u
              local.tee 18
              i64.const 5
              i64.gt_u
              br_if 2 (;@3;)
              local.get 20
              i32.wrap_i64
              local.set 4
              block ;; label = @6
                block (result i64) ;; label = @7
                  block ;; label = @8
                    block (result i64) ;; label = @9
                      block ;; label = @10
                        block (result i64) ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block (result i64) ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      local.get 18
                                                      i32.wrap_i64
                                                      i32.const 1
                                                      i32.sub
                                                      br_table 1 (;@24;) 2 (;@23;) 3 (;@22;) 4 (;@21;) 5 (;@20;) 0 (;@25;)
                                                    end
                                                    local.get 4
                                                    i32.const 3
                                                    i32.sub
                                                    i32.const -2
                                                    i32.lt_u
                                                    local.get 20
                                                    i64.const 1
                                                    i64.eq
                                                    i32.or
                                                    br_if 21 (;@3;)
                                                    local.get 3
                                                    i32.const 80
                                                    i32.add
                                                    local.tee 4
                                                    local.get 19
                                                    i64.const 4294967300
                                                    call 15
                                                    call 57
                                                    local.get 3
                                                    i32.load offset=80
                                                    i32.const 1
                                                    i32.and
                                                    br_if 21 (;@3;)
                                                    local.get 3
                                                    i64.load offset=136
                                                    local.set 25
                                                    local.get 3
                                                    i64.load offset=128
                                                    local.set 22
                                                    local.get 3
                                                    i64.load offset=120
                                                    local.set 23
                                                    local.get 3
                                                    i64.load offset=112
                                                    local.set 21
                                                    local.get 3
                                                    i64.load offset=104
                                                    local.set 18
                                                    local.get 3
                                                    i64.load offset=96
                                                    local.set 24
                                                    local.get 3
                                                    i64.load offset=144
                                                    local.set 20
                                                    local.get 4
                                                    i32.const 1049212
                                                    i32.const 8
                                                    call 68
                                                    local.get 3
                                                    i32.load offset=80
                                                    i32.eqz
                                                    br_if 5 (;@19;)
                                                    br 23 (;@1;)
                                                  end
                                                  local.get 4
                                                  i32.const 3
                                                  i32.sub
                                                  i32.const -2
                                                  i32.lt_u
                                                  local.get 20
                                                  i64.const 1
                                                  i64.eq
                                                  i32.or
                                                  br_if 20 (;@3;)
                                                  local.get 3
                                                  i32.const 80
                                                  i32.add
                                                  local.tee 4
                                                  local.get 19
                                                  i64.const 4294967300
                                                  call 15
                                                  call 58
                                                  local.get 3
                                                  i32.load offset=80
                                                  i32.const 1
                                                  i32.and
                                                  br_if 20 (;@3;)
                                                  local.get 3
                                                  i64.load offset=136
                                                  local.set 22
                                                  local.get 3
                                                  i64.load offset=128
                                                  local.set 23
                                                  local.get 3
                                                  i64.load offset=120
                                                  local.set 21
                                                  local.get 3
                                                  i64.load offset=112
                                                  local.set 19
                                                  local.get 3
                                                  i64.load offset=104
                                                  local.set 18
                                                  local.get 3
                                                  i64.load offset=96
                                                  local.set 25
                                                  local.get 4
                                                  i32.const 1049220
                                                  i32.const 12
                                                  call 68
                                                  local.get 3
                                                  i32.load offset=80
                                                  br_if 22 (;@1;)
                                                  local.get 3
                                                  i64.load offset=88
                                                  local.set 20
                                                  local.get 25
                                                  i64.const 63
                                                  i64.shr_s
                                                  local.get 18
                                                  i64.xor
                                                  i64.eqz
                                                  local.get 25
                                                  i64.const -36028797018963968
                                                  i64.sub
                                                  i64.const 72057594037927935
                                                  i64.le_u
                                                  i32.and
                                                  br_if 5 (;@18;)
                                                  local.get 18
                                                  local.get 25
                                                  call 3
                                                  br 6 (;@17;)
                                                end
                                                local.get 4
                                                i32.const 3
                                                i32.sub
                                                i32.const -2
                                                i32.lt_u
                                                local.get 20
                                                i64.const 1
                                                i64.eq
                                                i32.or
                                                br_if 19 (;@3;)
                                                local.get 3
                                                i32.const 80
                                                i32.add
                                                local.tee 4
                                                local.get 19
                                                i64.const 4294967300
                                                call 15
                                                call 59
                                                local.get 3
                                                i32.load8_u offset=144
                                                i32.const 255
                                                i32.eq
                                                br_if 19 (;@3;)
                                                local.get 3
                                                i64.load offset=120
                                                local.set 26
                                                local.get 3
                                                i64.load offset=112
                                                local.set 24
                                                local.get 3
                                                i64.load offset=104
                                                local.set 25
                                                local.get 3
                                                i64.load offset=96
                                                local.set 22
                                                local.get 3
                                                i64.load offset=88
                                                local.set 27
                                                local.get 3
                                                i64.load offset=80
                                                local.set 34
                                                local.get 3
                                                i64.load offset=144
                                                local.get 3
                                                i64.load offset=136
                                                local.set 23
                                                local.get 3
                                                i64.load offset=128
                                                local.set 21
                                                local.get 4
                                                i32.const 1049232
                                                i32.const 8
                                                call 68
                                                local.get 3
                                                i32.load offset=80
                                                br_if 21 (;@1;)
                                                local.get 3
                                                i64.load offset=88
                                                local.set 19
                                                i32.wrap_i64
                                                i32.const 255
                                                i32.and
                                                i32.const 1
                                                i32.sub
                                                br_table 7 (;@15;) 8 (;@14;) 6 (;@16;)
                                              end
                                              local.get 4
                                              i32.const 3
                                              i32.sub
                                              i32.const -2
                                              i32.lt_u
                                              local.get 20
                                              i64.const 1
                                              i64.eq
                                              i32.or
                                              br_if 18 (;@3;)
                                              local.get 3
                                              i32.const 80
                                              i32.add
                                              local.tee 5
                                              local.get 19
                                              i64.const 4294967300
                                              call 15
                                              call 60
                                              local.get 3
                                              i32.load8_u offset=144
                                              i32.const 255
                                              i32.eq
                                              br_if 18 (;@3;)
                                              local.get 3
                                              i64.load offset=120
                                              local.set 26
                                              local.get 3
                                              i64.load offset=112
                                              local.set 24
                                              local.get 3
                                              i64.load offset=104
                                              local.set 25
                                              local.get 3
                                              i64.load offset=96
                                              local.set 22
                                              local.get 3
                                              i64.load offset=88
                                              local.set 18
                                              local.get 3
                                              i64.load offset=80
                                              local.set 27
                                              local.get 3
                                              i32.load8_u offset=144
                                              local.set 4
                                              local.get 3
                                              i64.load offset=136
                                              local.set 19
                                              local.get 3
                                              i64.load offset=128
                                              local.set 20
                                              local.get 5
                                              i32.const 1049240
                                              i32.const 7
                                              call 68
                                              local.get 3
                                              i32.load offset=80
                                              br_if 20 (;@1;)
                                              local.get 3
                                              i64.load offset=88
                                              local.set 23
                                              local.get 19
                                              i64.const 72057594037927936
                                              i64.lt_u
                                              br_if 9 (;@12;)
                                              local.get 19
                                              call 6
                                              br 10 (;@11;)
                                            end
                                            local.get 4
                                            i32.const 3
                                            i32.sub
                                            i32.const -2
                                            i32.lt_u
                                            local.get 20
                                            i64.const 1
                                            i64.eq
                                            i32.or
                                            br_if 17 (;@3;)
                                            local.get 3
                                            i32.const 80
                                            i32.add
                                            local.tee 4
                                            local.get 19
                                            i64.const 4294967300
                                            call 15
                                            call 61
                                            local.get 3
                                            i32.load offset=80
                                            i32.const 1
                                            i32.and
                                            br_if 17 (;@3;)
                                            local.get 3
                                            i64.load offset=136
                                            local.set 25
                                            local.get 3
                                            i64.load offset=128
                                            local.set 22
                                            local.get 3
                                            i64.load offset=120
                                            local.set 20
                                            local.get 3
                                            i64.load offset=112
                                            local.set 26
                                            local.get 3
                                            i64.load offset=104
                                            local.set 18
                                            local.get 3
                                            i64.load offset=96
                                            local.set 24
                                            local.get 3
                                            i64.load offset=152
                                            local.set 23
                                            local.get 3
                                            i64.load offset=144
                                            local.set 21
                                            local.get 4
                                            i32.const 1049247
                                            i32.const 5
                                            call 68
                                            local.get 3
                                            i32.load offset=80
                                            br_if 19 (;@1;)
                                            local.get 3
                                            i64.load offset=88
                                            local.set 19
                                            local.get 26
                                            i64.const 63
                                            i64.shr_s
                                            local.get 20
                                            i64.xor
                                            i64.eqz
                                            local.get 26
                                            i64.const -36028797018963968
                                            i64.sub
                                            i64.const 72057594037927935
                                            i64.le_u
                                            i32.and
                                            br_if 10 (;@10;)
                                            local.get 20
                                            local.get 26
                                            call 3
                                            br 11 (;@9;)
                                          end
                                          local.get 4
                                          i32.const 3
                                          i32.sub
                                          i32.const -2
                                          i32.lt_u
                                          local.get 20
                                          i64.const 1
                                          i64.eq
                                          i32.or
                                          br_if 16 (;@3;)
                                          local.get 3
                                          i32.const 80
                                          i32.add
                                          local.tee 4
                                          local.get 19
                                          i64.const 4294967300
                                          call 15
                                          call 62
                                          local.get 3
                                          i64.load8_u offset=180
                                          local.tee 34
                                          i64.const 2
                                          i64.eq
                                          br_if 16 (;@3;)
                                          local.get 3
                                          i64.load offset=120
                                          local.set 47
                                          local.get 3
                                          i64.load offset=112
                                          local.set 36
                                          local.get 3
                                          i64.load offset=88
                                          local.set 20
                                          local.get 3
                                          i64.load offset=80
                                          local.set 43
                                          local.get 3
                                          i64.load32_u offset=176
                                          local.set 27
                                          local.get 3
                                          i64.load offset=168
                                          local.set 19
                                          local.get 3
                                          i64.load offset=160
                                          local.set 26
                                          local.get 3
                                          i64.load offset=152
                                          local.set 24
                                          local.get 3
                                          i64.load offset=144
                                          local.set 25
                                          local.get 3
                                          i64.load offset=136
                                          local.set 22
                                          local.get 3
                                          i64.load offset=128
                                          local.set 23
                                          local.get 3
                                          i64.load offset=96
                                          local.set 18
                                          local.get 4
                                          i32.const 1049252
                                          i32.const 5
                                          call 68
                                          local.get 3
                                          i32.load offset=80
                                          br_if 18 (;@1;)
                                          local.get 3
                                          i64.load offset=88
                                          local.set 21
                                          local.get 19
                                          i64.const 72057594037927936
                                          i64.lt_u
                                          br_if 11 (;@8;)
                                          local.get 19
                                          call 6
                                          br 12 (;@7;)
                                        end
                                        local.get 3
                                        i64.load offset=88
                                        local.set 19
                                        block (result i64) ;; label = @19
                                          local.get 20
                                          i64.const 72057594037927936
                                          i64.ge_u
                                          if ;; label = @20
                                            local.get 20
                                            call 6
                                            br 1 (;@19;)
                                          end
                                          local.get 20
                                          i64.const 8
                                          i64.shl
                                          i64.const 6
                                          i64.or
                                        end
                                        local.set 20
                                        block (result i64) ;; label = @19
                                          local.get 24
                                          i64.const 63
                                          i64.shr_s
                                          local.get 18
                                          i64.xor
                                          i64.eqz
                                          local.get 24
                                          i64.const -36028797018963968
                                          i64.sub
                                          i64.const 72057594037927935
                                          i64.le_u
                                          i32.and
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 18
                                            local.get 24
                                            call 3
                                            br 1 (;@19;)
                                          end
                                          local.get 24
                                          i64.const 8
                                          i64.shl
                                          i64.const 11
                                          i64.or
                                        end
                                        local.set 18
                                        local.get 3
                                        local.get 25
                                        i64.store offset=120
                                        local.get 3
                                        local.get 22
                                        i64.store offset=112
                                        local.get 3
                                        local.get 21
                                        i64.store offset=104
                                        local.get 3
                                        local.get 23
                                        i64.store offset=96
                                        local.get 3
                                        local.get 18
                                        i64.store offset=88
                                        local.get 3
                                        local.get 20
                                        i64.store offset=80
                                        local.get 3
                                        i64.const 4508461530349572
                                        local.get 31
                                        i64.const 25769803780
                                        call 4
                                        i64.store offset=88
                                        local.get 3
                                        local.get 19
                                        i64.store offset=80
                                        br 12 (;@6;)
                                      end
                                      local.get 25
                                      i64.const 8
                                      i64.shl
                                      i64.const 11
                                      i64.or
                                    end
                                    local.set 18
                                    local.get 3
                                    local.get 23
                                    i64.store offset=120
                                    local.get 3
                                    local.get 21
                                    i64.store offset=112
                                    local.get 3
                                    local.get 19
                                    i64.store offset=104
                                    local.get 3
                                    local.get 18
                                    i64.store offset=88
                                    local.get 3
                                    local.get 22
                                    i64.const -4294967296
                                    i64.and
                                    i64.const 4
                                    i64.or
                                    i64.store offset=96
                                    local.get 3
                                    local.get 22
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    i64.store offset=80
                                    local.get 3
                                    i64.const 4509286164070404
                                    local.get 31
                                    i64.const 25769803780
                                    call 4
                                    i64.store offset=88
                                    local.get 3
                                    local.get 20
                                    i64.store offset=80
                                    br 10 (;@6;)
                                  end
                                  local.get 3
                                  i32.const 1048917
                                  i32.const 8
                                  call 68
                                  br 2 (;@13;)
                                end
                                local.get 3
                                i32.const 1048925
                                i32.const 6
                                call 68
                                br 1 (;@13;)
                              end
                              local.get 3
                              i32.const 1048931
                              i32.const 12
                              call 68
                            end
                            local.get 3
                            i32.load
                            br_if 11 (;@1;)
                            local.get 3
                            local.get 3
                            i64.load offset=8
                            i64.store
                            local.get 41
                            i64.const 4294967300
                            call 1
                            local.set 20
                            block (result i64) ;; label = @13
                              local.get 34
                              i64.const 63
                              i64.shr_s
                              local.get 27
                              i64.xor
                              i64.eqz
                              local.get 34
                              i64.const -36028797018963968
                              i64.sub
                              i64.const 72057594037927935
                              i64.le_u
                              i32.and
                              i32.eqz
                              if ;; label = @14
                                local.get 27
                                local.get 34
                                call 3
                                br 1 (;@13;)
                              end
                              local.get 34
                              i64.const 8
                              i64.shl
                              i64.const 11
                              i64.or
                            end
                            local.set 18
                            local.get 3
                            local.get 21
                            i64.store offset=136
                            local.get 3
                            local.get 26
                            i64.store offset=128
                            local.get 3
                            local.get 22
                            i64.store offset=120
                            local.get 3
                            local.get 24
                            i64.store offset=112
                            local.get 3
                            local.get 23
                            i64.store offset=104
                            local.get 3
                            local.get 25
                            i64.store offset=96
                            local.get 3
                            local.get 18
                            i64.store offset=88
                            local.get 3
                            local.get 20
                            i64.store offset=80
                            local.get 3
                            i64.const 4506863802515460
                            local.get 31
                            i64.const 34359738372
                            call 4
                            i64.store offset=88
                            local.get 3
                            local.get 19
                            i64.store offset=80
                            br 6 (;@6;)
                          end
                          local.get 19
                          i64.const 8
                          i64.shl
                          i64.const 6
                          i64.or
                        end
                        local.set 21
                        block (result i64) ;; label = @11
                          local.get 20
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.ge_u
                          if ;; label = @12
                            local.get 20
                            call 33
                            br 1 (;@11;)
                          end
                          local.get 20
                          i64.const 8
                          i64.shl
                          i64.const 7
                          i64.or
                        end
                        local.set 19
                        block (result i64) ;; label = @11
                          local.get 26
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.ge_u
                          if ;; label = @12
                            local.get 26
                            call 33
                            br 1 (;@11;)
                          end
                          local.get 26
                          i64.const 8
                          i64.shl
                          i64.const 7
                          i64.or
                        end
                        local.set 20
                        block (result i64) ;; label = @11
                          local.get 27
                          i64.const 63
                          i64.shr_s
                          local.get 18
                          i64.xor
                          i64.eqz
                          local.get 27
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927935
                          i64.le_u
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            local.get 18
                            local.get 27
                            call 3
                            br 1 (;@11;)
                          end
                          local.get 27
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        local.set 18
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 4
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 0 (;@14;)
                              end
                              local.get 3
                              i32.const 1049648
                              i32.const 9
                              call 68
                              br 2 (;@11;)
                            end
                            local.get 3
                            i32.const 1049657
                            i32.const 10
                            call 68
                            br 1 (;@11;)
                          end
                          local.get 3
                          i32.const 1049667
                          i32.const 13
                          call 68
                        end
                        local.get 3
                        i32.load
                        br_if 9 (;@1;)
                        local.get 3
                        local.get 3
                        i64.load offset=8
                        i64.store
                        local.get 3
                        local.get 41
                        i64.const 4294967300
                        call 1
                        i64.store offset=136
                        local.get 3
                        local.get 24
                        i64.store offset=128
                        local.get 3
                        local.get 25
                        i64.store offset=120
                        local.get 3
                        local.get 22
                        i64.store offset=112
                        local.get 3
                        local.get 18
                        i64.store offset=104
                        local.get 3
                        local.get 20
                        i64.store offset=96
                        local.get 3
                        local.get 19
                        i64.store offset=88
                        local.get 3
                        local.get 21
                        i64.store offset=80
                        local.get 3
                        i64.const 4507465097936900
                        local.get 31
                        i64.const 34359738372
                        call 4
                        i64.store offset=88
                        local.get 3
                        local.get 23
                        i64.store offset=80
                        br 4 (;@6;)
                      end
                      local.get 26
                      i64.const 8
                      i64.shl
                      i64.const 11
                      i64.or
                    end
                    local.set 20
                    block (result i64) ;; label = @9
                      local.get 24
                      i64.const 63
                      i64.shr_s
                      local.get 18
                      i64.xor
                      i64.eqz
                      local.get 24
                      i64.const -36028797018963968
                      i64.sub
                      i64.const 72057594037927935
                      i64.le_u
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 18
                        local.get 24
                        call 3
                        br 1 (;@9;)
                      end
                      local.get 24
                      i64.const 8
                      i64.shl
                      i64.const 11
                      i64.or
                    end
                    local.set 18
                    local.get 3
                    local.get 25
                    i64.store offset=120
                    local.get 3
                    local.get 23
                    i64.store offset=112
                    local.get 3
                    local.get 21
                    i64.store offset=104
                    local.get 3
                    local.get 22
                    i64.store offset=96
                    local.get 3
                    local.get 18
                    i64.store offset=88
                    local.get 3
                    local.get 20
                    i64.store offset=80
                    local.get 3
                    i64.const 4507997673881604
                    local.get 31
                    i64.const 25769803780
                    call 4
                    i64.store offset=88
                    local.get 3
                    local.get 19
                    i64.store offset=80
                    br 2 (;@6;)
                  end
                  local.get 19
                  i64.const 8
                  i64.shl
                  i64.const 6
                  i64.or
                end
                local.set 19
                local.get 3
                block (result i64) ;; label = @7
                  local.get 20
                  i64.eqz
                  local.get 43
                  i64.const 72057594037927936
                  i64.lt_u
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 20
                    local.get 43
                    call 32
                    br 1 (;@7;)
                  end
                  local.get 43
                  i64.const 8
                  i64.shl
                  i64.const 10
                  i64.or
                end
                i64.store offset=16
                local.get 3
                local.get 18
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i64.store offset=8
                local.get 3
                local.get 18
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store
                i64.const 4506228147355652
                local.get 41
                i64.const 12884901892
                call 4
                local.set 20
                block (result i64) ;; label = @7
                  local.get 36
                  i64.const 63
                  i64.shr_s
                  local.get 47
                  i64.xor
                  i64.eqz
                  local.get 36
                  i64.const -36028797018963968
                  i64.sub
                  i64.const 72057594037927935
                  i64.le_u
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 47
                    local.get 36
                    call 3
                    br 1 (;@7;)
                  end
                  local.get 36
                  i64.const 8
                  i64.shl
                  i64.const 11
                  i64.or
                end
                local.set 18
                local.get 3
                local.get 34
                i64.store offset=152
                local.get 3
                local.get 24
                i64.store offset=144
                local.get 3
                local.get 25
                i64.store offset=136
                local.get 3
                local.get 26
                i64.store offset=128
                local.get 3
                local.get 22
                i64.store offset=120
                local.get 3
                local.get 23
                i64.store offset=112
                local.get 3
                local.get 18
                i64.store offset=104
                local.get 3
                local.get 20
                i64.store offset=96
                local.get 3
                local.get 19
                i64.store offset=80
                local.get 3
                local.get 27
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=88
                local.get 3
                i64.const 4505712751280132
                local.get 31
                i64.const 42949672964
                call 4
                i64.store offset=88
                local.get 3
                local.get 21
                i64.store offset=80
              end
              local.get 42
              i64.const 4294967296
              i64.add
              local.set 42
              local.get 30
              local.get 31
              i64.const 8589934596
              call 1
              call 41
              local.set 30
              local.get 46
              i64.const 1
              i64.sub
              local.tee 46
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
            end
          end
          local.get 3
          local.get 38
          i64.store offset=96
          local.get 3
          local.get 29
          i64.store offset=80
          local.get 3
          local.get 35
          i64.store offset=160
          local.get 3
          local.get 10
          i32.store offset=152
          local.get 3
          local.get 30
          i64.store offset=144
          local.get 3
          local.get 32
          i64.store offset=136
          local.get 3
          local.get 39
          i64.store offset=128
          local.get 3
          local.get 33
          i64.store offset=120
          local.get 3
          local.get 40
          i64.store offset=112
          local.get 3
          local.get 37
          i64.store offset=104
          local.get 3
          local.get 28
          i64.store offset=88
          local.get 3
          local.get 3
          i32.const 80
          i32.add
          call 54
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 35
          i64.store offset=200
          local.get 3
          local.get 3
          i64.load offset=8
          i64.store offset=192
          i64.const 4509750020538372
          local.get 3
          i32.const 192
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 4
          local.set 18
          local.get 1
          call 42
          local.get 18
          call 42
          call 17
          i64.eqz
          i32.eqz
          if ;; label = @4
            i64.const 12884901891
            local.set 21
            br 1 (;@3;)
          end
          local.get 3
          local.get 38
          i64.store offset=16
          local.get 3
          local.get 29
          i64.store
          local.get 3
          local.get 8
          i32.store offset=76
          local.get 3
          local.get 30
          i64.store offset=64
          local.get 3
          local.get 32
          i64.store offset=56
          local.get 3
          local.get 39
          i64.store offset=48
          local.get 3
          local.get 33
          i64.store offset=40
          local.get 3
          local.get 40
          i64.store offset=32
          local.get 3
          local.get 37
          i64.store offset=24
          local.get 3
          local.get 28
          i64.store offset=8
          local.get 3
          local.get 10
          i32.store offset=72
          call 18
          local.set 22
          block ;; label = @4
            block ;; label = @5
              call 22
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.get 10
              i32.ne
              if ;; label = @6
                i32.const 4
                local.set 9
                br 1 (;@5;)
              end
              block (result i64) ;; label = @6
                i64.const 0
                call 55
                local.tee 1
                i64.const 2
                call 13
                i64.const 1
                i64.ne
                br_if 0 (;@6;)
                drop
                local.get 1
                i64.const 2
                call 14
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 64
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 6
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 1
                  i64.const 8
                  i64.shr_u
                  br 1 (;@6;)
                end
                local.get 1
                call 11
              end
              local.get 32
              i64.ge_u
              if ;; label = @6
                i32.const 5
                local.set 9
                br 1 (;@5;)
              end
              i32.const 7
              local.set 9
              local.get 33
              local.get 22
              call 17
              i64.eqz
              br_if 0 (;@5;)
              local.get 3
              i32.const 80
              i32.add
              local.get 40
              local.get 29
              local.get 28
              local.get 38
              local.get 37
              local.get 39
              local.get 30
              call 56
              local.get 3
              i64.load offset=80
              local.set 23
              i64.const -1
              local.set 1
              i64.const 4
              local.set 20
              loop ;; label = @6
                block ;; label = @7
                  local.get 1
                  i64.const 1
                  i64.add
                  local.tee 1
                  local.get 30
                  call 12
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  if ;; label = @8
                    local.get 28
                    i64.const -1
                    i64.xor
                    local.get 28
                    local.get 28
                    local.get 29
                    i64.const 1
                    i64.add
                    local.tee 21
                    i64.eqz
                    i64.extend_i32_u
                    i64.add
                    local.tee 19
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    br_if 1 (;@7;)
                    i32.const 9
                    local.set 9
                    br 3 (;@5;)
                  end
                  local.get 1
                  local.get 30
                  call 12
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 5 (;@2;)
                  local.get 30
                  local.get 20
                  call 15
                  local.tee 21
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 21
                  call 12
                  i64.const 32
                  i64.shr_u
                  local.tee 19
                  i64.eqz
                  br_if 6 (;@1;)
                  local.get 21
                  i64.const 4
                  call 15
                  local.tee 18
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
                  br_if 6 (;@1;)
                  local.get 18
                  i64.const 4506537385000964
                  i64.const 25769803780
                  call 16
                  i64.const 32
                  i64.shr_u
                  local.tee 18
                  i64.const 5
                  i64.gt_u
                  br_if 6 (;@1;)
                  local.get 19
                  i32.wrap_i64
                  local.set 4
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 18
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.sub
                                  br_table 1 (;@14;) 2 (;@13;) 3 (;@12;) 4 (;@11;) 5 (;@10;) 0 (;@15;)
                                end
                                local.get 4
                                i32.const 3
                                i32.sub
                                i32.const -2
                                i32.lt_u
                                local.get 19
                                i64.const 1
                                i64.eq
                                i32.or
                                br_if 13 (;@1;)
                                local.get 3
                                i32.const 80
                                i32.add
                                local.get 21
                                i64.const 4294967300
                                call 15
                                call 57
                                local.get 3
                                i32.load offset=80
                                i32.const 1
                                i32.and
                                br_if 13 (;@1;)
                                local.get 3
                                i64.load offset=120
                                br 6 (;@8;)
                              end
                              local.get 4
                              i32.const 3
                              i32.sub
                              i32.const -2
                              i32.lt_u
                              local.get 19
                              i64.const 1
                              i64.eq
                              i32.or
                              br_if 12 (;@1;)
                              local.get 3
                              i32.const 80
                              i32.add
                              local.get 21
                              i64.const 4294967300
                              call 15
                              call 58
                              local.get 3
                              i32.load offset=80
                              i32.const 1
                              i32.and
                              br_if 12 (;@1;)
                              local.get 3
                              i64.load offset=112
                              br 5 (;@8;)
                            end
                            local.get 4
                            i32.const 3
                            i32.sub
                            i32.const -2
                            i32.lt_u
                            local.get 19
                            i64.const 1
                            i64.eq
                            i32.or
                            br_if 11 (;@1;)
                            local.get 3
                            i32.const 80
                            i32.add
                            local.get 21
                            i64.const 4294967300
                            call 15
                            call 59
                            local.get 3
                            i32.load8_u offset=144
                            i32.const 255
                            i32.eq
                            br_if 11 (;@1;)
                            local.get 3
                            i64.load offset=104
                            br 4 (;@8;)
                          end
                          local.get 4
                          i32.const 3
                          i32.sub
                          i32.const -2
                          i32.lt_u
                          local.get 19
                          i64.const 1
                          i64.eq
                          i32.or
                          br_if 10 (;@1;)
                          local.get 3
                          i32.const 80
                          i32.add
                          local.get 21
                          i64.const 4294967300
                          call 15
                          call 60
                          local.get 3
                          i32.load8_u offset=144
                          i32.const 255
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 3
                          i64.load offset=96
                          br 3 (;@8;)
                        end
                        local.get 4
                        i32.const 3
                        i32.sub
                        i32.const -2
                        i32.lt_u
                        local.get 19
                        i64.const 1
                        i64.eq
                        i32.or
                        br_if 9 (;@1;)
                        local.get 3
                        i32.const 80
                        i32.add
                        local.get 21
                        i64.const 4294967300
                        call 15
                        call 61
                        local.get 3
                        i32.load offset=80
                        i32.const 1
                        i32.and
                        br_if 9 (;@1;)
                        br 1 (;@9;)
                      end
                      local.get 4
                      i32.const 3
                      i32.sub
                      i32.const -2
                      i32.lt_u
                      local.get 19
                      i64.const 1
                      i64.eq
                      i32.or
                      br_if 8 (;@1;)
                      local.get 3
                      i32.const 80
                      i32.add
                      local.get 21
                      i64.const 4294967300
                      call 15
                      call 62
                      local.get 3
                      i32.load8_u offset=180
                      i32.const 2
                      i32.eq
                      br_if 8 (;@1;)
                    end
                    local.get 3
                    i64.load offset=128
                  end
                  local.get 20
                  i64.const 4294967296
                  i64.add
                  local.set 20
                  local.get 33
                  call 17
                  i64.eqz
                  i32.eqz
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
              end
              global.get 0
              i32.const 32
              i32.sub
              local.tee 4
              global.set 0
              block (result i64) ;; label = @6
                local.get 29
                i64.const 63
                i64.shr_s
                local.get 28
                i64.xor
                i64.eqz
                local.get 29
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 28
                  local.get 29
                  call 3
                  br 1 (;@6;)
                end
                local.get 29
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              local.set 1
              local.get 4
              local.get 22
              i64.store offset=24
              local.get 4
              local.get 23
              i64.store offset=16
              local.get 4
              local.get 1
              i64.store offset=8
              i64.const 4507190220029956
              local.get 4
              i32.const 8
              i32.add
              i64.extend_i32_u
              local.tee 20
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 12884901892
              call 4
              local.set 18
              local.get 21
              i64.const 63
              i64.shr_s
              local.get 19
              i64.xor
              i64.const 0
              i64.ne
              local.get 21
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.gt_u
              i32.or
              if (result i64) ;; label = @6
                local.get 19
                local.get 21
                call 3
              else
                local.get 21
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              local.set 1
              local.get 4
              i64.const 21474836484
              i64.store offset=24
              local.get 4
              local.get 1
              i64.store offset=16
              local.get 4
              local.get 23
              i64.store offset=8
              local.get 4
              i64.const 4507825875189764
              local.get 20
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 1
              i64.const 12884901892
              call 4
              i64.store
              local.get 4
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 4294967300
              call 1
              i64.store offset=24
              local.get 4
              local.get 18
              i64.store offset=16
              local.get 4
              local.get 22
              i64.store offset=8
              local.get 1
              i64.const 12884901892
              call 1
              local.set 19
              local.get 4
              i32.const 32
              i32.add
              global.set 0
              global.get 0
              i32.const 48
              i32.sub
              local.tee 5
              global.set 0
              i32.const 6
              local.set 9
              block ;; label = @6
                local.get 2
                call 12
                i64.const -4294967296
                i64.and
                i64.const 4294967296
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                call 12
                i64.const 4294967296
                i64.lt_u
                br_if 0 (;@6;)
                local.get 2
                i64.const 4
                call 15
                local.tee 1
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.const 2
                i64.store offset=16
                local.get 5
                i64.const 2
                i64.store offset=8
                local.get 1
                local.get 5
                i32.const 8
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 8589934596
                call 23
                drop
                local.get 5
                i64.load offset=8
                local.tee 20
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 14
                i32.ne
                local.get 4
                i32.const 74
                i32.ne
                i32.and
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=16
                local.set 1
                local.get 5
                i64.const 2
                i64.store offset=40
                local.get 5
                i64.const 2
                i64.store offset=32
                local.get 5
                i64.const 2
                i64.store offset=24
                local.get 1
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i64.const 4510420035436548
                local.get 5
                i32.const 24
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 12884901892
                call 19
                drop
                local.get 5
                i64.load offset=24
                local.tee 18
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=32
                local.tee 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.tee 1
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 14
                i32.ne
                local.get 4
                i32.const 74
                i32.ne
                i32.and
                br_if 0 (;@6;)
                local.get 20
                i64.const 16691659687999758
                call 65
                i32.eqz
                br_if 0 (;@6;)
                local.get 2
                local.get 33
                call 17
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i64.const 4505021261545476
                i64.const 42949672964
                call 0
                call 65
                i32.eqz
                br_if 0 (;@6;)
                local.get 18
                local.get 19
                call 17
                i64.eqz
                i32.eqz
                br_if 0 (;@6;)
                i32.const 0
                local.set 9
              end
              local.get 5
              i32.const 48
              i32.add
              global.set 0
              local.get 9
              br_if 0 (;@5;)
              call 50
              local.set 2
              global.get 0
              i32.const 96
              i32.sub
              local.tee 4
              global.set 0
              local.get 4
              local.get 3
              i64.load offset=24
              i64.store offset=24
              local.get 4
              local.get 3
              i64.load offset=16
              i64.store offset=16
              local.get 4
              local.get 3
              i64.load offset=8
              i64.store offset=8
              local.get 4
              local.get 3
              i64.load
              i64.store
              local.get 4
              local.get 3
              i64.load offset=40
              i64.store offset=40
              local.get 4
              local.get 3
              i64.load offset=32
              i64.store offset=32
              local.get 4
              local.get 3
              i32.load offset=72
              i32.store offset=72
              local.get 4
              local.get 3
              i64.load offset=48
              i64.store offset=48
              local.get 4
              local.get 3
              i64.load offset=64
              i64.store offset=64
              local.get 4
              local.get 3
              i64.load offset=56
              i64.store offset=56
              local.get 4
              i32.const 80
              i32.add
              local.get 4
              call 54
              local.get 4
              i64.load offset=80
              i64.const 1
              i64.eq
              if ;; label = @6
                unreachable
              end
              local.get 4
              i64.load offset=88
              call 42
              call 43
              local.set 1
              i64.const 4504858052788228
              i64.const 111669149700
              call 44
              local.get 2
              call 45
              local.get 22
              call 42
              call 45
              local.get 0
              call 45
              local.get 1
              call 45
              call 43
              local.set 0
              local.get 4
              i32.const 96
              i32.add
              global.set 0
              local.get 44
              local.get 0
              local.get 35
              call 51
              drop
              global.get 0
              i32.const 16
              i32.sub
              local.tee 8
              global.set 0
              local.get 8
              local.get 33
              i64.store offset=8
              local.get 8
              local.get 22
              i64.store
              local.get 3
              i32.const 80
              i32.add
              local.tee 5
              block (result i64) ;; label = @6
                local.get 23
                i64.const 2794234239946205710
                local.get 8
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 8589934596
                call 1
                call 7
                local.tee 0
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 11
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    i64.const 63
                    i64.shr_s
                    local.set 2
                    local.get 0
                    i64.const 8
                    i64.shr_s
                    br 2 (;@6;)
                  end
                  unreachable
                end
                local.get 0
                call 8
                local.set 2
                local.get 0
                call 9
              end
              i64.store
              local.get 5
              local.get 2
              i64.store offset=8
              local.get 8
              i32.const 16
              i32.add
              global.set 0
              local.get 3
              i64.load offset=80
              local.get 3
              i64.load offset=88
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              i32.const 8
              local.set 9
            end
            local.get 9
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            local.set 21
            br 1 (;@3;)
          end
          global.get 0
          i32.const 16
          i32.sub
          local.tee 8
          global.set 0
          local.get 8
          local.get 22
          i64.store offset=8
          local.get 3
          i32.const 160
          i32.add
          local.tee 5
          block (result i64) ;; label = @4
            local.get 23
            i64.const 696753673873934
            local.get 8
            i32.const 8
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 4294967300
            call 1
            call 7
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 11
              i32.eq
              if ;; label = @6
                local.get 0
                i64.const 63
                i64.shr_s
                local.set 1
                local.get 0
                i64.const 8
                i64.shr_s
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 0
            call 8
            local.set 1
            local.get 0
            call 9
          end
          i64.store
          local.get 5
          local.get 1
          i64.store offset=8
          local.get 8
          i32.const 16
          i32.add
          global.set 0
          call 55
          block (result i64) ;; label = @4
            local.get 32
            i64.const 72057594037927936
            i64.ge_u
            if ;; label = @5
              local.get 32
              call 6
              br 1 (;@4;)
            end
            local.get 32
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          end
          i64.const 2
          call 5
          drop
          global.get 0
          i32.const 16
          i32.sub
          local.set 11
          block ;; label = @4
            i32.const 0
            local.get 3
            i32.const 80
            i32.add
            local.tee 14
            local.tee 6
            i32.sub
            i32.const 3
            i32.and
            local.tee 5
            local.get 6
            i32.add
            local.tee 12
            local.get 6
            i32.le_u
            br_if 0 (;@4;)
            local.get 3
            local.set 4
            local.get 5
            if ;; label = @5
              local.get 5
              local.set 10
              loop ;; label = @6
                local.get 6
                local.get 4
                i32.load8_u
                i32.store8
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 6
                i32.const 1
                i32.add
                local.set 6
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
              local.get 6
              local.get 4
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 1
              i32.add
              local.get 4
              i32.const 1
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 2
              i32.add
              local.get 4
              i32.const 2
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 3
              i32.add
              local.get 4
              i32.const 3
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 4
              i32.add
              local.get 4
              i32.const 4
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 5
              i32.add
              local.get 4
              i32.const 5
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 6
              i32.add
              local.get 4
              i32.const 6
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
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
              local.get 6
              i32.const 8
              i32.add
              local.tee 6
              local.get 12
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 12
          i32.const 80
          local.get 5
          i32.sub
          local.tee 15
          i32.const -4
          i32.and
          local.tee 16
          i32.add
          local.set 6
          block ;; label = @4
            local.get 3
            local.get 5
            i32.add
            local.tee 8
            i32.const 3
            i32.and
            local.tee 9
            i32.eqz
            if ;; label = @5
              local.get 6
              local.get 12
              i32.le_u
              br_if 1 (;@4;)
              local.get 8
              local.set 7
              loop ;; label = @6
                local.get 12
                local.get 7
                i32.load
                i32.store
                local.get 7
                i32.const 4
                i32.add
                local.set 7
                local.get 12
                i32.const 4
                i32.add
                local.tee 12
                local.get 6
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 1 (;@4;)
            end
            local.get 11
            i32.const 0
            i32.store offset=12
            local.get 11
            i32.const 12
            i32.add
            local.get 9
            i32.or
            local.set 5
            i32.const 4
            local.get 9
            i32.sub
            local.tee 4
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 5
              local.get 8
              i32.load8_u
              i32.store8
              i32.const 1
              local.set 7
            end
            local.get 4
            i32.const 2
            i32.and
            if ;; label = @5
              local.get 5
              local.get 7
              i32.add
              local.get 7
              local.get 8
              i32.add
              i32.load16_u
              i32.store16
            end
            local.get 8
            local.get 9
            i32.sub
            local.set 4
            local.get 9
            i32.const 3
            i32.shl
            local.set 13
            local.get 11
            i32.load offset=12
            local.set 10
            local.get 6
            local.get 12
            i32.const 4
            i32.add
            i32.gt_u
            if ;; label = @5
              i32.const 0
              local.get 13
              i32.sub
              i32.const 24
              i32.and
              local.set 7
              loop ;; label = @6
                local.get 12
                local.tee 5
                local.get 10
                local.get 13
                i32.shr_u
                local.get 4
                i32.const 4
                i32.add
                local.tee 4
                i32.load
                local.tee 10
                local.get 7
                i32.shl
                i32.or
                i32.store
                local.get 5
                i32.const 4
                i32.add
                local.set 12
                local.get 5
                i32.const 8
                i32.add
                local.get 6
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 7
            local.get 11
            i32.const 0
            i32.store8 offset=8
            local.get 11
            i32.const 0
            i32.store8 offset=6
            block (result i32) ;; label = @5
              local.get 9
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 11
                i32.const 8
                i32.add
                local.set 9
                i32.const 0
                br 1 (;@5;)
              end
              local.get 11
              local.get 4
              i32.const 4
              i32.add
              i32.load8_u
              local.tee 7
              i32.store8 offset=8
              i32.const 2
              local.set 17
              local.get 11
              i32.const 6
              i32.add
              local.set 9
              local.get 4
              i32.const 5
              i32.add
              i32.load8_u
              i32.const 8
              i32.shl
            end
            local.set 5
            local.get 12
            local.get 8
            i32.const 1
            i32.and
            if (result i32) ;; label = @5
              local.get 9
              local.get 4
              i32.const 4
              i32.add
              local.get 17
              i32.add
              i32.load8_u
              i32.store8
              local.get 11
              i32.load8_u offset=6
              i32.const 16
              i32.shl
              local.get 5
              i32.or
              local.set 5
              local.get 11
              i32.load8_u offset=8
            else
              local.get 7
            end
            i32.const 255
            i32.and
            local.get 5
            i32.add
            i32.const 0
            local.get 13
            i32.sub
            i32.const 24
            i32.and
            i32.shl
            local.get 10
            local.get 13
            i32.shr_u
            i32.or
            i32.store
          end
          local.get 8
          local.get 16
          i32.add
          local.set 7
          block ;; label = @4
            local.get 6
            local.get 15
            i32.const 3
            i32.and
            local.tee 5
            local.get 6
            i32.add
            local.tee 8
            i32.ge_u
            br_if 0 (;@4;)
            local.get 5
            local.tee 4
            if ;; label = @5
              loop ;; label = @6
                local.get 6
                local.get 7
                i32.load8_u
                i32.store8
                local.get 7
                i32.const 1
                i32.add
                local.set 7
                local.get 6
                i32.const 1
                i32.add
                local.set 6
                local.get 4
                i32.const 1
                i32.sub
                local.tee 4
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
              local.get 6
              local.get 7
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 1
              i32.add
              local.get 7
              i32.const 1
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 2
              i32.add
              local.get 7
              i32.const 2
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 3
              i32.add
              local.get 7
              i32.const 3
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 4
              i32.add
              local.get 7
              i32.const 4
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 5
              i32.add
              local.get 7
              i32.const 5
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 6
              i32.add
              local.get 7
              i32.const 6
              i32.add
              i32.load8_u
              i32.store8
              local.get 6
              i32.const 7
              i32.add
              local.get 7
              i32.const 7
              i32.add
              i32.load8_u
              i32.store8
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              local.get 6
              i32.const 8
              i32.add
              local.tee 6
              local.get 8
              i32.ne
              br_if 0 (;@5;)
            end
          end
          global.get 0
          i32.const 32
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          i64.const 4506150837944324
          i64.const 51539607556
          call 0
          i64.store offset=16
          local.get 4
          i32.const 16
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          block (result i64) ;; label = @4
            local.get 14
            i64.load offset=80
            local.tee 2
            i64.const -36028797018963968
            i64.sub
            i64.const 72057594037927935
            i64.le_u
            local.get 14
            i64.load offset=88
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.xor
            i64.eqz
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 0
              local.get 2
              call 3
              br 1 (;@4;)
            end
            local.get 2
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          local.set 0
          local.get 4
          i32.const 16
          i32.add
          local.get 14
          call 54
          local.get 4
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 4
          local.get 4
          i64.load offset=24
          i64.store offset=8
          local.get 4
          local.get 0
          i64.store
          i64.const 4505369153896452
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 4
          i64.const 0
          call 5
          drop
          local.get 4
          i32.const 32
          i32.add
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          i64.const 4506150837944324
          i64.const 51539607556
          call 0
          i64.store offset=8
          local.get 4
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          i64.const 0
          i64.const 4294967300
          i64.const 4294967300
          call 2
          drop
          local.get 4
          i32.const 16
          i32.add
          global.set 0
          i64.const 2
          local.set 21
        end
        i32.const 1048688
        i32.load8_u
        drop
        local.get 3
        i32.const 208
        i32.add
        global.set 0
        local.get 21
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;68;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        local.get 1
        local.set 4
        local.get 2
        local.set 5
        loop ;; label = @3
          block (result i32) ;; label = @4
            i32.const 1
            local.get 4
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
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.sub
          local.tee 5
          br_if 0 (;@3;)
        end
        local.get 6
        i64.const 8
        i64.shl
        i64.const 14
        i64.or
        br 1 (;@1;)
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
      call 0
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;69;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64)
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
        local.get 1
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 48
          i64.const -4294967296
          i64.and
          i64.const 137438953472
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 2
        i64.const 4506056348663812
        i64.const 47244640260
        call 0
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        local.tee 3
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 4
        i64.const 4294967300
        call 1
        i64.const 2
        call 13
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.const 4506056348663812
        i64.const 47244640260
        call 0
        i64.store offset=8
        local.get 4
        i64.const 4294967300
        call 1
        local.get 0
        i64.const 2
        call 5
        drop
        local.get 1
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i64.const 4506103593304068
          i64.const 47244640260
          call 0
          i64.store offset=8
          local.get 3
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 0
          i64.const 4294967300
          call 1
          local.get 1
          i64.const 2
          call 5
          drop
          local.get 2
          i64.const 1701109800709532174
          i64.store offset=8
          local.get 0
          i64.const 4294967300
          call 1
          i64.const 6
          i64.const 2
          call 5
          drop
        end
        local.get 2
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
  (func (;70;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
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
          br_if 0 (;@3;)
          block (result i64) ;; label = @4
            local.get 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 2
              i64.const 63
              i64.shr_s
              local.set 6
              local.get 2
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 2
            call 8
            local.set 6
            local.get 2
            call 9
          end
          local.set 8
          block (result i64) ;; label = @4
            local.get 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 3
              i64.const 63
              i64.shr_s
              local.set 10
              local.get 3
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 3
            call 8
            local.set 10
            local.get 3
            call 9
          end
          local.set 12
          local.get 4
          i64.const 4506103593304068
          i64.const 47244640260
          call 0
          i64.store offset=16
          local.get 4
          i32.const 16
          i32.add
          i64.extend_i32_u
          local.tee 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 3
          i64.const 4294967300
          call 1
          i64.const 2
          call 13
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.const 526338828856334
          i64.store offset=16
          local.get 3
          i64.const 4294967300
          call 1
          local.tee 3
          i64.const 0
          call 13
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            i64.const 0
            call 14
            local.tee 3
            i64.const 254
            i64.and
            i64.eqz
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.and
            br_if 2 (;@2;)
          end
          local.get 4
          i64.const 4506150837944324
          i64.const 51539607556
          call 0
          i64.store offset=16
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          local.tee 3
          i64.const 0
          call 13
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.const 0
          call 14
          local.set 3
          local.get 4
          i64.const 2
          i64.store offset=8
          local.get 4
          i64.const 2
          i64.store
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 4505369153896452
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 19
          drop
          block (result i64) ;; label = @4
            local.get 4
            i64.load
            local.tee 7
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 7
              i64.const 63
              i64.shr_s
              local.set 3
              local.get 7
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 7
            call 8
            local.set 3
            local.get 7
            call 9
          end
          local.set 11
          local.get 4
          i32.const 16
          i32.add
          local.get 4
          i64.load offset=8
          call 66
          local.get 4
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=56
          local.set 16
          local.get 4
          i64.load offset=48
          local.set 17
          local.get 4
          i64.load offset=40
          local.set 13
          local.get 4
          i64.load offset=32
          local.set 14
          local.get 4
          i32.load offset=104
          local.get 4
          i64.load offset=96
          local.set 18
          local.get 4
          i64.load offset=80
          local.set 19
          local.get 4
          i64.load offset=64
          local.set 20
          local.get 4
          i64.load offset=72
          local.set 15
          local.get 4
          i64.const 4506150837944324
          i64.const 51539607556
          call 0
          i64.store offset=16
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 9
          i64.const 4294967300
          call 1
          i64.const 0
          call 52
          drop
          local.get 4
          i64.const 526338828856334
          i64.store offset=16
          local.get 9
          i64.const 4294967300
          call 1
          i64.const 1
          i64.const 0
          call 5
          drop
          local.get 15
          call 53
          drop
          call 18
          local.set 7
          local.get 4
          i64.const 4506056348663812
          i64.const 47244640260
          call 0
          i64.store offset=16
          local.get 9
          i64.const 4294967300
          call 1
          local.tee 9
          i64.const 2
          call 13
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          local.get 9
          i64.const 2
          call 14
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 7
          call 17
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 9
          call 17
          local.get 10
          local.get 12
          i64.or
          i64.or
          local.get 8
          local.get 14
          i64.xor
          local.get 6
          local.get 13
          i64.xor
          i64.or
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          call 22
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ne
          br_if 1 (;@2;)
          block (result i64) ;; label = @4
            call 10
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 6
              i32.ne
              br_if 4 (;@1;)
              local.get 0
              i64.const 8
              i64.shr_u
              br 1 (;@4;)
            end
            local.get 0
            call 11
          end
          local.get 19
          i64.ge_u
          br_if 1 (;@2;)
          local.get 3
          local.get 6
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 8
          local.get 11
          i64.add
          local.tee 10
          local.get 11
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 6
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 4
          local.get 7
          i64.store offset=16
          block (result i64) ;; label = @4
            local.get 9
            i64.const 696753673873934
            local.get 2
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 4294967300
            call 1
            call 7
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 4 (;@1;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 1
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 8
            local.set 1
            local.get 0
            call 9
          end
          local.get 10
          i64.xor
          local.get 1
          local.get 12
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i32.const 16
          i32.add
          local.get 7
          local.get 8
          local.get 6
          local.get 18
          call 63
          local.get 4
          i64.load offset=40
          local.set 10
          local.get 4
          i64.load offset=32
          local.set 12
          local.get 4
          local.get 7
          i64.store offset=16
          block (result i64) ;; label = @4
            local.get 9
            i64.const 696753673873934
            local.get 2
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 4294967300
            call 1
            call 7
            local.tee 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 4 (;@1;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 1
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 8
            local.set 1
            local.get 0
            call 9
          end
          local.set 13
          local.get 1
          local.get 3
          i64.xor
          local.get 1
          local.get 1
          local.get 3
          i64.sub
          local.get 11
          local.get 13
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 0
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 13
          local.get 11
          i64.sub
          local.get 12
          i64.xor
          local.get 0
          local.get 10
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          i32.or
          br_if 1 (;@2;)
          local.get 6
          i64.const -1
          i64.xor
          local.get 6
          local.get 6
          local.get 8
          i64.const 1
          i64.add
          local.tee 0
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          local.get 8
          i64.xor
          i64.const -1
          i64.xor
          local.get 3
          local.get 11
          local.get 0
          local.get 11
          i64.add
          local.tee 14
          i64.gt_u
          i64.extend_i32_u
          local.get 3
          local.get 8
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 6
          local.get 16
          i64.xor
          i64.const -1
          i64.xor
          local.get 6
          local.get 14
          local.get 14
          local.get 17
          i64.add
          local.tee 11
          i64.gt_u
          i64.extend_i32_u
          local.get 6
          local.get 16
          i64.add
          i64.add
          local.tee 3
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.get 11
          local.get 13
          i64.gt_u
          local.get 1
          local.get 3
          i64.lt_s
          local.get 1
          local.get 3
          i64.eq
          select
          i32.or
          br_if 1 (;@2;)
          local.get 4
          local.get 15
          i64.store offset=24
          local.get 4
          local.get 7
          i64.store offset=16
          block (result i64) ;; label = @4
            local.get 9
            i64.const 2794234239946205710
            local.get 2
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 1
            call 7
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 4 (;@1;)
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 6
              local.get 1
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 1
            call 8
            local.set 6
            local.get 1
            call 9
          end
          local.get 6
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          call 22
          i64.const -4294967296
          i64.and
          local.set 1
          local.get 4
          block (result i64) ;; label = @4
            local.get 0
            i64.const 63
            i64.shr_s
            local.get 8
            i64.xor
            i64.eqz
            local.get 0
            i64.const -36028797018963968
            i64.sub
            i64.const 72057594037927935
            i64.le_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 8
              local.get 0
              call 3
              br 1 (;@4;)
            end
            local.get 0
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          i64.store offset=32
          local.get 4
          local.get 15
          i64.store offset=24
          local.get 4
          local.get 7
          i64.store offset=16
          local.get 4
          local.get 1
          i64.const 4
          i64.or
          i64.store offset=40
          local.get 9
          i64.const 683302978513422
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call 1
          call 7
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 8
          local.get 10
          i64.xor
          local.get 10
          local.get 10
          local.get 8
          i64.sub
          local.get 0
          local.get 12
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 1
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 12
          local.get 0
          i64.sub
          local.tee 3
          i64.eqz
          local.get 1
          i64.const 0
          i64.lt_s
          local.get 1
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 4
          block (result i64) ;; label = @4
            local.get 3
            i64.const 63
            i64.shr_s
            local.get 1
            i64.xor
            i64.eqz
            local.get 3
            i64.const -36028797018963968
            i64.sub
            i64.const 72057594037927935
            i64.le_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 3
              call 3
              br 1 (;@4;)
            end
            local.get 3
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          i64.store offset=32
          local.get 4
          local.get 20
          i64.store offset=24
          local.get 4
          local.get 7
          i64.store offset=16
          local.get 9
          i64.const 65154533130155790
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 1
          i64.const 12884901892
          call 1
          call 7
          drop
          local.get 4
          local.get 15
          i64.store offset=24
          local.get 4
          local.get 7
          i64.store offset=16
          block (result i64) ;; label = @4
            local.get 9
            i64.const 2794234239946205710
            local.get 1
            i64.const 8589934596
            call 1
            call 7
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 5
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 11
              i32.ne
              br_if 4 (;@1;)
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 6
              local.get 1
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 1
            call 8
            local.set 6
            local.get 1
            call 9
          end
          local.get 0
          i64.xor
          local.get 6
          local.get 8
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 526338828856334
          i64.store offset=16
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          i64.const 0
          i64.const 0
          call 5
          drop
          local.get 4
          i32.const 112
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
  )
  (func (;71;) (type 12) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 1
            i64.const 63
            i64.shr_s
            local.set 7
            local.get 1
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 1
          call 8
          local.set 7
          local.get 1
          call 9
        end
        local.set 8
        block (result i64) ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 63
            i64.shr_s
            local.set 10
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 8
          local.set 10
          local.get 2
          call 9
        end
        local.set 13
        block (result i64) ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 6
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 3
          call 11
        end
        local.set 1
        local.get 5
        i32.const 3
        i32.store
        local.get 5
        i32.load
        drop
        local.get 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        call 53
        drop
        local.get 5
        local.get 0
        local.get 8
        local.get 7
        local.get 13
        local.get 10
        local.get 1
        local.get 4
        call 56
        local.get 5
        i64.load
        local.set 11
        local.get 5
        call 18
        local.tee 12
        i64.store
        block (result i64) ;; label = @3
          local.get 11
          i64.const 696753673873934
          local.get 5
          i64.extend_i32_u
          local.tee 14
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 1
          call 7
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 11
            i32.ne
            br_if 3 (;@1;)
            local.get 1
            i64.const 63
            i64.shr_s
            local.set 9
            local.get 1
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 1
          call 8
          local.set 9
          local.get 1
          call 9
        end
        local.set 3
        local.get 5
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 8
              i64.eqz
              local.get 7
              i64.const 0
              i64.lt_s
              local.get 7
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 5
              block (result i64) ;; label = @6
                local.get 8
                i64.const 63
                i64.shr_s
                local.get 7
                i64.xor
                i64.eqz
                local.get 8
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 7
                  local.get 8
                  call 3
                  br 1 (;@6;)
                end
                local.get 8
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              i64.store offset=16
              local.get 5
              local.get 12
              i64.store offset=8
              local.get 5
              local.get 0
              i64.store
              local.get 11
              i64.const 65154533130155790
              local.get 14
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 2
              i64.const 12884901892
              call 1
              call 7
              drop
              local.get 5
              local.get 12
              local.get 8
              local.get 7
              local.get 4
              call 63
              local.get 5
              i64.load offset=24
              local.set 8
              local.get 5
              i64.load offset=16
              local.set 7
              local.get 5
              i64.load
              local.set 1
              local.get 5
              local.get 12
              i64.store
              block (result i64) ;; label = @6
                local.get 11
                i64.const 696753673873934
                local.get 2
                i64.const 4294967300
                call 1
                call 7
                local.tee 2
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                i32.const 69
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 11
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.const 63
                  i64.shr_s
                  local.set 4
                  local.get 2
                  i64.const 8
                  i64.shr_s
                  br 1 (;@6;)
                end
                local.get 2
                call 8
                local.set 4
                local.get 2
                call 9
              end
              local.set 2
              local.get 4
              local.get 9
              i64.xor
              local.get 4
              local.get 4
              local.get 9
              i64.sub
              local.get 2
              local.get 3
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 2
              local.get 3
              i64.sub
              local.tee 2
              local.get 13
              i64.lt_u
              local.get 9
              local.get 10
              i64.lt_s
              local.get 9
              local.get 10
              i64.eq
              select
              local.get 2
              i64.eqz
              local.get 9
              i64.const 0
              i64.lt_s
              local.get 9
              i64.eqz
              select
              i32.or
              local.get 2
              local.get 7
              i64.xor
              local.get 8
              local.get 9
              i64.xor
              i64.or
              i64.const 0
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 7
              i64.const 63
              i64.shr_s
              local.get 8
              i64.xor
              i64.eqz
              local.get 7
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              br_if 1 (;@4;)
              local.get 8
              local.get 7
              call 3
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 7
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        i64.store offset=16
        local.get 5
        local.get 0
        i64.store offset=8
        local.get 5
        local.get 12
        i64.store
        local.get 11
        i64.const 65154533130155790
        local.get 14
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 1
        call 7
        drop
        local.get 5
        i32.const 1
        i32.store
        local.get 5
        i32.load
        drop
        local.get 5
        i32.const 32
        i32.add
        global.set 0
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1ep\16\a1\ae \c6YSpEcV1\14\18\c2\83L\90v\beSpEcV1\cf\ae\b29\19\bf\22hSpEcV1\17\e2e\88\e8Wj\5cSpEcV1Y\88\1eoi0\df\afSpEcV1\aa@\e1\bf\c9\83:\e5SpEcV1`\b0&\ac8\de\8f&SpEcV1]\d9\92\c2r\9f8\ecSpEcV1\11\e2\ff\f1\d8\7fO\1dSpEcV1|\8d\81;'\dbE\c7SpEcV1p\d1(^\f9\08\0c\beswap_exact_tokens_for_tokensswap_exact_amount_inamount_out_minimumsqrt_price_limit_x96checkpointcheckpoint_minswap_exact_input_single_hintsXARB_SOROBAN_ARB_FLASH_V1\00get_reservesflash_loanVolatileStableConcentrated\00U\01\10\00\08\00\00\00]\01\10\00\06\00\00\00c\01\10\00\0c\00\00\00native_beforeplan\00\00\00\88\01\10\00\0d\00\00\00\95\01\10\00\04\00\00\00deadlinefeehintsmin_outpoolroutertoken_intoken_outzero_for_one\00\00\ac\01\10\00\08\00\00\00\b4\01\10\00\03\00\00\00\b7\01\10\00\05\00\00\00\bc\01\10\00\07\00\00\00\c3\01\10\00\04\00\00\00\c7\01\10\00\06\00\00\00\dc\00\10\00\14\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00\de\01\10\00\0c\00\00\00NativeTokenFlashSignerPendingFlashslot\00\00\f0\00\10\00\0a\00\00\00\fa\00\10\00\0e\00\00\00^\02\10\00\04\00\00\00SoroswapSoroswapPairAquariusPhoenixCometSushi\00\00\00|\02\10\00\08\00\00\00\84\02\10\00\0c\00\00\00\90\02\10\00\08\00\00\00\98\02\10\00\07\00\00\00\9f\02\10\00\05\00\00\00\a4\02\10\00\05\00\00\00kindpool_indexpool_tokens\00\00\00\dc\02\10\00\04\00\00\00\bc\01\10\00\07\00\00\00\c3\01\10\00\04\00\00\00\e0\02\10\00\0a\00\00\00\ea\02\10\00\0b\00\00\00\c7\01\10\00\06\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00amountasset\008\03\10\00\06\00\00\00>\03\10\00\05\00\00\00$\06\10\00\08\00\00\00max_allowed_fee_bpsmax_spread_bpsversion\ac\01\10\00\08\00\00\00\5c\03\10\00\13\00\00\00o\03\10\00\0e\00\00\00\bc\01\10\00\07\00\00\00\c3\01\10\00\04\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00}\03\10\00\07\00\00\00addressrequest_type\00\c4\03\10\00\07\00\00\008\03\10\00\06\00\00\00\cb\03\10\00\0c\00\00\00max_priceuser\00\00\00\f0\03\10\00\09\00\00\00\bc\01\10\00\07\00\00\00\c3\01\10\00\04\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00\f9\03\10\00\04\00\00\00LegacyXykCurrentMapHistoricalMap0\04\10\00\09\00\00\009\04\10\00\0a\00\00\00C\04\10\00\0d\00\00\00pair\ac\01\10\00\08\00\00\00\bc\01\10\00\07\00\00\00h\04\10\00\04\00\00\00\c7\01\10\00\06\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00amount_inhopslendermin_profitnoncesendertarget_ledger\00\00\00\9c\04\10\00\09\00\00\00\ac\01\10\00\08\00\00\00\a5\04\10\00\04\00\00\00\a9\04\10\00\06\00\00\00\af\04\10\00\0a\00\00\00\b9\04\10\00\05\00\00\00\be\04\10\00\06\00\00\00\c4\04\10\00\0d\00\00\00input_indexoutput_index\00\14\05\10\00\0b\00\00\00\bc\01\10\00\07\00\00\00\1f\05\10\00\0c\00\00\00h\04\10\00\04\00\00\00\cd\01\10\00\08\00\00\00\d5\01\10\00\09\00\00\00CreateContractHostFnCreateContractWithCtorHostFnsignature\00\00\00\95\01\10\00\04\00\00\00\8c\05\10\00\09\00\00\00SpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdSpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90ExternalRefownertag\00\07\06\10\00\05\00\00\00\0c\06\10\00\03\00\00\00argscontractfn_name\00 \06\10\00\04\00\00\00$\06\10\00\08\00\00\00,\06\10\00\07\00\00\00contextsub_invocations\00\00L\06\10\00\07\00\00\00S\06\10\00\0f\00\00\00executablesalt\00\00t\06\10\00\0a\00\00\00~\06\10\00\04\00\00\00constructor_args\94\06\10\00\10\00\00\00t\06\10\00\0a\00\00\00~\06\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.0#73ea6c0e61ff2cb63696bcbbb613a3fb71222918\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.99.1 (58cf8f9c3 2026-10-13)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\03Hop\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\08Soroswap\00\00\00\01\00\00\07\d0\00\00\00\0bSoroswapHop\00\00\00\00\01\00\00\00\00\00\00\00\0cSoroswapPair\00\00\00\01\00\00\07\d0\00\00\00\0fSoroswapPairHop\00\00\00\00\01\00\00\00\00\00\00\00\08Aquarius\00\00\00\01\00\00\07\d0\00\00\00\0bAquariusHop\00\00\00\00\01\00\00\00\00\00\00\00\07Phoenix\00\00\00\00\01\00\00\07\d0\00\00\00\0aPhoenixHop\00\00\00\00\00\01\00\00\00\00\00\00\00\05Comet\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08CometHop\00\00\00\01\00\00\00\00\00\00\00\05Sushi\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08SushiHop\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08CometHop\00\00\00\06\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08SushiHop\00\00\00\0a\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\03fee\00\00\00\00\04\00\00\00\00\00\00\00\05hints\00\00\00\00\00\07\d0\00\00\00\10SushiOracleHints\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\14sqrt_price_limit_x96\00\00\00\0c\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aPhoenixHop\00\00\00\00\00\08\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\13max_allowed_fee_bps\00\00\00\00\07\00\00\00\00\00\00\00\0emax_spread_bps\00\00\00\00\00\07\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07version\00\00\00\07\d0\00\00\00\0ePhoenixVersion\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bAquariusHop\00\00\00\00\08\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0cAquariusKind\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0apool_index\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bpool_tokens\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bSoroswapHop\00\00\00\00\06\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\04pair\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cAquariusKind\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08Volatile\00\00\00\00\00\00\00\00\00\00\00\06Stable\00\00\00\00\00\00\00\00\00\00\00\00\00\0cConcentrated\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0ePhoenixVersion\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09LegacyXyk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aCurrentMap\00\00\00\00\00\00\00\00\00\00\00\00\00\0dHistoricalMap\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fSoroswapPairHop\00\00\00\00\06\00\00\00\00\00\00\00\0binput_index\00\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\0coutput_index\00\00\00\04\00\00\00\00\00\00\00\04pair\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10SushiOracleHints\00\00\00\03\00\00\00\00\00\00\00\0acheckpoint\00\00\00\00\00\04\00\00\00\00\00\00\00\0echeckpoint_min\00\00\00\00\00\04\00\00\00\00\00\00\00\04slot\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\07payload\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0draw_signature\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08contexts\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aFlashError\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\00\0cflash_signer\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dexecute_route\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0dmin_final_out\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\01\00\00\03\ea\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aFlashError\00\00\00\00\00\09\00\00\00\00\00\00\00\0dNotConfigured\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04Busy\00\00\00\02\00\00\00\00\00\00\00\0eSignatureShape\00\00\00\00\00\03\00\00\00\00\00\00\00\06Window\00\00\00\00\00\04\00\00\00\00\00\00\00\05Nonce\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07Context\00\00\00\00\06\00\00\00\00\00\00\00\05Route\00\00\00\00\00\00\07\00\00\00\00\00\00\00\09Allowance\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08Overflow\00\00\00\09\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
