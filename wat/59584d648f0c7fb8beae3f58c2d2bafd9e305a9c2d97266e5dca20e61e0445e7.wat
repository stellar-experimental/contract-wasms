(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64) (result i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func))
  (import "x" "0" (func (;0;) (type 0)))
  (import "x" "7" (func (;1;) (type 1)))
  (import "d" "_" (func (;2;) (type 2)))
  (import "i" "5" (func (;3;) (type 3)))
  (import "i" "4" (func (;4;) (type 3)))
  (import "a" "0" (func (;5;) (type 3)))
  (import "v" "g" (func (;6;) (type 0)))
  (import "i" "8" (func (;7;) (type 3)))
  (import "i" "7" (func (;8;) (type 3)))
  (import "b" "j" (func (;9;) (type 0)))
  (import "l" "1" (func (;10;) (type 0)))
  (import "l" "0" (func (;11;) (type 0)))
  (import "i" "6" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "exec_op" (func 28))
  (export "init" (func 34))
  (export "set_route" (func 35))
  (export "_" (func 36))
  (func (;14;) (type 4) (param i32 i32)
    (local i64 i64)
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 15
        local.tee 3
        call 16
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        call 17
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
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      return
    end
    unreachable
  )
  (func (;15;) (type 5) (param i32) (result i64)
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
                          local.get 0
                          i32.const 255
                          i32.and
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 1048586
                        i32.const 1
                        call 26
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        call 24
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1048587
                      i32.const 3
                      call 26
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 24
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1048590
                    i32.const 4
                    call 26
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 24
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1048594
                  i32.const 6
                  call 26
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 24
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048600
                i32.const 6
                call 26
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 24
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1048606
              i32.const 11
              call 26
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 24
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048617
            i32.const 10
            call 26
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 24
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048627
          i32.const 9
          call 26
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 24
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
  (func (;16;) (type 6) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 11
    i64.const 1
    i64.eq
  )
  (func (;17;) (type 3) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 10
  )
  (func (;18;) (type 4) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i64.const 0
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 15
        local.tee 4
        call 16
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 4
        call 17
        call 19
        i64.const 1
        local.set 3
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 4
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;19;) (type 7) (param i32 i64)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 0 (;@4;)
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
          call 7
          local.set 3
          local.get 1
          call 8
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
        end
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      i64.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
  )
  (func (;20;) (type 7) (param i32 i64)
    local.get 0
    call 15
    local.get 1
    call 21
  )
  (func (;21;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 13
    drop
  )
  (func (;22;) (type 9) (param i32 i64 i64)
    local.get 0
    call 15
    local.get 1
    local.get 2
    call 23
    call 21
  )
  (func (;23;) (type 0) (param i64 i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 36028797018963968
      i64.add
      i64.const 72057594037927935
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.xor
      local.get 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.or
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 12
  )
  (func (;24;) (type 7) (param i32 i64)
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
    call 25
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
  (func (;25;) (type 10) (param i32 i32) (result i64)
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
    call 6
  )
  (func (;26;) (type 11) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 30
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;27;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 0
    i64.const 0
    i64.ne
  )
  (func (;28;) (type 13) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 48
      i32.add
      local.get 2
      call 19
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
      local.set 5
      local.get 4
      i32.const 48
      i32.add
      local.get 3
      call 19
      local.get 4
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=72
      local.set 6
      local.get 4
      i64.load offset=64
      local.set 7
      local.get 4
      i32.const 48
      i32.add
      i32.const 0
      call 14
      block ;; label = @2
        local.get 4
        i32.load offset=48
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 8
        local.get 4
        i32.const 48
        i32.add
        i32.const 1
        call 14
        local.get 4
        i32.load offset=48
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 3
        local.get 4
        i32.const 48
        i32.add
        i32.const 2
        call 14
        local.get 4
        i32.load offset=48
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 9
        local.get 4
        i32.const 48
        i32.add
        i32.const 3
        call 14
        local.get 4
        i32.load offset=48
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 10
        i32.const 4
        call 15
        local.tee 11
        call 16
        i32.eqz
        br_if 0 (;@2;)
        local.get 11
        call 17
        local.set 12
        local.get 4
        i32.const 48
        i32.add
        i32.const 5
        call 18
        local.get 4
        i32.load offset=48
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 13
        local.get 4
        i64.load offset=64
        local.set 14
        local.get 4
        i32.const 48
        i32.add
        i32.const 6
        call 18
        local.get 4
        i32.load offset=48
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 15
        local.get 4
        i64.load offset=64
        local.set 16
        i32.const 7
        call 15
        local.tee 11
        call 16
        i32.eqz
        br_if 0 (;@2;)
        local.get 11
        call 17
        local.tee 11
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 0
          local.get 8
          call 27
          br_if 0 (;@3;)
          local.get 1
          local.get 3
          call 27
          br_if 0 (;@3;)
          local.get 7
          local.get 6
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 14
          i64.xor
          local.get 2
          local.get 13
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          call 1
          local.set 0
          local.get 5
          local.get 2
          call 23
          local.set 1
          local.get 4
          local.get 11
          i64.const -4294967292
          i64.and
          i64.store offset=24
          local.get 4
          local.get 1
          i64.store offset=16
          local.get 4
          local.get 10
          i64.store offset=8
          local.get 4
          local.get 0
          i64.store
          i32.const 0
          local.set 17
          loop ;; label = @4
            block ;; label = @5
              local.get 17
              i32.const 32
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 17
              block ;; label = @6
                loop ;; label = @7
                  local.get 17
                  i32.const 32
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 17
                  i32.add
                  local.get 4
                  local.get 17
                  i32.add
                  i64.load
                  i64.store
                  local.get 17
                  i32.const 8
                  i32.add
                  local.set 17
                  br 0 (;@7;)
                end
              end
              local.get 3
              i64.const 683302978513422
              local.get 4
              i32.const 48
              i32.add
              i32.const 4
              call 25
              call 29
              call 1
              local.set 0
              local.get 5
              local.get 2
              call 23
              local.set 2
              local.get 4
              local.get 16
              local.get 15
              call 23
              i64.store offset=40
              local.get 4
              local.get 2
              i64.store offset=32
              local.get 4
              local.get 9
              i64.store offset=24
              local.get 4
              local.get 3
              i64.store offset=16
              local.get 4
              local.get 12
              i64.store offset=8
              local.get 4
              local.get 0
              i64.store
              i32.const 0
              local.set 17
              loop ;; label = @6
                block ;; label = @7
                  local.get 17
                  i32.const 48
                  i32.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 17
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 17
                      i32.const 48
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 17
                      i32.add
                      local.get 4
                      local.get 17
                      i32.add
                      i64.load
                      i64.store
                      local.get 17
                      i32.const 8
                      i32.add
                      local.set 17
                      br 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 25
                  local.set 2
                  local.get 4
                  i32.const 48
                  i32.add
                  i32.const 1048576
                  i32.const 10
                  call 30
                  local.get 4
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  block ;; label = @8
                    block ;; label = @9
                      local.get 10
                      local.get 4
                      i64.load offset=56
                      local.get 2
                      call 2
                      local.tee 2
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 17
                      i32.const 68
                      i32.eq
                      br_if 0 (;@9;)
                      block ;; label = @10
                        local.get 17
                        i32.const 10
                        i32.ne
                        br_if 0 (;@10;)
                        local.get 2
                        i64.const 8
                        i64.shr_u
                        local.set 2
                        i64.const 0
                        local.set 5
                        br 2 (;@8;)
                      end
                      call 31
                      unreachable
                    end
                    local.get 2
                    call 3
                    local.set 5
                    local.get 2
                    call 4
                    local.set 2
                  end
                  call 1
                  local.set 3
                  local.get 4
                  local.get 2
                  local.get 5
                  call 23
                  i64.store offset=16
                  local.get 4
                  local.get 8
                  i64.store offset=8
                  local.get 4
                  local.get 3
                  i64.store
                  i32.const 0
                  local.set 17
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 17
                      i32.const 24
                      i32.ne
                      br_if 0 (;@9;)
                      i32.const 0
                      local.set 17
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 17
                          i32.const 24
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 17
                          i32.add
                          local.get 4
                          local.get 17
                          i32.add
                          i64.load
                          i64.store
                          local.get 17
                          i32.const 8
                          i32.add
                          local.set 17
                          br 0 (;@11;)
                        end
                      end
                      local.get 9
                      i64.const 65154533130155790
                      local.get 4
                      i32.const 48
                      i32.add
                      i32.const 3
                      call 25
                      call 29
                      local.get 4
                      i32.const 96
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    end
                    local.get 4
                    i32.const 48
                    i32.add
                    local.get 17
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 17
                    i32.const 8
                    i32.add
                    local.set 17
                    br 0 (;@8;)
                  end
                end
                local.get 4
                i32.const 48
                i32.add
                local.get 17
                i32.add
                i64.const 2
                i64.store
                local.get 17
                i32.const 8
                i32.add
                local.set 17
                br 0 (;@6;)
              end
            end
            local.get 4
            i32.const 48
            i32.add
            local.get 17
            i32.add
            i64.const 2
            i64.store
            local.get 17
            i32.const 8
            i32.add
            local.set 17
            br 0 (;@4;)
          end
        end
        call 32
        unreachable
      end
      call 33
      unreachable
    end
    unreachable
  )
  (func (;29;) (type 14) (param i64 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 2
      i64.const 255
      i64.and
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      call 31
      unreachable
    end
  )
  (func (;30;) (type 11) (param i32 i32 i32)
    (local i64 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 9
        i32.gt_u
        br_if 0 (;@2;)
        i64.const 0
        local.set 3
        local.get 2
        local.set 4
        local.get 1
        local.set 5
        loop ;; label = @3
          block ;; label = @4
            local.get 4
            br_if 0 (;@4;)
            local.get 3
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.set 3
            br 3 (;@1;)
          end
          i32.const 1
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load8_u
            local.tee 7
            i32.const 95
            i32.eq
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 0 (;@6;)
                local.get 7
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 1 (;@5;)
                local.get 7
                i32.const -97
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 4 (;@2;)
                local.get 7
                i32.const -59
                i32.add
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i32.const -46
              i32.add
              local.set 6
              br 1 (;@4;)
            end
            local.get 7
            i32.const -53
            i32.add
            local.set 6
          end
          local.get 3
          i64.const 6
          i64.shl
          local.get 6
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.or
          local.set 3
          local.get 4
          i32.const -1
          i32.add
          local.set 4
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          br 0 (;@3;)
        end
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
      call 9
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
  )
  (func (;31;) (type 15)
    call 32
    unreachable
  )
  (func (;32;) (type 15)
    unreachable
  )
  (func (;33;) (type 15)
    call 31
    unreachable
  )
  (func (;34;) (type 13) (param i64 i64 i64 i64) (result i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        i32.const 0
        call 15
        call 16
        br_if 1 (;@1;)
        i32.const 0
        local.get 0
        call 20
        i32.const 1
        local.get 1
        call 20
        i32.const 2
        local.get 2
        call 20
        i32.const 3
        local.get 3
        call 20
        i64.const 2
        return
      end
      unreachable
    end
    call 32
    unreachable
  )
  (func (;35;) (type 13) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    call 19
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 1
        local.get 4
        i64.load offset=16
        local.set 5
        local.get 4
        local.get 2
        call 19
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 2
        local.get 4
        i64.load offset=16
        local.set 6
        local.get 4
        i32.const 0
        call 14
        local.get 4
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        call 5
        drop
        i32.const 4
        call 15
        local.get 0
        call 21
        i32.const 5
        local.get 5
        local.get 1
        call 22
        i32.const 6
        local.get 6
        local.get 2
        call 22
        i32.const 7
        call 15
        local.get 3
        i64.const -4294967292
        i64.and
        call 21
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    call 33
    unreachable
  )
  (func (;36;) (type 15))
  (data (;0;) (i32.const 1048576) "swap_splitAXlmUsdcRouterStagesFlashAmountCollateralLiveUntil")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04init\00\00\00\04\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_route\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06stages\00\00\00\00\00\00\00\00\00\00\00\00\00\0cflash_amount\00\00\00\0b\00\00\00\00\00\00\00\0acollateral\00\00\00\00\00\0b\00\00\00\00\00\00\00\0alive_until\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\01A\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03Xlm\00\00\00\00\00\00\00\00\00\00\00\00\04Usdc\00\00\00\00\00\00\00\00\00\00\00\06Router\00\00\00\00\00\00\00\00\00\00\00\00\00\06Stages\00\00\00\00\00\00\00\00\00\00\00\00\00\0bFlashAmount\00\00\00\00\00\00\00\00\00\00\00\00\0aCollateral\00\00\00\00\00\00\00\00\00\00\00\00\00\09LiveUntil\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
)
